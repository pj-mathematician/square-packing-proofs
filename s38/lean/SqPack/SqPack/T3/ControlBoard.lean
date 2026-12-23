import SqPack.T3.ReplayState
import SqPack.T3.WallBox

noncomputable section

namespace SqPack.T3.ControlBoard

open DirectRule ReplayState Real

def board : ℚ := mkQ 83839 12500
def lowerMiddle : ℚ := mkQ 5229 1024
def upperMiddle : ℚ := mkQ 5534 1024
def lowerFlank : ℚ := mkQ 3925 1024

def grid : List ℚ := [(mkQ (0) 1), (mkQ (101) 4096), (mkQ (201) 4096), (mkQ (151) 2048), (mkQ (403) 4096), (mkQ (505) 4096), (mkQ (19) 128), (mkQ (711) 4096), (mkQ (815) 4096), (mkQ (115) 512), (mkQ (513) 2048), (mkQ (567) 2048), (mkQ (1243) 4096), (mkQ (1353) 4096), (mkQ (733) 2048), (mkQ (395) 1024), (mkQ (1697) 4096), (mkQ (227) 512), (mkQ (1937) 4096), (mkQ (1031) 2048), (mkQ (2189) 4096), (mkQ (145) 256), (mkQ (2455) 4096), (mkQ (1297) 2048), (mkQ (2737) 4096), (mkQ (2885) 4096), (mkQ (1519) 2048), (mkQ (3197) 4096), (mkQ (1681) 2048), (mkQ (3533) 4096), (mkQ (29) 32), (mkQ (975) 1024), (mkQ (1) 1)]

def heightList : List ℚ := [(mkQ (1) 2), (mkQ (17594407) 33574834), (mkQ (18383407) 33635234), (mkQ (4789999) 8434210), (mkQ (19916183) 33879250), (mkQ (20659151) 34064482), (mkQ (20887) 33490), (mkQ (22096207) 34565474), (mkQ (22789471) 34882882), (mkQ (366679) 550738), (mkQ (6032383) 8914946), (mkQ (6195247) 9031586), (mkQ (25414823) 36644530), (mkQ (26030383) 37215650), (mkQ (6659383) 9463186), (mkQ (1701511) 2409202), (mkQ (443063) 627346), (mkQ (28893151) 41058370), (mkQ (7354319) 10514530), (mkQ (29917783) 43137874), (mkQ (118751) 173122), (mkQ (30861551) 45608482), (mkQ (7824607) 11753026), (mkQ (31707551) 48536770), (mkQ (32087911) 50200882), (mkQ (8108767) 13003330), (mkQ (32746231) 53996050), (mkQ (8253919) 14040130), (mkQ (33237463) 58518610), (mkQ (2039) 3730), (mkQ (2094751) 3998402), (mkQ (1) 2)]

def height (bin : Fin 32) : ℚ := heightList.getD bin.val 0

def rack : List QPt := (pts [48303, 50000, 9, 10, 96053, 50000, 9, 10, 143803, 50000, 9, 10, 191553, 50000, 9, 10, 239303, 50000, 9, 10, 287053, 50000, 9, 10, 6107, 12500, 177, 100, 36089, 25000, 177, 100, 14991, 6250, 177, 100, 83839, 25000, 177, 100, 53857, 12500, 177, 100, 131589, 25000, 177, 100, 19433, 3125, 177, 100, 48303, 50000, 66, 25, 96053, 50000, 66, 25, 143803, 50000, 66, 25, 191553, 50000, 66, 25, 239303, 50000, 66, 25, 287053, 50000, 66, 25, 6107, 12500, 83839, 25000, 36089, 25000, 83839, 25000, 14991, 6250, 83839, 25000, 83839, 25000, 83839, 25000, 53857, 12500, 83839, 25000, 131589, 25000, 83839, 25000, 19433, 3125, 83839, 25000, 48303, 50000, 50839, 12500, 96053, 50000, 50839, 12500, 143803, 50000, 50839, 12500, 191553, 50000, 50839, 12500, 239303, 50000, 50839, 12500, 287053, 50000, 50839, 12500, 6107, 12500, 30857, 6250, 36089, 25000, 30857, 6250, 14991, 6250, 30857, 6250, 83839, 25000, 30857, 6250, 53857, 12500, 30857, 6250, 131589, 25000, 30857, 6250, 19433, 3125, 30857, 6250, 48303, 50000, 72589, 12500, 96053, 50000, 72589, 12500, 143803, 50000, 72589, 12500, 191553, 50000, 72589, 12500, 239303, 50000, 72589, 12500, 287053, 50000, 72589, 12500])
def owners : List (Fin 45) := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 22, 24, 25, 26, 27, 28, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44]
def selected : List (Fin 38) := [11, 12, 15, 16, 20, 21, 29, 30, 31, 35, 36, 37]

