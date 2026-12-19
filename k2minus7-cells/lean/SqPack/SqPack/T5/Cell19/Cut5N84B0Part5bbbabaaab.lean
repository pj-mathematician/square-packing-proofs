import SqPack.T5.Cell19.Cut5N84B0Frame7
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb1037
import SqPack.T5.Cell19.CutGb1038
import SqPack.T5.Cell19.CutGb1039
import SqPack.T5.Cell19.CutGb1040
import SqPack.T5.Cell19.CutGb1041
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
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with yl := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with xr := r5bbbabaaab.xl.mid r5bbbabaaab.xr}
noncomputable def r5bbbabaaabaa : Panel := {r5bbbabaaaba with yr := r5bbbabaaaba.yl.mid r5bbbabaaaba.yr}
noncomputable def hg5bbbabaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabaa : SqPack.T5.Cell19.CutGb.S351da211b8f00faa.fees.valid (3/1024) (1/256) r5bbbabaaabaa = true := by rw [panel_eq (a := r5bbbabaaabaa) (b := SqPack.T5.Cell19.CutGb.S351da211b8f00faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S351da211b8f00faa.valid
theorem cents5bbbabaaabaa : SqPack.T5.Cell19.CutGb.S351da211b8f00faa.fees.pass 5 84 (select hg5bbbabaaabaa hw) (select vg5bbbabaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaabaa : At table 5 84 (3/1024) (1/256) r5bbbabaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabaa hg5bbbabaaabaa vg5bbbabaaabaa cents5bbbabaaabaa
noncomputable def r5bbbabaaabab : Panel := {r5bbbabaaaba with yl := r5bbbabaaaba.yl.mid r5bbbabaaaba.yr}
noncomputable def r5bbbabaaababa : Panel := {r5bbbabaaabab with xr := r5bbbabaaabab.xl.mid r5bbbabaaabab.xr}
noncomputable def r5bbbabaaababaa : Panel := {r5bbbabaaababa with yr := r5bbbabaaababa.yl.mid r5bbbabaaababa.yr}
noncomputable def r5bbbabaaababaaa : Panel := {r5bbbabaaababaa with xr := r5bbbabaaababaa.xl.mid r5bbbabaaababaa.xr}
noncomputable def r5bbbabaaababaaaa : Panel := {r5bbbabaaababaaa with yr := r5bbbabaaababaaa.yl.mid r5bbbabaaababaaa.yr}
noncomputable def hg5bbbabaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababaaaa : SqPack.T5.Cell19.CutGb.S0231caa9ea44ec01.fees.valid (3/1024) (1/256) r5bbbabaaababaaaa = true := by rw [panel_eq (a := r5bbbabaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S0231caa9ea44ec01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0231caa9ea44ec01.valid
theorem cents5bbbabaaababaaaa : SqPack.T5.Cell19.CutGb.S0231caa9ea44ec01.fees.pass 5 84 (select hg5bbbabaaababaaaa hw) (select vg5bbbabaaababaaaa vw) = true := by decide +kernel
theorem g5bbbabaaababaaaa : At table 5 84 (3/1024) (1/256) r5bbbabaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababaaaa hg5bbbabaaababaaaa vg5bbbabaaababaaaa cents5bbbabaaababaaaa
noncomputable def r5bbbabaaababaaab : Panel := {r5bbbabaaababaaa with yl := r5bbbabaaababaaa.yl.mid r5bbbabaaababaaa.yr}
noncomputable def hg5bbbabaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababaaab : SqPack.T5.Cell19.CutGb.S17b8e300858d775a.fees.valid (3/1024) (1/256) r5bbbabaaababaaab = true := by rw [panel_eq (a := r5bbbabaaababaaab) (b := SqPack.T5.Cell19.CutGb.S17b8e300858d775a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17b8e300858d775a.valid
theorem cents5bbbabaaababaaab : SqPack.T5.Cell19.CutGb.S17b8e300858d775a.fees.pass 5 84 (select hg5bbbabaaababaaab hw) (select vg5bbbabaaababaaab vw) = true := by decide +kernel
theorem g5bbbabaaababaaab : At table 5 84 (3/1024) (1/256) r5bbbabaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababaaab hg5bbbabaaababaaab vg5bbbabaaababaaab cents5bbbabaaababaaab
theorem g5bbbabaaababaaa : At table 5 84 (3/1024) (1/256) r5bbbabaaababaaa := cutY (region := r5bbbabaaababaaa) g5bbbabaaababaaaa g5bbbabaaababaaab
noncomputable def r5bbbabaaababaab : Panel := {r5bbbabaaababaa with xl := r5bbbabaaababaa.xl.mid r5bbbabaaababaa.xr}
noncomputable def r5bbbabaaababaaba : Panel := {r5bbbabaaababaab with yr := r5bbbabaaababaab.yl.mid r5bbbabaaababaab.yr}
noncomputable def hg5bbbabaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababaaba : SqPack.T5.Cell19.CutGb.Sf4794d0de78b239c.fees.valid (3/1024) (1/256) r5bbbabaaababaaba = true := by rw [panel_eq (a := r5bbbabaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sf4794d0de78b239c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4794d0de78b239c.valid
theorem cents5bbbabaaababaaba : SqPack.T5.Cell19.CutGb.Sf4794d0de78b239c.fees.pass 5 84 (select hg5bbbabaaababaaba hw) (select vg5bbbabaaababaaba vw) = true := by decide +kernel
theorem g5bbbabaaababaaba : At table 5 84 (3/1024) (1/256) r5bbbabaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababaaba hg5bbbabaaababaaba vg5bbbabaaababaaba cents5bbbabaaababaaba
noncomputable def r5bbbabaaababaabb : Panel := {r5bbbabaaababaab with yl := r5bbbabaaababaab.yl.mid r5bbbabaaababaab.yr}
noncomputable def hg5bbbabaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababaabb : SqPack.T5.Cell19.CutGb.S17febddc2c7fc1e4.fees.valid (3/1024) (1/256) r5bbbabaaababaabb = true := by rw [panel_eq (a := r5bbbabaaababaabb) (b := SqPack.T5.Cell19.CutGb.S17febddc2c7fc1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17febddc2c7fc1e4.valid
theorem cents5bbbabaaababaabb : SqPack.T5.Cell19.CutGb.S17febddc2c7fc1e4.fees.pass 5 84 (select hg5bbbabaaababaabb hw) (select vg5bbbabaaababaabb vw) = true := by decide +kernel
theorem g5bbbabaaababaabb : At table 5 84 (3/1024) (1/256) r5bbbabaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababaabb hg5bbbabaaababaabb vg5bbbabaaababaabb cents5bbbabaaababaabb
theorem g5bbbabaaababaab : At table 5 84 (3/1024) (1/256) r5bbbabaaababaab := cutY (region := r5bbbabaaababaab) g5bbbabaaababaaba g5bbbabaaababaabb
theorem g5bbbabaaababaa : At table 5 84 (3/1024) (1/256) r5bbbabaaababaa := cutX (region := r5bbbabaaababaa) g5bbbabaaababaaa g5bbbabaaababaab
noncomputable def r5bbbabaaababab : Panel := {r5bbbabaaababa with yl := r5bbbabaaababa.yl.mid r5bbbabaaababa.yr}
noncomputable def hg5bbbabaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababab : SqPack.T5.Cell19.CutGb.S987324df853d7ffa.fees.valid (3/1024) (1/256) r5bbbabaaababab = true := by rw [panel_eq (a := r5bbbabaaababab) (b := SqPack.T5.Cell19.CutGb.S987324df853d7ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S987324df853d7ffa.valid
theorem cents5bbbabaaababab : SqPack.T5.Cell19.CutGb.S987324df853d7ffa.fees.pass 5 84 (select hg5bbbabaaababab hw) (select vg5bbbabaaababab vw) = true := by decide +kernel
theorem g5bbbabaaababab : At table 5 84 (3/1024) (1/256) r5bbbabaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababab hg5bbbabaaababab vg5bbbabaaababab cents5bbbabaaababab
theorem g5bbbabaaababa : At table 5 84 (3/1024) (1/256) r5bbbabaaababa := cutY (region := r5bbbabaaababa) g5bbbabaaababaa g5bbbabaaababab
noncomputable def r5bbbabaaababb : Panel := {r5bbbabaaabab with xl := r5bbbabaaabab.xl.mid r5bbbabaaabab.xr}
noncomputable def r5bbbabaaababba : Panel := {r5bbbabaaababb with yr := r5bbbabaaababb.yl.mid r5bbbabaaababb.yr}
noncomputable def r5bbbabaaababbaa : Panel := {r5bbbabaaababba with xr := r5bbbabaaababba.xl.mid r5bbbabaaababba.xr}
noncomputable def r5bbbabaaababbaaa : Panel := {r5bbbabaaababbaa with yr := r5bbbabaaababbaa.yl.mid r5bbbabaaababbaa.yr}
noncomputable def hg5bbbabaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababbaaa : SqPack.T5.Cell19.CutGb.S42a6f72dae145d23.fees.valid (3/1024) (1/256) r5bbbabaaababbaaa = true := by rw [panel_eq (a := r5bbbabaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S42a6f72dae145d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42a6f72dae145d23.valid
theorem cents5bbbabaaababbaaa : SqPack.T5.Cell19.CutGb.S42a6f72dae145d23.fees.pass 5 84 (select hg5bbbabaaababbaaa hw) (select vg5bbbabaaababbaaa vw) = true := by decide +kernel
theorem g5bbbabaaababbaaa : At table 5 84 (3/1024) (1/256) r5bbbabaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababbaaa hg5bbbabaaababbaaa vg5bbbabaaababbaaa cents5bbbabaaababbaaa
noncomputable def r5bbbabaaababbaab : Panel := {r5bbbabaaababbaa with yl := r5bbbabaaababbaa.yl.mid r5bbbabaaababbaa.yr}
noncomputable def hg5bbbabaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababbaab : SqPack.T5.Cell19.CutGb.S43d249eeb8577ff3.fees.valid (3/1024) (1/256) r5bbbabaaababbaab = true := by rw [panel_eq (a := r5bbbabaaababbaab) (b := SqPack.T5.Cell19.CutGb.S43d249eeb8577ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43d249eeb8577ff3.valid
theorem cents5bbbabaaababbaab : SqPack.T5.Cell19.CutGb.S43d249eeb8577ff3.fees.pass 5 84 (select hg5bbbabaaababbaab hw) (select vg5bbbabaaababbaab vw) = true := by decide +kernel
theorem g5bbbabaaababbaab : At table 5 84 (3/1024) (1/256) r5bbbabaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababbaab hg5bbbabaaababbaab vg5bbbabaaababbaab cents5bbbabaaababbaab
theorem g5bbbabaaababbaa : At table 5 84 (3/1024) (1/256) r5bbbabaaababbaa := cutY (region := r5bbbabaaababbaa) g5bbbabaaababbaaa g5bbbabaaababbaab
noncomputable def r5bbbabaaababbab : Panel := {r5bbbabaaababba with xl := r5bbbabaaababba.xl.mid r5bbbabaaababba.xr}
noncomputable def hg5bbbabaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababbab : SqPack.T5.Cell19.CutGb.Sda236fa628c14bc9.fees.valid (3/1024) (1/256) r5bbbabaaababbab = true := by rw [panel_eq (a := r5bbbabaaababbab) (b := SqPack.T5.Cell19.CutGb.Sda236fa628c14bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda236fa628c14bc9.valid
theorem cents5bbbabaaababbab : SqPack.T5.Cell19.CutGb.Sda236fa628c14bc9.fees.pass 5 84 (select hg5bbbabaaababbab hw) (select vg5bbbabaaababbab vw) = true := by decide +kernel
theorem g5bbbabaaababbab : At table 5 84 (3/1024) (1/256) r5bbbabaaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababbab hg5bbbabaaababbab vg5bbbabaaababbab cents5bbbabaaababbab
theorem g5bbbabaaababba : At table 5 84 (3/1024) (1/256) r5bbbabaaababba := cutX (region := r5bbbabaaababba) g5bbbabaaababbaa g5bbbabaaababbab
noncomputable def r5bbbabaaababbb : Panel := {r5bbbabaaababb with yl := r5bbbabaaababb.yl.mid r5bbbabaaababb.yr}
noncomputable def hg5bbbabaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababbb : SqPack.T5.Cell19.CutGb.S273d91a0795610ee.fees.valid (3/1024) (1/256) r5bbbabaaababbb = true := by rw [panel_eq (a := r5bbbabaaababbb) (b := SqPack.T5.Cell19.CutGb.S273d91a0795610ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S273d91a0795610ee.valid
theorem cents5bbbabaaababbb : SqPack.T5.Cell19.CutGb.S273d91a0795610ee.fees.pass 5 84 (select hg5bbbabaaababbb hw) (select vg5bbbabaaababbb vw) = true := by decide +kernel
theorem g5bbbabaaababbb : At table 5 84 (3/1024) (1/256) r5bbbabaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababbb hg5bbbabaaababbb vg5bbbabaaababbb cents5bbbabaaababbb
theorem g5bbbabaaababb : At table 5 84 (3/1024) (1/256) r5bbbabaaababb := cutY (region := r5bbbabaaababb) g5bbbabaaababba g5bbbabaaababbb
theorem g5bbbabaaabab : At table 5 84 (3/1024) (1/256) r5bbbabaaabab := cutX (region := r5bbbabaaabab) g5bbbabaaababa g5bbbabaaababb
theorem g5bbbabaaaba : At table 5 84 (3/1024) (1/256) r5bbbabaaaba := cutY (region := r5bbbabaaaba) g5bbbabaaabaa g5bbbabaaabab
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with xl := r5bbbabaaab.xl.mid r5bbbabaaab.xr}
noncomputable def r5bbbabaaabba : Panel := {r5bbbabaaabb with yr := r5bbbabaaabb.yl.mid r5bbbabaaabb.yr}
noncomputable def hg5bbbabaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabba : SqPack.T5.Cell19.CutGb.Sf3b22089d35d02ae.fees.valid (3/1024) (1/256) r5bbbabaaabba = true := by rw [panel_eq (a := r5bbbabaaabba) (b := SqPack.T5.Cell19.CutGb.Sf3b22089d35d02ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3b22089d35d02ae.valid
theorem cents5bbbabaaabba : SqPack.T5.Cell19.CutGb.Sf3b22089d35d02ae.fees.pass 5 84 (select hg5bbbabaaabba hw) (select vg5bbbabaaabba vw) = true := by decide +kernel
theorem g5bbbabaaabba : At table 5 84 (3/1024) (1/256) r5bbbabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabba hg5bbbabaaabba vg5bbbabaaabba cents5bbbabaaabba
noncomputable def r5bbbabaaabbb : Panel := {r5bbbabaaabb with yl := r5bbbabaaabb.yl.mid r5bbbabaaabb.yr}
noncomputable def r5bbbabaaabbba : Panel := {r5bbbabaaabbb with xr := r5bbbabaaabbb.xl.mid r5bbbabaaabbb.xr}
noncomputable def r5bbbabaaabbbaa : Panel := {r5bbbabaaabbba with yr := r5bbbabaaabbba.yl.mid r5bbbabaaabbba.yr}
noncomputable def hg5bbbabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbbaa : SqPack.T5.Cell19.CutGb.Se26d9ebbf6605d4e.fees.valid (3/1024) (1/256) r5bbbabaaabbbaa = true := by rw [panel_eq (a := r5bbbabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Se26d9ebbf6605d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se26d9ebbf6605d4e.valid
theorem cents5bbbabaaabbbaa : SqPack.T5.Cell19.CutGb.Se26d9ebbf6605d4e.fees.pass 5 84 (select hg5bbbabaaabbbaa hw) (select vg5bbbabaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabaaabbbaa : At table 5 84 (3/1024) (1/256) r5bbbabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbaa hg5bbbabaaabbbaa vg5bbbabaaabbbaa cents5bbbabaaabbbaa
noncomputable def r5bbbabaaabbbab : Panel := {r5bbbabaaabbba with yl := r5bbbabaaabbba.yl.mid r5bbbabaaabbba.yr}
noncomputable def hg5bbbabaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbbab : SqPack.T5.Cell19.CutGb.Sbd491480d0b0ae5c.fees.valid (3/1024) (1/256) r5bbbabaaabbbab = true := by rw [panel_eq (a := r5bbbabaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sbd491480d0b0ae5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd491480d0b0ae5c.valid
theorem cents5bbbabaaabbbab : SqPack.T5.Cell19.CutGb.Sbd491480d0b0ae5c.fees.pass 5 84 (select hg5bbbabaaabbbab hw) (select vg5bbbabaaabbbab vw) = true := by decide +kernel
theorem g5bbbabaaabbbab : At table 5 84 (3/1024) (1/256) r5bbbabaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbab hg5bbbabaaabbbab vg5bbbabaaabbbab cents5bbbabaaabbbab
theorem g5bbbabaaabbba : At table 5 84 (3/1024) (1/256) r5bbbabaaabbba := cutY (region := r5bbbabaaabbba) g5bbbabaaabbbaa g5bbbabaaabbbab
noncomputable def r5bbbabaaabbbb : Panel := {r5bbbabaaabbb with xl := r5bbbabaaabbb.xl.mid r5bbbabaaabbb.xr}
noncomputable def r5bbbabaaabbbba : Panel := {r5bbbabaaabbbb with yr := r5bbbabaaabbbb.yl.mid r5bbbabaaabbbb.yr}
noncomputable def hg5bbbabaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbbba : SqPack.T5.Cell19.CutGb.S206553e0dbb5ebc0.fees.valid (3/1024) (1/256) r5bbbabaaabbbba = true := by rw [panel_eq (a := r5bbbabaaabbbba) (b := SqPack.T5.Cell19.CutGb.S206553e0dbb5ebc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S206553e0dbb5ebc0.valid
theorem cents5bbbabaaabbbba : SqPack.T5.Cell19.CutGb.S206553e0dbb5ebc0.fees.pass 5 84 (select hg5bbbabaaabbbba hw) (select vg5bbbabaaabbbba vw) = true := by decide +kernel
theorem g5bbbabaaabbbba : At table 5 84 (3/1024) (1/256) r5bbbabaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbba hg5bbbabaaabbbba vg5bbbabaaabbbba cents5bbbabaaabbbba
noncomputable def r5bbbabaaabbbbb : Panel := {r5bbbabaaabbbb with yl := r5bbbabaaabbbb.yl.mid r5bbbabaaabbbb.yr}
noncomputable def hg5bbbabaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbbbb : SqPack.T5.Cell19.CutGb.S633b6bf1384ea968.fees.valid (3/1024) (1/256) r5bbbabaaabbbbb = true := by rw [panel_eq (a := r5bbbabaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S633b6bf1384ea968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S633b6bf1384ea968.valid
theorem cents5bbbabaaabbbbb : SqPack.T5.Cell19.CutGb.S633b6bf1384ea968.fees.pass 5 84 (select hg5bbbabaaabbbbb hw) (select vg5bbbabaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabaaabbbbb : At table 5 84 (3/1024) (1/256) r5bbbabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbbb hg5bbbabaaabbbbb vg5bbbabaaabbbbb cents5bbbabaaabbbbb
theorem g5bbbabaaabbbb : At table 5 84 (3/1024) (1/256) r5bbbabaaabbbb := cutY (region := r5bbbabaaabbbb) g5bbbabaaabbbba g5bbbabaaabbbbb
theorem g5bbbabaaabbb : At table 5 84 (3/1024) (1/256) r5bbbabaaabbb := cutX (region := r5bbbabaaabbb) g5bbbabaaabbba g5bbbabaaabbbb
theorem g5bbbabaaabb : At table 5 84 (3/1024) (1/256) r5bbbabaaabb := cutY (region := r5bbbabaaabb) g5bbbabaaabba g5bbbabaaabbb
theorem g5bbbabaaab : At table 5 84 (3/1024) (1/256) r5bbbabaaab := cutX (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
#print axioms g5bbbabaaab
end SqPack.T5.Cell19.Cut5N84B0
