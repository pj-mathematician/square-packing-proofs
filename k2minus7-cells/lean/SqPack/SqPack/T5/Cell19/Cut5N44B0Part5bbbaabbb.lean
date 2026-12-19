import SqPack.T5.Cell19.Cut5N44B0Frame6
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1362
import SqPack.T5.Cell19.CutGa1363
import SqPack.T5.Cell19.CutGa1364
import SqPack.T5.Cell19.CutGa1365
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with xr := r5bbbaabbb.xl.mid r5bbbaabbb.xr}
noncomputable def r5bbbaabbbaa : Panel := {r5bbbaabbba with yr := r5bbbaabbba.yl.mid r5bbbaabbba.yr}
noncomputable def r5bbbaabbbaaa : Panel := {r5bbbaabbbaa with xr := r5bbbaabbbaa.xl.mid r5bbbaabbbaa.xr}
noncomputable def hg5bbbaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaa : SqPack.T5.Cell19.CutGa.S4946b067ad5334f9.fees.valid (5/2048) (3/1024) r5bbbaabbbaaa = true := by rw [panel_eq (a := r5bbbaabbbaaa) (b := SqPack.T5.Cell19.CutGa.S4946b067ad5334f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4946b067ad5334f9.valid
theorem cents5bbbaabbbaaa : SqPack.T5.Cell19.CutGa.S4946b067ad5334f9.fees.pass 5 44 (select hg5bbbaabbbaaa hw) (select vg5bbbaabbbaaa vw) = true := by decide +kernel
theorem g5bbbaabbbaaa : At table 5 44 (5/2048) (3/1024) r5bbbaabbbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaa hg5bbbaabbbaaa vg5bbbaabbbaaa cents5bbbaabbbaaa
noncomputable def r5bbbaabbbaab : Panel := {r5bbbaabbbaa with xl := r5bbbaabbbaa.xl.mid r5bbbaabbbaa.xr}
noncomputable def r5bbbaabbbaaba : Panel := {r5bbbaabbbaab with yr := r5bbbaabbbaab.yl.mid r5bbbaabbbaab.yr}
noncomputable def r5bbbaabbbaabaa : Panel := {r5bbbaabbbaaba with xr := r5bbbaabbbaaba.xl.mid r5bbbaabbbaaba.xr}
noncomputable def hg5bbbaabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaabaa : SqPack.T5.Cell19.CutGa.S8870fe8c47ca2d22.fees.valid (5/2048) (3/1024) r5bbbaabbbaabaa = true := by rw [panel_eq (a := r5bbbaabbbaabaa) (b := SqPack.T5.Cell19.CutGa.S8870fe8c47ca2d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8870fe8c47ca2d22.valid
theorem cents5bbbaabbbaabaa : SqPack.T5.Cell19.CutGa.S8870fe8c47ca2d22.fees.pass 5 44 (select hg5bbbaabbbaabaa hw) (select vg5bbbaabbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabbbaabaa : At table 5 44 (5/2048) (3/1024) r5bbbaabbbaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaabaa hg5bbbaabbbaabaa vg5bbbaabbbaabaa cents5bbbaabbbaabaa
noncomputable def r5bbbaabbbaabab : Panel := {r5bbbaabbbaaba with xl := r5bbbaabbbaaba.xl.mid r5bbbaabbbaaba.xr}
noncomputable def r5bbbaabbbaababa : Panel := {r5bbbaabbbaabab with yr := r5bbbaabbbaabab.yl.mid r5bbbaabbbaabab.yr}
noncomputable def hg5bbbaabbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaababa : SqPack.T5.Cell19.CutGa.Sd2be1084aff77356.fees.valid (5/2048) (3/1024) r5bbbaabbbaababa = true := by rw [panel_eq (a := r5bbbaabbbaababa) (b := SqPack.T5.Cell19.CutGa.Sd2be1084aff77356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2be1084aff77356.valid
theorem cents5bbbaabbbaababa : SqPack.T5.Cell19.CutGa.Sd2be1084aff77356.fees.pass 5 44 (select hg5bbbaabbbaababa hw) (select vg5bbbaabbbaababa vw) = true := by decide +kernel
theorem g5bbbaabbbaababa : At table 5 44 (5/2048) (3/1024) r5bbbaabbbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaababa hg5bbbaabbbaababa vg5bbbaabbbaababa cents5bbbaabbbaababa
noncomputable def r5bbbaabbbaababb : Panel := {r5bbbaabbbaabab with yl := r5bbbaabbbaabab.yl.mid r5bbbaabbbaabab.yr}
noncomputable def hg5bbbaabbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabbbaababb : SqPack.T5.Cell19.CutGa.S0dabfb3c006bbc15.fees.valid (5/2048) (3/1024) r5bbbaabbbaababb = true := by rw [panel_eq (a := r5bbbaabbbaababb) (b := SqPack.T5.Cell19.CutGa.S0dabfb3c006bbc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dabfb3c006bbc15.valid
theorem cents5bbbaabbbaababb : SqPack.T5.Cell19.CutGa.S0dabfb3c006bbc15.fees.pass 5 44 (select hg5bbbaabbbaababb hw) (select vg5bbbaabbbaababb vw) = true := by decide +kernel
theorem g5bbbaabbbaababb : At table 5 44 (5/2048) (3/1024) r5bbbaabbbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaababb hg5bbbaabbbaababb vg5bbbaabbbaababb cents5bbbaabbbaababb
theorem g5bbbaabbbaabab : At table 5 44 (5/2048) (3/1024) r5bbbaabbbaabab := cutY (region := r5bbbaabbbaabab) g5bbbaabbbaababa g5bbbaabbbaababb
theorem g5bbbaabbbaaba : At table 5 44 (5/2048) (3/1024) r5bbbaabbbaaba := cutX (region := r5bbbaabbbaaba) g5bbbaabbbaabaa g5bbbaabbbaabab
noncomputable def r5bbbaabbbaabb : Panel := {r5bbbaabbbaab with yl := r5bbbaabbbaab.yl.mid r5bbbaabbbaab.yr}
noncomputable def hg5bbbaabbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaabbbaabb : SqPack.T5.Cell19.CutGa.S5978cd7c81eab72c.fees.valid (5/2048) (3/1024) r5bbbaabbbaabb = true := by rw [panel_eq (a := r5bbbaabbbaabb) (b := SqPack.T5.Cell19.CutGa.S5978cd7c81eab72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5978cd7c81eab72c.valid
theorem cents5bbbaabbbaabb : SqPack.T5.Cell19.CutGa.S5978cd7c81eab72c.fees.pass 5 44 (select hg5bbbaabbbaabb hw) (select vg5bbbaabbbaabb vw) = true := by decide +kernel
theorem g5bbbaabbbaabb : At table 5 44 (5/2048) (3/1024) r5bbbaabbbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaabb hg5bbbaabbbaabb vg5bbbaabbbaabb cents5bbbaabbbaabb
theorem g5bbbaabbbaab : At table 5 44 (5/2048) (3/1024) r5bbbaabbbaab := cutY (region := r5bbbaabbbaab) g5bbbaabbbaaba g5bbbaabbbaabb
theorem g5bbbaabbbaa : At table 5 44 (5/2048) (3/1024) r5bbbaabbbaa := cutX (region := r5bbbaabbbaa) g5bbbaabbbaaa g5bbbaabbbaab
noncomputable def r5bbbaabbbab : Panel := {r5bbbaabbba with yl := r5bbbaabbba.yl.mid r5bbbaabbba.yr}
noncomputable def r5bbbaabbbaba : Panel := {r5bbbaabbbab with xr := r5bbbaabbbab.xl.mid r5bbbaabbbab.xr}
noncomputable def r5bbbaabbbabaa : Panel := {r5bbbaabbbaba with yr := r5bbbaabbbaba.yl.mid r5bbbaabbbaba.yr}
noncomputable def hg5bbbaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabbbabaa : SqPack.T5.Cell19.CutGa.S81ed537d24704c78.fees.valid (5/2048) (3/1024) r5bbbaabbbabaa = true := by rw [panel_eq (a := r5bbbaabbbabaa) (b := SqPack.T5.Cell19.CutGa.S81ed537d24704c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81ed537d24704c78.valid
theorem cents5bbbaabbbabaa : SqPack.T5.Cell19.CutGa.S81ed537d24704c78.fees.pass 5 44 (select hg5bbbaabbbabaa hw) (select vg5bbbaabbbabaa vw) = true := by decide +kernel
theorem g5bbbaabbbabaa : At table 5 44 (5/2048) (3/1024) r5bbbaabbbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabaa hg5bbbaabbbabaa vg5bbbaabbbabaa cents5bbbaabbbabaa
noncomputable def r5bbbaabbbabab : Panel := {r5bbbaabbbaba with yl := r5bbbaabbbaba.yl.mid r5bbbaabbbaba.yr}
noncomputable def hg5bbbaabbbabab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabab : SqPack.T5.Cell19.CutGa.Sf881d8110ef9e171.fees.valid (5/2048) (3/1024) r5bbbaabbbabab = true := by rw [panel_eq (a := r5bbbaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sf881d8110ef9e171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf881d8110ef9e171.valid
theorem cents5bbbaabbbabab : SqPack.T5.Cell19.CutGa.Sf881d8110ef9e171.fees.pass 5 44 (select hg5bbbaabbbabab hw) (select vg5bbbaabbbabab vw) = true := by decide +kernel
theorem g5bbbaabbbabab : At table 5 44 (5/2048) (3/1024) r5bbbaabbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabab hg5bbbaabbbabab vg5bbbaabbbabab cents5bbbaabbbabab
theorem g5bbbaabbbaba : At table 5 44 (5/2048) (3/1024) r5bbbaabbbaba := cutY (region := r5bbbaabbbaba) g5bbbaabbbabaa g5bbbaabbbabab
noncomputable def r5bbbaabbbabb : Panel := {r5bbbaabbbab with xl := r5bbbaabbbab.xl.mid r5bbbaabbbab.xr}
noncomputable def hg5bbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabb : SqPack.T5.Cell19.CutGa.S7df853517c65cc5d.fees.valid (5/2048) (3/1024) r5bbbaabbbabb = true := by rw [panel_eq (a := r5bbbaabbbabb) (b := SqPack.T5.Cell19.CutGa.S7df853517c65cc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7df853517c65cc5d.valid
theorem cents5bbbaabbbabb : SqPack.T5.Cell19.CutGa.S7df853517c65cc5d.fees.pass 5 44 (select hg5bbbaabbbabb hw) (select vg5bbbaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbabb : At table 5 44 (5/2048) (3/1024) r5bbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabb hg5bbbaabbbabb vg5bbbaabbbabb cents5bbbaabbbabb
theorem g5bbbaabbbab : At table 5 44 (5/2048) (3/1024) r5bbbaabbbab := cutX (region := r5bbbaabbbab) g5bbbaabbbaba g5bbbaabbbabb
theorem g5bbbaabbba : At table 5 44 (5/2048) (3/1024) r5bbbaabbba := cutY (region := r5bbbaabbba) g5bbbaabbbaa g5bbbaabbbab
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with xl := r5bbbaabbb.xl.mid r5bbbaabbb.xr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with yr := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def r5bbbaabbbbaa : Panel := {r5bbbaabbbba with xr := r5bbbaabbbba.xl.mid r5bbbaabbbba.xr}
noncomputable def r5bbbaabbbbaaa : Panel := {r5bbbaabbbbaa with yr := r5bbbaabbbbaa.yl.mid r5bbbaabbbbaa.yr}
noncomputable def r5bbbaabbbbaaaa : Panel := {r5bbbaabbbbaaa with xr := r5bbbaabbbbaaa.xl.mid r5bbbaabbbbaaa.xr}
noncomputable def r5bbbaabbbbaaaaa : Panel := {r5bbbaabbbbaaaa with yr := r5bbbaabbbbaaaa.yl.mid r5bbbaabbbbaaaa.yr}
noncomputable def hg5bbbaabbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaaaaa : SqPack.T5.Cell19.CutGa.S35a594d634a9c864.fees.valid (5/2048) (3/1024) r5bbbaabbbbaaaaa = true := by rw [panel_eq (a := r5bbbaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S35a594d634a9c864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35a594d634a9c864.valid
theorem cents5bbbaabbbbaaaaa : SqPack.T5.Cell19.CutGa.S35a594d634a9c864.fees.pass 5 44 (select hg5bbbaabbbbaaaaa hw) (select vg5bbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbaaaaa : At table 5 44 (5/2048) (3/1024) r5bbbaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaaaaa hg5bbbaabbbbaaaaa vg5bbbaabbbbaaaaa cents5bbbaabbbbaaaaa
noncomputable def r5bbbaabbbbaaaab : Panel := {r5bbbaabbbbaaaa with yl := r5bbbaabbbbaaaa.yl.mid r5bbbaabbbbaaaa.yr}
noncomputable def hg5bbbaabbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabbbbaaaab : SqPack.T5.Cell19.CutGa.S6245d6f303d4dca3.fees.valid (5/2048) (3/1024) r5bbbaabbbbaaaab = true := by rw [panel_eq (a := r5bbbaabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S6245d6f303d4dca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6245d6f303d4dca3.valid
theorem cents5bbbaabbbbaaaab : SqPack.T5.Cell19.CutGa.S6245d6f303d4dca3.fees.pass 5 44 (select hg5bbbaabbbbaaaab hw) (select vg5bbbaabbbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabbbbaaaab : At table 5 44 (5/2048) (3/1024) r5bbbaabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaaaab hg5bbbaabbbbaaaab vg5bbbaabbbbaaaab cents5bbbaabbbbaaaab
theorem g5bbbaabbbbaaaa : At table 5 44 (5/2048) (3/1024) r5bbbaabbbbaaaa := cutY (region := r5bbbaabbbbaaaa) g5bbbaabbbbaaaaa g5bbbaabbbbaaaab
noncomputable def r5bbbaabbbbaaab : Panel := {r5bbbaabbbbaaa with xl := r5bbbaabbbbaaa.xl.mid r5bbbaabbbbaaa.xr}
noncomputable def r5bbbaabbbbaaaba : Panel := {r5bbbaabbbbaaab with yr := r5bbbaabbbbaaab.yl.mid r5bbbaabbbbaaab.yr}
noncomputable def hg5bbbaabbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabbbbaaaba : SqPack.T5.Cell19.CutGa.S16460cb90921d590.fees.valid (5/2048) (3/1024) r5bbbaabbbbaaaba = true := by rw [panel_eq (a := r5bbbaabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S16460cb90921d590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16460cb90921d590.valid
theorem cents5bbbaabbbbaaaba : SqPack.T5.Cell19.CutGa.S16460cb90921d590.fees.pass 5 44 (select hg5bbbaabbbbaaaba hw) (select vg5bbbaabbbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbbbaaaba : At table 5 44 (5/2048) (3/1024) r5bbbaabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaaaba hg5bbbaabbbbaaaba vg5bbbaabbbbaaaba cents5bbbaabbbbaaaba
noncomputable def r5bbbaabbbbaaabb : Panel := {r5bbbaabbbbaaab with yl := r5bbbaabbbbaaab.yl.mid r5bbbaabbbbaaab.yr}
noncomputable def hg5bbbaabbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabbbbaaabb : SqPack.T5.Cell19.CutGa.Se96c7254481f9ff8.fees.valid (5/2048) (3/1024) r5bbbaabbbbaaabb = true := by rw [panel_eq (a := r5bbbaabbbbaaabb) (b := SqPack.T5.Cell19.CutGa.Se96c7254481f9ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se96c7254481f9ff8.valid
theorem cents5bbbaabbbbaaabb : SqPack.T5.Cell19.CutGa.Se96c7254481f9ff8.fees.pass 5 44 (select hg5bbbaabbbbaaabb hw) (select vg5bbbaabbbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbbbaaabb : At table 5 44 (5/2048) (3/1024) r5bbbaabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaaabb hg5bbbaabbbbaaabb vg5bbbaabbbbaaabb cents5bbbaabbbbaaabb
theorem g5bbbaabbbbaaab : At table 5 44 (5/2048) (3/1024) r5bbbaabbbbaaab := cutY (region := r5bbbaabbbbaaab) g5bbbaabbbbaaaba g5bbbaabbbbaaabb
theorem g5bbbaabbbbaaa : At table 5 44 (5/2048) (3/1024) r5bbbaabbbbaaa := cutX (region := r5bbbaabbbbaaa) g5bbbaabbbbaaaa g5bbbaabbbbaaab
noncomputable def r5bbbaabbbbaab : Panel := {r5bbbaabbbbaa with yl := r5bbbaabbbbaa.yl.mid r5bbbaabbbbaa.yr}
noncomputable def hg5bbbaabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabbbbaab : SqPack.T5.Cell19.CutGa.S17acd27575f1cfd3.fees.valid (5/2048) (3/1024) r5bbbaabbbbaab = true := by rw [panel_eq (a := r5bbbaabbbbaab) (b := SqPack.T5.Cell19.CutGa.S17acd27575f1cfd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17acd27575f1cfd3.valid
theorem cents5bbbaabbbbaab : SqPack.T5.Cell19.CutGa.S17acd27575f1cfd3.fees.pass 5 44 (select hg5bbbaabbbbaab hw) (select vg5bbbaabbbbaab vw) = true := by decide +kernel
theorem g5bbbaabbbbaab : At table 5 44 (5/2048) (3/1024) r5bbbaabbbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaab hg5bbbaabbbbaab vg5bbbaabbbbaab cents5bbbaabbbbaab
theorem g5bbbaabbbbaa : At table 5 44 (5/2048) (3/1024) r5bbbaabbbbaa := cutY (region := r5bbbaabbbbaa) g5bbbaabbbbaaa g5bbbaabbbbaab
noncomputable def r5bbbaabbbbab : Panel := {r5bbbaabbbba with xl := r5bbbaabbbba.xl.mid r5bbbaabbbba.xr}
noncomputable def r5bbbaabbbbaba : Panel := {r5bbbaabbbbab with yr := r5bbbaabbbbab.yl.mid r5bbbaabbbbab.yr}
noncomputable def r5bbbaabbbbabaa : Panel := {r5bbbaabbbbaba with xr := r5bbbaabbbbaba.xl.mid r5bbbaabbbbaba.xr}
noncomputable def r5bbbaabbbbabaaa : Panel := {r5bbbaabbbbabaa with yr := r5bbbaabbbbabaa.yl.mid r5bbbaabbbbabaa.yr}
noncomputable def hg5bbbaabbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabbbbabaaa : SqPack.T5.Cell19.CutGa.S854cfc6ae038ec32.fees.valid (5/2048) (3/1024) r5bbbaabbbbabaaa = true := by rw [panel_eq (a := r5bbbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S854cfc6ae038ec32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S854cfc6ae038ec32.valid
theorem cents5bbbaabbbbabaaa : SqPack.T5.Cell19.CutGa.S854cfc6ae038ec32.fees.pass 5 44 (select hg5bbbaabbbbabaaa hw) (select vg5bbbaabbbbabaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbabaaa : At table 5 44 (5/2048) (3/1024) r5bbbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabaaa hg5bbbaabbbbabaaa vg5bbbaabbbbabaaa cents5bbbaabbbbabaaa
noncomputable def r5bbbaabbbbabaab : Panel := {r5bbbaabbbbabaa with yl := r5bbbaabbbbabaa.yl.mid r5bbbaabbbbabaa.yr}
noncomputable def hg5bbbaabbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabbbbabaab : SqPack.T5.Cell19.CutGa.Se471ed79e967cc96.fees.valid (5/2048) (3/1024) r5bbbaabbbbabaab = true := by rw [panel_eq (a := r5bbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGa.Se471ed79e967cc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se471ed79e967cc96.valid
theorem cents5bbbaabbbbabaab : SqPack.T5.Cell19.CutGa.Se471ed79e967cc96.fees.pass 5 44 (select hg5bbbaabbbbabaab hw) (select vg5bbbaabbbbabaab vw) = true := by decide +kernel
theorem g5bbbaabbbbabaab : At table 5 44 (5/2048) (3/1024) r5bbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabaab hg5bbbaabbbbabaab vg5bbbaabbbbabaab cents5bbbaabbbbabaab
theorem g5bbbaabbbbabaa : At table 5 44 (5/2048) (3/1024) r5bbbaabbbbabaa := cutY (region := r5bbbaabbbbabaa) g5bbbaabbbbabaaa g5bbbaabbbbabaab
noncomputable def r5bbbaabbbbabab : Panel := {r5bbbaabbbbaba with xl := r5bbbaabbbbaba.xl.mid r5bbbaabbbbaba.xr}
noncomputable def hg5bbbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabab : SqPack.T5.Cell19.CutGa.S3e949e8bcf1313ad.fees.valid (5/2048) (3/1024) r5bbbaabbbbabab = true := by rw [panel_eq (a := r5bbbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S3e949e8bcf1313ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e949e8bcf1313ad.valid
theorem cents5bbbaabbbbabab : SqPack.T5.Cell19.CutGa.S3e949e8bcf1313ad.fees.pass 5 44 (select hg5bbbaabbbbabab hw) (select vg5bbbaabbbbabab vw) = true := by decide +kernel
theorem g5bbbaabbbbabab : At table 5 44 (5/2048) (3/1024) r5bbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabab hg5bbbaabbbbabab vg5bbbaabbbbabab cents5bbbaabbbbabab
theorem g5bbbaabbbbaba : At table 5 44 (5/2048) (3/1024) r5bbbaabbbbaba := cutX (region := r5bbbaabbbbaba) g5bbbaabbbbabaa g5bbbaabbbbabab
noncomputable def r5bbbaabbbbabb : Panel := {r5bbbaabbbbab with yl := r5bbbaabbbbab.yl.mid r5bbbaabbbbab.yr}
noncomputable def hg5bbbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabbbbabb : SqPack.T5.Cell19.CutGa.Sdf16db00fc00278f.fees.valid (5/2048) (3/1024) r5bbbaabbbbabb = true := by rw [panel_eq (a := r5bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sdf16db00fc00278f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf16db00fc00278f.valid
theorem cents5bbbaabbbbabb : SqPack.T5.Cell19.CutGa.Sdf16db00fc00278f.fees.pass 5 44 (select hg5bbbaabbbbabb hw) (select vg5bbbaabbbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbbabb : At table 5 44 (5/2048) (3/1024) r5bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabb hg5bbbaabbbbabb vg5bbbaabbbbabb cents5bbbaabbbbabb
theorem g5bbbaabbbbab : At table 5 44 (5/2048) (3/1024) r5bbbaabbbbab := cutY (region := r5bbbaabbbbab) g5bbbaabbbbaba g5bbbaabbbbabb
theorem g5bbbaabbbba : At table 5 44 (5/2048) (3/1024) r5bbbaabbbba := cutX (region := r5bbbaabbbba) g5bbbaabbbbaa g5bbbaabbbbab
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with yl := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaabbbbb : SqPack.T5.Cell19.CutGa.S527cdd8c339aa425.fees.valid (5/2048) (3/1024) r5bbbaabbbbb = true := by rw [panel_eq (a := r5bbbaabbbbb) (b := SqPack.T5.Cell19.CutGa.S527cdd8c339aa425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S527cdd8c339aa425.valid
theorem cents5bbbaabbbbb : SqPack.T5.Cell19.CutGa.S527cdd8c339aa425.fees.pass 5 44 (select hg5bbbaabbbbb hw) (select vg5bbbaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbb : At table 5 44 (5/2048) (3/1024) r5bbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbb hg5bbbaabbbbb vg5bbbaabbbbb cents5bbbaabbbbb
theorem g5bbbaabbbb : At table 5 44 (5/2048) (3/1024) r5bbbaabbbb := cutY (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 5 44 (5/2048) (3/1024) r5bbbaabbb := cutX (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
#print axioms g5bbbaabbb
end SqPack.T5.Cell19.Cut5N44B0