def config : Layout 38 45 12 32 where
  location := fun mark => rack.getD mark.val (0,0)
  owner := fun tile => owners.getD tile.val 0
  index := fun role => selected.getD role.val 0
  low := fun bin => grid.getD bin.val 0
  high := fun bin => grid.getD (bin.val+1) 0
  core := mkQ 9999 20000

def initial (role : Fin 12) (bin : Fin 32) : List QPt :=
  if role = 7 then
    if 13 ≤ bin.val ∧ bin.val < 19 then WallBox.rect lowerMiddle upperMiddle lowerMiddle upperMiddle else []
  else if role = 5 then WallBox.rect (height bin) (board-height bin) lowerFlank (board-height bin)
  else WallBox.rect (height bin) (board-height bin) (height bin) (board-height bin)

def Pre (world : Placed config) : Prop :=
  let middle := world.tiles (config.index 7)
  let flank := world.tiles (config.index 5)
  middle.x ∈ Set.Icc (lowerMiddle:ℝ) upperMiddle ∧ middle.y ∈ Set.Icc (lowerMiddle:ℝ) upperMiddle ∧
    (13 ≤ (world.pick 7).val ∧ (world.pick 7).val < 19) ∧ (lowerFlank:ℝ) ≤ flank.y

theorem wall_data : ∀ bin : Fin 32,
    WallBox.wallB (config.low bin) (config.high bin) (height bin) = true ∧
      height bin < board-height bin ∧ lowerFlank < board-height bin := by decide +kernel

theorem initial_holds (world : Placed config) (fits : world.side ≤ (board:ℝ)) (pre : Pre world) : Holds world initial := by
  obtain ⟨mx,my,bins,fy⟩ := pre
  intro role
  let bin := world.pick role
  let tile := world.tiles (config.index role)
  have wall : tile.closedSet ⊆ box (board:ℝ) := (world.own.wall (config.index role)).trans (box_mono fits)
  have angle := world.angle role
  have facts := wall_data bin
  by_cases middle : role = 7
  · subst role
    have span : lowerMiddle < upperMiddle := by decide +kernel
    simpa [initial,bins] using WallBox.rectangle span span (point := ((world.tiles (config.index 7)).x,(world.tiles (config.index 7)).y)) mx my
  · by_cases flank : role = 5
    · subst role
      have lower := WallBox.radius_bound facts.1 angle
      obtain ⟨hx,hy⟩ := WallBox.corners tile wall
      have xbound : tile.x ∈ Set.Icc (height bin : ℝ) ((board-height bin:ℚ):ℝ) := by
        constructor <;> push_cast <;> linarith only [lower,hx.1,hx.2]
      have ybound : tile.y ∈ Set.Icc (lowerFlank:ℝ) ((board-height bin:ℚ):ℝ) := by
        constructor
        · exact fy
        · push_cast; linarith only [lower,hy.2]
      simpa [initial,middle,bin,tile] using WallBox.rectangle facts.2.1 facts.2.2 (point := (tile.x,tile.y)) xbound ybound
    · simpa [initial,middle,flank,bin,tile] using WallBox.initial tile wall facts.1 facts.2.1 angle

end SqPack.T3.ControlBoard

end

#print axioms SqPack.T3.ControlBoard.initial_holds
