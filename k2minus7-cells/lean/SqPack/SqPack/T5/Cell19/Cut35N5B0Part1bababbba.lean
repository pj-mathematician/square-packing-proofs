import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1027
import SqPack.T5.Cell19.CutGe1028
import SqPack.T5.Cell19.CutGe1029
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbaa : Panel := {r1bababbba with yr := r1bababbba.yl.mid r1bababbba.yr}
noncomputable def r1bababbbaaa : Panel := {r1bababbbaa with xr := r1bababbbaa.xl.mid r1bababbbaa.xr}
noncomputable def hg1bababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbaaa : SqPack.T5.Cell19.CutGe.Sc45d116205c03a6e.fees.valid (5/8192) (3/4096) r1bababbbaaa = true := by rw [panel_eq (a := r1bababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc45d116205c03a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc45d116205c03a6e.valid
theorem cents1bababbbaaa : SqPack.T5.Cell19.CutGe.Sc45d116205c03a6e.fees.pass 35 5 (select hg1bababbbaaa hw) (select vg1bababbbaaa vw) = true := by decide +kernel
theorem g1bababbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaa hg1bababbbaaa vg1bababbbaaa cents1bababbbaaa
noncomputable def r1bababbbaab : Panel := {r1bababbbaa with xl := r1bababbbaa.xl.mid r1bababbbaa.xr}
noncomputable def r1bababbbaaba : Panel := {r1bababbbaab with yr := r1bababbbaab.yl.mid r1bababbbaab.yr}
noncomputable def r1bababbbaabaa : Panel := {r1bababbbaaba with xr := r1bababbbaaba.xl.mid r1bababbbaaba.xr}
noncomputable def hg1bababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaa : SqPack.T5.Cell19.CutGe.S53cdaa21484c8c92.fees.valid (5/8192) (3/4096) r1bababbbaabaa = true := by rw [panel_eq (a := r1bababbbaabaa) (b := SqPack.T5.Cell19.CutGe.S53cdaa21484c8c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53cdaa21484c8c92.valid
theorem cents1bababbbaabaa : SqPack.T5.Cell19.CutGe.S53cdaa21484c8c92.fees.pass 35 5 (select hg1bababbbaabaa hw) (select vg1bababbbaabaa vw) = true := by decide +kernel
theorem g1bababbbaabaa : At table 35 5 (5/8192) (3/4096) r1bababbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaa hg1bababbbaabaa vg1bababbbaabaa cents1bababbbaabaa
noncomputable def r1bababbbaabab : Panel := {r1bababbbaaba with xl := r1bababbbaaba.xl.mid r1bababbbaaba.xr}
noncomputable def r1bababbbaababa : Panel := {r1bababbbaabab with yr := r1bababbbaabab.yl.mid r1bababbbaabab.yr}
noncomputable def r1bababbbaababaa : Panel := {r1bababbbaababa with xr := r1bababbbaababa.xl.mid r1bababbbaababa.xr}
noncomputable def r1bababbbaababaaa : Panel := {r1bababbbaababaa with yr := r1bababbbaababaa.yl.mid r1bababbbaababaa.yr}
noncomputable def r1bababbbaababaaaa : Panel := {r1bababbbaababaaa with xr := r1bababbbaababaaa.xl.mid r1bababbbaababaaa.xr}
noncomputable def hg1bababbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaababaaaa : SqPack.T5.Cell19.CutGe.Sd33e1ce7ef686b70.fees.valid (5/8192) (3/4096) r1bababbbaababaaaa = true := by rw [panel_eq (a := r1bababbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sd33e1ce7ef686b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd33e1ce7ef686b70.valid
theorem cents1bababbbaababaaaa : SqPack.T5.Cell19.CutGe.Sd33e1ce7ef686b70.fees.pass 35 5 (select hg1bababbbaababaaaa hw) (select vg1bababbbaababaaaa vw) = true := by decide +kernel
theorem g1bababbbaababaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababaaaa hg1bababbbaababaaaa vg1bababbbaababaaaa cents1bababbbaababaaaa
noncomputable def r1bababbbaababaaab : Panel := {r1bababbbaababaaa with xl := r1bababbbaababaaa.xl.mid r1bababbbaababaaa.xr}
noncomputable def hg1bababbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaababaaab : SqPack.T5.Cell19.CutGe.S4f93c4fc919e7ea7.fees.valid (5/8192) (3/4096) r1bababbbaababaaab = true := by rw [panel_eq (a := r1bababbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S4f93c4fc919e7ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f93c4fc919e7ea7.valid
theorem cents1bababbbaababaaab : SqPack.T5.Cell19.CutGe.S4f93c4fc919e7ea7.fees.pass 35 5 (select hg1bababbbaababaaab hw) (select vg1bababbbaababaaab vw) = true := by decide +kernel
theorem g1bababbbaababaaab : At table 35 5 (5/8192) (3/4096) r1bababbbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababaaab hg1bababbbaababaaab vg1bababbbaababaaab cents1bababbbaababaaab
theorem g1bababbbaababaaa : At table 35 5 (5/8192) (3/4096) r1bababbbaababaaa := cutX (region := r1bababbbaababaaa) g1bababbbaababaaaa g1bababbbaababaaab
noncomputable def r1bababbbaababaab : Panel := {r1bababbbaababaa with yl := r1bababbbaababaa.yl.mid r1bababbbaababaa.yr}
noncomputable def hg1bababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaababaab : SqPack.T5.Cell19.CutGe.S5562206b30145e95.fees.valid (5/8192) (3/4096) r1bababbbaababaab = true := by rw [panel_eq (a := r1bababbbaababaab) (b := SqPack.T5.Cell19.CutGe.S5562206b30145e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5562206b30145e95.valid
theorem cents1bababbbaababaab : SqPack.T5.Cell19.CutGe.S5562206b30145e95.fees.pass 35 5 (select hg1bababbbaababaab hw) (select vg1bababbbaababaab vw) = true := by decide +kernel
theorem g1bababbbaababaab : At table 35 5 (5/8192) (3/4096) r1bababbbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababaab hg1bababbbaababaab vg1bababbbaababaab cents1bababbbaababaab
theorem g1bababbbaababaa : At table 35 5 (5/8192) (3/4096) r1bababbbaababaa := cutY (region := r1bababbbaababaa) g1bababbbaababaaa g1bababbbaababaab
noncomputable def r1bababbbaababab : Panel := {r1bababbbaababa with xl := r1bababbbaababa.xl.mid r1bababbbaababa.xr}
noncomputable def hg1bababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaababab : SqPack.T5.Cell19.CutGe.S07ed3987d858680d.fees.valid (5/8192) (3/4096) r1bababbbaababab = true := by rw [panel_eq (a := r1bababbbaababab) (b := SqPack.T5.Cell19.CutGe.S07ed3987d858680d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07ed3987d858680d.valid
theorem cents1bababbbaababab : SqPack.T5.Cell19.CutGe.S07ed3987d858680d.fees.pass 35 5 (select hg1bababbbaababab hw) (select vg1bababbbaababab vw) = true := by decide +kernel
theorem g1bababbbaababab : At table 35 5 (5/8192) (3/4096) r1bababbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababab hg1bababbbaababab vg1bababbbaababab cents1bababbbaababab
theorem g1bababbbaababa : At table 35 5 (5/8192) (3/4096) r1bababbbaababa := cutX (region := r1bababbbaababa) g1bababbbaababaa g1bababbbaababab
noncomputable def r1bababbbaababb : Panel := {r1bababbbaabab with yl := r1bababbbaabab.yl.mid r1bababbbaabab.yr}
noncomputable def hg1bababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaababb : SqPack.T5.Cell19.CutGe.S90b8b4728fd70e76.fees.valid (5/8192) (3/4096) r1bababbbaababb = true := by rw [panel_eq (a := r1bababbbaababb) (b := SqPack.T5.Cell19.CutGe.S90b8b4728fd70e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90b8b4728fd70e76.valid
theorem cents1bababbbaababb : SqPack.T5.Cell19.CutGe.S90b8b4728fd70e76.fees.pass 35 5 (select hg1bababbbaababb hw) (select vg1bababbbaababb vw) = true := by decide +kernel
theorem g1bababbbaababb : At table 35 5 (5/8192) (3/4096) r1bababbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababb hg1bababbbaababb vg1bababbbaababb cents1bababbbaababb
theorem g1bababbbaabab : At table 35 5 (5/8192) (3/4096) r1bababbbaabab := cutY (region := r1bababbbaabab) g1bababbbaababa g1bababbbaababb
theorem g1bababbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbbaaba := cutX (region := r1bababbbaaba) g1bababbbaabaa g1bababbbaabab
noncomputable def r1bababbbaabb : Panel := {r1bababbbaab with yl := r1bababbbaab.yl.mid r1bababbbaab.yr}
noncomputable def r1bababbbaabba : Panel := {r1bababbbaabb with xr := r1bababbbaabb.xl.mid r1bababbbaabb.xr}
noncomputable def r1bababbbaabbaa : Panel := {r1bababbbaabba with yr := r1bababbbaabba.yl.mid r1bababbbaabba.yr}
noncomputable def r1bababbbaabbaaa : Panel := {r1bababbbaabbaa with xr := r1bababbbaabbaa.xl.mid r1bababbbaabbaa.xr}
noncomputable def hg1bababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbaaa : SqPack.T5.Cell19.CutGe.S373c62f70db87cd8.fees.valid (5/8192) (3/4096) r1bababbbaabbaaa = true := by rw [panel_eq (a := r1bababbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S373c62f70db87cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S373c62f70db87cd8.valid
theorem cents1bababbbaabbaaa : SqPack.T5.Cell19.CutGe.S373c62f70db87cd8.fees.pass 35 5 (select hg1bababbbaabbaaa hw) (select vg1bababbbaabbaaa vw) = true := by decide +kernel
theorem g1bababbbaabbaaa : At table 35 5 (5/8192) (3/4096) r1bababbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbaaa hg1bababbbaabbaaa vg1bababbbaabbaaa cents1bababbbaabbaaa
noncomputable def r1bababbbaabbaab : Panel := {r1bababbbaabbaa with xl := r1bababbbaabbaa.xl.mid r1bababbbaabbaa.xr}
noncomputable def r1bababbbaabbaaba : Panel := {r1bababbbaabbaab with yr := r1bababbbaabbaab.yl.mid r1bababbbaabbaab.yr}
noncomputable def r1bababbbaabbaabaa : Panel := {r1bababbbaabbaaba with xr := r1bababbbaabbaaba.xl.mid r1bababbbaabbaaba.xr}
noncomputable def hg1bababbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbaabaa : SqPack.T5.Cell19.CutGe.S8a58b14140c62966.fees.valid (5/8192) (3/4096) r1bababbbaabbaabaa = true := by rw [panel_eq (a := r1bababbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S8a58b14140c62966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a58b14140c62966.valid
theorem cents1bababbbaabbaabaa : SqPack.T5.Cell19.CutGe.S8a58b14140c62966.fees.pass 35 5 (select hg1bababbbaabbaabaa hw) (select vg1bababbbaabbaabaa vw) = true := by decide +kernel
theorem g1bababbbaabbaabaa : At table 35 5 (5/8192) (3/4096) r1bababbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbaabaa hg1bababbbaabbaabaa vg1bababbbaabbaabaa cents1bababbbaabbaabaa
noncomputable def r1bababbbaabbaabab : Panel := {r1bababbbaabbaaba with xl := r1bababbbaabbaaba.xl.mid r1bababbbaabbaaba.xr}
noncomputable def hg1bababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbaabab : SqPack.T5.Cell19.CutGe.S95ced46236e43c07.fees.valid (5/8192) (3/4096) r1bababbbaabbaabab = true := by rw [panel_eq (a := r1bababbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S95ced46236e43c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95ced46236e43c07.valid
theorem cents1bababbbaabbaabab : SqPack.T5.Cell19.CutGe.S95ced46236e43c07.fees.pass 35 5 (select hg1bababbbaabbaabab hw) (select vg1bababbbaabbaabab vw) = true := by decide +kernel
theorem g1bababbbaabbaabab : At table 35 5 (5/8192) (3/4096) r1bababbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbaabab hg1bababbbaabbaabab vg1bababbbaabbaabab cents1bababbbaabbaabab
theorem g1bababbbaabbaaba : At table 35 5 (5/8192) (3/4096) r1bababbbaabbaaba := cutX (region := r1bababbbaabbaaba) g1bababbbaabbaabaa g1bababbbaabbaabab
noncomputable def r1bababbbaabbaabb : Panel := {r1bababbbaabbaab with yl := r1bababbbaabbaab.yl.mid r1bababbbaabbaab.yr}
noncomputable def hg1bababbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbaabb : SqPack.T5.Cell19.CutGe.Sdf2a15f3fca6e850.fees.valid (5/8192) (3/4096) r1bababbbaabbaabb = true := by rw [panel_eq (a := r1bababbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sdf2a15f3fca6e850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf2a15f3fca6e850.valid
theorem cents1bababbbaabbaabb : SqPack.T5.Cell19.CutGe.Sdf2a15f3fca6e850.fees.pass 35 5 (select hg1bababbbaabbaabb hw) (select vg1bababbbaabbaabb vw) = true := by decide +kernel
theorem g1bababbbaabbaabb : At table 35 5 (5/8192) (3/4096) r1bababbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbaabb hg1bababbbaabbaabb vg1bababbbaabbaabb cents1bababbbaabbaabb
theorem g1bababbbaabbaab : At table 35 5 (5/8192) (3/4096) r1bababbbaabbaab := cutY (region := r1bababbbaabbaab) g1bababbbaabbaaba g1bababbbaabbaabb
theorem g1bababbbaabbaa : At table 35 5 (5/8192) (3/4096) r1bababbbaabbaa := cutX (region := r1bababbbaabbaa) g1bababbbaabbaaa g1bababbbaabbaab
noncomputable def r1bababbbaabbab : Panel := {r1bababbbaabba with yl := r1bababbbaabba.yl.mid r1bababbbaabba.yr}
noncomputable def r1bababbbaabbaba : Panel := {r1bababbbaabbab with xr := r1bababbbaabbab.xl.mid r1bababbbaabbab.xr}
noncomputable def hg1bababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbaba : SqPack.T5.Cell19.CutGe.Sc13ebaa010b173b0.fees.valid (5/8192) (3/4096) r1bababbbaabbaba = true := by rw [panel_eq (a := r1bababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sc13ebaa010b173b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc13ebaa010b173b0.valid
theorem cents1bababbbaabbaba : SqPack.T5.Cell19.CutGe.Sc13ebaa010b173b0.fees.pass 35 5 (select hg1bababbbaabbaba hw) (select vg1bababbbaabbaba vw) = true := by decide +kernel
theorem g1bababbbaabbaba : At table 35 5 (5/8192) (3/4096) r1bababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbaba hg1bababbbaabbaba vg1bababbbaabbaba cents1bababbbaabbaba
noncomputable def r1bababbbaabbabb : Panel := {r1bababbbaabbab with xl := r1bababbbaabbab.xl.mid r1bababbbaabbab.xr}
noncomputable def hg1bababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabb : SqPack.T5.Cell19.CutGe.S714f7454ff000faf.fees.valid (5/8192) (3/4096) r1bababbbaabbabb = true := by rw [panel_eq (a := r1bababbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S714f7454ff000faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S714f7454ff000faf.valid
theorem cents1bababbbaabbabb : SqPack.T5.Cell19.CutGe.S714f7454ff000faf.fees.pass 35 5 (select hg1bababbbaabbabb hw) (select vg1bababbbaabbabb vw) = true := by decide +kernel
theorem g1bababbbaabbabb : At table 35 5 (5/8192) (3/4096) r1bababbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabb hg1bababbbaabbabb vg1bababbbaabbabb cents1bababbbaabbabb
theorem g1bababbbaabbab : At table 35 5 (5/8192) (3/4096) r1bababbbaabbab := cutX (region := r1bababbbaabbab) g1bababbbaabbaba g1bababbbaabbabb
theorem g1bababbbaabba : At table 35 5 (5/8192) (3/4096) r1bababbbaabba := cutY (region := r1bababbbaabba) g1bababbbaabbaa g1bababbbaabbab
noncomputable def r1bababbbaabbb : Panel := {r1bababbbaabb with xl := r1bababbbaabb.xl.mid r1bababbbaabb.xr}
noncomputable def hg1bababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbb : SqPack.T5.Cell19.CutGe.Sabc72ac7f8f71fad.fees.valid (5/8192) (3/4096) r1bababbbaabbb = true := by rw [panel_eq (a := r1bababbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sabc72ac7f8f71fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabc72ac7f8f71fad.valid
theorem cents1bababbbaabbb : SqPack.T5.Cell19.CutGe.Sabc72ac7f8f71fad.fees.pass 35 5 (select hg1bababbbaabbb hw) (select vg1bababbbaabbb vw) = true := by decide +kernel
theorem g1bababbbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbb hg1bababbbaabbb vg1bababbbaabbb cents1bababbbaabbb
theorem g1bababbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbbaabb := cutX (region := r1bababbbaabb) g1bababbbaabba g1bababbbaabbb
theorem g1bababbbaab : At table 35 5 (5/8192) (3/4096) r1bababbbaab := cutY (region := r1bababbbaab) g1bababbbaaba g1bababbbaabb
theorem g1bababbbaa : At table 35 5 (5/8192) (3/4096) r1bababbbaa := cutX (region := r1bababbbaa) g1bababbbaaa g1bababbbaab
noncomputable def r1bababbbab : Panel := {r1bababbba with yl := r1bababbba.yl.mid r1bababbba.yr}
noncomputable def r1bababbbaba : Panel := {r1bababbbab with xr := r1bababbbab.xl.mid r1bababbbab.xr}
noncomputable def r1bababbbabaa : Panel := {r1bababbbaba with yr := r1bababbbaba.yl.mid r1bababbbaba.yr}
noncomputable def hg1bababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbabaa : SqPack.T5.Cell19.CutGe.Sa587a1a480196b27.fees.valid (5/8192) (3/4096) r1bababbbabaa = true := by rw [panel_eq (a := r1bababbbabaa) (b := SqPack.T5.Cell19.CutGe.Sa587a1a480196b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa587a1a480196b27.valid
theorem cents1bababbbabaa : SqPack.T5.Cell19.CutGe.Sa587a1a480196b27.fees.pass 35 5 (select hg1bababbbabaa hw) (select vg1bababbbabaa vw) = true := by decide +kernel
theorem g1bababbbabaa : At table 35 5 (5/8192) (3/4096) r1bababbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaa hg1bababbbabaa vg1bababbbabaa cents1bababbbabaa
noncomputable def r1bababbbabab : Panel := {r1bababbbaba with yl := r1bababbbaba.yl.mid r1bababbbaba.yr}
noncomputable def r1bababbbababa : Panel := {r1bababbbabab with xr := r1bababbbabab.xl.mid r1bababbbabab.xr}
noncomputable def hg1bababbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbababa : SqPack.T5.Cell19.CutGe.Sa564eead633388aa.fees.valid (5/8192) (3/4096) r1bababbbababa = true := by rw [panel_eq (a := r1bababbbababa) (b := SqPack.T5.Cell19.CutGe.Sa564eead633388aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa564eead633388aa.valid
theorem cents1bababbbababa : SqPack.T5.Cell19.CutGe.Sa564eead633388aa.fees.pass 35 5 (select hg1bababbbababa hw) (select vg1bababbbababa vw) = true := by decide +kernel
theorem g1bababbbababa : At table 35 5 (5/8192) (3/4096) r1bababbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababa hg1bababbbababa vg1bababbbababa cents1bababbbababa
noncomputable def r1bababbbababb : Panel := {r1bababbbabab with xl := r1bababbbabab.xl.mid r1bababbbabab.xr}
noncomputable def r1bababbbababba : Panel := {r1bababbbababb with yr := r1bababbbababb.yl.mid r1bababbbababb.yr}
noncomputable def hg1bababbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababba : SqPack.T5.Cell19.CutGe.S3371a4b429001a58.fees.valid (5/8192) (3/4096) r1bababbbababba = true := by rw [panel_eq (a := r1bababbbababba) (b := SqPack.T5.Cell19.CutGe.S3371a4b429001a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3371a4b429001a58.valid
theorem cents1bababbbababba : SqPack.T5.Cell19.CutGe.S3371a4b429001a58.fees.pass 35 5 (select hg1bababbbababba hw) (select vg1bababbbababba vw) = true := by decide +kernel
theorem g1bababbbababba : At table 35 5 (5/8192) (3/4096) r1bababbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababba hg1bababbbababba vg1bababbbababba cents1bababbbababba
noncomputable def r1bababbbababbb : Panel := {r1bababbbababb with yl := r1bababbbababb.yl.mid r1bababbbababb.yr}
noncomputable def r1bababbbababbba : Panel := {r1bababbbababbb with xr := r1bababbbababbb.xl.mid r1bababbbababbb.xr}
noncomputable def hg1bababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbababbba : SqPack.T5.Cell19.CutGe.Sdf46432159210763.fees.valid (5/8192) (3/4096) r1bababbbababbba = true := by rw [panel_eq (a := r1bababbbababbba) (b := SqPack.T5.Cell19.CutGe.Sdf46432159210763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf46432159210763.valid
theorem cents1bababbbababbba : SqPack.T5.Cell19.CutGe.Sdf46432159210763.fees.pass 35 5 (select hg1bababbbababbba hw) (select vg1bababbbababbba vw) = true := by decide +kernel
theorem g1bababbbababbba : At table 35 5 (5/8192) (3/4096) r1bababbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbba hg1bababbbababbba vg1bababbbababbba cents1bababbbababbba
noncomputable def r1bababbbababbbb : Panel := {r1bababbbababbb with xl := r1bababbbababbb.xl.mid r1bababbbababbb.xr}
noncomputable def r1bababbbababbbba : Panel := {r1bababbbababbbb with yr := r1bababbbababbbb.yl.mid r1bababbbababbbb.yr}
noncomputable def hg1bababbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbba : SqPack.T5.Cell19.CutGe.Se9bf9d66fb3d0027.fees.valid (5/8192) (3/4096) r1bababbbababbbba = true := by rw [panel_eq (a := r1bababbbababbbba) (b := SqPack.T5.Cell19.CutGe.Se9bf9d66fb3d0027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9bf9d66fb3d0027.valid
theorem cents1bababbbababbbba : SqPack.T5.Cell19.CutGe.Se9bf9d66fb3d0027.fees.pass 35 5 (select hg1bababbbababbbba hw) (select vg1bababbbababbbba vw) = true := by decide +kernel
theorem g1bababbbababbbba : At table 35 5 (5/8192) (3/4096) r1bababbbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbba hg1bababbbababbbba vg1bababbbababbbba cents1bababbbababbbba
noncomputable def r1bababbbababbbbb : Panel := {r1bababbbababbbb with yl := r1bababbbababbbb.yl.mid r1bababbbababbbb.yr}
noncomputable def hg1bababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbb : SqPack.T5.Cell19.CutGe.S72ce47447f1ae5c6.fees.valid (5/8192) (3/4096) r1bababbbababbbbb = true := by rw [panel_eq (a := r1bababbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S72ce47447f1ae5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72ce47447f1ae5c6.valid
theorem cents1bababbbababbbbb : SqPack.T5.Cell19.CutGe.S72ce47447f1ae5c6.fees.pass 35 5 (select hg1bababbbababbbbb hw) (select vg1bababbbababbbbb vw) = true := by decide +kernel
theorem g1bababbbababbbbb : At table 35 5 (5/8192) (3/4096) r1bababbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbb hg1bababbbababbbbb vg1bababbbababbbbb cents1bababbbababbbbb
theorem g1bababbbababbbb : At table 35 5 (5/8192) (3/4096) r1bababbbababbbb := cutY (region := r1bababbbababbbb) g1bababbbababbbba g1bababbbababbbbb
theorem g1bababbbababbb : At table 35 5 (5/8192) (3/4096) r1bababbbababbb := cutX (region := r1bababbbababbb) g1bababbbababbba g1bababbbababbbb
theorem g1bababbbababb : At table 35 5 (5/8192) (3/4096) r1bababbbababb := cutY (region := r1bababbbababb) g1bababbbababba g1bababbbababbb
theorem g1bababbbabab : At table 35 5 (5/8192) (3/4096) r1bababbbabab := cutX (region := r1bababbbabab) g1bababbbababa g1bababbbababb
theorem g1bababbbaba : At table 35 5 (5/8192) (3/4096) r1bababbbaba := cutY (region := r1bababbbaba) g1bababbbabaa g1bababbbabab
noncomputable def r1bababbbabb : Panel := {r1bababbbab with xl := r1bababbbab.xl.mid r1bababbbab.xr}
noncomputable def r1bababbbabba : Panel := {r1bababbbabb with yr := r1bababbbabb.yl.mid r1bababbbabb.yr}
noncomputable def r1bababbbabbaa : Panel := {r1bababbbabba with xr := r1bababbbabba.xl.mid r1bababbbabba.xr}
noncomputable def r1bababbbabbaaa : Panel := {r1bababbbabbaa with yr := r1bababbbabbaa.yl.mid r1bababbbabbaa.yr}
noncomputable def r1bababbbabbaaaa : Panel := {r1bababbbabbaaa with xr := r1bababbbabbaaa.xl.mid r1bababbbabbaaa.xr}
noncomputable def r1bababbbabbaaaaa : Panel := {r1bababbbabbaaaa with yr := r1bababbbabbaaaa.yl.mid r1bababbbabbaaaa.yr}
noncomputable def hg1bababbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbaaaaa : SqPack.T5.Cell19.CutGe.S2f1efefab24bc333.fees.valid (5/8192) (3/4096) r1bababbbabbaaaaa = true := by rw [panel_eq (a := r1bababbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S2f1efefab24bc333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f1efefab24bc333.valid
theorem cents1bababbbabbaaaaa : SqPack.T5.Cell19.CutGe.S2f1efefab24bc333.fees.pass 35 5 (select hg1bababbbabbaaaaa hw) (select vg1bababbbabbaaaaa vw) = true := by decide +kernel
theorem g1bababbbabbaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbaaaaa hg1bababbbabbaaaaa vg1bababbbabbaaaaa cents1bababbbabbaaaaa
noncomputable def r1bababbbabbaaaab : Panel := {r1bababbbabbaaaa with yl := r1bababbbabbaaaa.yl.mid r1bababbbabbaaaa.yr}
noncomputable def r1bababbbabbaaaaba : Panel := {r1bababbbabbaaaab with xr := r1bababbbabbaaaab.xl.mid r1bababbbabbaaaab.xr}
noncomputable def hg1bababbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbabbaaaaba : SqPack.T5.Cell19.CutGe.S030a2eb25a26ee2c.fees.valid (5/8192) (3/4096) r1bababbbabbaaaaba = true := by rw [panel_eq (a := r1bababbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S030a2eb25a26ee2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S030a2eb25a26ee2c.valid
theorem cents1bababbbabbaaaaba : SqPack.T5.Cell19.CutGe.S030a2eb25a26ee2c.fees.pass 35 5 (select hg1bababbbabbaaaaba hw) (select vg1bababbbabbaaaaba vw) = true := by decide +kernel
theorem g1bababbbabbaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbaaaaba hg1bababbbabbaaaaba vg1bababbbabbaaaaba cents1bababbbabbaaaaba
noncomputable def r1bababbbabbaaaabb : Panel := {r1bababbbabbaaaab with xl := r1bababbbabbaaaab.xl.mid r1bababbbabbaaaab.xr}
noncomputable def hg1bababbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbaaaabb : SqPack.T5.Cell19.CutGe.S082b431e0f0a4fae.fees.valid (5/8192) (3/4096) r1bababbbabbaaaabb = true := by rw [panel_eq (a := r1bababbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S082b431e0f0a4fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S082b431e0f0a4fae.valid
theorem cents1bababbbabbaaaabb : SqPack.T5.Cell19.CutGe.S082b431e0f0a4fae.fees.pass 35 5 (select hg1bababbbabbaaaabb hw) (select vg1bababbbabbaaaabb vw) = true := by decide +kernel
theorem g1bababbbabbaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbaaaabb hg1bababbbabbaaaabb vg1bababbbabbaaaabb cents1bababbbabbaaaabb
theorem g1bababbbabbaaaab : At table 35 5 (5/8192) (3/4096) r1bababbbabbaaaab := cutX (region := r1bababbbabbaaaab) g1bababbbabbaaaaba g1bababbbabbaaaabb
theorem g1bababbbabbaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbabbaaaa := cutY (region := r1bababbbabbaaaa) g1bababbbabbaaaaa g1bababbbabbaaaab
noncomputable def r1bababbbabbaaab : Panel := {r1bababbbabbaaa with xl := r1bababbbabbaaa.xl.mid r1bababbbabbaaa.xr}
noncomputable def hg1bababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbaaab : SqPack.T5.Cell19.CutGe.S951eb731e503873c.fees.valid (5/8192) (3/4096) r1bababbbabbaaab = true := by rw [panel_eq (a := r1bababbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S951eb731e503873c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S951eb731e503873c.valid
theorem cents1bababbbabbaaab : SqPack.T5.Cell19.CutGe.S951eb731e503873c.fees.pass 35 5 (select hg1bababbbabbaaab hw) (select vg1bababbbabbaaab vw) = true := by decide +kernel
theorem g1bababbbabbaaab : At table 35 5 (5/8192) (3/4096) r1bababbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbaaab hg1bababbbabbaaab vg1bababbbabbaaab cents1bababbbabbaaab
theorem g1bababbbabbaaa : At table 35 5 (5/8192) (3/4096) r1bababbbabbaaa := cutX (region := r1bababbbabbaaa) g1bababbbabbaaaa g1bababbbabbaaab
noncomputable def r1bababbbabbaab : Panel := {r1bababbbabbaa with yl := r1bababbbabbaa.yl.mid r1bababbbabbaa.yr}
noncomputable def hg1bababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbaab : SqPack.T5.Cell19.CutGe.S250bcb9df8d74729.fees.valid (5/8192) (3/4096) r1bababbbabbaab = true := by rw [panel_eq (a := r1bababbbabbaab) (b := SqPack.T5.Cell19.CutGe.S250bcb9df8d74729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S250bcb9df8d74729.valid
theorem cents1bababbbabbaab : SqPack.T5.Cell19.CutGe.S250bcb9df8d74729.fees.pass 35 5 (select hg1bababbbabbaab hw) (select vg1bababbbabbaab vw) = true := by decide +kernel
theorem g1bababbbabbaab : At table 35 5 (5/8192) (3/4096) r1bababbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbaab hg1bababbbabbaab vg1bababbbabbaab cents1bababbbabbaab
theorem g1bababbbabbaa : At table 35 5 (5/8192) (3/4096) r1bababbbabbaa := cutY (region := r1bababbbabbaa) g1bababbbabbaaa g1bababbbabbaab
noncomputable def r1bababbbabbab : Panel := {r1bababbbabba with xl := r1bababbbabba.xl.mid r1bababbbabba.xr}
noncomputable def hg1bababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbab : SqPack.T5.Cell19.CutGe.S2b37a84057d5c4e2.fees.valid (5/8192) (3/4096) r1bababbbabbab = true := by rw [panel_eq (a := r1bababbbabbab) (b := SqPack.T5.Cell19.CutGe.S2b37a84057d5c4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b37a84057d5c4e2.valid
theorem cents1bababbbabbab : SqPack.T5.Cell19.CutGe.S2b37a84057d5c4e2.fees.pass 35 5 (select hg1bababbbabbab hw) (select vg1bababbbabbab vw) = true := by decide +kernel
theorem g1bababbbabbab : At table 35 5 (5/8192) (3/4096) r1bababbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbab hg1bababbbabbab vg1bababbbabbab cents1bababbbabbab
theorem g1bababbbabba : At table 35 5 (5/8192) (3/4096) r1bababbbabba := cutX (region := r1bababbbabba) g1bababbbabbaa g1bababbbabbab
noncomputable def r1bababbbabbb : Panel := {r1bababbbabb with yl := r1bababbbabb.yl.mid r1bababbbabb.yr}
noncomputable def hg1bababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbb : SqPack.T5.Cell19.CutGe.S1eee4926ea2a0e3f.fees.valid (5/8192) (3/4096) r1bababbbabbb = true := by rw [panel_eq (a := r1bababbbabbb) (b := SqPack.T5.Cell19.CutGe.S1eee4926ea2a0e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1eee4926ea2a0e3f.valid
theorem cents1bababbbabbb : SqPack.T5.Cell19.CutGe.S1eee4926ea2a0e3f.fees.pass 35 5 (select hg1bababbbabbb hw) (select vg1bababbbabbb vw) = true := by decide +kernel
theorem g1bababbbabbb : At table 35 5 (5/8192) (3/4096) r1bababbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbb hg1bababbbabbb vg1bababbbabbb cents1bababbbabbb
theorem g1bababbbabb : At table 35 5 (5/8192) (3/4096) r1bababbbabb := cutY (region := r1bababbbabb) g1bababbbabba g1bababbbabbb
theorem g1bababbbab : At table 35 5 (5/8192) (3/4096) r1bababbbab := cutX (region := r1bababbbab) g1bababbbaba g1bababbbabb
theorem g1bababbba : At table 35 5 (5/8192) (3/4096) r1bababbba := cutY (region := r1bababbba) g1bababbbaa g1bababbbab
#print axioms g1bababbba
end SqPack.T5.Cell19.Cut35N5B0
