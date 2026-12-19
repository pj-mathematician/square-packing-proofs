import SqPack.T5.Cell19.Cut5N34B0Frame4
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1407
import SqPack.T5.Cell19.CutGa1408
import SqPack.T5.Cell19.CutGa1409
import SqPack.T5.Cell19.CutGa1410
import SqPack.T5.Cell19.CutGa1411
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with yr := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def hg5bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaa : SqPack.T5.Cell19.CutGa.S3ea434374b4c8000.fees.valid (3/512) (1/128) r5bbbbbbbaa = true := by rw [panel_eq (a := r5bbbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S3ea434374b4c8000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ea434374b4c8000.valid
theorem cents5bbbbbbbaa : SqPack.T5.Cell19.CutGa.S3ea434374b4c8000.fees.pass 5 34 (select hg5bbbbbbbaa hw) (select vg5bbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbaa : At table 5 34 (3/512) (1/128) r5bbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaa hg5bbbbbbbaa vg5bbbbbbbaa cents5bbbbbbbaa
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with yl := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def r5bbbbbbbaba : Panel := {r5bbbbbbbab with xr := r5bbbbbbbab.xl.mid r5bbbbbbbab.xr}
noncomputable def r5bbbbbbbabaa : Panel := {r5bbbbbbbaba with yr := r5bbbbbbbaba.yl.mid r5bbbbbbbaba.yr}
noncomputable def hg5bbbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabaa : SqPack.T5.Cell19.CutGa.S0734a490f7d3715c.fees.valid (3/512) (1/128) r5bbbbbbbabaa = true := by rw [panel_eq (a := r5bbbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.S0734a490f7d3715c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0734a490f7d3715c.valid
theorem cents5bbbbbbbabaa : SqPack.T5.Cell19.CutGa.S0734a490f7d3715c.fees.pass 5 34 (select hg5bbbbbbbabaa hw) (select vg5bbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbbabaa : At table 5 34 (3/512) (1/128) r5bbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabaa hg5bbbbbbbabaa vg5bbbbbbbabaa cents5bbbbbbbabaa
noncomputable def r5bbbbbbbabab : Panel := {r5bbbbbbbaba with yl := r5bbbbbbbaba.yl.mid r5bbbbbbbaba.yr}
noncomputable def hg5bbbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabab : SqPack.T5.Cell19.CutGa.Sae42effc3bc5da09.fees.valid (3/512) (1/128) r5bbbbbbbabab = true := by rw [panel_eq (a := r5bbbbbbbabab) (b := SqPack.T5.Cell19.CutGa.Sae42effc3bc5da09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae42effc3bc5da09.valid
theorem cents5bbbbbbbabab : SqPack.T5.Cell19.CutGa.Sae42effc3bc5da09.fees.pass 5 34 (select hg5bbbbbbbabab hw) (select vg5bbbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbbabab : At table 5 34 (3/512) (1/128) r5bbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabab hg5bbbbbbbabab vg5bbbbbbbabab cents5bbbbbbbabab
theorem g5bbbbbbbaba : At table 5 34 (3/512) (1/128) r5bbbbbbbaba := cutY (region := r5bbbbbbbaba) g5bbbbbbbabaa g5bbbbbbbabab
noncomputable def r5bbbbbbbabb : Panel := {r5bbbbbbbab with xl := r5bbbbbbbab.xl.mid r5bbbbbbbab.xr}
noncomputable def hg5bbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabb : SqPack.T5.Cell19.CutGa.S4271c24b4dd62a16.fees.valid (3/512) (1/128) r5bbbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S4271c24b4dd62a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4271c24b4dd62a16.valid
theorem cents5bbbbbbbabb : SqPack.T5.Cell19.CutGa.S4271c24b4dd62a16.fees.pass 5 34 (select hg5bbbbbbbabb hw) (select vg5bbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbabb : At table 5 34 (3/512) (1/128) r5bbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabb hg5bbbbbbbabb vg5bbbbbbbabb cents5bbbbbbbabb
theorem g5bbbbbbbab : At table 5 34 (3/512) (1/128) r5bbbbbbbab := cutX (region := r5bbbbbbbab) g5bbbbbbbaba g5bbbbbbbabb
theorem g5bbbbbbba : At table 5 34 (3/512) (1/128) r5bbbbbbba := cutY (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def r5bbbbbbbbaa : Panel := {r5bbbbbbbba with xr := r5bbbbbbbba.xl.mid r5bbbbbbbba.xr}
noncomputable def r5bbbbbbbbaaa : Panel := {r5bbbbbbbbaa with yr := r5bbbbbbbbaa.yl.mid r5bbbbbbbbaa.yr}
noncomputable def r5bbbbbbbbaaaa : Panel := {r5bbbbbbbbaaa with xr := r5bbbbbbbbaaa.xl.mid r5bbbbbbbbaaa.xr}
noncomputable def r5bbbbbbbbaaaaa : Panel := {r5bbbbbbbbaaaa with yr := r5bbbbbbbbaaaa.yl.mid r5bbbbbbbbaaaa.yr}
noncomputable def hg5bbbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaaaaa : SqPack.T5.Cell19.CutGa.S30108a7d249e3bfc.fees.valid (3/512) (1/128) r5bbbbbbbbaaaaa = true := by rw [panel_eq (a := r5bbbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S30108a7d249e3bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30108a7d249e3bfc.valid
theorem cents5bbbbbbbbaaaaa : SqPack.T5.Cell19.CutGa.S30108a7d249e3bfc.fees.pass 5 34 (select hg5bbbbbbbbaaaaa hw) (select vg5bbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbbbaaaaa : At table 5 34 (3/512) (1/128) r5bbbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaaaaa hg5bbbbbbbbaaaaa vg5bbbbbbbbaaaaa cents5bbbbbbbbaaaaa
noncomputable def r5bbbbbbbbaaaab : Panel := {r5bbbbbbbbaaaa with yl := r5bbbbbbbbaaaa.yl.mid r5bbbbbbbbaaaa.yr}
noncomputable def hg5bbbbbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaaaab : SqPack.T5.Cell19.CutGa.Sa7b593aa375b2916.fees.valid (3/512) (1/128) r5bbbbbbbbaaaab = true := by rw [panel_eq (a := r5bbbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sa7b593aa375b2916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7b593aa375b2916.valid
theorem cents5bbbbbbbbaaaab : SqPack.T5.Cell19.CutGa.Sa7b593aa375b2916.fees.pass 5 34 (select hg5bbbbbbbbaaaab hw) (select vg5bbbbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbbbbaaaab : At table 5 34 (3/512) (1/128) r5bbbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaaaab hg5bbbbbbbbaaaab vg5bbbbbbbbaaaab cents5bbbbbbbbaaaab
theorem g5bbbbbbbbaaaa : At table 5 34 (3/512) (1/128) r5bbbbbbbbaaaa := cutY (region := r5bbbbbbbbaaaa) g5bbbbbbbbaaaaa g5bbbbbbbbaaaab
noncomputable def r5bbbbbbbbaaab : Panel := {r5bbbbbbbbaaa with xl := r5bbbbbbbbaaa.xl.mid r5bbbbbbbbaaa.xr}
noncomputable def r5bbbbbbbbaaaba : Panel := {r5bbbbbbbbaaab with yr := r5bbbbbbbbaaab.yl.mid r5bbbbbbbbaaab.yr}
noncomputable def hg5bbbbbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaaaba : SqPack.T5.Cell19.CutGa.S93ef8f512d6a2987.fees.valid (3/512) (1/128) r5bbbbbbbbaaaba = true := by rw [panel_eq (a := r5bbbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S93ef8f512d6a2987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93ef8f512d6a2987.valid
theorem cents5bbbbbbbbaaaba : SqPack.T5.Cell19.CutGa.S93ef8f512d6a2987.fees.pass 5 34 (select hg5bbbbbbbbaaaba hw) (select vg5bbbbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbbbbaaaba : At table 5 34 (3/512) (1/128) r5bbbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaaaba hg5bbbbbbbbaaaba vg5bbbbbbbbaaaba cents5bbbbbbbbaaaba
noncomputable def r5bbbbbbbbaaabb : Panel := {r5bbbbbbbbaaab with yl := r5bbbbbbbbaaab.yl.mid r5bbbbbbbbaaab.yr}
noncomputable def hg5bbbbbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaaabb : SqPack.T5.Cell19.CutGa.Sd674e09eb2d3f9e5.fees.valid (3/512) (1/128) r5bbbbbbbbaaabb = true := by rw [panel_eq (a := r5bbbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd674e09eb2d3f9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd674e09eb2d3f9e5.valid
theorem cents5bbbbbbbbaaabb : SqPack.T5.Cell19.CutGa.Sd674e09eb2d3f9e5.fees.pass 5 34 (select hg5bbbbbbbbaaabb hw) (select vg5bbbbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbbbaaabb : At table 5 34 (3/512) (1/128) r5bbbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaaabb hg5bbbbbbbbaaabb vg5bbbbbbbbaaabb cents5bbbbbbbbaaabb
theorem g5bbbbbbbbaaab : At table 5 34 (3/512) (1/128) r5bbbbbbbbaaab := cutY (region := r5bbbbbbbbaaab) g5bbbbbbbbaaaba g5bbbbbbbbaaabb
theorem g5bbbbbbbbaaa : At table 5 34 (3/512) (1/128) r5bbbbbbbbaaa := cutX (region := r5bbbbbbbbaaa) g5bbbbbbbbaaaa g5bbbbbbbbaaab
noncomputable def r5bbbbbbbbaab : Panel := {r5bbbbbbbbaa with yl := r5bbbbbbbbaa.yl.mid r5bbbbbbbbaa.yr}
noncomputable def hg5bbbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaab : SqPack.T5.Cell19.CutGa.Sdc00d3c635a4ab54.fees.valid (3/512) (1/128) r5bbbbbbbbaab = true := by rw [panel_eq (a := r5bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGa.Sdc00d3c635a4ab54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc00d3c635a4ab54.valid
theorem cents5bbbbbbbbaab : SqPack.T5.Cell19.CutGa.Sdc00d3c635a4ab54.fees.pass 5 34 (select hg5bbbbbbbbaab hw) (select vg5bbbbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbbbaab : At table 5 34 (3/512) (1/128) r5bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaab hg5bbbbbbbbaab vg5bbbbbbbbaab cents5bbbbbbbbaab
theorem g5bbbbbbbbaa : At table 5 34 (3/512) (1/128) r5bbbbbbbbaa := cutY (region := r5bbbbbbbbaa) g5bbbbbbbbaaa g5bbbbbbbbaab
noncomputable def r5bbbbbbbbab : Panel := {r5bbbbbbbba with xl := r5bbbbbbbba.xl.mid r5bbbbbbbba.xr}
noncomputable def r5bbbbbbbbaba : Panel := {r5bbbbbbbbab with yr := r5bbbbbbbbab.yl.mid r5bbbbbbbbab.yr}
noncomputable def r5bbbbbbbbabaa : Panel := {r5bbbbbbbbaba with xr := r5bbbbbbbbaba.xl.mid r5bbbbbbbbaba.xr}
noncomputable def r5bbbbbbbbabaaa : Panel := {r5bbbbbbbbabaa with yr := r5bbbbbbbbabaa.yl.mid r5bbbbbbbbabaa.yr}
noncomputable def hg5bbbbbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbabaaa : SqPack.T5.Cell19.CutGa.S27eb5fc105edd78e.fees.valid (3/512) (1/128) r5bbbbbbbbabaaa = true := by rw [panel_eq (a := r5bbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S27eb5fc105edd78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27eb5fc105edd78e.valid
theorem cents5bbbbbbbbabaaa : SqPack.T5.Cell19.CutGa.S27eb5fc105edd78e.fees.pass 5 34 (select hg5bbbbbbbbabaaa hw) (select vg5bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbbbbabaaa : At table 5 34 (3/512) (1/128) r5bbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabaaa hg5bbbbbbbbabaaa vg5bbbbbbbbabaaa cents5bbbbbbbbabaaa
noncomputable def r5bbbbbbbbabaab : Panel := {r5bbbbbbbbabaa with yl := r5bbbbbbbbabaa.yl.mid r5bbbbbbbbabaa.yr}
noncomputable def hg5bbbbbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbabaab : SqPack.T5.Cell19.CutGa.S349f910c42e3b5e4.fees.valid (3/512) (1/128) r5bbbbbbbbabaab = true := by rw [panel_eq (a := r5bbbbbbbbabaab) (b := SqPack.T5.Cell19.CutGa.S349f910c42e3b5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S349f910c42e3b5e4.valid
theorem cents5bbbbbbbbabaab : SqPack.T5.Cell19.CutGa.S349f910c42e3b5e4.fees.pass 5 34 (select hg5bbbbbbbbabaab hw) (select vg5bbbbbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbbbbabaab : At table 5 34 (3/512) (1/128) r5bbbbbbbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabaab hg5bbbbbbbbabaab vg5bbbbbbbbabaab cents5bbbbbbbbabaab
theorem g5bbbbbbbbabaa : At table 5 34 (3/512) (1/128) r5bbbbbbbbabaa := cutY (region := r5bbbbbbbbabaa) g5bbbbbbbbabaaa g5bbbbbbbbabaab
noncomputable def r5bbbbbbbbabab : Panel := {r5bbbbbbbbaba with xl := r5bbbbbbbbaba.xl.mid r5bbbbbbbbaba.xr}
noncomputable def hg5bbbbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbabab : SqPack.T5.Cell19.CutGa.Sd593cb4dd4472d6b.fees.valid (3/512) (1/128) r5bbbbbbbbabab = true := by rw [panel_eq (a := r5bbbbbbbbabab) (b := SqPack.T5.Cell19.CutGa.Sd593cb4dd4472d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd593cb4dd4472d6b.valid
theorem cents5bbbbbbbbabab : SqPack.T5.Cell19.CutGa.Sd593cb4dd4472d6b.fees.pass 5 34 (select hg5bbbbbbbbabab hw) (select vg5bbbbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbbbabab : At table 5 34 (3/512) (1/128) r5bbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabab hg5bbbbbbbbabab vg5bbbbbbbbabab cents5bbbbbbbbabab
theorem g5bbbbbbbbaba : At table 5 34 (3/512) (1/128) r5bbbbbbbbaba := cutX (region := r5bbbbbbbbaba) g5bbbbbbbbabaa g5bbbbbbbbabab
noncomputable def r5bbbbbbbbabb : Panel := {r5bbbbbbbbab with yl := r5bbbbbbbbab.yl.mid r5bbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbabb : SqPack.T5.Cell19.CutGa.S9ec3a9ef38c487b7.fees.valid (3/512) (1/128) r5bbbbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S9ec3a9ef38c487b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ec3a9ef38c487b7.valid
theorem cents5bbbbbbbbabb : SqPack.T5.Cell19.CutGa.S9ec3a9ef38c487b7.fees.pass 5 34 (select hg5bbbbbbbbabb hw) (select vg5bbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbbabb : At table 5 34 (3/512) (1/128) r5bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabb hg5bbbbbbbbabb vg5bbbbbbbbabb cents5bbbbbbbbabb
theorem g5bbbbbbbbab : At table 5 34 (3/512) (1/128) r5bbbbbbbbab := cutY (region := r5bbbbbbbbab) g5bbbbbbbbaba g5bbbbbbbbabb
theorem g5bbbbbbbba : At table 5 34 (3/512) (1/128) r5bbbbbbbba := cutX (region := r5bbbbbbbba) g5bbbbbbbbaa g5bbbbbbbbab
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbb : SqPack.T5.Cell19.CutGa.S57e77f2566110439.fees.valid (3/512) (1/128) r5bbbbbbbbb = true := by rw [panel_eq (a := r5bbbbbbbbb) (b := SqPack.T5.Cell19.CutGa.S57e77f2566110439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57e77f2566110439.valid
theorem cents5bbbbbbbbb : SqPack.T5.Cell19.CutGa.S57e77f2566110439.fees.pass 5 34 (select hg5bbbbbbbbb hw) (select vg5bbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbb : At table 5 34 (3/512) (1/128) r5bbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbb hg5bbbbbbbbb vg5bbbbbbbbb cents5bbbbbbbbb
theorem g5bbbbbbbb : At table 5 34 (3/512) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 5 34 (3/512) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
#print axioms g5bbbbbbb
end SqPack.T5.Cell19.Cut5N34B0
