import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb925
import SqPack.T5.Cell19.CutGb926
import SqPack.T5.Cell19.CutGb927
import SqPack.T5.Cell19.CutGb928
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with xl := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def r5bbaabaaaaba : Panel := {r5bbaabaaaab with yr := r5bbaabaaaab.yl.mid r5bbaabaaaab.yr}
noncomputable def r5bbaabaaaabaa : Panel := {r5bbaabaaaaba with xr := r5bbaabaaaaba.xl.mid r5bbaabaaaaba.xr}
noncomputable def r5bbaabaaaabaaa : Panel := {r5bbaabaaaabaa with yr := r5bbaabaaaabaa.yl.mid r5bbaabaaaabaa.yr}
noncomputable def r5bbaabaaaabaaaa : Panel := {r5bbaabaaaabaaa with xr := r5bbaabaaaabaaa.xl.mid r5bbaabaaaabaaa.xr}
noncomputable def r5bbaabaaaabaaaaa : Panel := {r5bbaabaaaabaaaa with yr := r5bbaabaaaabaaaa.yl.mid r5bbaabaaaabaaaa.yr}
noncomputable def r5bbaabaaaabaaaaaa : Panel := {r5bbaabaaaabaaaaa with xr := r5bbaabaaaabaaaaa.xl.mid r5bbaabaaaabaaaaa.xr}
noncomputable def r5bbaabaaaabaaaaaaa : Panel := {r5bbaabaaaabaaaaaa with yr := r5bbaabaaaabaaaaaa.yl.mid r5bbaabaaaabaaaaaa.yr}
noncomputable def hg5bbaabaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S0c65926582834b9b.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaaaaaa = true := by rw [panel_eq (a := r5bbaabaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S0c65926582834b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c65926582834b9b.valid
theorem cents5bbaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S0c65926582834b9b.fees.pass 5 84 (select hg5bbaabaaaabaaaaaaa hw) (select vg5bbaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaabaaaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaaaaaa hg5bbaabaaaabaaaaaaa vg5bbaabaaaabaaaaaaa cents5bbaabaaaabaaaaaaa
noncomputable def r5bbaabaaaabaaaaaab : Panel := {r5bbaabaaaabaaaaaa with yl := r5bbaabaaaabaaaaaa.yl.mid r5bbaabaaaabaaaaaa.yr}
noncomputable def r5bbaabaaaabaaaaaaba : Panel := {r5bbaabaaaabaaaaaab with xr := r5bbaabaaaabaaaaaab.xl.mid r5bbaabaaaabaaaaaab.xr}
noncomputable def r5bbaabaaaabaaaaaabaa : Panel := {r5bbaabaaaabaaaaaaba with yr := r5bbaabaaaabaaaaaaba.yl.mid r5bbaabaaaabaaaaaaba.yr}
noncomputable def hg5bbaabaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S351164c4cfceb504.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaaaaabaa = true := by rw [panel_eq (a := r5bbaabaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S351164c4cfceb504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S351164c4cfceb504.valid
theorem cents5bbaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S351164c4cfceb504.fees.pass 5 84 (select hg5bbaabaaaabaaaaaabaa hw) (select vg5bbaabaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaabaaaaaabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaaaaabaa hg5bbaabaaaabaaaaaabaa vg5bbaabaaaabaaaaaabaa cents5bbaabaaaabaaaaaabaa
noncomputable def r5bbaabaaaabaaaaaabab : Panel := {r5bbaabaaaabaaaaaaba with yl := r5bbaabaaaabaaaaaaba.yl.mid r5bbaabaaaabaaaaaaba.yr}
noncomputable def r5bbaabaaaabaaaaaababa : Panel := {r5bbaabaaaabaaaaaabab with xr := r5bbaabaaaabaaaaaabab.xl.mid r5bbaabaaaabaaaaaabab.xr}
noncomputable def r5bbaabaaaabaaaaaababaa : Panel := {r5bbaabaaaabaaaaaababa with yr := r5bbaabaaaabaaaaaababa.yl.mid r5bbaabaaaabaaaaaababa.yr}
noncomputable def hg5bbaabaaaabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaaaaababaa : SqPack.T5.Cell19.CutGb.S42c682c7fec132ad.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaaaaababaa = true := by rw [panel_eq (a := r5bbaabaaaabaaaaaababaa) (b := SqPack.T5.Cell19.CutGb.S42c682c7fec132ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42c682c7fec132ad.valid
theorem cents5bbaabaaaabaaaaaababaa : SqPack.T5.Cell19.CutGb.S42c682c7fec132ad.fees.pass 5 84 (select hg5bbaabaaaabaaaaaababaa hw) (select vg5bbaabaaaabaaaaaababaa vw) = true := by decide +kernel
theorem g5bbaabaaaabaaaaaababaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaaaaababaa hg5bbaabaaaabaaaaaababaa vg5bbaabaaaabaaaaaababaa cents5bbaabaaaabaaaaaababaa
noncomputable def r5bbaabaaaabaaaaaababab : Panel := {r5bbaabaaaabaaaaaababa with yl := r5bbaabaaaabaaaaaababa.yl.mid r5bbaabaaaabaaaaaababa.yr}
noncomputable def hg5bbaabaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5bbaabaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.Sce2718e99aec96b0.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaaaaababab = true := by rw [panel_eq (a := r5bbaabaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sce2718e99aec96b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce2718e99aec96b0.valid
theorem cents5bbaabaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.Sce2718e99aec96b0.fees.pass 5 84 (select hg5bbaabaaaabaaaaaababab hw) (select vg5bbaabaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5bbaabaaaabaaaaaababab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaaaaababab hg5bbaabaaaabaaaaaababab vg5bbaabaaaabaaaaaababab cents5bbaabaaaabaaaaaababab
theorem g5bbaabaaaabaaaaaababa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaaaaababa := cutY (region := r5bbaabaaaabaaaaaababa) g5bbaabaaaabaaaaaababaa g5bbaabaaaabaaaaaababab
noncomputable def r5bbaabaaaabaaaaaababb : Panel := {r5bbaabaaaabaaaaaabab with xl := r5bbaabaaaabaaaaaabab.xl.mid r5bbaabaaaabaaaaaabab.xr}
noncomputable def hg5bbaabaaaabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaaaaababb : SqPack.T5.Cell19.CutGb.S5dea9925f3193c35.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaaaaababb = true := by rw [panel_eq (a := r5bbaabaaaabaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S5dea9925f3193c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5dea9925f3193c35.valid
theorem cents5bbaabaaaabaaaaaababb : SqPack.T5.Cell19.CutGb.S5dea9925f3193c35.fees.pass 5 84 (select hg5bbaabaaaabaaaaaababb hw) (select vg5bbaabaaaabaaaaaababb vw) = true := by decide +kernel
theorem g5bbaabaaaabaaaaaababb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaaaaababb hg5bbaabaaaabaaaaaababb vg5bbaabaaaabaaaaaababb cents5bbaabaaaabaaaaaababb
theorem g5bbaabaaaabaaaaaabab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaaaaabab := cutX (region := r5bbaabaaaabaaaaaabab) g5bbaabaaaabaaaaaababa g5bbaabaaaabaaaaaababb
theorem g5bbaabaaaabaaaaaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaaaaaba := cutY (region := r5bbaabaaaabaaaaaaba) g5bbaabaaaabaaaaaabaa g5bbaabaaaabaaaaaabab
noncomputable def r5bbaabaaaabaaaaaabb : Panel := {r5bbaabaaaabaaaaaab with xl := r5bbaabaaaabaaaaaab.xl.mid r5bbaabaaaabaaaaaab.xr}
noncomputable def hg5bbaabaaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S05d7b29453322c33.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaaaaabb = true := by rw [panel_eq (a := r5bbaabaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S05d7b29453322c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05d7b29453322c33.valid
theorem cents5bbaabaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S05d7b29453322c33.fees.pass 5 84 (select hg5bbaabaaaabaaaaaabb hw) (select vg5bbaabaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaabaaaaaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaaaaabb hg5bbaabaaaabaaaaaabb vg5bbaabaaaabaaaaaabb cents5bbaabaaaabaaaaaabb
theorem g5bbaabaaaabaaaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaaaaab := cutX (region := r5bbaabaaaabaaaaaab) g5bbaabaaaabaaaaaaba g5bbaabaaaabaaaaaabb
theorem g5bbaabaaaabaaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaaaaa := cutY (region := r5bbaabaaaabaaaaaa) g5bbaabaaaabaaaaaaa g5bbaabaaaabaaaaaab
noncomputable def r5bbaabaaaabaaaaab : Panel := {r5bbaabaaaabaaaaa with xl := r5bbaabaaaabaaaaa.xl.mid r5bbaabaaaabaaaaa.xr}
noncomputable def hg5bbaabaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaaaab : SqPack.T5.Cell19.CutGb.S5ec997bfd2fd991d.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaaaab = true := by rw [panel_eq (a := r5bbaabaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S5ec997bfd2fd991d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ec997bfd2fd991d.valid
theorem cents5bbaabaaaabaaaaab : SqPack.T5.Cell19.CutGb.S5ec997bfd2fd991d.fees.pass 5 84 (select hg5bbaabaaaabaaaaab hw) (select vg5bbaabaaaabaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaabaaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaaaab hg5bbaabaaaabaaaaab vg5bbaabaaaabaaaaab cents5bbaabaaaabaaaaab
theorem g5bbaabaaaabaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaaaa := cutX (region := r5bbaabaaaabaaaaa) g5bbaabaaaabaaaaaa g5bbaabaaaabaaaaab
noncomputable def r5bbaabaaaabaaaab : Panel := {r5bbaabaaaabaaaa with yl := r5bbaabaaaabaaaa.yl.mid r5bbaabaaaabaaaa.yr}
noncomputable def hg5bbaabaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaaab : SqPack.T5.Cell19.CutGb.S612a25209724a775.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaaab = true := by rw [panel_eq (a := r5bbaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S612a25209724a775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S612a25209724a775.valid
theorem cents5bbaabaaaabaaaab : SqPack.T5.Cell19.CutGb.S612a25209724a775.fees.pass 5 84 (select hg5bbaabaaaabaaaab hw) (select vg5bbaabaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaabaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaaab hg5bbaabaaaabaaaab vg5bbaabaaaabaaaab cents5bbaabaaaabaaaab
theorem g5bbaabaaaabaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaaa := cutY (region := r5bbaabaaaabaaaa) g5bbaabaaaabaaaaa g5bbaabaaaabaaaab
noncomputable def r5bbaabaaaabaaab : Panel := {r5bbaabaaaabaaa with xl := r5bbaabaaaabaaa.xl.mid r5bbaabaaaabaaa.xr}
noncomputable def r5bbaabaaaabaaaba : Panel := {r5bbaabaaaabaaab with yr := r5bbaabaaaabaaab.yl.mid r5bbaabaaaabaaab.yr}
noncomputable def hg5bbaabaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaaba : SqPack.T5.Cell19.CutGb.S597d807c44ed92a7.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaaba = true := by rw [panel_eq (a := r5bbaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S597d807c44ed92a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S597d807c44ed92a7.valid
theorem cents5bbaabaaaabaaaba : SqPack.T5.Cell19.CutGb.S597d807c44ed92a7.fees.pass 5 84 (select hg5bbaabaaaabaaaba hw) (select vg5bbaabaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaabaaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaaba hg5bbaabaaaabaaaba vg5bbaabaaaabaaaba cents5bbaabaaaabaaaba
noncomputable def r5bbaabaaaabaaabb : Panel := {r5bbaabaaaabaaab with yl := r5bbaabaaaabaaab.yl.mid r5bbaabaaaabaaab.yr}
noncomputable def r5bbaabaaaabaaabba : Panel := {r5bbaabaaaabaaabb with xr := r5bbaabaaaabaaabb.xl.mid r5bbaabaaaabaaabb.xr}
noncomputable def r5bbaabaaaabaaabbaa : Panel := {r5bbaabaaaabaaabba with yr := r5bbaabaaaabaaabba.yl.mid r5bbaabaaaabaaabba.yr}
noncomputable def r5bbaabaaaabaaabbaaa : Panel := {r5bbaabaaaabaaabbaa with xr := r5bbaabaaaabaaabbaa.xl.mid r5bbaabaaaabaaabbaa.xr}
noncomputable def hg5bbaabaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5bbaabaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S7f9eb7e6f975c105.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaabbaaa = true := by rw [panel_eq (a := r5bbaabaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S7f9eb7e6f975c105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f9eb7e6f975c105.valid
theorem cents5bbaabaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S7f9eb7e6f975c105.fees.pass 5 84 (select hg5bbaabaaaabaaabbaaa hw) (select vg5bbaabaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaaaabaaabbaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaabbaaa hg5bbaabaaaabaaabbaaa vg5bbaabaaaabaaabbaaa cents5bbaabaaaabaaabbaaa
noncomputable def r5bbaabaaaabaaabbaab : Panel := {r5bbaabaaaabaaabbaa with xl := r5bbaabaaaabaaabbaa.xl.mid r5bbaabaaaabaaabbaa.xr}
noncomputable def r5bbaabaaaabaaabbaaba : Panel := {r5bbaabaaaabaaabbaab with yr := r5bbaabaaaabaaabbaab.yl.mid r5bbaabaaaabaaabbaab.yr}
noncomputable def r5bbaabaaaabaaabbaabaa : Panel := {r5bbaabaaaabaaabbaaba with xr := r5bbaabaaaabaaabbaaba.xl.mid r5bbaabaaaabaaabbaaba.xr}
noncomputable def hg5bbaabaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,1],[2,8]]
noncomputable def vg5bbaabaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S89c1d5893d726e4b.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaabbaabaa = true := by rw [panel_eq (a := r5bbaabaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S89c1d5893d726e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89c1d5893d726e4b.valid
theorem cents5bbaabaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S89c1d5893d726e4b.fees.pass 5 84 (select hg5bbaabaaaabaaabbaabaa hw) (select vg5bbaabaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaabaaabbaabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaabbaabaa hg5bbaabaaaabaaabbaabaa vg5bbaabaaaabaaabbaabaa cents5bbaabaaaabaaabbaabaa
noncomputable def r5bbaabaaaabaaabbaabab : Panel := {r5bbaabaaaabaaabbaaba with xl := r5bbaabaaaabaaabbaaba.xl.mid r5bbaabaaaabaaabbaaba.xr}
noncomputable def hg5bbaabaaaabaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaabaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaabbaabab : SqPack.T5.Cell19.CutGb.S0d2144343cdfcf55.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaabbaabab = true := by rw [panel_eq (a := r5bbaabaaaabaaabbaabab) (b := SqPack.T5.Cell19.CutGb.S0d2144343cdfcf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d2144343cdfcf55.valid
theorem cents5bbaabaaaabaaabbaabab : SqPack.T5.Cell19.CutGb.S0d2144343cdfcf55.fees.pass 5 84 (select hg5bbaabaaaabaaabbaabab hw) (select vg5bbaabaaaabaaabbaabab vw) = true := by decide +kernel
theorem g5bbaabaaaabaaabbaabab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaabbaabab hg5bbaabaaaabaaabbaabab vg5bbaabaaaabaaabbaabab cents5bbaabaaaabaaabbaabab
theorem g5bbaabaaaabaaabbaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabbaaba := cutX (region := r5bbaabaaaabaaabbaaba) g5bbaabaaaabaaabbaabaa g5bbaabaaaabaaabbaabab
noncomputable def r5bbaabaaaabaaabbaabb : Panel := {r5bbaabaaaabaaabbaab with yl := r5bbaabaaaabaaabbaab.yl.mid r5bbaabaaaabaaabbaab.yr}
noncomputable def hg5bbaabaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S64cc9527faf106d0.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaabbaabb = true := by rw [panel_eq (a := r5bbaabaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S64cc9527faf106d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64cc9527faf106d0.valid
theorem cents5bbaabaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S64cc9527faf106d0.fees.pass 5 84 (select hg5bbaabaaaabaaabbaabb hw) (select vg5bbaabaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbaabaaaabaaabbaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaabbaabb hg5bbaabaaaabaaabbaabb vg5bbaabaaaabaaabbaabb cents5bbaabaaaabaaabbaabb
theorem g5bbaabaaaabaaabbaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabbaab := cutY (region := r5bbaabaaaabaaabbaab) g5bbaabaaaabaaabbaaba g5bbaabaaaabaaabbaabb
theorem g5bbaabaaaabaaabbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabbaa := cutX (region := r5bbaabaaaabaaabbaa) g5bbaabaaaabaaabbaaa g5bbaabaaaabaaabbaab
noncomputable def r5bbaabaaaabaaabbab : Panel := {r5bbaabaaaabaaabba with yl := r5bbaabaaaabaaabba.yl.mid r5bbaabaaaabaaabba.yr}
noncomputable def hg5bbaabaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaabbab : SqPack.T5.Cell19.CutGb.S6b5245395126b2b6.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaabbab = true := by rw [panel_eq (a := r5bbaabaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S6b5245395126b2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b5245395126b2b6.valid
theorem cents5bbaabaaaabaaabbab : SqPack.T5.Cell19.CutGb.S6b5245395126b2b6.fees.pass 5 84 (select hg5bbaabaaaabaaabbab hw) (select vg5bbaabaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbaabaaaabaaabbab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaabbab hg5bbaabaaaabaaabbab vg5bbaabaaaabaaabbab cents5bbaabaaaabaaabbab
theorem g5bbaabaaaabaaabba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabba := cutY (region := r5bbaabaaaabaaabba) g5bbaabaaaabaaabbaa g5bbaabaaaabaaabbab
noncomputable def r5bbaabaaaabaaabbb : Panel := {r5bbaabaaaabaaabb with xl := r5bbaabaaaabaaabb.xl.mid r5bbaabaaaabaaabb.xr}
noncomputable def r5bbaabaaaabaaabbba : Panel := {r5bbaabaaaabaaabbb with yr := r5bbaabaaaabaaabbb.yl.mid r5bbaabaaaabaaabbb.yr}
noncomputable def r5bbaabaaaabaaabbbaa : Panel := {r5bbaabaaaabaaabbba with xr := r5bbaabaaaabaaabbba.xl.mid r5bbaabaaaabaaabbba.xr}
noncomputable def r5bbaabaaaabaaabbbaaa : Panel := {r5bbaabaaaabaaabbbaa with yr := r5bbaabaaaabaaabbbaa.yl.mid r5bbaabaaaabaaabbbaa.yr}
noncomputable def hg5bbaabaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S97c53567ec381319.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaabbbaaa = true := by rw [panel_eq (a := r5bbaabaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S97c53567ec381319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97c53567ec381319.valid
theorem cents5bbaabaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S97c53567ec381319.fees.pass 5 84 (select hg5bbaabaaaabaaabbbaaa hw) (select vg5bbaabaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbaabaaaabaaabbbaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaabbbaaa hg5bbaabaaaabaaabbbaaa vg5bbaabaaaabaaabbbaaa cents5bbaabaaaabaaabbbaaa
noncomputable def r5bbaabaaaabaaabbbaab : Panel := {r5bbaabaaaabaaabbbaa with yl := r5bbaabaaaabaaabbbaa.yl.mid r5bbaabaaaabaaabbbaa.yr}
noncomputable def hg5bbaabaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S9707bd7bc065b4a5.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaabbbaab = true := by rw [panel_eq (a := r5bbaabaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S9707bd7bc065b4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9707bd7bc065b4a5.valid
theorem cents5bbaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S9707bd7bc065b4a5.fees.pass 5 84 (select hg5bbaabaaaabaaabbbaab hw) (select vg5bbaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbaabaaaabaaabbbaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaabbbaab hg5bbaabaaaabaaabbbaab vg5bbaabaaaabaaabbbaab cents5bbaabaaaabaaabbbaab
theorem g5bbaabaaaabaaabbbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabbbaa := cutY (region := r5bbaabaaaabaaabbbaa) g5bbaabaaaabaaabbbaaa g5bbaabaaaabaaabbbaab
noncomputable def r5bbaabaaaabaaabbbab : Panel := {r5bbaabaaaabaaabbba with xl := r5bbaabaaaabaaabbba.xl.mid r5bbaabaaaabaaabbba.xr}
noncomputable def r5bbaabaaaabaaabbbaba : Panel := {r5bbaabaaaabaaabbbab with yr := r5bbaabaaaabaaabbbab.yl.mid r5bbaabaaaabaaabbbab.yr}
noncomputable def hg5bbaabaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S36ed4655ea707cd9.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaabbbaba = true := by rw [panel_eq (a := r5bbaabaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S36ed4655ea707cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36ed4655ea707cd9.valid
theorem cents5bbaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S36ed4655ea707cd9.fees.pass 5 84 (select hg5bbaabaaaabaaabbbaba hw) (select vg5bbaabaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbaabaaaabaaabbbaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaabbbaba hg5bbaabaaaabaaabbbaba vg5bbaabaaaabaaabbbaba cents5bbaabaaaabaaabbbaba
noncomputable def r5bbaabaaaabaaabbbabb : Panel := {r5bbaabaaaabaaabbbab with yl := r5bbaabaaaabaaabbbab.yl.mid r5bbaabaaaabaaabbbab.yr}
noncomputable def hg5bbaabaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbaabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S30222c0e60878e6d.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaabbbabb = true := by rw [panel_eq (a := r5bbaabaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S30222c0e60878e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30222c0e60878e6d.valid
theorem cents5bbaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S30222c0e60878e6d.fees.pass 5 84 (select hg5bbaabaaaabaaabbbabb hw) (select vg5bbaabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbaabaaaabaaabbbabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaabbbabb hg5bbaabaaaabaaabbbabb vg5bbaabaaaabaaabbbabb cents5bbaabaaaabaaabbbabb
theorem g5bbaabaaaabaaabbbab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabbbab := cutY (region := r5bbaabaaaabaaabbbab) g5bbaabaaaabaaabbbaba g5bbaabaaaabaaabbbabb
theorem g5bbaabaaaabaaabbba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabbba := cutX (region := r5bbaabaaaabaaabbba) g5bbaabaaaabaaabbbaa g5bbaabaaaabaaabbbab
noncomputable def r5bbaabaaaabaaabbbb : Panel := {r5bbaabaaaabaaabbb with yl := r5bbaabaaaabaaabbb.yl.mid r5bbaabaaaabaaabbb.yr}
noncomputable def hg5bbaabaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sfbd366edd5b3ba0a.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaabbbb = true := by rw [panel_eq (a := r5bbaabaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sfbd366edd5b3ba0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbd366edd5b3ba0a.valid
theorem cents5bbaabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sfbd366edd5b3ba0a.fees.pass 5 84 (select hg5bbaabaaaabaaabbbb hw) (select vg5bbaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaabaaaabaaabbbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaabbbb hg5bbaabaaaabaaabbbb vg5bbaabaaaabaaabbbb cents5bbaabaaaabaaabbbb
theorem g5bbaabaaaabaaabbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabbb := cutY (region := r5bbaabaaaabaaabbb) g5bbaabaaaabaaabbba g5bbaabaaaabaaabbbb
theorem g5bbaabaaaabaaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaabb := cutX (region := r5bbaabaaaabaaabb) g5bbaabaaaabaaabba g5bbaabaaaabaaabbb
theorem g5bbaabaaaabaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaab := cutY (region := r5bbaabaaaabaaab) g5bbaabaaaabaaaba g5bbaabaaaabaaabb
theorem g5bbaabaaaabaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaaa := cutX (region := r5bbaabaaaabaaa) g5bbaabaaaabaaaa g5bbaabaaaabaaab
noncomputable def r5bbaabaaaabaab : Panel := {r5bbaabaaaabaa with yl := r5bbaabaaaabaa.yl.mid r5bbaabaaaabaa.yr}
noncomputable def hg5bbaabaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaab : SqPack.T5.Cell19.CutGb.S945863bfcaf09760.fees.valid (5/4096) (3/2048) r5bbaabaaaabaab = true := by rw [panel_eq (a := r5bbaabaaaabaab) (b := SqPack.T5.Cell19.CutGb.S945863bfcaf09760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S945863bfcaf09760.valid
theorem cents5bbaabaaaabaab : SqPack.T5.Cell19.CutGb.S945863bfcaf09760.fees.pass 5 84 (select hg5bbaabaaaabaab hw) (select vg5bbaabaaaabaab vw) = true := by decide +kernel
theorem g5bbaabaaaabaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaab hg5bbaabaaaabaab vg5bbaabaaaabaab cents5bbaabaaaabaab
theorem g5bbaabaaaabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabaa := cutY (region := r5bbaabaaaabaa) g5bbaabaaaabaaa g5bbaabaaaabaab
noncomputable def r5bbaabaaaabab : Panel := {r5bbaabaaaaba with xl := r5bbaabaaaaba.xl.mid r5bbaabaaaaba.xr}
noncomputable def r5bbaabaaaababa : Panel := {r5bbaabaaaabab with yr := r5bbaabaaaabab.yl.mid r5bbaabaaaabab.yr}
noncomputable def r5bbaabaaaababaa : Panel := {r5bbaabaaaababa with xr := r5bbaabaaaababa.xl.mid r5bbaabaaaababa.xr}
noncomputable def r5bbaabaaaababaaa : Panel := {r5bbaabaaaababaa with yr := r5bbaabaaaababaa.yl.mid r5bbaabaaaababaa.yr}
noncomputable def hg5bbaabaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaababaaa : SqPack.T5.Cell19.CutGb.S65a0b20c8b3c6b25.fees.valid (5/4096) (3/2048) r5bbaabaaaababaaa = true := by rw [panel_eq (a := r5bbaabaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S65a0b20c8b3c6b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65a0b20c8b3c6b25.valid
theorem cents5bbaabaaaababaaa : SqPack.T5.Cell19.CutGb.S65a0b20c8b3c6b25.fees.pass 5 84 (select hg5bbaabaaaababaaa hw) (select vg5bbaabaaaababaaa vw) = true := by decide +kernel
theorem g5bbaabaaaababaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaababaaa hg5bbaabaaaababaaa vg5bbaabaaaababaaa cents5bbaabaaaababaaa
noncomputable def r5bbaabaaaababaab : Panel := {r5bbaabaaaababaa with yl := r5bbaabaaaababaa.yl.mid r5bbaabaaaababaa.yr}
noncomputable def r5bbaabaaaababaaba : Panel := {r5bbaabaaaababaab with xr := r5bbaabaaaababaab.xl.mid r5bbaabaaaababaab.xr}
noncomputable def r5bbaabaaaababaabaa : Panel := {r5bbaabaaaababaaba with yr := r5bbaabaaaababaaba.yl.mid r5bbaabaaaababaaba.yr}
noncomputable def r5bbaabaaaababaabaaa : Panel := {r5bbaabaaaababaabaa with xr := r5bbaabaaaababaabaa.xl.mid r5bbaabaaaababaabaa.xr}
noncomputable def r5bbaabaaaababaabaaaa : Panel := {r5bbaabaaaababaabaaa with yr := r5bbaabaaaababaabaaa.yl.mid r5bbaabaaaababaabaaa.yr}
noncomputable def hg5bbaabaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S0fd301407a8df5c1.fees.valid (5/4096) (3/2048) r5bbaabaaaababaabaaaa = true := by rw [panel_eq (a := r5bbaabaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S0fd301407a8df5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0fd301407a8df5c1.valid
theorem cents5bbaabaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S0fd301407a8df5c1.fees.pass 5 84 (select hg5bbaabaaaababaabaaaa hw) (select vg5bbaabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaababaabaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaababaabaaaa hg5bbaabaaaababaabaaaa vg5bbaabaaaababaabaaaa cents5bbaabaaaababaabaaaa
noncomputable def r5bbaabaaaababaabaaab : Panel := {r5bbaabaaaababaabaaa with yl := r5bbaabaaaababaabaaa.yl.mid r5bbaabaaaababaabaaa.yr}
noncomputable def hg5bbaabaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5bbaabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sdf23a6db5b64409a.fees.valid (5/4096) (3/2048) r5bbaabaaaababaabaaab = true := by rw [panel_eq (a := r5bbaabaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sdf23a6db5b64409a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf23a6db5b64409a.valid
theorem cents5bbaabaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sdf23a6db5b64409a.fees.pass 5 84 (select hg5bbaabaaaababaabaaab hw) (select vg5bbaabaaaababaabaaab vw) = true := by decide +kernel
theorem g5bbaabaaaababaabaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaababaabaaab hg5bbaabaaaababaabaaab vg5bbaabaaaababaabaaab cents5bbaabaaaababaabaaab
theorem g5bbaabaaaababaabaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababaabaaa := cutY (region := r5bbaabaaaababaabaaa) g5bbaabaaaababaabaaaa g5bbaabaaaababaabaaab
noncomputable def r5bbaabaaaababaabaab : Panel := {r5bbaabaaaababaabaa with xl := r5bbaabaaaababaabaa.xl.mid r5bbaabaaaababaabaa.xr}
noncomputable def r5bbaabaaaababaabaaba : Panel := {r5bbaabaaaababaabaab with yr := r5bbaabaaaababaabaab.yl.mid r5bbaabaaaababaabaab.yr}
noncomputable def hg5bbaabaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaababaabaaba : SqPack.T5.Cell19.CutGb.S8f05a96eb5e3aad0.fees.valid (5/4096) (3/2048) r5bbaabaaaababaabaaba = true := by rw [panel_eq (a := r5bbaabaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S8f05a96eb5e3aad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f05a96eb5e3aad0.valid
theorem cents5bbaabaaaababaabaaba : SqPack.T5.Cell19.CutGb.S8f05a96eb5e3aad0.fees.pass 5 84 (select hg5bbaabaaaababaabaaba hw) (select vg5bbaabaaaababaabaaba vw) = true := by decide +kernel
theorem g5bbaabaaaababaabaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaababaabaaba hg5bbaabaaaababaabaaba vg5bbaabaaaababaabaaba cents5bbaabaaaababaabaaba
noncomputable def r5bbaabaaaababaabaabb : Panel := {r5bbaabaaaababaabaab with yl := r5bbaabaaaababaabaab.yl.mid r5bbaabaaaababaabaab.yr}
noncomputable def hg5bbaabaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbaabaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaababaabaabb : SqPack.T5.Cell19.CutGb.S58c77cbf635371e9.fees.valid (5/4096) (3/2048) r5bbaabaaaababaabaabb = true := by rw [panel_eq (a := r5bbaabaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S58c77cbf635371e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58c77cbf635371e9.valid
theorem cents5bbaabaaaababaabaabb : SqPack.T5.Cell19.CutGb.S58c77cbf635371e9.fees.pass 5 84 (select hg5bbaabaaaababaabaabb hw) (select vg5bbaabaaaababaabaabb vw) = true := by decide +kernel
theorem g5bbaabaaaababaabaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaababaabaabb hg5bbaabaaaababaabaabb vg5bbaabaaaababaabaabb cents5bbaabaaaababaabaabb
theorem g5bbaabaaaababaabaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababaabaab := cutY (region := r5bbaabaaaababaabaab) g5bbaabaaaababaabaaba g5bbaabaaaababaabaabb
theorem g5bbaabaaaababaabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababaabaa := cutX (region := r5bbaabaaaababaabaa) g5bbaabaaaababaabaaa g5bbaabaaaababaabaab
noncomputable def r5bbaabaaaababaabab : Panel := {r5bbaabaaaababaaba with yl := r5bbaabaaaababaaba.yl.mid r5bbaabaaaababaaba.yr}
noncomputable def hg5bbaabaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaababaabab : SqPack.T5.Cell19.CutGb.S1754ab279f34ea96.fees.valid (5/4096) (3/2048) r5bbaabaaaababaabab = true := by rw [panel_eq (a := r5bbaabaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S1754ab279f34ea96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1754ab279f34ea96.valid
theorem cents5bbaabaaaababaabab : SqPack.T5.Cell19.CutGb.S1754ab279f34ea96.fees.pass 5 84 (select hg5bbaabaaaababaabab hw) (select vg5bbaabaaaababaabab vw) = true := by decide +kernel
theorem g5bbaabaaaababaabab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaababaabab hg5bbaabaaaababaabab vg5bbaabaaaababaabab cents5bbaabaaaababaabab
theorem g5bbaabaaaababaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababaaba := cutY (region := r5bbaabaaaababaaba) g5bbaabaaaababaabaa g5bbaabaaaababaabab
noncomputable def r5bbaabaaaababaabb : Panel := {r5bbaabaaaababaab with xl := r5bbaabaaaababaab.xl.mid r5bbaabaaaababaab.xr}
noncomputable def r5bbaabaaaababaabba : Panel := {r5bbaabaaaababaabb with yr := r5bbaabaaaababaabb.yl.mid r5bbaabaaaababaabb.yr}
noncomputable def hg5bbaabaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5bbaabaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaababaabba : SqPack.T5.Cell19.CutGb.S9277b8494235db69.fees.valid (5/4096) (3/2048) r5bbaabaaaababaabba = true := by rw [panel_eq (a := r5bbaabaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S9277b8494235db69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9277b8494235db69.valid
theorem cents5bbaabaaaababaabba : SqPack.T5.Cell19.CutGb.S9277b8494235db69.fees.pass 5 84 (select hg5bbaabaaaababaabba hw) (select vg5bbaabaaaababaabba vw) = true := by decide +kernel
theorem g5bbaabaaaababaabba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaababaabba hg5bbaabaaaababaabba vg5bbaabaaaababaabba cents5bbaabaaaababaabba
noncomputable def r5bbaabaaaababaabbb : Panel := {r5bbaabaaaababaabb with yl := r5bbaabaaaababaabb.yl.mid r5bbaabaaaababaabb.yr}
noncomputable def hg5bbaabaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaababaabbb : SqPack.T5.Cell19.CutGb.S3c18b37013633c81.fees.valid (5/4096) (3/2048) r5bbaabaaaababaabbb = true := by rw [panel_eq (a := r5bbaabaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S3c18b37013633c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c18b37013633c81.valid
theorem cents5bbaabaaaababaabbb : SqPack.T5.Cell19.CutGb.S3c18b37013633c81.fees.pass 5 84 (select hg5bbaabaaaababaabbb hw) (select vg5bbaabaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaababaabbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaababaabbb hg5bbaabaaaababaabbb vg5bbaabaaaababaabbb cents5bbaabaaaababaabbb
theorem g5bbaabaaaababaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababaabb := cutY (region := r5bbaabaaaababaabb) g5bbaabaaaababaabba g5bbaabaaaababaabbb
theorem g5bbaabaaaababaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababaab := cutX (region := r5bbaabaaaababaab) g5bbaabaaaababaaba g5bbaabaaaababaabb
theorem g5bbaabaaaababaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababaa := cutY (region := r5bbaabaaaababaa) g5bbaabaaaababaaa g5bbaabaaaababaab
noncomputable def r5bbaabaaaababab : Panel := {r5bbaabaaaababa with xl := r5bbaabaaaababa.xl.mid r5bbaabaaaababa.xr}
noncomputable def r5bbaabaaaabababa : Panel := {r5bbaabaaaababab with yr := r5bbaabaaaababab.yl.mid r5bbaabaaaababab.yr}
noncomputable def hg5bbaabaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabababa : SqPack.T5.Cell19.CutGb.Sed0b4fdb7fc4e1d4.fees.valid (5/4096) (3/2048) r5bbaabaaaabababa = true := by rw [panel_eq (a := r5bbaabaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sed0b4fdb7fc4e1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed0b4fdb7fc4e1d4.valid
theorem cents5bbaabaaaabababa : SqPack.T5.Cell19.CutGb.Sed0b4fdb7fc4e1d4.fees.pass 5 84 (select hg5bbaabaaaabababa hw) (select vg5bbaabaaaabababa vw) = true := by decide +kernel
theorem g5bbaabaaaabababa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabababa hg5bbaabaaaabababa vg5bbaabaaaabababa cents5bbaabaaaabababa
noncomputable def r5bbaabaaaabababb : Panel := {r5bbaabaaaababab with yl := r5bbaabaaaababab.yl.mid r5bbaabaaaababab.yr}
noncomputable def r5bbaabaaaabababba : Panel := {r5bbaabaaaabababb with xr := r5bbaabaaaabababb.xl.mid r5bbaabaaaabababb.xr}
noncomputable def r5bbaabaaaabababbaa : Panel := {r5bbaabaaaabababba with yr := r5bbaabaaaabababba.yl.mid r5bbaabaaaabababba.yr}
noncomputable def hg5bbaabaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabababbaa : SqPack.T5.Cell19.CutGb.S3e0f3b4dd450ec82.fees.valid (5/4096) (3/2048) r5bbaabaaaabababbaa = true := by rw [panel_eq (a := r5bbaabaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S3e0f3b4dd450ec82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e0f3b4dd450ec82.valid
theorem cents5bbaabaaaabababbaa : SqPack.T5.Cell19.CutGb.S3e0f3b4dd450ec82.fees.pass 5 84 (select hg5bbaabaaaabababbaa hw) (select vg5bbaabaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaabaaaabababbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabababbaa hg5bbaabaaaabababbaa vg5bbaabaaaabababbaa cents5bbaabaaaabababbaa
noncomputable def r5bbaabaaaabababbab : Panel := {r5bbaabaaaabababba with yl := r5bbaabaaaabababba.yl.mid r5bbaabaaaabababba.yr}
noncomputable def hg5bbaabaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5bbaabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabababbab : SqPack.T5.Cell19.CutGb.S3bc5017776a09418.fees.valid (5/4096) (3/2048) r5bbaabaaaabababbab = true := by rw [panel_eq (a := r5bbaabaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S3bc5017776a09418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bc5017776a09418.valid
theorem cents5bbaabaaaabababbab : SqPack.T5.Cell19.CutGb.S3bc5017776a09418.fees.pass 5 84 (select hg5bbaabaaaabababbab hw) (select vg5bbaabaaaabababbab vw) = true := by decide +kernel
theorem g5bbaabaaaabababbab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabababbab hg5bbaabaaaabababbab vg5bbaabaaaabababbab cents5bbaabaaaabababbab
theorem g5bbaabaaaabababba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabababba := cutY (region := r5bbaabaaaabababba) g5bbaabaaaabababbaa g5bbaabaaaabababbab
noncomputable def r5bbaabaaaabababbb : Panel := {r5bbaabaaaabababb with xl := r5bbaabaaaabababb.xl.mid r5bbaabaaaabababb.xr}
noncomputable def r5bbaabaaaabababbba : Panel := {r5bbaabaaaabababbb with yr := r5bbaabaaaabababbb.yl.mid r5bbaabaaaabababbb.yr}
noncomputable def hg5bbaabaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabababbba : SqPack.T5.Cell19.CutGb.S7535a7018a632465.fees.valid (5/4096) (3/2048) r5bbaabaaaabababbba = true := by rw [panel_eq (a := r5bbaabaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S7535a7018a632465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7535a7018a632465.valid
theorem cents5bbaabaaaabababbba : SqPack.T5.Cell19.CutGb.S7535a7018a632465.fees.pass 5 84 (select hg5bbaabaaaabababbba hw) (select vg5bbaabaaaabababbba vw) = true := by decide +kernel
theorem g5bbaabaaaabababbba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabababbba hg5bbaabaaaabababbba vg5bbaabaaaabababbba cents5bbaabaaaabababbba
noncomputable def r5bbaabaaaabababbbb : Panel := {r5bbaabaaaabababbb with yl := r5bbaabaaaabababbb.yl.mid r5bbaabaaaabababbb.yr}
noncomputable def hg5bbaabaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbaabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabababbbb : SqPack.T5.Cell19.CutGb.S01b0874085d7d401.fees.valid (5/4096) (3/2048) r5bbaabaaaabababbbb = true := by rw [panel_eq (a := r5bbaabaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S01b0874085d7d401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01b0874085d7d401.valid
theorem cents5bbaabaaaabababbbb : SqPack.T5.Cell19.CutGb.S01b0874085d7d401.fees.pass 5 84 (select hg5bbaabaaaabababbbb hw) (select vg5bbaabaaaabababbbb vw) = true := by decide +kernel
theorem g5bbaabaaaabababbbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabababbbb hg5bbaabaaaabababbbb vg5bbaabaaaabababbbb cents5bbaabaaaabababbbb
theorem g5bbaabaaaabababbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabababbb := cutY (region := r5bbaabaaaabababbb) g5bbaabaaaabababbba g5bbaabaaaabababbbb
theorem g5bbaabaaaabababb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabababb := cutX (region := r5bbaabaaaabababb) g5bbaabaaaabababba g5bbaabaaaabababbb
theorem g5bbaabaaaababab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababab := cutY (region := r5bbaabaaaababab) g5bbaabaaaabababa g5bbaabaaaabababb
theorem g5bbaabaaaababa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababa := cutX (region := r5bbaabaaaababa) g5bbaabaaaababaa g5bbaabaaaababab
noncomputable def r5bbaabaaaababb : Panel := {r5bbaabaaaabab with yl := r5bbaabaaaabab.yl.mid r5bbaabaaaabab.yr}
noncomputable def hg5bbaabaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaababb : SqPack.T5.Cell19.CutGb.S4a9189c934ce94c9.fees.valid (5/4096) (3/2048) r5bbaabaaaababb = true := by rw [panel_eq (a := r5bbaabaaaababb) (b := SqPack.T5.Cell19.CutGb.S4a9189c934ce94c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a9189c934ce94c9.valid
theorem cents5bbaabaaaababb : SqPack.T5.Cell19.CutGb.S4a9189c934ce94c9.fees.pass 5 84 (select hg5bbaabaaaababb hw) (select vg5bbaabaaaababb vw) = true := by decide +kernel
theorem g5bbaabaaaababb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaababb hg5bbaabaaaababb vg5bbaabaaaababb cents5bbaabaaaababb
theorem g5bbaabaaaabab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabab := cutY (region := r5bbaabaaaabab) g5bbaabaaaababa g5bbaabaaaababb
theorem g5bbaabaaaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaba := cutX (region := r5bbaabaaaaba) g5bbaabaaaabaa g5bbaabaaaabab
noncomputable def r5bbaabaaaabb : Panel := {r5bbaabaaaab with yl := r5bbaabaaaab.yl.mid r5bbaabaaaab.yr}
noncomputable def r5bbaabaaaabba : Panel := {r5bbaabaaaabb with xr := r5bbaabaaaabb.xl.mid r5bbaabaaaabb.xr}
noncomputable def r5bbaabaaaabbaa : Panel := {r5bbaabaaaabba with yr := r5bbaabaaaabba.yl.mid r5bbaabaaaabba.yr}
noncomputable def hg5bbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbaa : SqPack.T5.Cell19.CutGb.Sb54080250033cc8f.fees.valid (5/4096) (3/2048) r5bbaabaaaabbaa = true := by rw [panel_eq (a := r5bbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sb54080250033cc8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb54080250033cc8f.valid
theorem cents5bbaabaaaabbaa : SqPack.T5.Cell19.CutGb.Sb54080250033cc8f.fees.pass 5 84 (select hg5bbaabaaaabbaa hw) (select vg5bbaabaaaabbaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbaa hg5bbaabaaaabbaa vg5bbaabaaaabbaa cents5bbaabaaaabbaa
noncomputable def r5bbaabaaaabbab : Panel := {r5bbaabaaaabba with yl := r5bbaabaaaabba.yl.mid r5bbaabaaaabba.yr}
noncomputable def r5bbaabaaaabbaba : Panel := {r5bbaabaaaabbab with xr := r5bbaabaaaabbab.xl.mid r5bbaabaaaabbab.xr}
noncomputable def r5bbaabaaaabbabaa : Panel := {r5bbaabaaaabbaba with yr := r5bbaabaaaabbaba.yl.mid r5bbaabaaaabbaba.yr}
noncomputable def hg5bbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabaa : SqPack.T5.Cell19.CutGb.S21ac86c6f7a98022.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabaa = true := by rw [panel_eq (a := r5bbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S21ac86c6f7a98022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21ac86c6f7a98022.valid
theorem cents5bbaabaaaabbabaa : SqPack.T5.Cell19.CutGb.S21ac86c6f7a98022.fees.pass 5 84 (select hg5bbaabaaaabbabaa hw) (select vg5bbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabaa hg5bbaabaaaabbabaa vg5bbaabaaaabbabaa cents5bbaabaaaabbabaa
noncomputable def r5bbaabaaaabbabab : Panel := {r5bbaabaaaabbaba with yl := r5bbaabaaaabbaba.yl.mid r5bbaabaaaabbaba.yr}
noncomputable def r5bbaabaaaabbababa : Panel := {r5bbaabaaaabbabab with xr := r5bbaabaaaabbabab.xl.mid r5bbaabaaaabbabab.xr}
noncomputable def r5bbaabaaaabbababaa : Panel := {r5bbaabaaaabbababa with yr := r5bbaabaaaabbababa.yl.mid r5bbaabaaaabbababa.yr}
noncomputable def hg5bbaabaaaabbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbababaa : SqPack.T5.Cell19.CutGb.S946d47d5f79c4218.fees.valid (5/4096) (3/2048) r5bbaabaaaabbababaa = true := by rw [panel_eq (a := r5bbaabaaaabbababaa) (b := SqPack.T5.Cell19.CutGb.S946d47d5f79c4218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S946d47d5f79c4218.valid
theorem cents5bbaabaaaabbababaa : SqPack.T5.Cell19.CutGb.S946d47d5f79c4218.fees.pass 5 84 (select hg5bbaabaaaabbababaa hw) (select vg5bbaabaaaabbababaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbababaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbababaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbababaa hg5bbaabaaaabbababaa vg5bbaabaaaabbababaa cents5bbaabaaaabbababaa
noncomputable def r5bbaabaaaabbababab : Panel := {r5bbaabaaaabbababa with yl := r5bbaabaaaabbababa.yl.mid r5bbaabaaaabbababa.yr}
noncomputable def hg5bbaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbababab : SqPack.T5.Cell19.CutGb.S41b8937bc521a596.fees.valid (5/4096) (3/2048) r5bbaabaaaabbababab = true := by rw [panel_eq (a := r5bbaabaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S41b8937bc521a596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41b8937bc521a596.valid
theorem cents5bbaabaaaabbababab : SqPack.T5.Cell19.CutGb.S41b8937bc521a596.fees.pass 5 84 (select hg5bbaabaaaabbababab hw) (select vg5bbaabaaaabbababab vw) = true := by decide +kernel
theorem g5bbaabaaaabbababab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbababab hg5bbaabaaaabbababab vg5bbaabaaaabbababab cents5bbaabaaaabbababab
theorem g5bbaabaaaabbababa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbababa := cutY (region := r5bbaabaaaabbababa) g5bbaabaaaabbababaa g5bbaabaaaabbababab
noncomputable def r5bbaabaaaabbababb : Panel := {r5bbaabaaaabbabab with xl := r5bbaabaaaabbabab.xl.mid r5bbaabaaaabbabab.xr}
noncomputable def r5bbaabaaaabbababba : Panel := {r5bbaabaaaabbababb with yr := r5bbaabaaaabbababb.yl.mid r5bbaabaaaabbababb.yr}
noncomputable def hg5bbaabaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbababba : SqPack.T5.Cell19.CutGb.Sc195573c1e01384a.fees.valid (5/4096) (3/2048) r5bbaabaaaabbababba = true := by rw [panel_eq (a := r5bbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGb.Sc195573c1e01384a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc195573c1e01384a.valid
theorem cents5bbaabaaaabbababba : SqPack.T5.Cell19.CutGb.Sc195573c1e01384a.fees.pass 5 84 (select hg5bbaabaaaabbababba hw) (select vg5bbaabaaaabbababba vw) = true := by decide +kernel
theorem g5bbaabaaaabbababba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbababba hg5bbaabaaaabbababba vg5bbaabaaaabbababba cents5bbaabaaaabbababba
noncomputable def r5bbaabaaaabbababbb : Panel := {r5bbaabaaaabbababb with yl := r5bbaabaaaabbababb.yl.mid r5bbaabaaaabbababb.yr}
noncomputable def hg5bbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbababbb : SqPack.T5.Cell19.CutGb.S27345d6f5ce42578.fees.valid (5/4096) (3/2048) r5bbaabaaaabbababbb = true := by rw [panel_eq (a := r5bbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S27345d6f5ce42578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27345d6f5ce42578.valid
theorem cents5bbaabaaaabbababbb : SqPack.T5.Cell19.CutGb.S27345d6f5ce42578.fees.pass 5 84 (select hg5bbaabaaaabbababbb hw) (select vg5bbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5bbaabaaaabbababbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbababbb hg5bbaabaaaabbababbb vg5bbaabaaaabbababbb cents5bbaabaaaabbababbb
theorem g5bbaabaaaabbababb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbababb := cutY (region := r5bbaabaaaabbababb) g5bbaabaaaabbababba g5bbaabaaaabbababbb
theorem g5bbaabaaaabbabab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbabab := cutX (region := r5bbaabaaaabbabab) g5bbaabaaaabbababa g5bbaabaaaabbababb
theorem g5bbaabaaaabbaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbaba := cutY (region := r5bbaabaaaabbaba) g5bbaabaaaabbabaa g5bbaabaaaabbabab
noncomputable def r5bbaabaaaabbabb : Panel := {r5bbaabaaaabbab with xl := r5bbaabaaaabbab.xl.mid r5bbaabaaaabbab.xr}
noncomputable def r5bbaabaaaabbabba : Panel := {r5bbaabaaaabbabb with yr := r5bbaabaaaabbabb.yl.mid r5bbaabaaaabbabb.yr}
noncomputable def hg5bbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabba : SqPack.T5.Cell19.CutGb.Sdbf0c9b9f27fa0ff.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabba = true := by rw [panel_eq (a := r5bbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sdbf0c9b9f27fa0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbf0c9b9f27fa0ff.valid
theorem cents5bbaabaaaabbabba : SqPack.T5.Cell19.CutGb.Sdbf0c9b9f27fa0ff.fees.pass 5 84 (select hg5bbaabaaaabbabba hw) (select vg5bbaabaaaabbabba vw) = true := by decide +kernel
theorem g5bbaabaaaabbabba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabba hg5bbaabaaaabbabba vg5bbaabaaaabbabba cents5bbaabaaaabbabba
noncomputable def r5bbaabaaaabbabbb : Panel := {r5bbaabaaaabbabb with yl := r5bbaabaaaabbabb.yl.mid r5bbaabaaaabbabb.yr}
noncomputable def r5bbaabaaaabbabbba : Panel := {r5bbaabaaaabbabbb with xr := r5bbaabaaaabbabbb.xl.mid r5bbaabaaaabbabbb.xr}
noncomputable def r5bbaabaaaabbabbbaa : Panel := {r5bbaabaaaabbabbba with yr := r5bbaabaaaabbabbba.yl.mid r5bbaabaaaabbabbba.yr}
noncomputable def hg5bbaabaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sf9c632cab4bd2073.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5bbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sf9c632cab4bd2073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9c632cab4bd2073.valid
theorem cents5bbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sf9c632cab4bd2073.fees.pass 5 84 (select hg5bbaabaaaabbabbbaa hw) (select vg5bbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbbaa hg5bbaabaaaabbabbbaa vg5bbaabaaaabbabbbaa cents5bbaabaaaabbabbbaa
noncomputable def r5bbaabaaaabbabbbab : Panel := {r5bbaabaaaabbabbba with yl := r5bbaabaaaabbabbba.yl.mid r5bbaabaaaabbabbba.yr}
noncomputable def hg5bbaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbbab : SqPack.T5.Cell19.CutGb.S02e16dba30442309.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbbab = true := by rw [panel_eq (a := r5bbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S02e16dba30442309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02e16dba30442309.valid
theorem cents5bbaabaaaabbabbbab : SqPack.T5.Cell19.CutGb.S02e16dba30442309.fees.pass 5 84 (select hg5bbaabaaaabbabbbab hw) (select vg5bbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbbab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbbab hg5bbaabaaaabbabbbab vg5bbaabaaaabbabbbab cents5bbaabaaaabbabbbab
theorem g5bbaabaaaabbabbba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbabbba := cutY (region := r5bbaabaaaabbabbba) g5bbaabaaaabbabbbaa g5bbaabaaaabbabbbab
noncomputable def r5bbaabaaaabbabbbb : Panel := {r5bbaabaaaabbabbb with xl := r5bbaabaaaabbabbb.xl.mid r5bbaabaaaabbabbb.xr}
noncomputable def r5bbaabaaaabbabbbba : Panel := {r5bbaabaaaabbabbbb with yr := r5bbaabaaaabbabbbb.yl.mid r5bbaabaaaabbabbbb.yr}
noncomputable def hg5bbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbbba : SqPack.T5.Cell19.CutGb.S20260b11b67653c1.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbbba = true := by rw [panel_eq (a := r5bbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S20260b11b67653c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20260b11b67653c1.valid
theorem cents5bbaabaaaabbabbbba : SqPack.T5.Cell19.CutGb.S20260b11b67653c1.fees.pass 5 84 (select hg5bbaabaaaabbabbbba hw) (select vg5bbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbbba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbbba hg5bbaabaaaabbabbbba vg5bbaabaaaabbabbbba cents5bbaabaaaabbabbbba
noncomputable def r5bbaabaaaabbabbbbb : Panel := {r5bbaabaaaabbabbbb with yl := r5bbaabaaaabbabbbb.yl.mid r5bbaabaaaabbabbbb.yr}
noncomputable def hg5bbaabaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S8289e0b78ca9bba5.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5bbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S8289e0b78ca9bba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8289e0b78ca9bba5.valid
theorem cents5bbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S8289e0b78ca9bba5.fees.pass 5 84 (select hg5bbaabaaaabbabbbbb hw) (select vg5bbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbbbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbbbb hg5bbaabaaaabbabbbbb vg5bbaabaaaabbabbbbb cents5bbaabaaaabbabbbbb
theorem g5bbaabaaaabbabbbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbabbbb := cutY (region := r5bbaabaaaabbabbbb) g5bbaabaaaabbabbbba g5bbaabaaaabbabbbbb
theorem g5bbaabaaaabbabbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbabbb := cutX (region := r5bbaabaaaabbabbb) g5bbaabaaaabbabbba g5bbaabaaaabbabbbb
theorem g5bbaabaaaabbabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbabb := cutY (region := r5bbaabaaaabbabb) g5bbaabaaaabbabba g5bbaabaaaabbabbb
theorem g5bbaabaaaabbab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbab := cutX (region := r5bbaabaaaabbab) g5bbaabaaaabbaba g5bbaabaaaabbabb
theorem g5bbaabaaaabba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabba := cutY (region := r5bbaabaaaabba) g5bbaabaaaabbaa g5bbaabaaaabbab
noncomputable def r5bbaabaaaabbb : Panel := {r5bbaabaaaabb with xl := r5bbaabaaaabb.xl.mid r5bbaabaaaabb.xr}
noncomputable def hg5bbaabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbb : SqPack.T5.Cell19.CutGb.S73132d400351364a.fees.valid (5/4096) (3/2048) r5bbaabaaaabbb = true := by rw [panel_eq (a := r5bbaabaaaabbb) (b := SqPack.T5.Cell19.CutGb.S73132d400351364a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73132d400351364a.valid
theorem cents5bbaabaaaabbb : SqPack.T5.Cell19.CutGb.S73132d400351364a.fees.pass 5 84 (select hg5bbaabaaaabbb hw) (select vg5bbaabaaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaabbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbb hg5bbaabaaaabbb vg5bbaabaaaabbb cents5bbaabaaaabbb
theorem g5bbaabaaaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaabb := cutX (region := r5bbaabaaaabb) g5bbaabaaaabba g5bbaabaaaabbb
theorem g5bbaabaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaab := cutY (region := r5bbaabaaaab) g5bbaabaaaaba g5bbaabaaaabb
#print axioms g5bbaabaaaab
end SqPack.T5.Cell19.Cut5N84B0
