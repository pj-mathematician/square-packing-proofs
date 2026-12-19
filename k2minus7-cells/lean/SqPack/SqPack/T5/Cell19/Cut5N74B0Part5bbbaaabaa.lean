import SqPack.T5.Cell19.Cut5N74B0Frame7
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1323
import SqPack.T5.Cell19.CutGa1324
import SqPack.T5.Cell19.CutGa1325
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with xr := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with yr := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def r5bbbaaabaaaa : Panel := {r5bbbaaabaaa with xr := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaaa : Panel := {r5bbbaaabaaaa with yr := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def r5bbbaaabaaaaaa : Panel := {r5bbbaaabaaaaa with xr := r5bbbaaabaaaaa.xl.mid r5bbbaaabaaaaa.xr}
noncomputable def r5bbbaaabaaaaaaa : Panel := {r5bbbaaabaaaaaa with yr := r5bbbaaabaaaaaa.yl.mid r5bbbaaabaaaaaa.yr}
noncomputable def hg5bbbaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5bbbaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S6c098647491281fe.fees.valid (1/512) (5/2048) r5bbbaaabaaaaaaa = true := by rw [panel_eq (a := r5bbbaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S6c098647491281fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c098647491281fe.valid
theorem cents5bbbaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S6c098647491281fe.fees.pass 5 74 (select hg5bbbaaabaaaaaaa hw) (select vg5bbbaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaaa hg5bbbaaabaaaaaaa vg5bbbaaabaaaaaaa cents5bbbaaabaaaaaaa
noncomputable def r5bbbaaabaaaaaab : Panel := {r5bbbaaabaaaaaa with yl := r5bbbaaabaaaaaa.yl.mid r5bbbaaabaaaaaa.yr}
noncomputable def r5bbbaaabaaaaaaba : Panel := {r5bbbaaabaaaaaab with xr := r5bbbaaabaaaaaab.xl.mid r5bbbaaabaaaaaab.xr}
noncomputable def r5bbbaaabaaaaaabaa : Panel := {r5bbbaaabaaaaaaba with yr := r5bbbaaabaaaaaaba.yl.mid r5bbbaaabaaaaaaba.yr}
noncomputable def hg5bbbaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S3391821265317d6c.fees.valid (1/512) (5/2048) r5bbbaaabaaaaaabaa = true := by rw [panel_eq (a := r5bbbaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S3391821265317d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3391821265317d6c.valid
theorem cents5bbbaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S3391821265317d6c.fees.pass 5 74 (select hg5bbbaaabaaaaaabaa hw) (select vg5bbbaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaabaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaabaa hg5bbbaaabaaaaaabaa vg5bbbaaabaaaaaabaa cents5bbbaaabaaaaaabaa
noncomputable def r5bbbaaabaaaaaabab : Panel := {r5bbbaaabaaaaaaba with yl := r5bbbaaabaaaaaaba.yl.mid r5bbbaaabaaaaaaba.yr}
noncomputable def r5bbbaaabaaaaaababa : Panel := {r5bbbaaabaaaaaabab with xr := r5bbbaaabaaaaaabab.xl.mid r5bbbaaabaaaaaabab.xr}
noncomputable def r5bbbaaabaaaaaababaa : Panel := {r5bbbaaabaaaaaababa with yr := r5bbbaaabaaaaaababa.yl.mid r5bbbaaabaaaaaababa.yr}
noncomputable def r5bbbaaabaaaaaababaaa : Panel := {r5bbbaaabaaaaaababaa with xr := r5bbbaaabaaaaaababaa.xl.mid r5bbbaaabaaaaaababaa.xr}
noncomputable def hg5bbbaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11]]
noncomputable def vg5bbbaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S79a1fdb8d5219d48.fees.valid (1/512) (5/2048) r5bbbaaabaaaaaababaaa = true := by rw [panel_eq (a := r5bbbaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S79a1fdb8d5219d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79a1fdb8d5219d48.valid
theorem cents5bbbaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S79a1fdb8d5219d48.fees.pass 5 74 (select hg5bbbaaabaaaaaababaaa hw) (select vg5bbbaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaababaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaababaaa hg5bbbaaabaaaaaababaaa vg5bbbaaabaaaaaababaaa cents5bbbaaabaaaaaababaaa
noncomputable def r5bbbaaabaaaaaababaab : Panel := {r5bbbaaabaaaaaababaa with xl := r5bbbaaabaaaaaababaa.xl.mid r5bbbaaabaaaaaababaa.xr}
noncomputable def hg5bbbaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Se6a4884fea99e3b3.fees.valid (1/512) (5/2048) r5bbbaaabaaaaaababaab = true := by rw [panel_eq (a := r5bbbaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Se6a4884fea99e3b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6a4884fea99e3b3.valid
theorem cents5bbbaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Se6a4884fea99e3b3.fees.pass 5 74 (select hg5bbbaaabaaaaaababaab hw) (select vg5bbbaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaababaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaababaab hg5bbbaaabaaaaaababaab vg5bbbaaabaaaaaababaab cents5bbbaaabaaaaaababaab
theorem g5bbbaaabaaaaaababaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaababaa := cutX (region := r5bbbaaabaaaaaababaa) g5bbbaaabaaaaaababaaa g5bbbaaabaaaaaababaab
noncomputable def r5bbbaaabaaaaaababab : Panel := {r5bbbaaabaaaaaababa with yl := r5bbbaaabaaaaaababa.yl.mid r5bbbaaabaaaaaababa.yr}
noncomputable def hg5bbbaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S183f7c2726b29df6.fees.valid (1/512) (5/2048) r5bbbaaabaaaaaababab = true := by rw [panel_eq (a := r5bbbaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S183f7c2726b29df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S183f7c2726b29df6.valid
theorem cents5bbbaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S183f7c2726b29df6.fees.pass 5 74 (select hg5bbbaaabaaaaaababab hw) (select vg5bbbaaabaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaababab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaababab hg5bbbaaabaaaaaababab vg5bbbaaabaaaaaababab cents5bbbaaabaaaaaababab
theorem g5bbbaaabaaaaaababa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaababa := cutY (region := r5bbbaaabaaaaaababa) g5bbbaaabaaaaaababaa g5bbbaaabaaaaaababab
noncomputable def r5bbbaaabaaaaaababb : Panel := {r5bbbaaabaaaaaabab with xl := r5bbbaaabaaaaaabab.xl.mid r5bbbaaabaaaaaabab.xr}
noncomputable def r5bbbaaabaaaaaababba : Panel := {r5bbbaaabaaaaaababb with yr := r5bbbaaabaaaaaababb.yl.mid r5bbbaaabaaaaaababb.yr}
noncomputable def hg5bbbaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sb0ec0ed2b711cbbc.fees.valid (1/512) (5/2048) r5bbbaaabaaaaaababba = true := by rw [panel_eq (a := r5bbbaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sb0ec0ed2b711cbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0ec0ed2b711cbbc.valid
theorem cents5bbbaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sb0ec0ed2b711cbbc.fees.pass 5 74 (select hg5bbbaaabaaaaaababba hw) (select vg5bbbaaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaababba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaababba hg5bbbaaabaaaaaababba vg5bbbaaabaaaaaababba cents5bbbaaabaaaaaababba
noncomputable def r5bbbaaabaaaaaababbb : Panel := {r5bbbaaabaaaaaababb with yl := r5bbbaaabaaaaaababb.yl.mid r5bbbaaabaaaaaababb.yr}
noncomputable def hg5bbbaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sc87bd1bc6b3094d2.fees.valid (1/512) (5/2048) r5bbbaaabaaaaaababbb = true := by rw [panel_eq (a := r5bbbaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sc87bd1bc6b3094d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc87bd1bc6b3094d2.valid
theorem cents5bbbaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sc87bd1bc6b3094d2.fees.pass 5 74 (select hg5bbbaaabaaaaaababbb hw) (select vg5bbbaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaababbb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaababbb hg5bbbaaabaaaaaababbb vg5bbbaaabaaaaaababbb cents5bbbaaabaaaaaababbb
theorem g5bbbaaabaaaaaababb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaababb := cutY (region := r5bbbaaabaaaaaababb) g5bbbaaabaaaaaababba g5bbbaaabaaaaaababbb
theorem g5bbbaaabaaaaaabab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaabab := cutX (region := r5bbbaaabaaaaaabab) g5bbbaaabaaaaaababa g5bbbaaabaaaaaababb
theorem g5bbbaaabaaaaaaba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaaba := cutY (region := r5bbbaaabaaaaaaba) g5bbbaaabaaaaaabaa g5bbbaaabaaaaaabab
noncomputable def r5bbbaaabaaaaaabb : Panel := {r5bbbaaabaaaaaab with xl := r5bbbaaabaaaaaab.xl.mid r5bbbaaabaaaaaab.xr}
noncomputable def r5bbbaaabaaaaaabba : Panel := {r5bbbaaabaaaaaabb with yr := r5bbbaaabaaaaaabb.yl.mid r5bbbaaabaaaaaabb.yr}
noncomputable def hg5bbbaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sa5308ee4c8620cac.fees.valid (1/512) (5/2048) r5bbbaaabaaaaaabba = true := by rw [panel_eq (a := r5bbbaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sa5308ee4c8620cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5308ee4c8620cac.valid
theorem cents5bbbaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sa5308ee4c8620cac.fees.pass 5 74 (select hg5bbbaaabaaaaaabba hw) (select vg5bbbaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaabba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaabba hg5bbbaaabaaaaaabba vg5bbbaaabaaaaaabba cents5bbbaaabaaaaaabba
noncomputable def r5bbbaaabaaaaaabbb : Panel := {r5bbbaaabaaaaaabb with yl := r5bbbaaabaaaaaabb.yl.mid r5bbbaaabaaaaaabb.yr}
noncomputable def r5bbbaaabaaaaaabbba : Panel := {r5bbbaaabaaaaaabbb with xr := r5bbbaaabaaaaaabbb.xl.mid r5bbbaaabaaaaaabbb.xr}
noncomputable def r5bbbaaabaaaaaabbbaa : Panel := {r5bbbaaabaaaaaabbba with yr := r5bbbaaabaaaaaabbba.yl.mid r5bbbaaabaaaaaabbba.yr}
noncomputable def hg5bbbaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sfff9dc9d49b988cb.fees.valid (1/512) (5/2048) r5bbbaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5bbbaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sfff9dc9d49b988cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfff9dc9d49b988cb.valid
theorem cents5bbbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sfff9dc9d49b988cb.fees.pass 5 74 (select hg5bbbaaabaaaaaabbbaa hw) (select vg5bbbaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaabbbaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaabbbaa hg5bbbaaabaaaaaabbbaa vg5bbbaaabaaaaaabbbaa cents5bbbaaabaaaaaabbbaa
noncomputable def r5bbbaaabaaaaaabbbab : Panel := {r5bbbaaabaaaaaabbba with yl := r5bbbaaabaaaaaabbba.yl.mid r5bbbaaabaaaaaabbba.yr}
noncomputable def hg5bbbaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[6,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S48a7d1f523391f56.fees.valid (1/512) (5/2048) r5bbbaaabaaaaaabbbab = true := by rw [panel_eq (a := r5bbbaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S48a7d1f523391f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48a7d1f523391f56.valid
theorem cents5bbbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S48a7d1f523391f56.fees.pass 5 74 (select hg5bbbaaabaaaaaabbbab hw) (select vg5bbbaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaabbbab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaabbbab hg5bbbaaabaaaaaabbbab vg5bbbaaabaaaaaabbbab cents5bbbaaabaaaaaabbbab
theorem g5bbbaaabaaaaaabbba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaabbba := cutY (region := r5bbbaaabaaaaaabbba) g5bbbaaabaaaaaabbbaa g5bbbaaabaaaaaabbbab
noncomputable def r5bbbaaabaaaaaabbbb : Panel := {r5bbbaaabaaaaaabbb with xl := r5bbbaaabaaaaaabbb.xl.mid r5bbbaaabaaaaaabbb.xr}
noncomputable def r5bbbaaabaaaaaabbbba : Panel := {r5bbbaaabaaaaaabbbb with yr := r5bbbaaabaaaaaabbbb.yl.mid r5bbbaaabaaaaaabbbb.yr}
noncomputable def hg5bbbaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Se1999f1f25a39c1e.fees.valid (1/512) (5/2048) r5bbbaaabaaaaaabbbba = true := by rw [panel_eq (a := r5bbbaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Se1999f1f25a39c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1999f1f25a39c1e.valid
theorem cents5bbbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Se1999f1f25a39c1e.fees.pass 5 74 (select hg5bbbaaabaaaaaabbbba hw) (select vg5bbbaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaabbbba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaabbbba hg5bbbaaabaaaaaabbbba vg5bbbaaabaaaaaabbbba cents5bbbaaabaaaaaabbbba
noncomputable def r5bbbaaabaaaaaabbbbb : Panel := {r5bbbaaabaaaaaabbbb with yl := r5bbbaaabaaaaaabbbb.yl.mid r5bbbaaabaaaaaabbbb.yr}
noncomputable def hg5bbbaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,1,0]]
noncomputable def vg5bbbaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S7410b55486a0b2ef.fees.valid (1/512) (5/2048) r5bbbaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5bbbaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S7410b55486a0b2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7410b55486a0b2ef.valid
theorem cents5bbbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S7410b55486a0b2ef.fees.pass 5 74 (select hg5bbbaaabaaaaaabbbbb hw) (select vg5bbbaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaabbbbb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaabbbbb hg5bbbaaabaaaaaabbbbb vg5bbbaaabaaaaaabbbbb cents5bbbaaabaaaaaabbbbb
theorem g5bbbaaabaaaaaabbbb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaabbbb := cutY (region := r5bbbaaabaaaaaabbbb) g5bbbaaabaaaaaabbbba g5bbbaaabaaaaaabbbbb
theorem g5bbbaaabaaaaaabbb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaabbb := cutX (region := r5bbbaaabaaaaaabbb) g5bbbaaabaaaaaabbba g5bbbaaabaaaaaabbbb
theorem g5bbbaaabaaaaaabb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaabb := cutY (region := r5bbbaaabaaaaaabb) g5bbbaaabaaaaaabba g5bbbaaabaaaaaabbb
theorem g5bbbaaabaaaaaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaab := cutX (region := r5bbbaaabaaaaaab) g5bbbaaabaaaaaaba g5bbbaaabaaaaaabb
theorem g5bbbaaabaaaaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaa := cutY (region := r5bbbaaabaaaaaa) g5bbbaaabaaaaaaa g5bbbaaabaaaaaab
noncomputable def r5bbbaaabaaaaab : Panel := {r5bbbaaabaaaaa with xl := r5bbbaaabaaaaa.xl.mid r5bbbaaabaaaaa.xr}
noncomputable def r5bbbaaabaaaaaba : Panel := {r5bbbaaabaaaaab with yr := r5bbbaaabaaaaab.yl.mid r5bbbaaabaaaaab.yr}
noncomputable def hg5bbbaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5bbbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaba : SqPack.T5.Cell19.CutGa.Scfc11216dec8da1d.fees.valid (1/512) (5/2048) r5bbbaaabaaaaaba = true := by rw [panel_eq (a := r5bbbaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Scfc11216dec8da1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfc11216dec8da1d.valid
theorem cents5bbbaaabaaaaaba : SqPack.T5.Cell19.CutGa.Scfc11216dec8da1d.fees.pass 5 74 (select hg5bbbaaabaaaaaba hw) (select vg5bbbaaabaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaba hg5bbbaaabaaaaaba vg5bbbaaabaaaaaba cents5bbbaaabaaaaaba
noncomputable def r5bbbaaabaaaaabb : Panel := {r5bbbaaabaaaaab with yl := r5bbbaaabaaaaab.yl.mid r5bbbaaabaaaaab.yr}
noncomputable def r5bbbaaabaaaaabba : Panel := {r5bbbaaabaaaaabb with xr := r5bbbaaabaaaaabb.xl.mid r5bbbaaabaaaaabb.xr}
noncomputable def r5bbbaaabaaaaabbaa : Panel := {r5bbbaaabaaaaabba with yr := r5bbbaaabaaaaabba.yl.mid r5bbbaaabaaaaabba.yr}
noncomputable def hg5bbbaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S9ece27151a3ec2d0.fees.valid (1/512) (5/2048) r5bbbaaabaaaaabbaa = true := by rw [panel_eq (a := r5bbbaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S9ece27151a3ec2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ece27151a3ec2d0.valid
theorem cents5bbbaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S9ece27151a3ec2d0.fees.pass 5 74 (select hg5bbbaaabaaaaabbaa hw) (select vg5bbbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabbaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabbaa hg5bbbaaabaaaaabbaa vg5bbbaaabaaaaabbaa cents5bbbaaabaaaaabbaa
noncomputable def r5bbbaaabaaaaabbab : Panel := {r5bbbaaabaaaaabba with yl := r5bbbaaabaaaaabba.yl.mid r5bbbaaabaaaaabba.yr}
noncomputable def r5bbbaaabaaaaabbaba : Panel := {r5bbbaaabaaaaabbab with xr := r5bbbaaabaaaaabbab.xl.mid r5bbbaaabaaaaabbab.xr}
noncomputable def r5bbbaaabaaaaabbabaa : Panel := {r5bbbaaabaaaaabbaba with yr := r5bbbaaabaaaaabbaba.yl.mid r5bbbaaabaaaaabbaba.yr}
noncomputable def hg5bbbaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S1a78f6de0298eaec.fees.valid (1/512) (5/2048) r5bbbaaabaaaaabbabaa = true := by rw [panel_eq (a := r5bbbaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S1a78f6de0298eaec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a78f6de0298eaec.valid
theorem cents5bbbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S1a78f6de0298eaec.fees.pass 5 74 (select hg5bbbaaabaaaaabbabaa hw) (select vg5bbbaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabbabaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabbabaa hg5bbbaaabaaaaabbabaa vg5bbbaaabaaaaabbabaa cents5bbbaaabaaaaabbabaa
noncomputable def r5bbbaaabaaaaabbabab : Panel := {r5bbbaaabaaaaabbaba with yl := r5bbbaaabaaaaabbaba.yl.mid r5bbbaaabaaaaabbaba.yr}
noncomputable def hg5bbbaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbbaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Secfcdc8c1bacaf68.fees.valid (1/512) (5/2048) r5bbbaaabaaaaabbabab = true := by rw [panel_eq (a := r5bbbaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Secfcdc8c1bacaf68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secfcdc8c1bacaf68.valid
theorem cents5bbbaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Secfcdc8c1bacaf68.fees.pass 5 74 (select hg5bbbaaabaaaaabbabab hw) (select vg5bbbaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabbabab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabbabab hg5bbbaaabaaaaabbabab vg5bbbaaabaaaaabbabab cents5bbbaaabaaaaabbabab
theorem g5bbbaaabaaaaabbaba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbaba := cutY (region := r5bbbaaabaaaaabbaba) g5bbbaaabaaaaabbabaa g5bbbaaabaaaaabbabab
noncomputable def r5bbbaaabaaaaabbabb : Panel := {r5bbbaaabaaaaabbab with xl := r5bbbaaabaaaaabbab.xl.mid r5bbbaaabaaaaabbab.xr}
noncomputable def r5bbbaaabaaaaabbabba : Panel := {r5bbbaaabaaaaabbabb with yr := r5bbbaaabaaaaabbabb.yl.mid r5bbbaaabaaaaabbabb.yr}
noncomputable def hg5bbbaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S5bf029e4fe4a754b.fees.valid (1/512) (5/2048) r5bbbaaabaaaaabbabba = true := by rw [panel_eq (a := r5bbbaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S5bf029e4fe4a754b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bf029e4fe4a754b.valid
theorem cents5bbbaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S5bf029e4fe4a754b.fees.pass 5 74 (select hg5bbbaaabaaaaabbabba hw) (select vg5bbbaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabbabba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabbabba hg5bbbaaabaaaaabbabba vg5bbbaaabaaaaabbabba cents5bbbaaabaaaaabbabba
noncomputable def r5bbbaaabaaaaabbabbb : Panel := {r5bbbaaabaaaaabbabb with yl := r5bbbaaabaaaaabbabb.yl.mid r5bbbaaabaaaaabbabb.yr}
noncomputable def hg5bbbaaabaaaaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,1,0,0,0,0,0],[6,0,0,0,0,0],[11]]
noncomputable def vg5bbbaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabbabbb : SqPack.T5.Cell19.CutGa.S5535e68d79ca2d56.fees.valid (1/512) (5/2048) r5bbbaaabaaaaabbabbb = true := by rw [panel_eq (a := r5bbbaaabaaaaabbabbb) (b := SqPack.T5.Cell19.CutGa.S5535e68d79ca2d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5535e68d79ca2d56.valid
theorem cents5bbbaaabaaaaabbabbb : SqPack.T5.Cell19.CutGa.S5535e68d79ca2d56.fees.pass 5 74 (select hg5bbbaaabaaaaabbabbb hw) (select vg5bbbaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabbabbb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabbabbb hg5bbbaaabaaaaabbabbb vg5bbbaaabaaaaabbabbb cents5bbbaaabaaaaabbabbb
theorem g5bbbaaabaaaaabbabb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbabb := cutY (region := r5bbbaaabaaaaabbabb) g5bbbaaabaaaaabbabba g5bbbaaabaaaaabbabbb
theorem g5bbbaaabaaaaabbab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbab := cutX (region := r5bbbaaabaaaaabbab) g5bbbaaabaaaaabbaba g5bbbaaabaaaaabbabb
theorem g5bbbaaabaaaaabba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabba := cutY (region := r5bbbaaabaaaaabba) g5bbbaaabaaaaabbaa g5bbbaaabaaaaabbab
noncomputable def r5bbbaaabaaaaabbb : Panel := {r5bbbaaabaaaaabb with xl := r5bbbaaabaaaaabb.xl.mid r5bbbaaabaaaaabb.xr}
noncomputable def hg5bbbaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sde3a2e99d754aa00.fees.valid (1/512) (5/2048) r5bbbaaabaaaaabbb = true := by rw [panel_eq (a := r5bbbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sde3a2e99d754aa00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde3a2e99d754aa00.valid
theorem cents5bbbaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sde3a2e99d754aa00.fees.pass 5 74 (select hg5bbbaaabaaaaabbb hw) (select vg5bbbaaabaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabbb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabbb hg5bbbaaabaaaaabbb vg5bbbaaabaaaaabbb cents5bbbaaabaaaaabbb
theorem g5bbbaaabaaaaabb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabb := cutX (region := r5bbbaaabaaaaabb) g5bbbaaabaaaaabba g5bbbaaabaaaaabbb
theorem g5bbbaaabaaaaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaab := cutY (region := r5bbbaaabaaaaab) g5bbbaaabaaaaaba g5bbbaaabaaaaabb
theorem g5bbbaaabaaaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaa := cutX (region := r5bbbaaabaaaaa) g5bbbaaabaaaaaa g5bbbaaabaaaaab
noncomputable def r5bbbaaabaaaab : Panel := {r5bbbaaabaaaa with yl := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaab : SqPack.T5.Cell19.CutGa.S1e1f94136494bdfd.fees.valid (1/512) (5/2048) r5bbbaaabaaaab = true := by rw [panel_eq (a := r5bbbaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S1e1f94136494bdfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e1f94136494bdfd.valid
theorem cents5bbbaaabaaaab : SqPack.T5.Cell19.CutGa.S1e1f94136494bdfd.fees.pass 5 74 (select hg5bbbaaabaaaab hw) (select vg5bbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaab hg5bbbaaabaaaab vg5bbbaaabaaaab cents5bbbaaabaaaab
theorem g5bbbaaabaaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaa := cutY (region := r5bbbaaabaaaa) g5bbbaaabaaaaa g5bbbaaabaaaab
noncomputable def r5bbbaaabaaab : Panel := {r5bbbaaabaaa with xl := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaba : Panel := {r5bbbaaabaaab with yr := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaba : SqPack.T5.Cell19.CutGa.Se0a99dd2f122f752.fees.valid (1/512) (5/2048) r5bbbaaabaaaba = true := by rw [panel_eq (a := r5bbbaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Se0a99dd2f122f752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0a99dd2f122f752.valid
theorem cents5bbbaaabaaaba : SqPack.T5.Cell19.CutGa.Se0a99dd2f122f752.fees.pass 5 74 (select hg5bbbaaabaaaba hw) (select vg5bbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaaba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaba hg5bbbaaabaaaba vg5bbbaaabaaaba cents5bbbaaabaaaba
noncomputable def r5bbbaaabaaabb : Panel := {r5bbbaaabaaab with yl := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def r5bbbaaabaaabba : Panel := {r5bbbaaabaaabb with xr := r5bbbaaabaaabb.xl.mid r5bbbaaabaaabb.xr}
noncomputable def r5bbbaaabaaabbaa : Panel := {r5bbbaaabaaabba with yr := r5bbbaaabaaabba.yl.mid r5bbbaaabaaabba.yr}
noncomputable def r5bbbaaabaaabbaaa : Panel := {r5bbbaaabaaabbaa with xr := r5bbbaaabaaabbaa.xl.mid r5bbbaaabaaabbaa.xr}
noncomputable def hg5bbbaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5bbbaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S3b5e92eb4dbed563.fees.valid (1/512) (5/2048) r5bbbaaabaaabbaaa = true := by rw [panel_eq (a := r5bbbaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S3b5e92eb4dbed563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b5e92eb4dbed563.valid
theorem cents5bbbaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S3b5e92eb4dbed563.fees.pass 5 74 (select hg5bbbaaabaaabbaaa hw) (select vg5bbbaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaabbaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbaaa hg5bbbaaabaaabbaaa vg5bbbaaabaaabbaaa cents5bbbaaabaaabbaaa
noncomputable def r5bbbaaabaaabbaab : Panel := {r5bbbaaabaaabbaa with xl := r5bbbaaabaaabbaa.xl.mid r5bbbaaabaaabbaa.xr}
noncomputable def r5bbbaaabaaabbaaba : Panel := {r5bbbaaabaaabbaab with yr := r5bbbaaabaaabbaab.yl.mid r5bbbaaabaaabbaab.yr}
noncomputable def r5bbbaaabaaabbaabaa : Panel := {r5bbbaaabaaabbaaba with xr := r5bbbaaabaaabbaaba.xl.mid r5bbbaaabaaabbaaba.xr}
noncomputable def hg5bbbaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbbaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S88e6e1eb0eba54be.fees.valid (1/512) (5/2048) r5bbbaaabaaabbaabaa = true := by rw [panel_eq (a := r5bbbaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S88e6e1eb0eba54be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88e6e1eb0eba54be.valid
theorem cents5bbbaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S88e6e1eb0eba54be.fees.pass 5 74 (select hg5bbbaaabaaabbaabaa hw) (select vg5bbbaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5bbbaaabaaabbaabaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbaabaa hg5bbbaaabaaabbaabaa vg5bbbaaabaaabbaabaa cents5bbbaaabaaabbaabaa
noncomputable def r5bbbaaabaaabbaabab : Panel := {r5bbbaaabaaabbaaba with xl := r5bbbaaabaaabbaaba.xl.mid r5bbbaaabaaabbaaba.xr}
noncomputable def r5bbbaaabaaabbaababa : Panel := {r5bbbaaabaaabbaabab with yr := r5bbbaaabaaabbaabab.yl.mid r5bbbaaabaaabbaabab.yr}
noncomputable def hg5bbbaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sf9aee7174d2b9f92.fees.valid (1/512) (5/2048) r5bbbaaabaaabbaababa = true := by rw [panel_eq (a := r5bbbaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sf9aee7174d2b9f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9aee7174d2b9f92.valid
theorem cents5bbbaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sf9aee7174d2b9f92.fees.pass 5 74 (select hg5bbbaaabaaabbaababa hw) (select vg5bbbaaabaaabbaababa vw) = true := by decide +kernel
theorem g5bbbaaabaaabbaababa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbaababa hg5bbbaaabaaabbaababa vg5bbbaaabaaabbaababa cents5bbbaaabaaabbaababa
noncomputable def r5bbbaaabaaabbaababb : Panel := {r5bbbaaabaaabbaabab with yl := r5bbbaaabaaabbaabab.yl.mid r5bbbaaabaaabbaabab.yr}
noncomputable def hg5bbbaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S1a2106e4f224597c.fees.valid (1/512) (5/2048) r5bbbaaabaaabbaababb = true := by rw [panel_eq (a := r5bbbaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S1a2106e4f224597c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a2106e4f224597c.valid
theorem cents5bbbaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S1a2106e4f224597c.fees.pass 5 74 (select hg5bbbaaabaaabbaababb hw) (select vg5bbbaaabaaabbaababb vw) = true := by decide +kernel
theorem g5bbbaaabaaabbaababb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbaababb hg5bbbaaabaaabbaababb vg5bbbaaabaaabbaababb cents5bbbaaabaaabbaababb
theorem g5bbbaaabaaabbaabab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbaabab := cutY (region := r5bbbaaabaaabbaabab) g5bbbaaabaaabbaababa g5bbbaaabaaabbaababb
theorem g5bbbaaabaaabbaaba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbaaba := cutX (region := r5bbbaaabaaabbaaba) g5bbbaaabaaabbaabaa g5bbbaaabaaabbaabab
noncomputable def r5bbbaaabaaabbaabb : Panel := {r5bbbaaabaaabbaab with yl := r5bbbaaabaaabbaab.yl.mid r5bbbaaabaaabbaab.yr}
noncomputable def hg5bbbaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S7a76eeba40cc7052.fees.valid (1/512) (5/2048) r5bbbaaabaaabbaabb = true := by rw [panel_eq (a := r5bbbaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S7a76eeba40cc7052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a76eeba40cc7052.valid
theorem cents5bbbaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S7a76eeba40cc7052.fees.pass 5 74 (select hg5bbbaaabaaabbaabb hw) (select vg5bbbaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaabaaabbaabb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbaabb hg5bbbaaabaaabbaabb vg5bbbaaabaaabbaabb cents5bbbaaabaaabbaabb
theorem g5bbbaaabaaabbaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbaab := cutY (region := r5bbbaaabaaabbaab) g5bbbaaabaaabbaaba g5bbbaaabaaabbaabb
theorem g5bbbaaabaaabbaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbaa := cutX (region := r5bbbaaabaaabbaa) g5bbbaaabaaabbaaa g5bbbaaabaaabbaab
noncomputable def r5bbbaaabaaabbab : Panel := {r5bbbaaabaaabba with yl := r5bbbaaabaaabba.yl.mid r5bbbaaabaaabba.yr}
noncomputable def hg5bbbaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbab : SqPack.T5.Cell19.CutGa.S752381630eb5a38e.fees.valid (1/512) (5/2048) r5bbbaaabaaabbab = true := by rw [panel_eq (a := r5bbbaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S752381630eb5a38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S752381630eb5a38e.valid
theorem cents5bbbaaabaaabbab : SqPack.T5.Cell19.CutGa.S752381630eb5a38e.fees.pass 5 74 (select hg5bbbaaabaaabbab hw) (select vg5bbbaaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaaabaaabbab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbab hg5bbbaaabaaabbab vg5bbbaaabaaabbab cents5bbbaaabaaabbab
theorem g5bbbaaabaaabba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabba := cutY (region := r5bbbaaabaaabba) g5bbbaaabaaabbaa g5bbbaaabaaabbab
noncomputable def r5bbbaaabaaabbb : Panel := {r5bbbaaabaaabb with xl := r5bbbaaabaaabb.xl.mid r5bbbaaabaaabb.xr}
noncomputable def r5bbbaaabaaabbba : Panel := {r5bbbaaabaaabbb with yr := r5bbbaaabaaabbb.yl.mid r5bbbaaabaaabbb.yr}
noncomputable def r5bbbaaabaaabbbaa : Panel := {r5bbbaaabaaabbba with xr := r5bbbaaabaaabbba.xl.mid r5bbbaaabaaabbba.xr}
noncomputable def r5bbbaaabaaabbbaaa : Panel := {r5bbbaaabaaabbbaa with yr := r5bbbaaabaaabbbaa.yl.mid r5bbbaaabaaabbbaa.yr}
noncomputable def r5bbbaaabaaabbbaaaa : Panel := {r5bbbaaabaaabbbaaa with xr := r5bbbaaabaaabbbaaa.xl.mid r5bbbaaabaaabbbaaa.xr}
noncomputable def r5bbbaaabaaabbbaaaaa : Panel := {r5bbbaaabaaabbbaaaa with yr := r5bbbaaabaaabbbaaaa.yl.mid r5bbbaaabaaabbbaaaa.yr}
noncomputable def hg5bbbaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S8c60547e81ecd8ad.fees.valid (1/512) (5/2048) r5bbbaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5bbbaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S8c60547e81ecd8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c60547e81ecd8ad.valid
theorem cents5bbbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S8c60547e81ecd8ad.fees.pass 5 74 (select hg5bbbaaabaaabbbaaaaa hw) (select vg5bbbaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaabbbaaaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbbaaaaa hg5bbbaaabaaabbbaaaaa vg5bbbaaabaaabbbaaaaa cents5bbbaaabaaabbbaaaaa
noncomputable def r5bbbaaabaaabbbaaaab : Panel := {r5bbbaaabaaabbbaaaa with yl := r5bbbaaabaaabbbaaaa.yl.mid r5bbbaaabaaabbbaaaa.yr}
noncomputable def hg5bbbaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S8382c2a8afb602e3.fees.valid (1/512) (5/2048) r5bbbaaabaaabbbaaaab = true := by rw [panel_eq (a := r5bbbaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S8382c2a8afb602e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8382c2a8afb602e3.valid
theorem cents5bbbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S8382c2a8afb602e3.fees.pass 5 74 (select hg5bbbaaabaaabbbaaaab hw) (select vg5bbbaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaabbbaaaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbbaaaab hg5bbbaaabaaabbbaaaab vg5bbbaaabaaabbbaaaab cents5bbbaaabaaabbbaaaab
theorem g5bbbaaabaaabbbaaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbbaaaa := cutY (region := r5bbbaaabaaabbbaaaa) g5bbbaaabaaabbbaaaaa g5bbbaaabaaabbbaaaab
noncomputable def r5bbbaaabaaabbbaaab : Panel := {r5bbbaaabaaabbbaaa with xl := r5bbbaaabaaabbbaaa.xl.mid r5bbbaaabaaabbbaaa.xr}
noncomputable def r5bbbaaabaaabbbaaaba : Panel := {r5bbbaaabaaabbbaaab with yr := r5bbbaaabaaabbbaaab.yl.mid r5bbbaaabaaabbbaaab.yr}
noncomputable def hg5bbbaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S437b639ae3a61974.fees.valid (1/512) (5/2048) r5bbbaaabaaabbbaaaba = true := by rw [panel_eq (a := r5bbbaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S437b639ae3a61974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S437b639ae3a61974.valid
theorem cents5bbbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S437b639ae3a61974.fees.pass 5 74 (select hg5bbbaaabaaabbbaaaba hw) (select vg5bbbaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaabbbaaaba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbbaaaba hg5bbbaaabaaabbbaaaba vg5bbbaaabaaabbbaaaba cents5bbbaaabaaabbbaaaba
noncomputable def r5bbbaaabaaabbbaaabb : Panel := {r5bbbaaabaaabbbaaab with yl := r5bbbaaabaaabbbaaab.yl.mid r5bbbaaabaaabbbaaab.yr}
noncomputable def hg5bbbaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0]]
noncomputable def vg5bbbaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf2e7d7784c7b0efb.fees.valid (1/512) (5/2048) r5bbbaaabaaabbbaaabb = true := by rw [panel_eq (a := r5bbbaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sf2e7d7784c7b0efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2e7d7784c7b0efb.valid
theorem cents5bbbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf2e7d7784c7b0efb.fees.pass 5 74 (select hg5bbbaaabaaabbbaaabb hw) (select vg5bbbaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabaaabbbaaabb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbbaaabb hg5bbbaaabaaabbbaaabb vg5bbbaaabaaabbbaaabb cents5bbbaaabaaabbbaaabb
theorem g5bbbaaabaaabbbaaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbbaaab := cutY (region := r5bbbaaabaaabbbaaab) g5bbbaaabaaabbbaaaba g5bbbaaabaaabbbaaabb
theorem g5bbbaaabaaabbbaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbbaaa := cutX (region := r5bbbaaabaaabbbaaa) g5bbbaaabaaabbbaaaa g5bbbaaabaaabbbaaab
noncomputable def r5bbbaaabaaabbbaab : Panel := {r5bbbaaabaaabbbaa with yl := r5bbbaaabaaabbbaa.yl.mid r5bbbaaabaaabbbaa.yr}
noncomputable def hg5bbbaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S994fd653002ee72c.fees.valid (1/512) (5/2048) r5bbbaaabaaabbbaab = true := by rw [panel_eq (a := r5bbbaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S994fd653002ee72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S994fd653002ee72c.valid
theorem cents5bbbaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S994fd653002ee72c.fees.pass 5 74 (select hg5bbbaaabaaabbbaab hw) (select vg5bbbaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaabaaabbbaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbbaab hg5bbbaaabaaabbbaab vg5bbbaaabaaabbbaab cents5bbbaaabaaabbbaab
theorem g5bbbaaabaaabbbaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbbaa := cutY (region := r5bbbaaabaaabbbaa) g5bbbaaabaaabbbaaa g5bbbaaabaaabbbaab
noncomputable def r5bbbaaabaaabbbab : Panel := {r5bbbaaabaaabbba with xl := r5bbbaaabaaabbba.xl.mid r5bbbaaabaaabbba.xr}
noncomputable def r5bbbaaabaaabbbaba : Panel := {r5bbbaaabaaabbbab with yr := r5bbbaaabaaabbbab.yl.mid r5bbbaaabaaabbbab.yr}
noncomputable def r5bbbaaabaaabbbabaa : Panel := {r5bbbaaabaaabbbaba with xr := r5bbbaaabaaabbbaba.xl.mid r5bbbaaabaaabbbaba.xr}
noncomputable def r5bbbaaabaaabbbabaaa : Panel := {r5bbbaaabaaabbbabaa with yr := r5bbbaaabaaabbbabaa.yl.mid r5bbbaaabaaabbbabaa.yr}
noncomputable def hg5bbbaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S5a2ec2c99bed85dd.fees.valid (1/512) (5/2048) r5bbbaaabaaabbbabaaa = true := by rw [panel_eq (a := r5bbbaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S5a2ec2c99bed85dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a2ec2c99bed85dd.valid
theorem cents5bbbaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S5a2ec2c99bed85dd.fees.pass 5 74 (select hg5bbbaaabaaabbbabaaa hw) (select vg5bbbaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaabbbabaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbbabaaa hg5bbbaaabaaabbbabaaa vg5bbbaaabaaabbbabaaa cents5bbbaaabaaabbbabaaa
noncomputable def r5bbbaaabaaabbbabaab : Panel := {r5bbbaaabaaabbbabaa with yl := r5bbbaaabaaabbbabaa.yl.mid r5bbbaaabaaabbbabaa.yr}
noncomputable def hg5bbbaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,7,0]]
noncomputable def vg5bbbaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S0d39c9c29c36b957.fees.valid (1/512) (5/2048) r5bbbaaabaaabbbabaab = true := by rw [panel_eq (a := r5bbbaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S0d39c9c29c36b957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d39c9c29c36b957.valid
theorem cents5bbbaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S0d39c9c29c36b957.fees.pass 5 74 (select hg5bbbaaabaaabbbabaab hw) (select vg5bbbaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaaabaaabbbabaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbbabaab hg5bbbaaabaaabbbabaab vg5bbbaaabaaabbbabaab cents5bbbaaabaaabbbabaab
theorem g5bbbaaabaaabbbabaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbbabaa := cutY (region := r5bbbaaabaaabbbabaa) g5bbbaaabaaabbbabaaa g5bbbaaabaaabbbabaab
noncomputable def r5bbbaaabaaabbbabab : Panel := {r5bbbaaabaaabbbaba with xl := r5bbbaaabaaabbbaba.xl.mid r5bbbaaabaaabbbaba.xr}
noncomputable def hg5bbbaaabaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0]]
noncomputable def vg5bbbaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S4f2d12df29fe1447.fees.valid (1/512) (5/2048) r5bbbaaabaaabbbabab = true := by rw [panel_eq (a := r5bbbaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S4f2d12df29fe1447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f2d12df29fe1447.valid
theorem cents5bbbaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S4f2d12df29fe1447.fees.pass 5 74 (select hg5bbbaaabaaabbbabab hw) (select vg5bbbaaabaaabbbabab vw) = true := by decide +kernel
theorem g5bbbaaabaaabbbabab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbbabab hg5bbbaaabaaabbbabab vg5bbbaaabaaabbbabab cents5bbbaaabaaabbbabab
theorem g5bbbaaabaaabbbaba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbbaba := cutX (region := r5bbbaaabaaabbbaba) g5bbbaaabaaabbbabaa g5bbbaaabaaabbbabab
noncomputable def r5bbbaaabaaabbbabb : Panel := {r5bbbaaabaaabbbab with yl := r5bbbaaabaaabbbab.yl.mid r5bbbaaabaaabbbab.yr}
noncomputable def hg5bbbaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S4dc38902df337bb9.fees.valid (1/512) (5/2048) r5bbbaaabaaabbbabb = true := by rw [panel_eq (a := r5bbbaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S4dc38902df337bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dc38902df337bb9.valid
theorem cents5bbbaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S4dc38902df337bb9.fees.pass 5 74 (select hg5bbbaaabaaabbbabb hw) (select vg5bbbaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaabaaabbbabb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbbabb hg5bbbaaabaaabbbabb vg5bbbaaabaaabbbabb cents5bbbaaabaaabbbabb
theorem g5bbbaaabaaabbbab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbbab := cutY (region := r5bbbaaabaaabbbab) g5bbbaaabaaabbbaba g5bbbaaabaaabbbabb
theorem g5bbbaaabaaabbba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbba := cutX (region := r5bbbaaabaaabbba) g5bbbaaabaaabbbaa g5bbbaaabaaabbbab
noncomputable def r5bbbaaabaaabbbb : Panel := {r5bbbaaabaaabbb with yl := r5bbbaaabaaabbb.yl.mid r5bbbaaabaaabbb.yr}
noncomputable def hg5bbbaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbbb : SqPack.T5.Cell19.CutGa.S8cf75e78bb5d8762.fees.valid (1/512) (5/2048) r5bbbaaabaaabbbb = true := by rw [panel_eq (a := r5bbbaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S8cf75e78bb5d8762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cf75e78bb5d8762.valid
theorem cents5bbbaaabaaabbbb : SqPack.T5.Cell19.CutGa.S8cf75e78bb5d8762.fees.pass 5 74 (select hg5bbbaaabaaabbbb hw) (select vg5bbbaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaabaaabbbb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbbb hg5bbbaaabaaabbbb vg5bbbaaabaaabbbb cents5bbbaaabaaabbbb
theorem g5bbbaaabaaabbb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbb := cutY (region := r5bbbaaabaaabbb) g5bbbaaabaaabbba g5bbbaaabaaabbbb
theorem g5bbbaaabaaabb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabb := cutX (region := r5bbbaaabaaabb) g5bbbaaabaaabba g5bbbaaabaaabbb
theorem g5bbbaaabaaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaab := cutY (region := r5bbbaaabaaab) g5bbbaaabaaaba g5bbbaaabaaabb
theorem g5bbbaaabaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaa := cutX (region := r5bbbaaabaaa) g5bbbaaabaaaa g5bbbaaabaaab
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with yl := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def r5bbbaaabaaba : Panel := {r5bbbaaabaab with xr := r5bbbaaabaab.xl.mid r5bbbaaabaab.xr}
noncomputable def r5bbbaaabaabaa : Panel := {r5bbbaaabaaba with yr := r5bbbaaabaaba.yl.mid r5bbbaaabaaba.yr}
noncomputable def r5bbbaaabaabaaa : Panel := {r5bbbaaabaabaa with xr := r5bbbaaabaabaa.xl.mid r5bbbaaabaabaa.xr}
noncomputable def r5bbbaaabaabaaaa : Panel := {r5bbbaaabaabaaa with yr := r5bbbaaabaabaaa.yl.mid r5bbbaaabaabaaa.yr}
noncomputable def hg5bbbaaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabaaaa : SqPack.T5.Cell19.CutGa.S58c939a86cbc30df.fees.valid (1/512) (5/2048) r5bbbaaabaabaaaa = true := by rw [panel_eq (a := r5bbbaaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S58c939a86cbc30df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58c939a86cbc30df.valid
theorem cents5bbbaaabaabaaaa : SqPack.T5.Cell19.CutGa.S58c939a86cbc30df.fees.pass 5 74 (select hg5bbbaaabaabaaaa hw) (select vg5bbbaaabaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaabaaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabaaaa hg5bbbaaabaabaaaa vg5bbbaaabaabaaaa cents5bbbaaabaabaaaa
noncomputable def r5bbbaaabaabaaab : Panel := {r5bbbaaabaabaaa with yl := r5bbbaaabaabaaa.yl.mid r5bbbaaabaabaaa.yr}
noncomputable def hg5bbbaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabaaab : SqPack.T5.Cell19.CutGa.S35b611c467d33dc4.fees.valid (1/512) (5/2048) r5bbbaaabaabaaab = true := by rw [panel_eq (a := r5bbbaaabaabaaab) (b := SqPack.T5.Cell19.CutGa.S35b611c467d33dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35b611c467d33dc4.valid
theorem cents5bbbaaabaabaaab : SqPack.T5.Cell19.CutGa.S35b611c467d33dc4.fees.pass 5 74 (select hg5bbbaaabaabaaab hw) (select vg5bbbaaabaabaaab vw) = true := by decide +kernel
theorem g5bbbaaabaabaaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabaaab hg5bbbaaabaabaaab vg5bbbaaabaabaaab cents5bbbaaabaabaaab
theorem g5bbbaaabaabaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaabaaa := cutY (region := r5bbbaaabaabaaa) g5bbbaaabaabaaaa g5bbbaaabaabaaab
noncomputable def r5bbbaaabaabaab : Panel := {r5bbbaaabaabaa with xl := r5bbbaaabaabaa.xl.mid r5bbbaaabaabaa.xr}
noncomputable def r5bbbaaabaabaaba : Panel := {r5bbbaaabaabaab with yr := r5bbbaaabaabaab.yl.mid r5bbbaaabaabaab.yr}
noncomputable def hg5bbbaaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabaaba : SqPack.T5.Cell19.CutGa.Sd1974ced132b3474.fees.valid (1/512) (5/2048) r5bbbaaabaabaaba = true := by rw [panel_eq (a := r5bbbaaabaabaaba) (b := SqPack.T5.Cell19.CutGa.Sd1974ced132b3474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1974ced132b3474.valid
theorem cents5bbbaaabaabaaba : SqPack.T5.Cell19.CutGa.Sd1974ced132b3474.fees.pass 5 74 (select hg5bbbaaabaabaaba hw) (select vg5bbbaaabaabaaba vw) = true := by decide +kernel
theorem g5bbbaaabaabaaba : At table 5 74 (1/512) (5/2048) r5bbbaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabaaba hg5bbbaaabaabaaba vg5bbbaaabaabaaba cents5bbbaaabaabaaba
noncomputable def r5bbbaaabaabaabb : Panel := {r5bbbaaabaabaab with yl := r5bbbaaabaabaab.yl.mid r5bbbaaabaabaab.yr}
noncomputable def hg5bbbaaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabaabb : SqPack.T5.Cell19.CutGa.S83d87e40659ede5c.fees.valid (1/512) (5/2048) r5bbbaaabaabaabb = true := by rw [panel_eq (a := r5bbbaaabaabaabb) (b := SqPack.T5.Cell19.CutGa.S83d87e40659ede5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83d87e40659ede5c.valid
theorem cents5bbbaaabaabaabb : SqPack.T5.Cell19.CutGa.S83d87e40659ede5c.fees.pass 5 74 (select hg5bbbaaabaabaabb hw) (select vg5bbbaaabaabaabb vw) = true := by decide +kernel
theorem g5bbbaaabaabaabb : At table 5 74 (1/512) (5/2048) r5bbbaaabaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabaabb hg5bbbaaabaabaabb vg5bbbaaabaabaabb cents5bbbaaabaabaabb
theorem g5bbbaaabaabaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaabaab := cutY (region := r5bbbaaabaabaab) g5bbbaaabaabaaba g5bbbaaabaabaabb
theorem g5bbbaaabaabaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaabaa := cutX (region := r5bbbaaabaabaa) g5bbbaaabaabaaa g5bbbaaabaabaab
noncomputable def r5bbbaaabaabab : Panel := {r5bbbaaabaaba with yl := r5bbbaaabaaba.yl.mid r5bbbaaabaaba.yr}
noncomputable def hg5bbbaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabab : SqPack.T5.Cell19.CutGa.Sa92ff2714815128a.fees.valid (1/512) (5/2048) r5bbbaaabaabab = true := by rw [panel_eq (a := r5bbbaaabaabab) (b := SqPack.T5.Cell19.CutGa.Sa92ff2714815128a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa92ff2714815128a.valid
theorem cents5bbbaaabaabab : SqPack.T5.Cell19.CutGa.Sa92ff2714815128a.fees.pass 5 74 (select hg5bbbaaabaabab hw) (select vg5bbbaaabaabab vw) = true := by decide +kernel
theorem g5bbbaaabaabab : At table 5 74 (1/512) (5/2048) r5bbbaaabaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabab hg5bbbaaabaabab vg5bbbaaabaabab cents5bbbaaabaabab
theorem g5bbbaaabaaba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaba := cutY (region := r5bbbaaabaaba) g5bbbaaabaabaa g5bbbaaabaabab
noncomputable def r5bbbaaabaabb : Panel := {r5bbbaaabaab with xl := r5bbbaaabaab.xl.mid r5bbbaaabaab.xr}
noncomputable def r5bbbaaabaabba : Panel := {r5bbbaaabaabb with yr := r5bbbaaabaabb.yl.mid r5bbbaaabaabb.yr}
noncomputable def r5bbbaaabaabbaa : Panel := {r5bbbaaabaabba with xr := r5bbbaaabaabba.xl.mid r5bbbaaabaabba.xr}
noncomputable def r5bbbaaabaabbaaa : Panel := {r5bbbaaabaabbaa with yr := r5bbbaaabaabbaa.yl.mid r5bbbaaabaabbaa.yr}
noncomputable def hg5bbbaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbaaa : SqPack.T5.Cell19.CutGa.S5af0c07f9458c613.fees.valid (1/512) (5/2048) r5bbbaaabaabbaaa = true := by rw [panel_eq (a := r5bbbaaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S5af0c07f9458c613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5af0c07f9458c613.valid
theorem cents5bbbaaabaabbaaa : SqPack.T5.Cell19.CutGa.S5af0c07f9458c613.fees.pass 5 74 (select hg5bbbaaabaabbaaa hw) (select vg5bbbaaabaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaabaabbaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbaaa hg5bbbaaabaabbaaa vg5bbbaaabaabbaaa cents5bbbaaabaabbaaa
noncomputable def r5bbbaaabaabbaab : Panel := {r5bbbaaabaabbaa with yl := r5bbbaaabaabbaa.yl.mid r5bbbaaabaabbaa.yr}
noncomputable def hg5bbbaaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbaab : SqPack.T5.Cell19.CutGa.S05bea7f8bd9bb1dc.fees.valid (1/512) (5/2048) r5bbbaaabaabbaab = true := by rw [panel_eq (a := r5bbbaaabaabbaab) (b := SqPack.T5.Cell19.CutGa.S05bea7f8bd9bb1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05bea7f8bd9bb1dc.valid
theorem cents5bbbaaabaabbaab : SqPack.T5.Cell19.CutGa.S05bea7f8bd9bb1dc.fees.pass 5 74 (select hg5bbbaaabaabbaab hw) (select vg5bbbaaabaabbaab vw) = true := by decide +kernel
theorem g5bbbaaabaabbaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbaab hg5bbbaaabaabbaab vg5bbbaaabaabbaab cents5bbbaaabaabbaab
theorem g5bbbaaabaabbaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaabbaa := cutY (region := r5bbbaaabaabbaa) g5bbbaaabaabbaaa g5bbbaaabaabbaab
noncomputable def r5bbbaaabaabbab : Panel := {r5bbbaaabaabba with xl := r5bbbaaabaabba.xl.mid r5bbbaaabaabba.xr}
noncomputable def r5bbbaaabaabbaba : Panel := {r5bbbaaabaabbab with yr := r5bbbaaabaabbab.yl.mid r5bbbaaabaabbab.yr}
noncomputable def hg5bbbaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbaba : SqPack.T5.Cell19.CutGa.S67bb2ba1629b3918.fees.valid (1/512) (5/2048) r5bbbaaabaabbaba = true := by rw [panel_eq (a := r5bbbaaabaabbaba) (b := SqPack.T5.Cell19.CutGa.S67bb2ba1629b3918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67bb2ba1629b3918.valid
theorem cents5bbbaaabaabbaba : SqPack.T5.Cell19.CutGa.S67bb2ba1629b3918.fees.pass 5 74 (select hg5bbbaaabaabbaba hw) (select vg5bbbaaabaabbaba vw) = true := by decide +kernel
theorem g5bbbaaabaabbaba : At table 5 74 (1/512) (5/2048) r5bbbaaabaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbaba hg5bbbaaabaabbaba vg5bbbaaabaabbaba cents5bbbaaabaabbaba
noncomputable def r5bbbaaabaabbabb : Panel := {r5bbbaaabaabbab with yl := r5bbbaaabaabbab.yl.mid r5bbbaaabaabbab.yr}
noncomputable def r5bbbaaabaabbabba : Panel := {r5bbbaaabaabbabb with xr := r5bbbaaabaabbabb.xl.mid r5bbbaaabaabbabb.xr}
noncomputable def r5bbbaaabaabbabbaa : Panel := {r5bbbaaabaabbabba with yr := r5bbbaaabaabbabba.yl.mid r5bbbaaabaabbabba.yr}
noncomputable def hg5bbbaaabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbabbaa : SqPack.T5.Cell19.CutGa.S26e9072b6e244895.fees.valid (1/512) (5/2048) r5bbbaaabaabbabbaa = true := by rw [panel_eq (a := r5bbbaaabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S26e9072b6e244895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26e9072b6e244895.valid
theorem cents5bbbaaabaabbabbaa : SqPack.T5.Cell19.CutGa.S26e9072b6e244895.fees.pass 5 74 (select hg5bbbaaabaabbabbaa hw) (select vg5bbbaaabaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaaabaabbabbaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbabbaa hg5bbbaaabaabbabbaa vg5bbbaaabaabbabbaa cents5bbbaaabaabbabbaa
noncomputable def r5bbbaaabaabbabbab : Panel := {r5bbbaaabaabbabba with yl := r5bbbaaabaabbabba.yl.mid r5bbbaaabaabbabba.yr}
noncomputable def hg5bbbaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbabbab : SqPack.T5.Cell19.CutGa.S164b38ffe065e523.fees.valid (1/512) (5/2048) r5bbbaaabaabbabbab = true := by rw [panel_eq (a := r5bbbaaabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S164b38ffe065e523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S164b38ffe065e523.valid
theorem cents5bbbaaabaabbabbab : SqPack.T5.Cell19.CutGa.S164b38ffe065e523.fees.pass 5 74 (select hg5bbbaaabaabbabbab hw) (select vg5bbbaaabaabbabbab vw) = true := by decide +kernel
theorem g5bbbaaabaabbabbab : At table 5 74 (1/512) (5/2048) r5bbbaaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbabbab hg5bbbaaabaabbabbab vg5bbbaaabaabbabbab cents5bbbaaabaabbabbab
theorem g5bbbaaabaabbabba : At table 5 74 (1/512) (5/2048) r5bbbaaabaabbabba := cutY (region := r5bbbaaabaabbabba) g5bbbaaabaabbabbaa g5bbbaaabaabbabbab
noncomputable def r5bbbaaabaabbabbb : Panel := {r5bbbaaabaabbabb with xl := r5bbbaaabaabbabb.xl.mid r5bbbaaabaabbabb.xr}
noncomputable def r5bbbaaabaabbabbba : Panel := {r5bbbaaabaabbabbb with yr := r5bbbaaabaabbabbb.yl.mid r5bbbaaabaabbabbb.yr}
noncomputable def hg5bbbaaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbabbba : SqPack.T5.Cell19.CutGa.Sde3abe7eca5207c8.fees.valid (1/512) (5/2048) r5bbbaaabaabbabbba = true := by rw [panel_eq (a := r5bbbaaabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sde3abe7eca5207c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde3abe7eca5207c8.valid
theorem cents5bbbaaabaabbabbba : SqPack.T5.Cell19.CutGa.Sde3abe7eca5207c8.fees.pass 5 74 (select hg5bbbaaabaabbabbba hw) (select vg5bbbaaabaabbabbba vw) = true := by decide +kernel
theorem g5bbbaaabaabbabbba : At table 5 74 (1/512) (5/2048) r5bbbaaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbabbba hg5bbbaaabaabbabbba vg5bbbaaabaabbabbba cents5bbbaaabaabbabbba
noncomputable def r5bbbaaabaabbabbbb : Panel := {r5bbbaaabaabbabbb with yl := r5bbbaaabaabbabbb.yl.mid r5bbbaaabaabbabbb.yr}
noncomputable def hg5bbbaaabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbabbbb : SqPack.T5.Cell19.CutGa.S5dcf1824e7048baa.fees.valid (1/512) (5/2048) r5bbbaaabaabbabbbb = true := by rw [panel_eq (a := r5bbbaaabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S5dcf1824e7048baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5dcf1824e7048baa.valid
theorem cents5bbbaaabaabbabbbb : SqPack.T5.Cell19.CutGa.S5dcf1824e7048baa.fees.pass 5 74 (select hg5bbbaaabaabbabbbb hw) (select vg5bbbaaabaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaaabaabbabbbb : At table 5 74 (1/512) (5/2048) r5bbbaaabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbabbbb hg5bbbaaabaabbabbbb vg5bbbaaabaabbabbbb cents5bbbaaabaabbabbbb
theorem g5bbbaaabaabbabbb : At table 5 74 (1/512) (5/2048) r5bbbaaabaabbabbb := cutY (region := r5bbbaaabaabbabbb) g5bbbaaabaabbabbba g5bbbaaabaabbabbbb
theorem g5bbbaaabaabbabb : At table 5 74 (1/512) (5/2048) r5bbbaaabaabbabb := cutX (region := r5bbbaaabaabbabb) g5bbbaaabaabbabba g5bbbaaabaabbabbb
theorem g5bbbaaabaabbab : At table 5 74 (1/512) (5/2048) r5bbbaaabaabbab := cutY (region := r5bbbaaabaabbab) g5bbbaaabaabbaba g5bbbaaabaabbabb
theorem g5bbbaaabaabba : At table 5 74 (1/512) (5/2048) r5bbbaaabaabba := cutX (region := r5bbbaaabaabba) g5bbbaaabaabbaa g5bbbaaabaabbab
noncomputable def r5bbbaaabaabbb : Panel := {r5bbbaaabaabb with yl := r5bbbaaabaabb.yl.mid r5bbbaaabaabb.yr}
noncomputable def hg5bbbaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbb : SqPack.T5.Cell19.CutGa.S45c8690c79c75ea5.fees.valid (1/512) (5/2048) r5bbbaaabaabbb = true := by rw [panel_eq (a := r5bbbaaabaabbb) (b := SqPack.T5.Cell19.CutGa.S45c8690c79c75ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45c8690c79c75ea5.valid
theorem cents5bbbaaabaabbb : SqPack.T5.Cell19.CutGa.S45c8690c79c75ea5.fees.pass 5 74 (select hg5bbbaaabaabbb hw) (select vg5bbbaaabaabbb vw) = true := by decide +kernel
theorem g5bbbaaabaabbb : At table 5 74 (1/512) (5/2048) r5bbbaaabaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbb hg5bbbaaabaabbb vg5bbbaaabaabbb cents5bbbaaabaabbb
theorem g5bbbaaabaabb : At table 5 74 (1/512) (5/2048) r5bbbaaabaabb := cutY (region := r5bbbaaabaabb) g5bbbaaabaabba g5bbbaaabaabbb
theorem g5bbbaaabaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaab := cutX (region := r5bbbaaabaab) g5bbbaaabaaba g5bbbaaabaabb
theorem g5bbbaaabaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaa := cutY (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
#print axioms g5bbbaaabaa
end SqPack.T5.Cell19.Cut5N74B0
