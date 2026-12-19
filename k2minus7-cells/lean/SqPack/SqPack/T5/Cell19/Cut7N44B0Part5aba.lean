import SqPack.T5.Cell19.Cut7N44B0Window
import SqPack.T5.Cell19.CutGb389
import SqPack.T5.Cell19.CutGb390
import SqPack.T5.Cell19.CutGb391
import SqPack.T5.Cell19.CutGb392
import SqPack.T5.Cell19.CutGb393
import SqPack.T5.Cell19.CutGb394
import SqPack.T5.Cell19.CutGb395
import SqPack.T5.Cell19.CutGb396
import SqPack.T5.Cell19.CutGb397
import SqPack.T5.Cell19.CutGb398
import SqPack.T5.Cell19.CutGb399
import SqPack.T5.Cell19.CutGb400
import SqPack.T5.Cell19.CutGb401
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut7N44B0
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
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8]]
noncomputable def vg5abaaaaa : List (List ℕ) := [[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaaaa : SqPack.T5.Cell19.CutGb.S7a8fb2a72f397645.fees.valid (1/16384) (1/8192) r5abaaaaa = true := by rw [panel_eq (a := r5abaaaaa) (b := SqPack.T5.Cell19.CutGb.S7a8fb2a72f397645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a8fb2a72f397645.valid
theorem cents5abaaaaa : SqPack.T5.Cell19.CutGb.S7a8fb2a72f397645.fees.pass 7 44 (select hg5abaaaaa hw) (select vg5abaaaaa vw) = true := by decide +kernel
theorem g5abaaaaa : At table 7 44 (1/16384) (1/8192) r5abaaaaa := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaa hg5abaaaaa vg5abaaaaa cents5abaaaaa
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with xr := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8]]
noncomputable def vg5abaaaabaa : List (List ℕ) := [[],[],[],[],[],[13,2],[11,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaaabaa : SqPack.T5.Cell19.CutGb.Sabf56793b3bcff29.fees.valid (1/16384) (1/8192) r5abaaaabaa = true := by rw [panel_eq (a := r5abaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sabf56793b3bcff29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabf56793b3bcff29.valid
theorem cents5abaaaabaa : SqPack.T5.Cell19.CutGb.Sabf56793b3bcff29.fees.pass 7 44 (select hg5abaaaabaa hw) (select vg5abaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaa : At table 7 44 (1/16384) (1/8192) r5abaaaabaa := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaa hg5abaaaabaa vg5abaaaabaa cents5abaaaabaa
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with xr := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with yr := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def r5abaaaababaaa : Panel := {r5abaaaababaa with xr := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def r5abaaaababaaaa : Panel := {r5abaaaababaaa with yr := r5abaaaababaaa.yl.mid r5abaaaababaaa.yr}
noncomputable def hg5abaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8]]
noncomputable def vg5abaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[13,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaaababaaaa : SqPack.T5.Cell19.CutGb.Se1299fa15fa5689f.fees.valid (1/16384) (1/8192) r5abaaaababaaaa = true := by rw [panel_eq (a := r5abaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Se1299fa15fa5689f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1299fa15fa5689f.valid
theorem cents5abaaaababaaaa : SqPack.T5.Cell19.CutGb.Se1299fa15fa5689f.fees.pass 7 44 (select hg5abaaaababaaaa hw) (select vg5abaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaababaaaa : At table 7 44 (1/16384) (1/8192) r5abaaaababaaaa := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaaa hg5abaaaababaaaa vg5abaaaababaaaa cents5abaaaababaaaa
noncomputable def r5abaaaababaaab : Panel := {r5abaaaababaaa with yl := r5abaaaababaaa.yl.mid r5abaaaababaaa.yr}
noncomputable def hg5abaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0,1]]
noncomputable def vg5abaaaababaaab : List (List ℕ) := [[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaaababaaab : SqPack.T5.Cell19.CutGb.S37bcaa8f3cdbae5d.fees.valid (1/16384) (1/8192) r5abaaaababaaab = true := by rw [panel_eq (a := r5abaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S37bcaa8f3cdbae5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37bcaa8f3cdbae5d.valid
theorem cents5abaaaababaaab : SqPack.T5.Cell19.CutGb.S37bcaa8f3cdbae5d.fees.pass 7 44 (select hg5abaaaababaaab hw) (select vg5abaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaababaaab : At table 7 44 (1/16384) (1/8192) r5abaaaababaaab := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaab hg5abaaaababaaab vg5abaaaababaaab cents5abaaaababaaab
theorem g5abaaaababaaa : At table 7 44 (1/16384) (1/8192) r5abaaaababaaa := cutY (region := r5abaaaababaaa) g5abaaaababaaaa g5abaaaababaaab
noncomputable def r5abaaaababaab : Panel := {r5abaaaababaa with xl := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def r5abaaaababaaba : Panel := {r5abaaaababaab with yr := r5abaaaababaab.yl.mid r5abaaaababaab.yr}
noncomputable def hg5abaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8]]
noncomputable def vg5abaaaababaaba : List (List ℕ) := [[],[],[],[],[],[13,2],[11,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaaababaaba : SqPack.T5.Cell19.CutGb.Sd9d1987fd000794f.fees.valid (1/16384) (1/8192) r5abaaaababaaba = true := by rw [panel_eq (a := r5abaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sd9d1987fd000794f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9d1987fd000794f.valid
theorem cents5abaaaababaaba : SqPack.T5.Cell19.CutGb.Sd9d1987fd000794f.fees.pass 7 44 (select hg5abaaaababaaba hw) (select vg5abaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaababaaba : At table 7 44 (1/16384) (1/8192) r5abaaaababaaba := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaba hg5abaaaababaaba vg5abaaaababaaba cents5abaaaababaaba
noncomputable def r5abaaaababaabb : Panel := {r5abaaaababaab with yl := r5abaaaababaab.yl.mid r5abaaaababaab.yr}
noncomputable def hg5abaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0,1]]
noncomputable def vg5abaaaababaabb : List (List ℕ) := [[],[],[],[],[],[13,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaaababaabb : SqPack.T5.Cell19.CutGb.S94b00969d2e6d1bc.fees.valid (1/16384) (1/8192) r5abaaaababaabb = true := by rw [panel_eq (a := r5abaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S94b00969d2e6d1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94b00969d2e6d1bc.valid
theorem cents5abaaaababaabb : SqPack.T5.Cell19.CutGb.S94b00969d2e6d1bc.fees.pass 7 44 (select hg5abaaaababaabb hw) (select vg5abaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaababaabb : At table 7 44 (1/16384) (1/8192) r5abaaaababaabb := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabb hg5abaaaababaabb vg5abaaaababaabb cents5abaaaababaabb
theorem g5abaaaababaab : At table 7 44 (1/16384) (1/8192) r5abaaaababaab := cutY (region := r5abaaaababaab) g5abaaaababaaba g5abaaaababaabb
theorem g5abaaaababaa : At table 7 44 (1/16384) (1/8192) r5abaaaababaa := cutX (region := r5abaaaababaa) g5abaaaababaaa g5abaaaababaab
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with yl := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def hg5abaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaaababab : List (List ℕ) := [[],[],[],[],[],[13,2],[11,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaaababab : SqPack.T5.Cell19.CutGb.S5bd7511f015f58dd.fees.valid (1/16384) (1/8192) r5abaaaababab = true := by rw [panel_eq (a := r5abaaaababab) (b := SqPack.T5.Cell19.CutGb.S5bd7511f015f58dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bd7511f015f58dd.valid
theorem cents5abaaaababab : SqPack.T5.Cell19.CutGb.S5bd7511f015f58dd.fees.pass 7 44 (select hg5abaaaababab hw) (select vg5abaaaababab vw) = true := by decide +kernel
theorem g5abaaaababab : At table 7 44 (1/16384) (1/8192) r5abaaaababab := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababab hg5abaaaababab vg5abaaaababab cents5abaaaababab
theorem g5abaaaababa : At table 7 44 (1/16384) (1/8192) r5abaaaababa := cutY (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with xl := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def r5abaaaababba : Panel := {r5abaaaababb with yr := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def r5abaaaababbaa : Panel := {r5abaaaababba with xr := r5abaaaababba.xl.mid r5abaaaababba.xr}
noncomputable def r5abaaaababbaaa : Panel := {r5abaaaababbaa with yr := r5abaaaababbaa.yl.mid r5abaaaababbaa.yr}
noncomputable def hg5abaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8]]
noncomputable def vg5abaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[13,2],[11,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaaababbaaa : SqPack.T5.Cell19.CutGb.S804635a7703032d3.fees.valid (1/16384) (1/8192) r5abaaaababbaaa = true := by rw [panel_eq (a := r5abaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S804635a7703032d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S804635a7703032d3.valid
theorem cents5abaaaababbaaa : SqPack.T5.Cell19.CutGb.S804635a7703032d3.fees.pass 7 44 (select hg5abaaaababbaaa hw) (select vg5abaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaababbaaa : At table 7 44 (1/16384) (1/8192) r5abaaaababbaaa := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaa hg5abaaaababbaaa vg5abaaaababbaaa cents5abaaaababbaaa
noncomputable def r5abaaaababbaab : Panel := {r5abaaaababbaa with yl := r5abaaaababbaa.yl.mid r5abaaaababbaa.yr}
noncomputable def hg5abaaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0,1]]
noncomputable def vg5abaaaababbaab : List (List ℕ) := [[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[12],[]]
theorem geom5abaaaababbaab : SqPack.T5.Cell19.CutGb.Sc6573de46a2c2ee3.fees.valid (1/16384) (1/8192) r5abaaaababbaab = true := by rw [panel_eq (a := r5abaaaababbaab) (b := SqPack.T5.Cell19.CutGb.Sc6573de46a2c2ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6573de46a2c2ee3.valid
theorem cents5abaaaababbaab : SqPack.T5.Cell19.CutGb.Sc6573de46a2c2ee3.fees.pass 7 44 (select hg5abaaaababbaab hw) (select vg5abaaaababbaab vw) = true := by decide +kernel
theorem g5abaaaababbaab : At table 7 44 (1/16384) (1/8192) r5abaaaababbaab := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaab hg5abaaaababbaab vg5abaaaababbaab cents5abaaaababbaab
theorem g5abaaaababbaa : At table 7 44 (1/16384) (1/8192) r5abaaaababbaa := cutY (region := r5abaaaababbaa) g5abaaaababbaaa g5abaaaababbaab
noncomputable def r5abaaaababbab : Panel := {r5abaaaababba with xl := r5abaaaababba.xl.mid r5abaaaababba.xr}
noncomputable def hg5abaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,8,0]]
noncomputable def vg5abaaaababbab : List (List ℕ) := [[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[8],[12],[]]
theorem geom5abaaaababbab : SqPack.T5.Cell19.CutGb.S022389bc5cf69805.fees.valid (1/16384) (1/8192) r5abaaaababbab = true := by rw [panel_eq (a := r5abaaaababbab) (b := SqPack.T5.Cell19.CutGb.S022389bc5cf69805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S022389bc5cf69805.valid
theorem cents5abaaaababbab : SqPack.T5.Cell19.CutGb.S022389bc5cf69805.fees.pass 7 44 (select hg5abaaaababbab hw) (select vg5abaaaababbab vw) = true := by decide +kernel
theorem g5abaaaababbab : At table 7 44 (1/16384) (1/8192) r5abaaaababbab := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbab hg5abaaaababbab vg5abaaaababbab cents5abaaaababbab
theorem g5abaaaababba : At table 7 44 (1/16384) (1/8192) r5abaaaababba := cutX (region := r5abaaaababba) g5abaaaababbaa g5abaaaababbab
noncomputable def r5abaaaababbb : Panel := {r5abaaaababb with yl := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def hg5abaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaaababbb : List (List ℕ) := [[],[],[],[],[],[13,2],[11,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaaababbb : SqPack.T5.Cell19.CutGb.S5ebc3d1fabe1ed22.fees.valid (1/16384) (1/8192) r5abaaaababbb = true := by rw [panel_eq (a := r5abaaaababbb) (b := SqPack.T5.Cell19.CutGb.S5ebc3d1fabe1ed22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ebc3d1fabe1ed22.valid
theorem cents5abaaaababbb : SqPack.T5.Cell19.CutGb.S5ebc3d1fabe1ed22.fees.pass 7 44 (select hg5abaaaababbb hw) (select vg5abaaaababbb vw) = true := by decide +kernel
theorem g5abaaaababbb : At table 7 44 (1/16384) (1/8192) r5abaaaababbb := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbb hg5abaaaababbb vg5abaaaababbb cents5abaaaababbb
theorem g5abaaaababb : At table 7 44 (1/16384) (1/8192) r5abaaaababb := cutY (region := r5abaaaababb) g5abaaaababba g5abaaaababbb
theorem g5abaaaabab : At table 7 44 (1/16384) (1/8192) r5abaaaabab := cutX (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 7 44 (1/16384) (1/8192) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with xl := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8,0]]
noncomputable def vg5abaaaabba : List (List ℕ) := [[],[],[],[],[],[13,2],[12,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaaabba : SqPack.T5.Cell19.CutGb.Sa09482b97a88d53a.fees.valid (1/16384) (1/8192) r5abaaaabba = true := by rw [panel_eq (a := r5abaaaabba) (b := SqPack.T5.Cell19.CutGb.Sa09482b97a88d53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa09482b97a88d53a.valid
theorem cents5abaaaabba : SqPack.T5.Cell19.CutGb.Sa09482b97a88d53a.fees.pass 7 44 (select hg5abaaaabba hw) (select vg5abaaaabba vw) = true := by decide +kernel
theorem g5abaaaabba : At table 7 44 (1/16384) (1/8192) r5abaaaabba := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabba hg5abaaaabba vg5abaaaabba cents5abaaaabba
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with xr := r5abaaaabbb.xl.mid r5abaaaabbb.xr}
noncomputable def r5abaaaabbbaa : Panel := {r5abaaaabbba with yr := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def hg5abaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8,0]]
noncomputable def vg5abaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[12],[]]
theorem geom5abaaaabbbaa : SqPack.T5.Cell19.CutGb.Sfac430d6c7456dff.fees.valid (1/16384) (1/8192) r5abaaaabbbaa = true := by rw [panel_eq (a := r5abaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sfac430d6c7456dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfac430d6c7456dff.valid
theorem cents5abaaaabbbaa : SqPack.T5.Cell19.CutGb.Sfac430d6c7456dff.fees.pass 7 44 (select hg5abaaaabbbaa hw) (select vg5abaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaabbbaa : At table 7 44 (1/16384) (1/8192) r5abaaaabbbaa := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaa hg5abaaaabbbaa vg5abaaaabbbaa cents5abaaaabbbaa
noncomputable def r5abaaaabbbab : Panel := {r5abaaaabbba with yl := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def hg5abaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaaabbbab : List (List ℕ) := [[],[],[],[],[],[13,2],[11,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaaabbbab : SqPack.T5.Cell19.CutGb.S2bfde5d08796287b.fees.valid (1/16384) (1/8192) r5abaaaabbbab = true := by rw [panel_eq (a := r5abaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S2bfde5d08796287b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bfde5d08796287b.valid
theorem cents5abaaaabbbab : SqPack.T5.Cell19.CutGb.S2bfde5d08796287b.fees.pass 7 44 (select hg5abaaaabbbab hw) (select vg5abaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabbbab : At table 7 44 (1/16384) (1/8192) r5abaaaabbbab := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbab hg5abaaaabbbab vg5abaaaabbbab cents5abaaaabbbab
theorem g5abaaaabbba : At table 7 44 (1/16384) (1/8192) r5abaaaabbba := cutY (region := r5abaaaabbba) g5abaaaabbbaa g5abaaaabbbab
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with xl := r5abaaaabbb.xl.mid r5abaaaabbb.xr}
noncomputable def r5abaaaabbbba : Panel := {r5abaaaabbbb with yr := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8,0]]
noncomputable def vg5abaaaabbbba : List (List ℕ) := [[],[],[],[],[],[13,2],[12,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaaabbbba : SqPack.T5.Cell19.CutGb.Sc75c5a6b57ce72f1.fees.valid (1/16384) (1/8192) r5abaaaabbbba = true := by rw [panel_eq (a := r5abaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sc75c5a6b57ce72f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc75c5a6b57ce72f1.valid
theorem cents5abaaaabbbba : SqPack.T5.Cell19.CutGb.Sc75c5a6b57ce72f1.fees.pass 7 44 (select hg5abaaaabbbba hw) (select vg5abaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbbba : At table 7 44 (1/16384) (1/8192) r5abaaaabbbba := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbba hg5abaaaabbbba vg5abaaaabbbba cents5abaaaabbbba
noncomputable def r5abaaaabbbbb : Panel := {r5abaaaabbbb with yl := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0,1,0]]
noncomputable def vg5abaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaaabbbbb : SqPack.T5.Cell19.CutGb.S8c06e5c84212d225.fees.valid (1/16384) (1/8192) r5abaaaabbbbb = true := by rw [panel_eq (a := r5abaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S8c06e5c84212d225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c06e5c84212d225.valid
theorem cents5abaaaabbbbb : SqPack.T5.Cell19.CutGb.S8c06e5c84212d225.fees.pass 7 44 (select hg5abaaaabbbbb hw) (select vg5abaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbbbb : At table 7 44 (1/16384) (1/8192) r5abaaaabbbbb := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbb hg5abaaaabbbbb vg5abaaaabbbbb cents5abaaaabbbbb
theorem g5abaaaabbbb : At table 7 44 (1/16384) (1/8192) r5abaaaabbbb := cutY (region := r5abaaaabbbb) g5abaaaabbbba g5abaaaabbbbb
theorem g5abaaaabbb : At table 7 44 (1/16384) (1/8192) r5abaaaabbb := cutX (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 7 44 (1/16384) (1/8192) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 7 44 (1/16384) (1/8192) r5abaaaab := cutX (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 7 44 (1/16384) (1/8192) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def hg5abaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8,0]]
noncomputable def vg5abaaaba : List (List ℕ) := [[],[],[],[],[],[13,2],[12,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaaba : SqPack.T5.Cell19.CutGb.Sf9027d7d1ad43404.fees.valid (1/16384) (1/8192) r5abaaaba = true := by rw [panel_eq (a := r5abaaaba) (b := SqPack.T5.Cell19.CutGb.Sf9027d7d1ad43404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9027d7d1ad43404.valid
theorem cents5abaaaba : SqPack.T5.Cell19.CutGb.Sf9027d7d1ad43404.fees.pass 7 44 (select hg5abaaaba hw) (select vg5abaaaba vw) = true := by decide +kernel
theorem g5abaaaba : At table 7 44 (1/16384) (1/8192) r5abaaaba := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaba hg5abaaaba vg5abaaaba cents5abaaaba
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with xr := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with yr := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def hg5abaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8,0]]
noncomputable def vg5abaaabbaa : List (List ℕ) := [[],[],[],[],[],[13,2],[12,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaabbaa : SqPack.T5.Cell19.CutGb.Sa66a46c45fbaaad9.fees.valid (1/16384) (1/8192) r5abaaabbaa = true := by rw [panel_eq (a := r5abaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sa66a46c45fbaaad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa66a46c45fbaaad9.valid
theorem cents5abaaabbaa : SqPack.T5.Cell19.CutGb.Sa66a46c45fbaaad9.fees.pass 7 44 (select hg5abaaabbaa hw) (select vg5abaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbaa : At table 7 44 (1/16384) (1/8192) r5abaaabbaa := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaa hg5abaaabbaa vg5abaaabbaa cents5abaaabbaa
noncomputable def r5abaaabbab : Panel := {r5abaaabba with yl := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with xr := r5abaaabbab.xl.mid r5abaaabbab.xr}
noncomputable def r5abaaabbabaa : Panel := {r5abaaabbaba with yr := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def hg5abaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8,0]]
noncomputable def vg5abaaabbabaa : List (List ℕ) := [[],[],[],[],[],[13,2],[12,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaabbabaa : SqPack.T5.Cell19.CutGb.S05a49d9abe23471d.fees.valid (1/16384) (1/8192) r5abaaabbabaa = true := by rw [panel_eq (a := r5abaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S05a49d9abe23471d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05a49d9abe23471d.valid
theorem cents5abaaabbabaa : SqPack.T5.Cell19.CutGb.S05a49d9abe23471d.fees.pass 7 44 (select hg5abaaabbabaa hw) (select vg5abaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbabaa : At table 7 44 (1/16384) (1/8192) r5abaaabbabaa := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaa hg5abaaabbabaa vg5abaaabbabaa cents5abaaabbabaa
noncomputable def r5abaaabbabab : Panel := {r5abaaabbaba with yl := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def hg5abaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2,1],[2,5,0,1]]
noncomputable def vg5abaaabbabab : List (List ℕ) := [[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0],[12],[]]
theorem geom5abaaabbabab : SqPack.T5.Cell19.CutGb.Sf4dcb70b316c67d3.fees.valid (1/16384) (1/8192) r5abaaabbabab = true := by rw [panel_eq (a := r5abaaabbabab) (b := SqPack.T5.Cell19.CutGb.Sf4dcb70b316c67d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4dcb70b316c67d3.valid
theorem cents5abaaabbabab : SqPack.T5.Cell19.CutGb.Sf4dcb70b316c67d3.fees.pass 7 44 (select hg5abaaabbabab hw) (select vg5abaaabbabab vw) = true := by decide +kernel
theorem g5abaaabbabab : At table 7 44 (1/16384) (1/8192) r5abaaabbabab := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabab hg5abaaabbabab vg5abaaabbabab cents5abaaabbabab
theorem g5abaaabbaba : At table 7 44 (1/16384) (1/8192) r5abaaabbaba := cutY (region := r5abaaabbaba) g5abaaabbabaa g5abaaabbabab
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with xl := r5abaaabbab.xl.mid r5abaaabbab.xr}
noncomputable def r5abaaabbabba : Panel := {r5abaaabbabb with yr := r5abaaabbabb.yl.mid r5abaaabbabb.yr}
noncomputable def hg5abaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,8,0]]
noncomputable def vg5abaaabbabba : List (List ℕ) := [[],[],[],[],[],[13,2],[12,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaabbabba : SqPack.T5.Cell19.CutGb.S76b11e31e206b0ee.fees.valid (1/16384) (1/8192) r5abaaabbabba = true := by rw [panel_eq (a := r5abaaabbabba) (b := SqPack.T5.Cell19.CutGb.S76b11e31e206b0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76b11e31e206b0ee.valid
theorem cents5abaaabbabba : SqPack.T5.Cell19.CutGb.S76b11e31e206b0ee.fees.pass 7 44 (select hg5abaaabbabba hw) (select vg5abaaabbabba vw) = true := by decide +kernel
theorem g5abaaabbabba : At table 7 44 (1/16384) (1/8192) r5abaaabbabba := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabba hg5abaaabbabba vg5abaaabbabba cents5abaaabbabba
noncomputable def r5abaaabbabbb : Panel := {r5abaaabbabb with yl := r5abaaabbabb.yl.mid r5abaaabbabb.yr}
noncomputable def r5abaaabbabbba : Panel := {r5abaaabbabbb with xr := r5abaaabbabbb.xl.mid r5abaaabbabbb.xr}
noncomputable def r5abaaabbabbbaa : Panel := {r5abaaabbabbba with yr := r5abaaabbabbba.yl.mid r5abaaabbabbba.yr}
noncomputable def hg5abaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8,0]]
noncomputable def vg5abaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaabbabbbaa : SqPack.T5.Cell19.CutGb.S78c327163527381c.fees.valid (1/16384) (1/8192) r5abaaabbabbbaa = true := by rw [panel_eq (a := r5abaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S78c327163527381c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78c327163527381c.valid
theorem cents5abaaabbabbbaa : SqPack.T5.Cell19.CutGb.S78c327163527381c.fees.pass 7 44 (select hg5abaaabbabbbaa hw) (select vg5abaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaabbabbbaa : At table 7 44 (1/16384) (1/8192) r5abaaabbabbbaa := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbaa hg5abaaabbabbbaa vg5abaaabbabbbaa cents5abaaabbabbbaa
noncomputable def r5abaaabbabbbab : Panel := {r5abaaabbabbba with yl := r5abaaabbabbba.yl.mid r5abaaabbabbba.yr}
noncomputable def hg5abaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0,1,0]]
noncomputable def vg5abaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[13,2],[12,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaabbabbbab : SqPack.T5.Cell19.CutGb.Sc3e00b06bfa285a9.fees.valid (1/16384) (1/8192) r5abaaabbabbbab = true := by rw [panel_eq (a := r5abaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sc3e00b06bfa285a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3e00b06bfa285a9.valid
theorem cents5abaaabbabbbab : SqPack.T5.Cell19.CutGb.Sc3e00b06bfa285a9.fees.pass 7 44 (select hg5abaaabbabbbab hw) (select vg5abaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabbabbbab : At table 7 44 (1/16384) (1/8192) r5abaaabbabbbab := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbab hg5abaaabbabbbab vg5abaaabbabbbab cents5abaaabbabbbab
theorem g5abaaabbabbba : At table 7 44 (1/16384) (1/8192) r5abaaabbabbba := cutY (region := r5abaaabbabbba) g5abaaabbabbbaa g5abaaabbabbbab
noncomputable def r5abaaabbabbbb : Panel := {r5abaaabbabbb with xl := r5abaaabbabbb.xl.mid r5abaaabbabbb.xr}
noncomputable def r5abaaabbabbbba : Panel := {r5abaaabbabbbb with yr := r5abaaabbabbbb.yl.mid r5abaaabbabbbb.yr}
noncomputable def hg5abaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,8,0]]
noncomputable def vg5abaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[13,2],[12,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaabbabbbba : SqPack.T5.Cell19.CutGb.Sdbb93d6d938c3e3d.fees.valid (1/16384) (1/8192) r5abaaabbabbbba = true := by rw [panel_eq (a := r5abaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sdbb93d6d938c3e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbb93d6d938c3e3d.valid
theorem cents5abaaabbabbbba : SqPack.T5.Cell19.CutGb.Sdbb93d6d938c3e3d.fees.pass 7 44 (select hg5abaaabbabbbba hw) (select vg5abaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabbabbbba : At table 7 44 (1/16384) (1/8192) r5abaaabbabbbba := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbba hg5abaaabbabbbba vg5abaaabbabbbba cents5abaaabbabbbba
noncomputable def r5abaaabbabbbbb : Panel := {r5abaaabbabbbb with yl := r5abaaabbabbbb.yl.mid r5abaaabbabbbb.yr}
noncomputable def hg5abaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0,1,0]]
noncomputable def vg5abaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[13,2],[11,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaaabbabbbbb : SqPack.T5.Cell19.CutGb.S60c8bfe6ad1729df.fees.valid (1/16384) (1/8192) r5abaaabbabbbbb = true := by rw [panel_eq (a := r5abaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S60c8bfe6ad1729df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60c8bfe6ad1729df.valid
theorem cents5abaaabbabbbbb : SqPack.T5.Cell19.CutGb.S60c8bfe6ad1729df.fees.pass 7 44 (select hg5abaaabbabbbbb hw) (select vg5abaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaabbabbbbb : At table 7 44 (1/16384) (1/8192) r5abaaabbabbbbb := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbb hg5abaaabbabbbbb vg5abaaabbabbbbb cents5abaaabbabbbbb
theorem g5abaaabbabbbb : At table 7 44 (1/16384) (1/8192) r5abaaabbabbbb := cutY (region := r5abaaabbabbbb) g5abaaabbabbbba g5abaaabbabbbbb
theorem g5abaaabbabbb : At table 7 44 (1/16384) (1/8192) r5abaaabbabbb := cutX (region := r5abaaabbabbb) g5abaaabbabbba g5abaaabbabbbb
theorem g5abaaabbabb : At table 7 44 (1/16384) (1/8192) r5abaaabbabb := cutY (region := r5abaaabbabb) g5abaaabbabba g5abaaabbabbb
theorem g5abaaabbab : At table 7 44 (1/16384) (1/8192) r5abaaabbab := cutX (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
theorem g5abaaabba : At table 7 44 (1/16384) (1/8192) r5abaaabba := cutY (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with xl := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def hg5abaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2,2],[2,8,0]]
noncomputable def vg5abaaabbb : List (List ℕ) := [[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[8],[12],[]]
theorem geom5abaaabbb : SqPack.T5.Cell19.CutGb.S5deb100c9b605f34.fees.valid (1/16384) (1/8192) r5abaaabbb = true := by rw [panel_eq (a := r5abaaabbb) (b := SqPack.T5.Cell19.CutGb.S5deb100c9b605f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5deb100c9b605f34.valid
theorem cents5abaaabbb : SqPack.T5.Cell19.CutGb.S5deb100c9b605f34.fees.pass 7 44 (select hg5abaaabbb hw) (select vg5abaaabbb vw) = true := by decide +kernel
theorem g5abaaabbb : At table 7 44 (1/16384) (1/8192) r5abaaabbb := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbb hg5abaaabbb vg5abaaabbb cents5abaaabbb
theorem g5abaaabb : At table 7 44 (1/16384) (1/8192) r5abaaabb := cutX (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 7 44 (1/16384) (1/8192) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 7 44 (1/16384) (1/8192) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with xr := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with yr := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabaaaa : List (List ℕ) := [[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[12],[]]
theorem geom5abaabaaaa : SqPack.T5.Cell19.CutGb.Sa2567aa2e713cbb1.fees.valid (1/16384) (1/8192) r5abaabaaaa = true := by rw [panel_eq (a := r5abaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sa2567aa2e713cbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2567aa2e713cbb1.valid
theorem cents5abaabaaaa : SqPack.T5.Cell19.CutGb.Sa2567aa2e713cbb1.fees.pass 7 44 (select hg5abaabaaaa hw) (select vg5abaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaa : At table 7 44 (1/16384) (1/8192) r5abaabaaaa := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaa hg5abaabaaaa vg5abaabaaaa cents5abaabaaaa
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabaaab : List (List ℕ) := [[],[],[],[],[],[13,2],[11,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaabaaab : SqPack.T5.Cell19.CutGb.Sa5959615c125edd4.fees.valid (1/16384) (1/8192) r5abaabaaab = true := by rw [panel_eq (a := r5abaabaaab) (b := SqPack.T5.Cell19.CutGb.Sa5959615c125edd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5959615c125edd4.valid
theorem cents5abaabaaab : SqPack.T5.Cell19.CutGb.Sa5959615c125edd4.fees.pass 7 44 (select hg5abaabaaab hw) (select vg5abaabaaab vw) = true := by decide +kernel
theorem g5abaabaaab : At table 7 44 (1/16384) (1/8192) r5abaabaaab := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaab hg5abaabaaab vg5abaabaaab cents5abaabaaab
theorem g5abaabaaa : At table 7 44 (1/16384) (1/8192) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with xl := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaabaaba : List (List ℕ) := [[],[],[],[],[],[13,2],[12,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaabaaba : SqPack.T5.Cell19.CutGb.S018ea71594f912ed.fees.valid (1/16384) (1/8192) r5abaabaaba = true := by rw [panel_eq (a := r5abaabaaba) (b := SqPack.T5.Cell19.CutGb.S018ea71594f912ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S018ea71594f912ed.valid
theorem cents5abaabaaba : SqPack.T5.Cell19.CutGb.S018ea71594f912ed.fees.pass 7 44 (select hg5abaabaaba hw) (select vg5abaabaaba vw) = true := by decide +kernel
theorem g5abaabaaba : At table 7 44 (1/16384) (1/8192) r5abaabaaba := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaba hg5abaabaaba vg5abaabaaba cents5abaabaaba
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaabaabb : List (List ℕ) := [[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaabaabb : SqPack.T5.Cell19.CutGb.Sc60604489aa13afd.fees.valid (1/16384) (1/8192) r5abaabaabb = true := by rw [panel_eq (a := r5abaabaabb) (b := SqPack.T5.Cell19.CutGb.Sc60604489aa13afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc60604489aa13afd.valid
theorem cents5abaabaabb : SqPack.T5.Cell19.CutGb.Sc60604489aa13afd.fees.pass 7 44 (select hg5abaabaabb hw) (select vg5abaabaabb vw) = true := by decide +kernel
theorem g5abaabaabb : At table 7 44 (1/16384) (1/8192) r5abaabaabb := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabb hg5abaabaabb vg5abaabaabb cents5abaabaabb
theorem g5abaabaab : At table 7 44 (1/16384) (1/8192) r5abaabaab := cutY (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 7 44 (1/16384) (1/8192) r5abaabaa := cutX (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2,1],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaabab : List (List ℕ) := [[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0],[12],[]]
theorem geom5abaabab : SqPack.T5.Cell19.CutGb.S5252cc229f08d8cf.fees.valid (1/16384) (1/8192) r5abaabab = true := by rw [panel_eq (a := r5abaabab) (b := SqPack.T5.Cell19.CutGb.S5252cc229f08d8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5252cc229f08d8cf.valid
theorem cents5abaabab : SqPack.T5.Cell19.CutGb.S5252cc229f08d8cf.fees.pass 7 44 (select hg5abaabab hw) (select vg5abaabab vw) = true := by decide +kernel
theorem g5abaabab : At table 7 44 (1/16384) (1/8192) r5abaabab := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabab hg5abaabab vg5abaabab cents5abaabab
theorem g5abaaba : At table 7 44 (1/16384) (1/8192) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaabbaaa : List (List ℕ) := [[],[],[],[],[],[13,2],[12,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaabbaaa : SqPack.T5.Cell19.CutGb.Sa759614341172e6e.fees.valid (1/16384) (1/8192) r5abaabbaaa = true := by rw [panel_eq (a := r5abaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sa759614341172e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa759614341172e6e.valid
theorem cents5abaabbaaa : SqPack.T5.Cell19.CutGb.Sa759614341172e6e.fees.pass 7 44 (select hg5abaabbaaa hw) (select vg5abaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaa : At table 7 44 (1/16384) (1/8192) r5abaabbaaa := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaa hg5abaabbaaa vg5abaabbaaa cents5abaabbaaa
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaabbaab : List (List ℕ) := [[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[8],[12],[]]
theorem geom5abaabbaab : SqPack.T5.Cell19.CutGb.S1d9cf389bdc6db55.fees.valid (1/16384) (1/8192) r5abaabbaab = true := by rw [panel_eq (a := r5abaabbaab) (b := SqPack.T5.Cell19.CutGb.S1d9cf389bdc6db55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d9cf389bdc6db55.valid
theorem cents5abaabbaab : SqPack.T5.Cell19.CutGb.S1d9cf389bdc6db55.fees.pass 7 44 (select hg5abaabbaab hw) (select vg5abaabbaab vw) = true := by decide +kernel
theorem g5abaabbaab : At table 7 44 (1/16384) (1/8192) r5abaabbaab := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaab hg5abaabbaab vg5abaabbaab cents5abaabbaab
theorem g5abaabbaa : At table 7 44 (1/16384) (1/8192) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with yr := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def hg5abaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaabbaba : List (List ℕ) := [[],[],[],[],[],[13,2],[12,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5abaabbaba : SqPack.T5.Cell19.CutGb.Sbaf2dc4bb283b5fc.fees.valid (1/16384) (1/8192) r5abaabbaba = true := by rw [panel_eq (a := r5abaabbaba) (b := SqPack.T5.Cell19.CutGb.Sbaf2dc4bb283b5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbaf2dc4bb283b5fc.valid
theorem cents5abaabbaba : SqPack.T5.Cell19.CutGb.Sbaf2dc4bb283b5fc.fees.pass 7 44 (select hg5abaabbaba hw) (select vg5abaabbaba vw) = true := by decide +kernel
theorem g5abaabbaba : At table 7 44 (1/16384) (1/8192) r5abaabbaba := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaba hg5abaabbaba vg5abaabbaba cents5abaabbaba
noncomputable def r5abaabbabb : Panel := {r5abaabbab with yl := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with xr := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def hg5abaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2,1,0],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaabbabba : List (List ℕ) := [[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0],[12],[]]
theorem geom5abaabbabba : SqPack.T5.Cell19.CutGb.S6eeddc3e0fb21009.fees.valid (1/16384) (1/8192) r5abaabbabba = true := by rw [panel_eq (a := r5abaabbabba) (b := SqPack.T5.Cell19.CutGb.S6eeddc3e0fb21009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6eeddc3e0fb21009.valid
theorem cents5abaabbabba : SqPack.T5.Cell19.CutGb.S6eeddc3e0fb21009.fees.pass 7 44 (select hg5abaabbabba hw) (select vg5abaabbabba vw) = true := by decide +kernel
theorem g5abaabbabba : At table 7 44 (1/16384) (1/8192) r5abaabbabba := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabba hg5abaabbabba vg5abaabbabba cents5abaabbabba
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with xl := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def hg5abaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2,1,0],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaabbabbb : List (List ℕ) := [[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0],[12],[]]
theorem geom5abaabbabbb : SqPack.T5.Cell19.CutGb.S363658bc5e7c2116.fees.valid (1/16384) (1/8192) r5abaabbabbb = true := by rw [panel_eq (a := r5abaabbabbb) (b := SqPack.T5.Cell19.CutGb.S363658bc5e7c2116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S363658bc5e7c2116.valid
theorem cents5abaabbabbb : SqPack.T5.Cell19.CutGb.S363658bc5e7c2116.fees.pass 7 44 (select hg5abaabbabbb hw) (select vg5abaabbabbb vw) = true := by decide +kernel
theorem g5abaabbabbb : At table 7 44 (1/16384) (1/8192) r5abaabbabbb := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbb hg5abaabbabbb vg5abaabbabbb cents5abaabbabbb
theorem g5abaabbabb : At table 7 44 (1/16384) (1/8192) r5abaabbabb := cutX (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 7 44 (1/16384) (1/8192) r5abaabbab := cutY (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 7 44 (1/16384) (1/8192) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with xr := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def hg5abaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0,0],[5,0,0,0,0,0],[7,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaabbba : List (List ℕ) := [[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[]]
theorem geom5abaabbba : SqPack.T5.Cell19.CutGb.Sd2bb3da39896b2fb.fees.valid (1/16384) (1/8192) r5abaabbba = true := by rw [panel_eq (a := r5abaabbba) (b := SqPack.T5.Cell19.CutGb.Sd2bb3da39896b2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2bb3da39896b2fb.valid
theorem cents5abaabbba : SqPack.T5.Cell19.CutGb.Sd2bb3da39896b2fb.fees.pass 7 44 (select hg5abaabbba hw) (select vg5abaabbba vw) = true := by decide +kernel
theorem g5abaabbba : At table 7 44 (1/16384) (1/8192) r5abaabbba := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbba hg5abaabbba vg5abaabbba cents5abaabbba
noncomputable def r5abaabbbb : Panel := {r5abaabbb with xl := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def hg5abaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbb : List (List ℕ) := [[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[]]
theorem geom5abaabbbb : SqPack.T5.Cell19.CutGb.S078e161b5b826a71.fees.valid (1/16384) (1/8192) r5abaabbbb = true := by rw [panel_eq (a := r5abaabbbb) (b := SqPack.T5.Cell19.CutGb.S078e161b5b826a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S078e161b5b826a71.valid
theorem cents5abaabbbb : SqPack.T5.Cell19.CutGb.S078e161b5b826a71.fees.pass 7 44 (select hg5abaabbbb hw) (select vg5abaabbbb vw) = true := by decide +kernel
theorem g5abaabbbb : At table 7 44 (1/16384) (1/8192) r5abaabbbb := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbb hg5abaabbbb vg5abaabbbb cents5abaabbbb
theorem g5abaabbb : At table 7 44 (1/16384) (1/8192) r5abaabbb := cutX (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 7 44 (1/16384) (1/8192) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 7 44 (1/16384) (1/8192) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 7 44 (1/16384) (1/8192) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8,0]]
noncomputable def vg5ababa : List (List ℕ) := [[],[],[],[],[],[13,2],[12,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5ababa : SqPack.T5.Cell19.CutGb.S35c47b319faeb316.fees.valid (1/16384) (1/8192) r5ababa = true := by rw [panel_eq (a := r5ababa) (b := SqPack.T5.Cell19.CutGb.S35c47b319faeb316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35c47b319faeb316.valid
theorem cents5ababa : SqPack.T5.Cell19.CutGb.S35c47b319faeb316.fees.pass 7 44 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 7 44 (1/16384) (1/8192) r5ababa := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with xr := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def hg5ababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5ababbaaa : List (List ℕ) := [[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[8],[12],[]]
theorem geom5ababbaaa : SqPack.T5.Cell19.CutGb.Se2fb69257e343d10.fees.valid (1/16384) (1/8192) r5ababbaaa = true := by rw [panel_eq (a := r5ababbaaa) (b := SqPack.T5.Cell19.CutGb.Se2fb69257e343d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2fb69257e343d10.valid
theorem cents5ababbaaa : SqPack.T5.Cell19.CutGb.Se2fb69257e343d10.fees.pass 7 44 (select hg5ababbaaa hw) (select vg5ababbaaa vw) = true := by decide +kernel
theorem g5ababbaaa : At table 7 44 (1/16384) (1/8192) r5ababbaaa := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaa hg5ababbaaa vg5ababbaaa cents5ababbaaa
noncomputable def r5ababbaab : Panel := {r5ababbaa with xl := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def r5ababbaaba : Panel := {r5ababbaab with yr := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def r5ababbaabaa : Panel := {r5ababbaaba with xr := r5ababbaaba.xl.mid r5ababbaaba.xr}
noncomputable def r5ababbaabaaa : Panel := {r5ababbaabaa with yr := r5ababbaabaa.yl.mid r5ababbaabaa.yr}
noncomputable def r5ababbaabaaaa : Panel := {r5ababbaabaaa with xr := r5ababbaabaaa.xl.mid r5ababbaabaaa.xr}
noncomputable def hg5ababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,1,0],[7,1,2,1,0],[2,6,1,0]]
noncomputable def vg5ababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[9,4,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[8],[12],[]]
theorem geom5ababbaabaaaa : SqPack.T5.Cell19.CutGb.S68e62c507bc31cde.fees.valid (1/16384) (1/8192) r5ababbaabaaaa = true := by rw [panel_eq (a := r5ababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S68e62c507bc31cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68e62c507bc31cde.valid
theorem cents5ababbaabaaaa : SqPack.T5.Cell19.CutGb.S68e62c507bc31cde.fees.pass 7 44 (select hg5ababbaabaaaa hw) (select vg5ababbaabaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaa : At table 7 44 (1/16384) (1/8192) r5ababbaabaaaa := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaa hg5ababbaabaaaa vg5ababbaabaaaa cents5ababbaabaaaa
noncomputable def r5ababbaabaaab : Panel := {r5ababbaabaaa with xl := r5ababbaabaaa.xl.mid r5ababbaabaaa.xr}
noncomputable def hg5ababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2,1,0],[2,8,0]]
noncomputable def vg5ababbaabaaab : List (List ℕ) := [[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[8],[12],[]]
theorem geom5ababbaabaaab : SqPack.T5.Cell19.CutGb.S2d4acc43c7549609.fees.valid (1/16384) (1/8192) r5ababbaabaaab = true := by rw [panel_eq (a := r5ababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S2d4acc43c7549609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d4acc43c7549609.valid
theorem cents5ababbaabaaab : SqPack.T5.Cell19.CutGb.S2d4acc43c7549609.fees.pass 7 44 (select hg5ababbaabaaab hw) (select vg5ababbaabaaab vw) = true := by decide +kernel
theorem g5ababbaabaaab : At table 7 44 (1/16384) (1/8192) r5ababbaabaaab := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaab hg5ababbaabaaab vg5ababbaabaaab cents5ababbaabaaab
theorem g5ababbaabaaa : At table 7 44 (1/16384) (1/8192) r5ababbaabaaa := cutX (region := r5ababbaabaaa) g5ababbaabaaaa g5ababbaabaaab
noncomputable def r5ababbaabaab : Panel := {r5ababbaabaa with yl := r5ababbaabaa.yl.mid r5ababbaabaa.yr}
noncomputable def hg5ababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5ababbaabaab : List (List ℕ) := [[],[],[],[],[],[13,2],[12,2],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,1,0],[],[],[]]
theorem geom5ababbaabaab : SqPack.T5.Cell19.CutGb.Sf9533394cbc277d0.fees.valid (1/16384) (1/8192) r5ababbaabaab = true := by rw [panel_eq (a := r5ababbaabaab) (b := SqPack.T5.Cell19.CutGb.Sf9533394cbc277d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9533394cbc277d0.valid
theorem cents5ababbaabaab : SqPack.T5.Cell19.CutGb.Sf9533394cbc277d0.fees.pass 7 44 (select hg5ababbaabaab hw) (select vg5ababbaabaab vw) = true := by decide +kernel
theorem g5ababbaabaab : At table 7 44 (1/16384) (1/8192) r5ababbaabaab := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaab hg5ababbaabaab vg5ababbaabaab cents5ababbaabaab
theorem g5ababbaabaa : At table 7 44 (1/16384) (1/8192) r5ababbaabaa := cutY (region := r5ababbaabaa) g5ababbaabaaa g5ababbaabaab
noncomputable def r5ababbaabab : Panel := {r5ababbaaba with xl := r5ababbaaba.xl.mid r5ababbaaba.xr}
noncomputable def r5ababbaababa : Panel := {r5ababbaabab with yr := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def hg5ababbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2,2],[2,8,0]]
noncomputable def vg5ababbaababa : List (List ℕ) := [[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[12],[]]
theorem geom5ababbaababa : SqPack.T5.Cell19.CutGb.Sa73252b3eed4dbf4.fees.valid (1/16384) (1/8192) r5ababbaababa = true := by rw [panel_eq (a := r5ababbaababa) (b := SqPack.T5.Cell19.CutGb.Sa73252b3eed4dbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa73252b3eed4dbf4.valid
theorem cents5ababbaababa : SqPack.T5.Cell19.CutGb.Sa73252b3eed4dbf4.fees.pass 7 44 (select hg5ababbaababa hw) (select vg5ababbaababa vw) = true := by decide +kernel
theorem g5ababbaababa : At table 7 44 (1/16384) (1/8192) r5ababbaababa := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababa hg5ababbaababa vg5ababbaababa cents5ababbaababa
noncomputable def r5ababbaababb : Panel := {r5ababbaabab with yl := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def hg5ababbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,1,0,0,0,0,0,1,0]]
noncomputable def vg5ababbaababb : List (List ℕ) := [[],[],[],[],[],[13,2],[12,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,1,0],[],[],[]]
theorem geom5ababbaababb : SqPack.T5.Cell19.CutGb.S3a0c5bf693dd0beb.fees.valid (1/16384) (1/8192) r5ababbaababb = true := by rw [panel_eq (a := r5ababbaababb) (b := SqPack.T5.Cell19.CutGb.S3a0c5bf693dd0beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a0c5bf693dd0beb.valid
theorem cents5ababbaababb : SqPack.T5.Cell19.CutGb.S3a0c5bf693dd0beb.fees.pass 7 44 (select hg5ababbaababb hw) (select vg5ababbaababb vw) = true := by decide +kernel
theorem g5ababbaababb : At table 7 44 (1/16384) (1/8192) r5ababbaababb := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababb hg5ababbaababb vg5ababbaababb cents5ababbaababb
theorem g5ababbaabab : At table 7 44 (1/16384) (1/8192) r5ababbaabab := cutY (region := r5ababbaabab) g5ababbaababa g5ababbaababb
theorem g5ababbaaba : At table 7 44 (1/16384) (1/8192) r5ababbaaba := cutX (region := r5ababbaaba) g5ababbaabaa g5ababbaabab
noncomputable def r5ababbaabb : Panel := {r5ababbaab with yl := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def hg5ababbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5ababbaabb : List (List ℕ) := [[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5ababbaabb : SqPack.T5.Cell19.CutGb.S6daf3b8c01c64894.fees.valid (1/16384) (1/8192) r5ababbaabb = true := by rw [panel_eq (a := r5ababbaabb) (b := SqPack.T5.Cell19.CutGb.S6daf3b8c01c64894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6daf3b8c01c64894.valid
theorem cents5ababbaabb : SqPack.T5.Cell19.CutGb.S6daf3b8c01c64894.fees.pass 7 44 (select hg5ababbaabb hw) (select vg5ababbaabb vw) = true := by decide +kernel
theorem g5ababbaabb : At table 7 44 (1/16384) (1/8192) r5ababbaabb := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabb hg5ababbaabb vg5ababbaabb cents5ababbaabb
theorem g5ababbaab : At table 7 44 (1/16384) (1/8192) r5ababbaab := cutY (region := r5ababbaab) g5ababbaaba g5ababbaabb
theorem g5ababbaa : At table 7 44 (1/16384) (1/8192) r5ababbaa := cutX (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5ababbab : List (List ℕ) := [[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[8],[12],[]]
theorem geom5ababbab : SqPack.T5.Cell19.CutGb.Sfa1ef94e5052be9c.fees.valid (1/16384) (1/8192) r5ababbab = true := by rw [panel_eq (a := r5ababbab) (b := SqPack.T5.Cell19.CutGb.Sfa1ef94e5052be9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa1ef94e5052be9c.valid
theorem cents5ababbab : SqPack.T5.Cell19.CutGb.Sfa1ef94e5052be9c.fees.pass 7 44 (select hg5ababbab hw) (select vg5ababbab vw) = true := by decide +kernel
theorem g5ababbab : At table 7 44 (1/16384) (1/8192) r5ababbab := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbab hg5ababbab vg5ababbab cents5ababbab
theorem g5ababba : At table 7 44 (1/16384) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with xr := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaaa : Panel := {r5ababbbaa with yr := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def r5ababbbaaaa : Panel := {r5ababbbaaa with xr := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaaa : Panel := {r5ababbbaaaa with yr := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def hg5ababbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8,0]]
noncomputable def vg5ababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[13,2],[11,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5ababbbaaaaa : SqPack.T5.Cell19.CutGb.S5059a792a26d4332.fees.valid (1/16384) (1/8192) r5ababbbaaaaa = true := by rw [panel_eq (a := r5ababbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S5059a792a26d4332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5059a792a26d4332.valid
theorem cents5ababbbaaaaa : SqPack.T5.Cell19.CutGb.S5059a792a26d4332.fees.pass 7 44 (select hg5ababbbaaaaa hw) (select vg5ababbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaa : At table 7 44 (1/16384) (1/8192) r5ababbbaaaaa := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaa hg5ababbbaaaaa vg5ababbbaaaaa cents5ababbbaaaaa
noncomputable def r5ababbbaaaab : Panel := {r5ababbbaaaa with yl := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def hg5ababbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,1,0,0,0,0,0,1,0]]
noncomputable def vg5ababbbaaaab : List (List ℕ) := [[],[],[],[],[],[13,2],[12,2],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,1,0],[],[],[]]
theorem geom5ababbbaaaab : SqPack.T5.Cell19.CutGb.S1f2673d4742a547d.fees.valid (1/16384) (1/8192) r5ababbbaaaab = true := by rw [panel_eq (a := r5ababbbaaaab) (b := SqPack.T5.Cell19.CutGb.S1f2673d4742a547d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f2673d4742a547d.valid
theorem cents5ababbbaaaab : SqPack.T5.Cell19.CutGb.S1f2673d4742a547d.fees.pass 7 44 (select hg5ababbbaaaab hw) (select vg5ababbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaab : At table 7 44 (1/16384) (1/8192) r5ababbbaaaab := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaab hg5ababbbaaaab vg5ababbbaaaab cents5ababbbaaaab
theorem g5ababbbaaaa : At table 7 44 (1/16384) (1/8192) r5ababbbaaaa := cutY (region := r5ababbbaaaa) g5ababbbaaaaa g5ababbbaaaab
noncomputable def r5ababbbaaab : Panel := {r5ababbbaaa with xl := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaba : Panel := {r5ababbbaaab with yr := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,8,0]]
noncomputable def vg5ababbbaaaba : List (List ℕ) := [[],[],[],[],[],[13,2],[12,2],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,1],[],[],[]]
theorem geom5ababbbaaaba : SqPack.T5.Cell19.CutGb.S034812c1f2b084b5.fees.valid (1/16384) (1/8192) r5ababbbaaaba = true := by rw [panel_eq (a := r5ababbbaaaba) (b := SqPack.T5.Cell19.CutGb.S034812c1f2b084b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S034812c1f2b084b5.valid
theorem cents5ababbbaaaba : SqPack.T5.Cell19.CutGb.S034812c1f2b084b5.fees.pass 7 44 (select hg5ababbbaaaba hw) (select vg5ababbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaba : At table 7 44 (1/16384) (1/8192) r5ababbbaaaba := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaba hg5ababbbaaaba vg5ababbbaaaba cents5ababbbaaaba
noncomputable def r5ababbbaaabb : Panel := {r5ababbbaaab with yl := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0,1,0]]
noncomputable def vg5ababbbaaabb : List (List ℕ) := [[],[],[],[],[],[13,2],[12,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5ababbbaaabb : SqPack.T5.Cell19.CutGb.S813dcf33acda8389.fees.valid (1/16384) (1/8192) r5ababbbaaabb = true := by rw [panel_eq (a := r5ababbbaaabb) (b := SqPack.T5.Cell19.CutGb.S813dcf33acda8389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S813dcf33acda8389.valid
theorem cents5ababbbaaabb : SqPack.T5.Cell19.CutGb.S813dcf33acda8389.fees.pass 7 44 (select hg5ababbbaaabb hw) (select vg5ababbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaaabb : At table 7 44 (1/16384) (1/8192) r5ababbbaaabb := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabb hg5ababbbaaabb vg5ababbbaaabb cents5ababbbaaabb
theorem g5ababbbaaab : At table 7 44 (1/16384) (1/8192) r5ababbbaaab := cutY (region := r5ababbbaaab) g5ababbbaaaba g5ababbbaaabb
theorem g5ababbbaaa : At table 7 44 (1/16384) (1/8192) r5ababbbaaa := cutX (region := r5ababbbaaa) g5ababbbaaaa g5ababbbaaab
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with yl := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def hg5ababbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5ababbbaab : List (List ℕ) := [[],[],[],[],[],[13,2],[12,2],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,1],[],[],[]]
theorem geom5ababbbaab : SqPack.T5.Cell19.CutGb.Se9a54f81a4b4a8ae.fees.valid (1/16384) (1/8192) r5ababbbaab = true := by rw [panel_eq (a := r5ababbbaab) (b := SqPack.T5.Cell19.CutGb.Se9a54f81a4b4a8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9a54f81a4b4a8ae.valid
theorem cents5ababbbaab : SqPack.T5.Cell19.CutGb.Se9a54f81a4b4a8ae.fees.pass 7 44 (select hg5ababbbaab hw) (select vg5ababbbaab vw) = true := by decide +kernel
theorem g5ababbbaab : At table 7 44 (1/16384) (1/8192) r5ababbbaab := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaab hg5ababbbaab vg5ababbbaab cents5ababbbaab
theorem g5ababbbaa : At table 7 44 (1/16384) (1/8192) r5ababbbaa := cutY (region := r5ababbbaa) g5ababbbaaa g5ababbbaab
noncomputable def r5ababbbab : Panel := {r5ababbba with xl := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with yr := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def r5ababbbabaa : Panel := {r5ababbbaba with xr := r5ababbbaba.xl.mid r5ababbbaba.xr}
noncomputable def r5ababbbabaaa : Panel := {r5ababbbabaa with yr := r5ababbbabaa.yl.mid r5ababbbabaa.yr}
noncomputable def hg5ababbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,8,0]]
noncomputable def vg5ababbbabaaa : List (List ℕ) := [[],[],[],[],[],[13,2],[12,2],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,1],[],[],[]]
theorem geom5ababbbabaaa : SqPack.T5.Cell19.CutGb.S0ab57394bb8afb72.fees.valid (1/16384) (1/8192) r5ababbbabaaa = true := by rw [panel_eq (a := r5ababbbabaaa) (b := SqPack.T5.Cell19.CutGb.S0ab57394bb8afb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ab57394bb8afb72.valid
theorem cents5ababbbabaaa : SqPack.T5.Cell19.CutGb.S0ab57394bb8afb72.fees.pass 7 44 (select hg5ababbbabaaa hw) (select vg5ababbbabaaa vw) = true := by decide +kernel
theorem g5ababbbabaaa : At table 7 44 (1/16384) (1/8192) r5ababbbabaaa := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaa hg5ababbbabaaa vg5ababbbabaaa cents5ababbbabaaa
noncomputable def r5ababbbabaab : Panel := {r5ababbbabaa with yl := r5ababbbabaa.yl.mid r5ababbbabaa.yr}
noncomputable def hg5ababbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,1,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0,1,0]]
noncomputable def vg5ababbbabaab : List (List ℕ) := [[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5ababbbabaab : SqPack.T5.Cell19.CutGb.S171f7546f5ccab6d.fees.valid (1/16384) (1/8192) r5ababbbabaab = true := by rw [panel_eq (a := r5ababbbabaab) (b := SqPack.T5.Cell19.CutGb.S171f7546f5ccab6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S171f7546f5ccab6d.valid
theorem cents5ababbbabaab : SqPack.T5.Cell19.CutGb.S171f7546f5ccab6d.fees.pass 7 44 (select hg5ababbbabaab hw) (select vg5ababbbabaab vw) = true := by decide +kernel
theorem g5ababbbabaab : At table 7 44 (1/16384) (1/8192) r5ababbbabaab := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaab hg5ababbbabaab vg5ababbbabaab cents5ababbbabaab
theorem g5ababbbabaa : At table 7 44 (1/16384) (1/8192) r5ababbbabaa := cutY (region := r5ababbbabaa) g5ababbbabaaa g5ababbbabaab
noncomputable def r5ababbbabab : Panel := {r5ababbbaba with xl := r5ababbbaba.xl.mid r5ababbbaba.xr}
noncomputable def hg5ababbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2,1,0],[2,8,0]]
noncomputable def vg5ababbbabab : List (List ℕ) := [[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0],[12],[]]
theorem geom5ababbbabab : SqPack.T5.Cell19.CutGb.S32c5dcdf0c83fc98.fees.valid (1/16384) (1/8192) r5ababbbabab = true := by rw [panel_eq (a := r5ababbbabab) (b := SqPack.T5.Cell19.CutGb.S32c5dcdf0c83fc98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32c5dcdf0c83fc98.valid
theorem cents5ababbbabab : SqPack.T5.Cell19.CutGb.S32c5dcdf0c83fc98.fees.pass 7 44 (select hg5ababbbabab hw) (select vg5ababbbabab vw) = true := by decide +kernel
theorem g5ababbbabab : At table 7 44 (1/16384) (1/8192) r5ababbbabab := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabab hg5ababbbabab vg5ababbbabab cents5ababbbabab
theorem g5ababbbaba : At table 7 44 (1/16384) (1/8192) r5ababbbaba := cutX (region := r5ababbbaba) g5ababbbabaa g5ababbbabab
noncomputable def r5ababbbabb : Panel := {r5ababbbab with yl := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def hg5ababbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5ababbbabb : List (List ℕ) := [[],[],[],[],[],[13,2],[12,2],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,1],[],[],[]]
theorem geom5ababbbabb : SqPack.T5.Cell19.CutGb.S05d7321ee23ffcfd.fees.valid (1/16384) (1/8192) r5ababbbabb = true := by rw [panel_eq (a := r5ababbbabb) (b := SqPack.T5.Cell19.CutGb.S05d7321ee23ffcfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05d7321ee23ffcfd.valid
theorem cents5ababbbabb : SqPack.T5.Cell19.CutGb.S05d7321ee23ffcfd.fees.pass 7 44 (select hg5ababbbabb hw) (select vg5ababbbabb vw) = true := by decide +kernel
theorem g5ababbbabb : At table 7 44 (1/16384) (1/8192) r5ababbbabb := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabb hg5ababbbabb vg5ababbbabb cents5ababbbabb
theorem g5ababbbab : At table 7 44 (1/16384) (1/8192) r5ababbbab := cutY (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 7 44 (1/16384) (1/8192) r5ababbba := cutX (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5ababbbb : List (List ℕ) := [[],[],[],[],[],[13,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[],[]]
theorem geom5ababbbb : SqPack.T5.Cell19.CutGb.S226bc3ce995fda17.fees.valid (1/16384) (1/8192) r5ababbbb = true := by rw [panel_eq (a := r5ababbbb) (b := SqPack.T5.Cell19.CutGb.S226bc3ce995fda17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S226bc3ce995fda17.valid
theorem cents5ababbbb : SqPack.T5.Cell19.CutGb.S226bc3ce995fda17.fees.pass 7 44 (select hg5ababbbb hw) (select vg5ababbbb vw) = true := by decide +kernel
theorem g5ababbbb : At table 7 44 (1/16384) (1/8192) r5ababbbb := windowAt SqPack.T5.Layer19.same 7 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbb hg5ababbbb vg5ababbbb cents5ababbbb
theorem g5ababbb : At table 7 44 (1/16384) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 7 44 (1/16384) (1/8192) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 7 44 (1/16384) (1/8192) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 7 44 (1/16384) (1/8192) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 19 7 44 .middle .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5aba
#print axioms f5aba
end SqPack.T5.Cell19.Cut7N44B0
