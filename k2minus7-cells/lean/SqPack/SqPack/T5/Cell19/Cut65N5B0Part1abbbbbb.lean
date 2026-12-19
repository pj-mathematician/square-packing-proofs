import SqPack.T5.Cell19.Cut65N5B0Frame1
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi347
import SqPack.T5.Cell19.CutGi348
import SqPack.T5.Cell19.CutGi349
import SqPack.T5.Cell19.CutGi351
import SqPack.T5.Cell19.CutGi352
import SqPack.T5.Cell19.CutGi353
import SqPack.T5.Cell19.CutGi354
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N5B0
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
noncomputable def r1abbbbbb : Panel := {r1abbbbb with yl := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with xr := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with yr := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with xr := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def hg1abbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaa : SqPack.T5.Cell19.CutGi.Sef3f2e8c52b8534e.fees.valid (7/32768) (1/4096) r1abbbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sef3f2e8c52b8534e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef3f2e8c52b8534e.valid
theorem cents1abbbbbbaaa : SqPack.T5.Cell19.CutGi.Sef3f2e8c52b8534e.fees.pass 65 5 (select hg1abbbbbbaaa hw) (select vg1abbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaa hg1abbbbbbaaa vg1abbbbbbaaa cents1abbbbbbaaa
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with xl := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with yr := r1abbbbbbaab.yl.mid r1abbbbbbaab.yr}
noncomputable def r1abbbbbbaabaa : Panel := {r1abbbbbbaaba with xr := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def hg1abbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaa : SqPack.T5.Cell19.CutGi.Saa1b54f40af81ad2.fees.valid (7/32768) (1/4096) r1abbbbbbaabaa = true := by rw [panel_eq (a := r1abbbbbbaabaa) (b := SqPack.T5.Cell19.CutGi.Saa1b54f40af81ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saa1b54f40af81ad2.valid
theorem cents1abbbbbbaabaa : SqPack.T5.Cell19.CutGi.Saa1b54f40af81ad2.fees.pass 65 5 (select hg1abbbbbbaabaa hw) (select vg1abbbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaa hg1abbbbbbaabaa vg1abbbbbbaabaa cents1abbbbbbaabaa
noncomputable def r1abbbbbbaabab : Panel := {r1abbbbbbaaba with xl := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def hg1abbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabab : SqPack.T5.Cell19.CutGi.S8d35246c66bfa551.fees.valid (7/32768) (1/4096) r1abbbbbbaabab = true := by rw [panel_eq (a := r1abbbbbbaabab) (b := SqPack.T5.Cell19.CutGi.S8d35246c66bfa551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8d35246c66bfa551.valid
theorem cents1abbbbbbaabab : SqPack.T5.Cell19.CutGi.S8d35246c66bfa551.fees.pass 65 5 (select hg1abbbbbbaabab hw) (select vg1abbbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbaabab : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabab hg1abbbbbbaabab vg1abbbbbbaabab cents1abbbbbbaabab
theorem g1abbbbbbaaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbaaba := cutX (region := r1abbbbbbaaba) g1abbbbbbaabaa g1abbbbbbaabab
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with yl := r1abbbbbbaab.yl.mid r1abbbbbbaab.yr}
noncomputable def r1abbbbbbaabba : Panel := {r1abbbbbbaabb with xr := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def r1abbbbbbaabbaa : Panel := {r1abbbbbbaabba with yr := r1abbbbbbaabba.yl.mid r1abbbbbbaabba.yr}
noncomputable def r1abbbbbbaabbaaa : Panel := {r1abbbbbbaabbaa with xr := r1abbbbbbaabbaa.xl.mid r1abbbbbbaabbaa.xr}
noncomputable def hg1abbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaaa : SqPack.T5.Cell19.CutGi.S0c989004285aad80.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGi.S0c989004285aad80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0c989004285aad80.valid
theorem cents1abbbbbbaabbaaa : SqPack.T5.Cell19.CutGi.S0c989004285aad80.fees.pass 65 5 (select hg1abbbbbbaabbaaa hw) (select vg1abbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaaa hg1abbbbbbaabbaaa vg1abbbbbbaabbaaa cents1abbbbbbaabbaaa
noncomputable def r1abbbbbbaabbaab : Panel := {r1abbbbbbaabbaa with xl := r1abbbbbbaabbaa.xl.mid r1abbbbbbaabbaa.xr}
noncomputable def r1abbbbbbaabbaaba : Panel := {r1abbbbbbaabbaab with yr := r1abbbbbbaabbaab.yl.mid r1abbbbbbaabbaab.yr}
noncomputable def r1abbbbbbaabbaabaa : Panel := {r1abbbbbbaabbaaba with xr := r1abbbbbbaabbaaba.xl.mid r1abbbbbbaabbaaba.xr}
noncomputable def hg1abbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaabaa : SqPack.T5.Cell19.CutGi.Sb1b70875bf2bdb36.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGi.Sb1b70875bf2bdb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1b70875bf2bdb36.valid
theorem cents1abbbbbbaabbaabaa : SqPack.T5.Cell19.CutGi.Sb1b70875bf2bdb36.fees.pass 65 5 (select hg1abbbbbbaabbaabaa hw) (select vg1abbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbaabaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaabaa hg1abbbbbbaabbaabaa vg1abbbbbbaabbaabaa cents1abbbbbbaabbaabaa
noncomputable def r1abbbbbbaabbaabab : Panel := {r1abbbbbbaabbaaba with xl := r1abbbbbbaabbaaba.xl.mid r1abbbbbbaabbaaba.xr}
noncomputable def hg1abbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaabab : SqPack.T5.Cell19.CutGi.S3d82bd2595a0aeeb.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGi.S3d82bd2595a0aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3d82bd2595a0aeeb.valid
theorem cents1abbbbbbaabbaabab : SqPack.T5.Cell19.CutGi.S3d82bd2595a0aeeb.fees.pass 65 5 (select hg1abbbbbbaabbaabab hw) (select vg1abbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbaabbaabab : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaabab hg1abbbbbbaabbaabab vg1abbbbbbaabbaabab cents1abbbbbbaabbaabab
theorem g1abbbbbbaabbaaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbaaba := cutX (region := r1abbbbbbaabbaaba) g1abbbbbbaabbaabaa g1abbbbbbaabbaabab
noncomputable def r1abbbbbbaabbaabb : Panel := {r1abbbbbbaabbaab with yl := r1abbbbbbaabbaab.yl.mid r1abbbbbbaabbaab.yr}
noncomputable def hg1abbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaabb : SqPack.T5.Cell19.CutGi.S1ff0ab831874c8f1.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaabb = true := by rw [panel_eq (a := r1abbbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGi.S1ff0ab831874c8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ff0ab831874c8f1.valid
theorem cents1abbbbbbaabbaabb : SqPack.T5.Cell19.CutGi.S1ff0ab831874c8f1.fees.pass 65 5 (select hg1abbbbbbaabbaabb hw) (select vg1abbbbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbaabbaabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaabb hg1abbbbbbaabbaabb vg1abbbbbbaabbaabb cents1abbbbbbaabbaabb
theorem g1abbbbbbaabbaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbaab := cutY (region := r1abbbbbbaabbaab) g1abbbbbbaabbaaba g1abbbbbbaabbaabb
theorem g1abbbbbbaabbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbaa := cutX (region := r1abbbbbbaabbaa) g1abbbbbbaabbaaa g1abbbbbbaabbaab
noncomputable def r1abbbbbbaabbab : Panel := {r1abbbbbbaabba with yl := r1abbbbbbaabba.yl.mid r1abbbbbbaabba.yr}
noncomputable def r1abbbbbbaabbaba : Panel := {r1abbbbbbaabbab with xr := r1abbbbbbaabbab.xl.mid r1abbbbbbaabbab.xr}
noncomputable def hg1abbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaba : SqPack.T5.Cell19.CutGi.S4644ae6a702130bd.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGi.S4644ae6a702130bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4644ae6a702130bd.valid
theorem cents1abbbbbbaabbaba : SqPack.T5.Cell19.CutGi.S4644ae6a702130bd.fees.pass 65 5 (select hg1abbbbbbaabbaba hw) (select vg1abbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbaabbaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaba hg1abbbbbbaabbaba vg1abbbbbbaabbaba cents1abbbbbbaabbaba
noncomputable def r1abbbbbbaabbabb : Panel := {r1abbbbbbaabbab with xl := r1abbbbbbaabbab.xl.mid r1abbbbbbaabbab.xr}
noncomputable def hg1abbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabb : SqPack.T5.Cell19.CutGi.S56d585260fc33e3b.fees.valid (7/32768) (1/4096) r1abbbbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGi.S56d585260fc33e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S56d585260fc33e3b.valid
theorem cents1abbbbbbaabbabb : SqPack.T5.Cell19.CutGi.S56d585260fc33e3b.fees.pass 65 5 (select hg1abbbbbbaabbabb hw) (select vg1abbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbaabbabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabb hg1abbbbbbaabbabb vg1abbbbbbaabbabb cents1abbbbbbaabbabb
theorem g1abbbbbbaabbab : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbab := cutX (region := r1abbbbbbaabbab) g1abbbbbbaabbaba g1abbbbbbaabbabb
theorem g1abbbbbbaabba : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabba := cutY (region := r1abbbbbbaabba) g1abbbbbbaabbaa g1abbbbbbaabbab
noncomputable def r1abbbbbbaabbb : Panel := {r1abbbbbbaabb with xl := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def hg1abbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbb : SqPack.T5.Cell19.CutGi.Sba5243a36b03f17e.fees.valid (7/32768) (1/4096) r1abbbbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbaabbb) (b := SqPack.T5.Cell19.CutGi.Sba5243a36b03f17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba5243a36b03f17e.valid
theorem cents1abbbbbbaabbb : SqPack.T5.Cell19.CutGi.Sba5243a36b03f17e.fees.pass 65 5 (select hg1abbbbbbaabbb hw) (select vg1abbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbb : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbb hg1abbbbbbaabbb vg1abbbbbbaabbb cents1abbbbbbaabbb
theorem g1abbbbbbaabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabb := cutX (region := r1abbbbbbaabb) g1abbbbbbaabba g1abbbbbbaabbb
theorem g1abbbbbbaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbaab := cutY (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbaa := cutX (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with yl := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with xr := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def hg1abbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaba : SqPack.T5.Cell19.CutGi.Saaa131d9afd493f5.fees.valid (7/32768) (1/4096) r1abbbbbbaba = true := by rw [panel_eq (a := r1abbbbbbaba) (b := SqPack.T5.Cell19.CutGi.Saaa131d9afd493f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saaa131d9afd493f5.valid
theorem cents1abbbbbbaba : SqPack.T5.Cell19.CutGi.Saaa131d9afd493f5.fees.pass 65 5 (select hg1abbbbbbaba hw) (select vg1abbbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaba hg1abbbbbbaba vg1abbbbbbaba cents1abbbbbbaba
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with xl := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def r1abbbbbbabba : Panel := {r1abbbbbbabb with yr := r1abbbbbbabb.yl.mid r1abbbbbbabb.yr}
noncomputable def r1abbbbbbabbaa : Panel := {r1abbbbbbabba with xr := r1abbbbbbabba.xl.mid r1abbbbbbabba.xr}
noncomputable def r1abbbbbbabbaaa : Panel := {r1abbbbbbabbaa with yr := r1abbbbbbabbaa.yl.mid r1abbbbbbabbaa.yr}
noncomputable def r1abbbbbbabbaaaa : Panel := {r1abbbbbbabbaaa with xr := r1abbbbbbabbaaa.xl.mid r1abbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaaaa : SqPack.T5.Cell19.CutGi.S3520c09a2dfa68a3.fees.valid (7/32768) (1/4096) r1abbbbbbabbaaaa = true := by rw [panel_eq (a := r1abbbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGi.S3520c09a2dfa68a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3520c09a2dfa68a3.valid
theorem cents1abbbbbbabbaaaa : SqPack.T5.Cell19.CutGi.S3520c09a2dfa68a3.fees.pass 65 5 (select hg1abbbbbbabbaaaa hw) (select vg1abbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbaaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaaaa hg1abbbbbbabbaaaa vg1abbbbbbabbaaaa cents1abbbbbbabbaaaa
noncomputable def r1abbbbbbabbaaab : Panel := {r1abbbbbbabbaaa with xl := r1abbbbbbabbaaa.xl.mid r1abbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaaab : SqPack.T5.Cell19.CutGi.S6c6f84bb5a88821d.fees.valid (7/32768) (1/4096) r1abbbbbbabbaaab = true := by rw [panel_eq (a := r1abbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGi.S6c6f84bb5a88821d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c6f84bb5a88821d.valid
theorem cents1abbbbbbabbaaab : SqPack.T5.Cell19.CutGi.S6c6f84bb5a88821d.fees.pass 65 5 (select hg1abbbbbbabbaaab hw) (select vg1abbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbaaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaaab hg1abbbbbbabbaaab vg1abbbbbbabbaaab cents1abbbbbbabbaaab
theorem g1abbbbbbabbaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbabbaaa := cutX (region := r1abbbbbbabbaaa) g1abbbbbbabbaaaa g1abbbbbbabbaaab
noncomputable def r1abbbbbbabbaab : Panel := {r1abbbbbbabbaa with yl := r1abbbbbbabbaa.yl.mid r1abbbbbbabbaa.yr}
noncomputable def hg1abbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaab : SqPack.T5.Cell19.CutGi.S339b55eca6c5e37b.fees.valid (7/32768) (1/4096) r1abbbbbbabbaab = true := by rw [panel_eq (a := r1abbbbbbabbaab) (b := SqPack.T5.Cell19.CutGi.S339b55eca6c5e37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S339b55eca6c5e37b.valid
theorem cents1abbbbbbabbaab : SqPack.T5.Cell19.CutGi.S339b55eca6c5e37b.fees.pass 65 5 (select hg1abbbbbbabbaab hw) (select vg1abbbbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbabbaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaab hg1abbbbbbabbaab vg1abbbbbbabbaab cents1abbbbbbabbaab
theorem g1abbbbbbabbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbabbaa := cutY (region := r1abbbbbbabbaa) g1abbbbbbabbaaa g1abbbbbbabbaab
noncomputable def r1abbbbbbabbab : Panel := {r1abbbbbbabba with xl := r1abbbbbbabba.xl.mid r1abbbbbbabba.xr}
noncomputable def hg1abbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbab : SqPack.T5.Cell19.CutGi.S75a6461450ee646c.fees.valid (7/32768) (1/4096) r1abbbbbbabbab = true := by rw [panel_eq (a := r1abbbbbbabbab) (b := SqPack.T5.Cell19.CutGi.S75a6461450ee646c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S75a6461450ee646c.valid
theorem cents1abbbbbbabbab : SqPack.T5.Cell19.CutGi.S75a6461450ee646c.fees.pass 65 5 (select hg1abbbbbbabbab hw) (select vg1abbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbabbab : At table 65 5 (7/32768) (1/4096) r1abbbbbbabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbab hg1abbbbbbabbab vg1abbbbbbabbab cents1abbbbbbabbab
theorem g1abbbbbbabba : At table 65 5 (7/32768) (1/4096) r1abbbbbbabba := cutX (region := r1abbbbbbabba) g1abbbbbbabbaa g1abbbbbbabbab
noncomputable def r1abbbbbbabbb : Panel := {r1abbbbbbabb with yl := r1abbbbbbabb.yl.mid r1abbbbbbabb.yr}
noncomputable def hg1abbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbb : SqPack.T5.Cell19.CutGi.S12eaa0abd38355f6.fees.valid (7/32768) (1/4096) r1abbbbbbabbb = true := by rw [panel_eq (a := r1abbbbbbabbb) (b := SqPack.T5.Cell19.CutGi.S12eaa0abd38355f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12eaa0abd38355f6.valid
theorem cents1abbbbbbabbb : SqPack.T5.Cell19.CutGi.S12eaa0abd38355f6.fees.pass 65 5 (select hg1abbbbbbabbb hw) (select vg1abbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbb : At table 65 5 (7/32768) (1/4096) r1abbbbbbabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbb hg1abbbbbbabbb vg1abbbbbbabbb cents1abbbbbbabbb
theorem g1abbbbbbabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbabb := cutY (region := r1abbbbbbabb) g1abbbbbbabba g1abbbbbbabbb
theorem g1abbbbbbab : At table 65 5 (7/32768) (1/4096) r1abbbbbbab := cutX (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 65 5 (7/32768) (1/4096) r1abbbbbba := cutY (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with xl := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbba : Panel := {r1abbbbbbb with yr := r1abbbbbbb.yl.mid r1abbbbbbb.yr}
noncomputable def r1abbbbbbbaa : Panel := {r1abbbbbbba with xr := r1abbbbbbba.xl.mid r1abbbbbbba.xr}
noncomputable def r1abbbbbbbaaa : Panel := {r1abbbbbbbaa with yr := r1abbbbbbbaa.yl.mid r1abbbbbbbaa.yr}
noncomputable def hg1abbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaa : SqPack.T5.Cell19.CutGi.S08ab84a0e513cf88.fees.valid (7/32768) (1/4096) r1abbbbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S08ab84a0e513cf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S08ab84a0e513cf88.valid
theorem cents1abbbbbbbaaa : SqPack.T5.Cell19.CutGi.S08ab84a0e513cf88.fees.pass 65 5 (select hg1abbbbbbbaaa hw) (select vg1abbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaa hg1abbbbbbbaaa vg1abbbbbbbaaa cents1abbbbbbbaaa
noncomputable def r1abbbbbbbaab : Panel := {r1abbbbbbbaa with yl := r1abbbbbbbaa.yl.mid r1abbbbbbbaa.yr}
noncomputable def r1abbbbbbbaaba : Panel := {r1abbbbbbbaab with xr := r1abbbbbbbaab.xl.mid r1abbbbbbbaab.xr}
noncomputable def hg1abbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaba : SqPack.T5.Cell19.CutGi.Se1b10c598ab13ce5.fees.valid (7/32768) (1/4096) r1abbbbbbbaaba = true := by rw [panel_eq (a := r1abbbbbbbaaba) (b := SqPack.T5.Cell19.CutGi.Se1b10c598ab13ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se1b10c598ab13ce5.valid
theorem cents1abbbbbbbaaba : SqPack.T5.Cell19.CutGi.Se1b10c598ab13ce5.fees.pass 65 5 (select hg1abbbbbbbaaba hw) (select vg1abbbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbaaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaba hg1abbbbbbbaaba vg1abbbbbbbaaba cents1abbbbbbbaaba
noncomputable def r1abbbbbbbaabb : Panel := {r1abbbbbbbaab with xl := r1abbbbbbbaab.xl.mid r1abbbbbbbaab.xr}
noncomputable def r1abbbbbbbaabba : Panel := {r1abbbbbbbaabb with yr := r1abbbbbbbaabb.yl.mid r1abbbbbbbaabb.yr}
noncomputable def r1abbbbbbbaabbaa : Panel := {r1abbbbbbbaabba with xr := r1abbbbbbbaabba.xl.mid r1abbbbbbbaabba.xr}
noncomputable def hg1abbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaa : SqPack.T5.Cell19.CutGi.Sb7ae79d5960e3c44.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbaa = true := by rw [panel_eq (a := r1abbbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGi.Sb7ae79d5960e3c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7ae79d5960e3c44.valid
theorem cents1abbbbbbbaabbaa : SqPack.T5.Cell19.CutGi.Sb7ae79d5960e3c44.fees.pass 65 5 (select hg1abbbbbbbaabbaa hw) (select vg1abbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaa hg1abbbbbbbaabbaa vg1abbbbbbbaabbaa cents1abbbbbbbaabbaa
noncomputable def r1abbbbbbbaabbab : Panel := {r1abbbbbbbaabba with xl := r1abbbbbbbaabba.xl.mid r1abbbbbbbaabba.xr}
noncomputable def r1abbbbbbbaabbaba : Panel := {r1abbbbbbbaabbab with yr := r1abbbbbbbaabbab.yl.mid r1abbbbbbbaabbab.yr}
noncomputable def hg1abbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaba : SqPack.T5.Cell19.CutGi.S045690187db18980.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGi.S045690187db18980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S045690187db18980.valid
theorem cents1abbbbbbbaabbaba : SqPack.T5.Cell19.CutGi.S045690187db18980.fees.pass 65 5 (select hg1abbbbbbbaabbaba hw) (select vg1abbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaba hg1abbbbbbbaabbaba vg1abbbbbbbaabbaba cents1abbbbbbbaabbaba
noncomputable def r1abbbbbbbaabbabb : Panel := {r1abbbbbbbaabbab with yl := r1abbbbbbbaabbab.yl.mid r1abbbbbbbaabbab.yr}
noncomputable def r1abbbbbbbaabbabba : Panel := {r1abbbbbbbaabbabb with xr := r1abbbbbbbaabbabb.xl.mid r1abbbbbbbaabbabb.xr}
noncomputable def hg1abbbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabba : SqPack.T5.Cell19.CutGi.S196494316ae757ea.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbabba = true := by rw [panel_eq (a := r1abbbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGi.S196494316ae757ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S196494316ae757ea.valid
theorem cents1abbbbbbbaabbabba : SqPack.T5.Cell19.CutGi.S196494316ae757ea.fees.pass 65 5 (select hg1abbbbbbbaabbabba hw) (select vg1abbbbbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabba hg1abbbbbbbaabbabba vg1abbbbbbbaabbabba cents1abbbbbbbaabbabba
noncomputable def r1abbbbbbbaabbabbb : Panel := {r1abbbbbbbaabbabb with xl := r1abbbbbbbaabbabb.xl.mid r1abbbbbbbaabbabb.xr}
noncomputable def r1abbbbbbbaabbabbba : Panel := {r1abbbbbbbaabbabbb with yr := r1abbbbbbbaabbabbb.yl.mid r1abbbbbbbaabbabbb.yr}
noncomputable def r1abbbbbbbaabbabbbaa : Panel := {r1abbbbbbbaabbabbba with xr := r1abbbbbbbaabbabbba.xl.mid r1abbbbbbbaabbabbba.xr}
noncomputable def hg1abbbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGi.Sd7e444325c8e3df2.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGi.Sd7e444325c8e3df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7e444325c8e3df2.valid
theorem cents1abbbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGi.Sd7e444325c8e3df2.fees.pass 65 5 (select hg1abbbbbbbaabbabbbaa hw) (select vg1abbbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabbbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabbbaa hg1abbbbbbbaabbabbbaa vg1abbbbbbbaabbabbbaa cents1abbbbbbbaabbabbbaa
noncomputable def r1abbbbbbbaabbabbbab : Panel := {r1abbbbbbbaabbabbba with xl := r1abbbbbbbaabbabbba.xl.mid r1abbbbbbbaabbabbba.xr}
noncomputable def hg1abbbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbaabbabbbab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabbbab : SqPack.T5.Cell19.CutGi.S024b2bdc3faf3fe5.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGi.S024b2bdc3faf3fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S024b2bdc3faf3fe5.valid
theorem cents1abbbbbbbaabbabbbab : SqPack.T5.Cell19.CutGi.S024b2bdc3faf3fe5.fees.pass 65 5 (select hg1abbbbbbbaabbabbbab hw) (select vg1abbbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabbbab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabbbab hg1abbbbbbbaabbabbbab vg1abbbbbbbaabbabbbab cents1abbbbbbbaabbabbbab
theorem g1abbbbbbbaabbabbba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbabbba := cutX (region := r1abbbbbbbaabbabbba) g1abbbbbbbaabbabbbaa g1abbbbbbbaabbabbbab
noncomputable def r1abbbbbbbaabbabbbb : Panel := {r1abbbbbbbaabbabbb with yl := r1abbbbbbbaabbabbb.yl.mid r1abbbbbbbaabbabbb.yr}
noncomputable def hg1abbbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabbbb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabbbb : SqPack.T5.Cell19.CutGi.Sbc697ef1d5905c29.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbabbbb = true := by rw [panel_eq (a := r1abbbbbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGi.Sbc697ef1d5905c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbc697ef1d5905c29.valid
theorem cents1abbbbbbbaabbabbbb : SqPack.T5.Cell19.CutGi.Sbc697ef1d5905c29.fees.pass 65 5 (select hg1abbbbbbbaabbabbbb hw) (select vg1abbbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabbbb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabbbb hg1abbbbbbbaabbabbbb vg1abbbbbbbaabbabbbb cents1abbbbbbbaabbabbbb
theorem g1abbbbbbbaabbabbb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbabbb := cutY (region := r1abbbbbbbaabbabbb) g1abbbbbbbaabbabbba g1abbbbbbbaabbabbbb
theorem g1abbbbbbbaabbabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbabb := cutX (region := r1abbbbbbbaabbabb) g1abbbbbbbaabbabba g1abbbbbbbaabbabbb
theorem g1abbbbbbbaabbab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbab := cutY (region := r1abbbbbbbaabbab) g1abbbbbbbaabbaba g1abbbbbbbaabbabb
theorem g1abbbbbbbaabba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabba := cutX (region := r1abbbbbbbaabba) g1abbbbbbbaabbaa g1abbbbbbbaabbab
noncomputable def r1abbbbbbbaabbb : Panel := {r1abbbbbbbaabb with yl := r1abbbbbbbaabb.yl.mid r1abbbbbbbaabb.yr}
noncomputable def r1abbbbbbbaabbba : Panel := {r1abbbbbbbaabbb with xr := r1abbbbbbbaabbb.xl.mid r1abbbbbbbaabbb.xr}
noncomputable def hg1abbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbba : SqPack.T5.Cell19.CutGi.Se981def8eb2750a0.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbba = true := by rw [panel_eq (a := r1abbbbbbbaabbba) (b := SqPack.T5.Cell19.CutGi.Se981def8eb2750a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se981def8eb2750a0.valid
theorem cents1abbbbbbbaabbba : SqPack.T5.Cell19.CutGi.Se981def8eb2750a0.fees.pass 65 5 (select hg1abbbbbbbaabbba hw) (select vg1abbbbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbba hg1abbbbbbbaabbba vg1abbbbbbbaabbba cents1abbbbbbbaabbba
noncomputable def r1abbbbbbbaabbbb : Panel := {r1abbbbbbbaabbb with xl := r1abbbbbbbaabbb.xl.mid r1abbbbbbbaabbb.xr}
noncomputable def r1abbbbbbbaabbbba : Panel := {r1abbbbbbbaabbbb with yr := r1abbbbbbbaabbbb.yl.mid r1abbbbbbbaabbbb.yr}
noncomputable def r1abbbbbbbaabbbbaa : Panel := {r1abbbbbbbaabbbba with xr := r1abbbbbbbaabbbba.xl.mid r1abbbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGi.S85c09c0aeac368d7.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGi.S85c09c0aeac368d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S85c09c0aeac368d7.valid
theorem cents1abbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGi.S85c09c0aeac368d7.fees.pass 65 5 (select hg1abbbbbbbaabbbbaa hw) (select vg1abbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbaa hg1abbbbbbbaabbbbaa vg1abbbbbbbaabbbbaa cents1abbbbbbbaabbbbaa
noncomputable def r1abbbbbbbaabbbbab : Panel := {r1abbbbbbbaabbbba with xl := r1abbbbbbbaabbbba.xl.mid r1abbbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbab : SqPack.T5.Cell19.CutGi.S655038fd52423da5.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGi.S655038fd52423da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S655038fd52423da5.valid
theorem cents1abbbbbbbaabbbbab : SqPack.T5.Cell19.CutGi.S655038fd52423da5.fees.pass 65 5 (select hg1abbbbbbbaabbbbab hw) (select vg1abbbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbab hg1abbbbbbbaabbbbab vg1abbbbbbbaabbbbab cents1abbbbbbbaabbbbab
theorem g1abbbbbbbaabbbba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbbba := cutX (region := r1abbbbbbbaabbbba) g1abbbbbbbaabbbbaa g1abbbbbbbaabbbbab
noncomputable def r1abbbbbbbaabbbbb : Panel := {r1abbbbbbbaabbbb with yl := r1abbbbbbbaabbbb.yl.mid r1abbbbbbbaabbbb.yr}
noncomputable def r1abbbbbbbaabbbbba : Panel := {r1abbbbbbbaabbbbb with xr := r1abbbbbbbaabbbbb.xl.mid r1abbbbbbbaabbbbb.xr}
noncomputable def hg1abbbbbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbba : List (List ℕ) := [[2,7],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,2,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbba : SqPack.T5.Cell19.CutGi.Sdfca35c17ad41765.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbba = true := by rw [panel_eq (a := r1abbbbbbbaabbbbba) (b := SqPack.T5.Cell19.CutGi.Sdfca35c17ad41765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdfca35c17ad41765.valid
theorem cents1abbbbbbbaabbbbba : SqPack.T5.Cell19.CutGi.Sdfca35c17ad41765.fees.pass 65 5 (select hg1abbbbbbbaabbbbba hw) (select vg1abbbbbbbaabbbbba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbbbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbba hg1abbbbbbbaabbbbba vg1abbbbbbbaabbbbba cents1abbbbbbbaabbbbba
noncomputable def r1abbbbbbbaabbbbbb : Panel := {r1abbbbbbbaabbbbb with xl := r1abbbbbbbaabbbbb.xl.mid r1abbbbbbbaabbbbb.xr}
noncomputable def hg1abbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbbb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGi.Sb1864378834dc841.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGi.Sb1864378834dc841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1864378834dc841.valid
theorem cents1abbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGi.Sb1864378834dc841.fees.pass 65 5 (select hg1abbbbbbbaabbbbbb hw) (select vg1abbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbbb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbbb hg1abbbbbbbaabbbbbb vg1abbbbbbbaabbbbbb cents1abbbbbbbaabbbbbb
theorem g1abbbbbbbaabbbbb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbbbb := cutX (region := r1abbbbbbbaabbbbb) g1abbbbbbbaabbbbba g1abbbbbbbaabbbbbb
theorem g1abbbbbbbaabbbb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbbb := cutY (region := r1abbbbbbbaabbbb) g1abbbbbbbaabbbba g1abbbbbbbaabbbbb
theorem g1abbbbbbbaabbb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabbb := cutX (region := r1abbbbbbbaabbb) g1abbbbbbbaabbba g1abbbbbbbaabbbb
theorem g1abbbbbbbaabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaabb := cutY (region := r1abbbbbbbaabb) g1abbbbbbbaabba g1abbbbbbbaabbb
theorem g1abbbbbbbaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaab := cutX (region := r1abbbbbbbaab) g1abbbbbbbaaba g1abbbbbbbaabb
theorem g1abbbbbbbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaa := cutY (region := r1abbbbbbbaa) g1abbbbbbbaaa g1abbbbbbbaab
noncomputable def r1abbbbbbbab : Panel := {r1abbbbbbba with xl := r1abbbbbbba.xl.mid r1abbbbbbba.xr}
noncomputable def r1abbbbbbbaba : Panel := {r1abbbbbbbab with yr := r1abbbbbbbab.yl.mid r1abbbbbbbab.yr}
noncomputable def r1abbbbbbbabaa : Panel := {r1abbbbbbbaba with xr := r1abbbbbbbaba.xl.mid r1abbbbbbbaba.xr}
noncomputable def r1abbbbbbbabaaa : Panel := {r1abbbbbbbabaa with yr := r1abbbbbbbabaa.yl.mid r1abbbbbbbabaa.yr}
noncomputable def r1abbbbbbbabaaaa : Panel := {r1abbbbbbbabaaa with xr := r1abbbbbbbabaaa.xl.mid r1abbbbbbbabaaa.xr}
noncomputable def r1abbbbbbbabaaaaa : Panel := {r1abbbbbbbabaaaa with yr := r1abbbbbbbabaaaa.yl.mid r1abbbbbbbabaaaa.yr}
noncomputable def r1abbbbbbbabaaaaaa : Panel := {r1abbbbbbbabaaaaa with xr := r1abbbbbbbabaaaaa.xl.mid r1abbbbbbbabaaaaa.xr}
noncomputable def hg1abbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGi.Sea673d8d05f5fc10.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGi.Sea673d8d05f5fc10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea673d8d05f5fc10.valid
theorem cents1abbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGi.Sea673d8d05f5fc10.fees.pass 65 5 (select hg1abbbbbbbabaaaaaa hw) (select vg1abbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaaa hg1abbbbbbbabaaaaaa vg1abbbbbbbabaaaaaa cents1abbbbbbbabaaaaaa
noncomputable def r1abbbbbbbabaaaaab : Panel := {r1abbbbbbbabaaaaa with xl := r1abbbbbbbabaaaaa.xl.mid r1abbbbbbbabaaaaa.xr}
noncomputable def r1abbbbbbbabaaaaaba : Panel := {r1abbbbbbbabaaaaab with yr := r1abbbbbbbabaaaaab.yl.mid r1abbbbbbbabaaaaab.yr}
noncomputable def r1abbbbbbbabaaaaabaa : Panel := {r1abbbbbbbabaaaaaba with xr := r1abbbbbbbabaaaaaba.xl.mid r1abbbbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGi.Sa773f322c91e8a4e.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGi.Sa773f322c91e8a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa773f322c91e8a4e.valid
theorem cents1abbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGi.Sa773f322c91e8a4e.fees.pass 65 5 (select hg1abbbbbbbabaaaaabaa hw) (select vg1abbbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabaa hg1abbbbbbbabaaaaabaa vg1abbbbbbbabaaaaabaa cents1abbbbbbbabaaaaabaa
noncomputable def r1abbbbbbbabaaaaabab : Panel := {r1abbbbbbbabaaaaaba with xl := r1abbbbbbbabaaaaaba.xl.mid r1abbbbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGi.S7c7eea62764c6783.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGi.S7c7eea62764c6783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c7eea62764c6783.valid
theorem cents1abbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGi.S7c7eea62764c6783.fees.pass 65 5 (select hg1abbbbbbbabaaaaabab hw) (select vg1abbbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabab hg1abbbbbbbabaaaaabab vg1abbbbbbbabaaaaabab cents1abbbbbbbabaaaaabab
theorem g1abbbbbbbabaaaaaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaaaaaba := cutX (region := r1abbbbbbbabaaaaaba) g1abbbbbbbabaaaaabaa g1abbbbbbbabaaaaabab
noncomputable def r1abbbbbbbabaaaaabb : Panel := {r1abbbbbbbabaaaaab with yl := r1abbbbbbbabaaaaab.yl.mid r1abbbbbbbabaaaaab.yr}
noncomputable def hg1abbbbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabb : List (List ℕ) := [[2],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabb : SqPack.T5.Cell19.CutGi.S7a759047a1c4f25f.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaaabb = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGi.S7a759047a1c4f25f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7a759047a1c4f25f.valid
theorem cents1abbbbbbbabaaaaabb : SqPack.T5.Cell19.CutGi.S7a759047a1c4f25f.fees.pass 65 5 (select hg1abbbbbbbabaaaaabb hw) (select vg1abbbbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabb hg1abbbbbbbabaaaaabb vg1abbbbbbbabaaaaabb cents1abbbbbbbabaaaaabb
theorem g1abbbbbbbabaaaaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaaaaab := cutY (region := r1abbbbbbbabaaaaab) g1abbbbbbbabaaaaaba g1abbbbbbbabaaaaabb
theorem g1abbbbbbbabaaaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaaaaa := cutX (region := r1abbbbbbbabaaaaa) g1abbbbbbbabaaaaaa g1abbbbbbbabaaaaab
noncomputable def r1abbbbbbbabaaaab : Panel := {r1abbbbbbbabaaaa with yl := r1abbbbbbbabaaaa.yl.mid r1abbbbbbbabaaaa.yr}
noncomputable def r1abbbbbbbabaaaaba : Panel := {r1abbbbbbbabaaaab with xr := r1abbbbbbbabaaaab.xl.mid r1abbbbbbbabaaaab.xr}
noncomputable def hg1abbbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaba : SqPack.T5.Cell19.CutGi.S1e703a83a7bac413.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S1e703a83a7bac413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e703a83a7bac413.valid
theorem cents1abbbbbbbabaaaaba : SqPack.T5.Cell19.CutGi.S1e703a83a7bac413.fees.pass 65 5 (select hg1abbbbbbbabaaaaba hw) (select vg1abbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaba hg1abbbbbbbabaaaaba vg1abbbbbbbabaaaaba cents1abbbbbbbabaaaaba
noncomputable def r1abbbbbbbabaaaabb : Panel := {r1abbbbbbbabaaaab with xl := r1abbbbbbbabaaaab.xl.mid r1abbbbbbbabaaaab.xr}
noncomputable def hg1abbbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaabb : SqPack.T5.Cell19.CutGi.Sbd5e6971ff7655bb.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGi.Sbd5e6971ff7655bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd5e6971ff7655bb.valid
theorem cents1abbbbbbbabaaaabb : SqPack.T5.Cell19.CutGi.Sbd5e6971ff7655bb.fees.pass 65 5 (select hg1abbbbbbbabaaaabb hw) (select vg1abbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaabb hg1abbbbbbbabaaaabb vg1abbbbbbbabaaaabb cents1abbbbbbbabaaaabb
theorem g1abbbbbbbabaaaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaaaab := cutX (region := r1abbbbbbbabaaaab) g1abbbbbbbabaaaaba g1abbbbbbbabaaaabb
theorem g1abbbbbbbabaaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaaaa := cutY (region := r1abbbbbbbabaaaa) g1abbbbbbbabaaaaa g1abbbbbbbabaaaab
noncomputable def r1abbbbbbbabaaab : Panel := {r1abbbbbbbabaaa with xl := r1abbbbbbbabaaa.xl.mid r1abbbbbbbabaaa.xr}
noncomputable def hg1abbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaab : SqPack.T5.Cell19.CutGi.S800461020e287955.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaab = true := by rw [panel_eq (a := r1abbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGi.S800461020e287955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S800461020e287955.valid
theorem cents1abbbbbbbabaaab : SqPack.T5.Cell19.CutGi.S800461020e287955.fees.pass 65 5 (select hg1abbbbbbbabaaab hw) (select vg1abbbbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaab hg1abbbbbbbabaaab vg1abbbbbbbabaaab cents1abbbbbbbabaaab
theorem g1abbbbbbbabaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaaa := cutX (region := r1abbbbbbbabaaa) g1abbbbbbbabaaaa g1abbbbbbbabaaab
noncomputable def r1abbbbbbbabaab : Panel := {r1abbbbbbbabaa with yl := r1abbbbbbbabaa.yl.mid r1abbbbbbbabaa.yr}
noncomputable def r1abbbbbbbabaaba : Panel := {r1abbbbbbbabaab with xr := r1abbbbbbbabaab.xl.mid r1abbbbbbbabaab.xr}
noncomputable def r1abbbbbbbabaabaa : Panel := {r1abbbbbbbabaaba with yr := r1abbbbbbbabaaba.yl.mid r1abbbbbbbabaaba.yr}
noncomputable def r1abbbbbbbabaabaaa : Panel := {r1abbbbbbbabaabaa with xr := r1abbbbbbbabaabaa.xl.mid r1abbbbbbbabaabaa.xr}
noncomputable def r1abbbbbbbabaabaaaa : Panel := {r1abbbbbbbabaabaaa with yr := r1abbbbbbbabaabaaa.yl.mid r1abbbbbbbabaabaaa.yr}
noncomputable def hg1abbbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabaaaa : List (List ℕ) := [[2,6,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaaaa : SqPack.T5.Cell19.CutGi.Se75ead24aa5c91b6.fees.valid (7/32768) (1/4096) r1abbbbbbbabaabaaaa = true := by rw [panel_eq (a := r1abbbbbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGi.Se75ead24aa5c91b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se75ead24aa5c91b6.valid
theorem cents1abbbbbbbabaabaaaa : SqPack.T5.Cell19.CutGi.Se75ead24aa5c91b6.fees.pass 65 5 (select hg1abbbbbbbabaabaaaa hw) (select vg1abbbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaaaa hg1abbbbbbbabaabaaaa vg1abbbbbbbabaabaaaa cents1abbbbbbbabaabaaaa
noncomputable def r1abbbbbbbabaabaaab : Panel := {r1abbbbbbbabaabaaa with yl := r1abbbbbbbabaabaaa.yl.mid r1abbbbbbbabaabaaa.yr}
noncomputable def r1abbbbbbbabaabaaaba : Panel := {r1abbbbbbbabaabaaab with xr := r1abbbbbbbabaabaaab.xl.mid r1abbbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGi.Sf355149a65269f67.fees.valid (7/32768) (1/4096) r1abbbbbbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGi.Sf355149a65269f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf355149a65269f67.valid
theorem cents1abbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGi.Sf355149a65269f67.fees.pass 65 5 (select hg1abbbbbbbabaabaaaba hw) (select vg1abbbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaaaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaaaba hg1abbbbbbbabaabaaaba vg1abbbbbbbabaabaaaba cents1abbbbbbbabaabaaaba
noncomputable def r1abbbbbbbabaabaaabb : Panel := {r1abbbbbbbabaabaaab with xl := r1abbbbbbbabaabaaab.xl.mid r1abbbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabaaabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGi.S861bef90a424c371.fees.valid (7/32768) (1/4096) r1abbbbbbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGi.S861bef90a424c371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S861bef90a424c371.valid
theorem cents1abbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGi.S861bef90a424c371.fees.pass 65 5 (select hg1abbbbbbbabaabaaabb hw) (select vg1abbbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaaabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaaabb hg1abbbbbbbabaabaaabb vg1abbbbbbbabaabaaabb cents1abbbbbbbabaabaaabb
theorem g1abbbbbbbabaabaaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaabaaab := cutX (region := r1abbbbbbbabaabaaab) g1abbbbbbbabaabaaaba g1abbbbbbbabaabaaabb
theorem g1abbbbbbbabaabaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaabaaa := cutY (region := r1abbbbbbbabaabaaa) g1abbbbbbbabaabaaaa g1abbbbbbbabaabaaab
noncomputable def r1abbbbbbbabaabaab : Panel := {r1abbbbbbbabaabaa with xl := r1abbbbbbbabaabaa.xl.mid r1abbbbbbbabaabaa.xr}
noncomputable def hg1abbbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbabaabaab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaab : SqPack.T5.Cell19.CutGi.S8bbb6624a9ea0a8a.fees.valid (7/32768) (1/4096) r1abbbbbbbabaabaab = true := by rw [panel_eq (a := r1abbbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGi.S8bbb6624a9ea0a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8bbb6624a9ea0a8a.valid
theorem cents1abbbbbbbabaabaab : SqPack.T5.Cell19.CutGi.S8bbb6624a9ea0a8a.fees.pass 65 5 (select hg1abbbbbbbabaabaab hw) (select vg1abbbbbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaab hg1abbbbbbbabaabaab vg1abbbbbbbabaabaab cents1abbbbbbbabaabaab
theorem g1abbbbbbbabaabaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaabaa := cutX (region := r1abbbbbbbabaabaa) g1abbbbbbbabaabaaa g1abbbbbbbabaabaab
noncomputable def r1abbbbbbbabaabab : Panel := {r1abbbbbbbabaaba with yl := r1abbbbbbbabaaba.yl.mid r1abbbbbbbabaaba.yr}
noncomputable def hg1abbbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabab : SqPack.T5.Cell19.CutGi.Sb9a5e3786766b8e1.fees.valid (7/32768) (1/4096) r1abbbbbbbabaabab = true := by rw [panel_eq (a := r1abbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGi.Sb9a5e3786766b8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9a5e3786766b8e1.valid
theorem cents1abbbbbbbabaabab : SqPack.T5.Cell19.CutGi.Sb9a5e3786766b8e1.fees.pass 65 5 (select hg1abbbbbbbabaabab hw) (select vg1abbbbbbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabaabab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabab hg1abbbbbbbabaabab vg1abbbbbbbabaabab cents1abbbbbbbabaabab
theorem g1abbbbbbbabaaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaaba := cutY (region := r1abbbbbbbabaaba) g1abbbbbbbabaabaa g1abbbbbbbabaabab
noncomputable def r1abbbbbbbabaabb : Panel := {r1abbbbbbbabaab with xl := r1abbbbbbbabaab.xl.mid r1abbbbbbbabaab.xr}
noncomputable def hg1abbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbabaabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabb : SqPack.T5.Cell19.CutGi.Se8140db50b25d0e8.fees.valid (7/32768) (1/4096) r1abbbbbbbabaabb = true := by rw [panel_eq (a := r1abbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGi.Se8140db50b25d0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se8140db50b25d0e8.valid
theorem cents1abbbbbbbabaabb : SqPack.T5.Cell19.CutGi.Se8140db50b25d0e8.fees.pass 65 5 (select hg1abbbbbbbabaabb hw) (select vg1abbbbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabb hg1abbbbbbbabaabb vg1abbbbbbbabaabb cents1abbbbbbbabaabb
theorem g1abbbbbbbabaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaab := cutX (region := r1abbbbbbbabaab) g1abbbbbbbabaaba g1abbbbbbbabaabb
theorem g1abbbbbbbabaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabaa := cutY (region := r1abbbbbbbabaa) g1abbbbbbbabaaa g1abbbbbbbabaab
noncomputable def r1abbbbbbbabab : Panel := {r1abbbbbbbaba with xl := r1abbbbbbbaba.xl.mid r1abbbbbbbaba.xr}
noncomputable def hg1abbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabab : SqPack.T5.Cell19.CutGi.S5a30eed198049992.fees.valid (7/32768) (1/4096) r1abbbbbbbabab = true := by rw [panel_eq (a := r1abbbbbbbabab) (b := SqPack.T5.Cell19.CutGi.S5a30eed198049992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a30eed198049992.valid
theorem cents1abbbbbbbabab : SqPack.T5.Cell19.CutGi.S5a30eed198049992.fees.pass 65 5 (select hg1abbbbbbbabab hw) (select vg1abbbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbabab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabab hg1abbbbbbbabab vg1abbbbbbbabab cents1abbbbbbbabab
theorem g1abbbbbbbaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbaba := cutX (region := r1abbbbbbbaba) g1abbbbbbbabaa g1abbbbbbbabab
noncomputable def r1abbbbbbbabb : Panel := {r1abbbbbbbab with yl := r1abbbbbbbab.yl.mid r1abbbbbbbab.yr}
noncomputable def hg1abbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbabb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabb : SqPack.T5.Cell19.CutGi.S05850773d28bf0a0.fees.valid (7/32768) (1/4096) r1abbbbbbbabb = true := by rw [panel_eq (a := r1abbbbbbbabb) (b := SqPack.T5.Cell19.CutGi.S05850773d28bf0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S05850773d28bf0a0.valid
theorem cents1abbbbbbbabb : SqPack.T5.Cell19.CutGi.S05850773d28bf0a0.fees.pass 65 5 (select hg1abbbbbbbabb hw) (select vg1abbbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabb hg1abbbbbbbabb vg1abbbbbbbabb cents1abbbbbbbabb
theorem g1abbbbbbbab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbab := cutY (region := r1abbbbbbbab) g1abbbbbbbaba g1abbbbbbbabb
theorem g1abbbbbbba : At table 65 5 (7/32768) (1/4096) r1abbbbbbba := cutX (region := r1abbbbbbba) g1abbbbbbbaa g1abbbbbbbab
noncomputable def r1abbbbbbbb : Panel := {r1abbbbbbb with yl := r1abbbbbbb.yl.mid r1abbbbbbb.yr}
noncomputable def r1abbbbbbbba : Panel := {r1abbbbbbbb with xr := r1abbbbbbbb.xl.mid r1abbbbbbbb.xr}
noncomputable def r1abbbbbbbbaa : Panel := {r1abbbbbbbba with yr := r1abbbbbbbba.yl.mid r1abbbbbbbba.yr}
noncomputable def r1abbbbbbbbaaa : Panel := {r1abbbbbbbbaa with xr := r1abbbbbbbbaa.xl.mid r1abbbbbbbbaa.xr}
noncomputable def hg1abbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaaa : SqPack.T5.Cell19.CutGi.S9915c43ab8aada4f.fees.valid (7/32768) (1/4096) r1abbbbbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S9915c43ab8aada4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9915c43ab8aada4f.valid
theorem cents1abbbbbbbbaaa : SqPack.T5.Cell19.CutGi.S9915c43ab8aada4f.fees.pass 65 5 (select hg1abbbbbbbbaaa hw) (select vg1abbbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaaa hg1abbbbbbbbaaa vg1abbbbbbbbaaa cents1abbbbbbbbaaa
noncomputable def r1abbbbbbbbaab : Panel := {r1abbbbbbbbaa with xl := r1abbbbbbbbaa.xl.mid r1abbbbbbbbaa.xr}
noncomputable def r1abbbbbbbbaaba : Panel := {r1abbbbbbbbaab with yr := r1abbbbbbbbaab.yl.mid r1abbbbbbbbaab.yr}
noncomputable def r1abbbbbbbbaabaa : Panel := {r1abbbbbbbbaaba with xr := r1abbbbbbbbaaba.xl.mid r1abbbbbbbbaaba.xr}
noncomputable def hg1abbbbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabaa : SqPack.T5.Cell19.CutGi.Sce248c34a09b488f.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabaa = true := by rw [panel_eq (a := r1abbbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGi.Sce248c34a09b488f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce248c34a09b488f.valid
theorem cents1abbbbbbbbaabaa : SqPack.T5.Cell19.CutGi.Sce248c34a09b488f.fees.pass 65 5 (select hg1abbbbbbbbaabaa hw) (select vg1abbbbbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabaa hg1abbbbbbbbaabaa vg1abbbbbbbbaabaa cents1abbbbbbbbaabaa
noncomputable def r1abbbbbbbbaabab : Panel := {r1abbbbbbbbaaba with xl := r1abbbbbbbbaaba.xl.mid r1abbbbbbbbaaba.xr}
noncomputable def hg1abbbbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabab : SqPack.T5.Cell19.CutGi.S0041b5db3ce06332.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabab = true := by rw [panel_eq (a := r1abbbbbbbbaabab) (b := SqPack.T5.Cell19.CutGi.S0041b5db3ce06332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0041b5db3ce06332.valid
theorem cents1abbbbbbbbaabab : SqPack.T5.Cell19.CutGi.S0041b5db3ce06332.fees.pass 65 5 (select hg1abbbbbbbbaabab hw) (select vg1abbbbbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabab hg1abbbbbbbbaabab vg1abbbbbbbbaabab cents1abbbbbbbbaabab
theorem g1abbbbbbbbaaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbaaba := cutX (region := r1abbbbbbbbaaba) g1abbbbbbbbaabaa g1abbbbbbbbaabab
noncomputable def r1abbbbbbbbaabb : Panel := {r1abbbbbbbbaab with yl := r1abbbbbbbbaab.yl.mid r1abbbbbbbbaab.yr}
noncomputable def r1abbbbbbbbaabba : Panel := {r1abbbbbbbbaabb with xr := r1abbbbbbbbaabb.xl.mid r1abbbbbbbbaabb.xr}
noncomputable def r1abbbbbbbbaabbaa : Panel := {r1abbbbbbbbaabba with yr := r1abbbbbbbbaabba.yl.mid r1abbbbbbbbaabba.yr}
noncomputable def r1abbbbbbbbaabbaaa : Panel := {r1abbbbbbbbaabbaa with xr := r1abbbbbbbbaabbaa.xl.mid r1abbbbbbbbaabbaa.xr}
noncomputable def hg1abbbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGi.Saf059d639422a630.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGi.Saf059d639422a630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saf059d639422a630.valid
theorem cents1abbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGi.Saf059d639422a630.fees.pass 65 5 (select hg1abbbbbbbbaabbaaa hw) (select vg1abbbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaaa hg1abbbbbbbbaabbaaa vg1abbbbbbbbaabbaaa cents1abbbbbbbbaabbaaa
noncomputable def r1abbbbbbbbaabbaab : Panel := {r1abbbbbbbbaabbaa with xl := r1abbbbbbbbaabbaa.xl.mid r1abbbbbbbbaabbaa.xr}
noncomputable def hg1abbbbbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaab : List (List ℕ) := [[2],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaab : SqPack.T5.Cell19.CutGi.Sa262fb3535aa0e6f.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabbaab = true := by rw [panel_eq (a := r1abbbbbbbbaabbaab) (b := SqPack.T5.Cell19.CutGi.Sa262fb3535aa0e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa262fb3535aa0e6f.valid
theorem cents1abbbbbbbbaabbaab : SqPack.T5.Cell19.CutGi.Sa262fb3535aa0e6f.fees.pass 65 5 (select hg1abbbbbbbbaabbaab hw) (select vg1abbbbbbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbaabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaab hg1abbbbbbbbaabbaab vg1abbbbbbbbaabbaab cents1abbbbbbbbaabbaab
theorem g1abbbbbbbbaabbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbaabbaa := cutX (region := r1abbbbbbbbaabbaa) g1abbbbbbbbaabbaaa g1abbbbbbbbaabbaab
noncomputable def r1abbbbbbbbaabbab : Panel := {r1abbbbbbbbaabba with yl := r1abbbbbbbbaabba.yl.mid r1abbbbbbbbaabba.yr}
noncomputable def r1abbbbbbbbaabbaba : Panel := {r1abbbbbbbbaabbab with xr := r1abbbbbbbbaabbab.xl.mid r1abbbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaba : SqPack.T5.Cell19.CutGi.Se41915b8c2fd640c.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGi.Se41915b8c2fd640c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se41915b8c2fd640c.valid
theorem cents1abbbbbbbbaabbaba : SqPack.T5.Cell19.CutGi.Se41915b8c2fd640c.fees.pass 65 5 (select hg1abbbbbbbbaabbaba hw) (select vg1abbbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaba hg1abbbbbbbbaabbaba vg1abbbbbbbbaabbaba cents1abbbbbbbbaabbaba
noncomputable def r1abbbbbbbbaabbabb : Panel := {r1abbbbbbbbaabbab with xl := r1abbbbbbbbaabbab.xl.mid r1abbbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabb : SqPack.T5.Cell19.CutGi.Sf9a91b78f67b02de.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGi.Sf9a91b78f67b02de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf9a91b78f67b02de.valid
theorem cents1abbbbbbbbaabbabb : SqPack.T5.Cell19.CutGi.Sf9a91b78f67b02de.fees.pass 65 5 (select hg1abbbbbbbbaabbabb hw) (select vg1abbbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabb hg1abbbbbbbbaabbabb vg1abbbbbbbbaabbabb cents1abbbbbbbbaabbabb
theorem g1abbbbbbbbaabbab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbaabbab := cutX (region := r1abbbbbbbbaabbab) g1abbbbbbbbaabbaba g1abbbbbbbbaabbabb
theorem g1abbbbbbbbaabba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbaabba := cutY (region := r1abbbbbbbbaabba) g1abbbbbbbbaabbaa g1abbbbbbbbaabbab
noncomputable def r1abbbbbbbbaabbb : Panel := {r1abbbbbbbbaabb with xl := r1abbbbbbbbaabb.xl.mid r1abbbbbbbbaabb.xr}
noncomputable def hg1abbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbbaabbb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbb : SqPack.T5.Cell19.CutGi.S8bbf6322afa4b071.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGi.S8bbf6322afa4b071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8bbf6322afa4b071.valid
theorem cents1abbbbbbbbaabbb : SqPack.T5.Cell19.CutGi.S8bbf6322afa4b071.fees.pass 65 5 (select hg1abbbbbbbbaabbb hw) (select vg1abbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbb hg1abbbbbbbbaabbb vg1abbbbbbbbaabbb cents1abbbbbbbbaabbb
theorem g1abbbbbbbbaabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbaabb := cutX (region := r1abbbbbbbbaabb) g1abbbbbbbbaabba g1abbbbbbbbaabbb
theorem g1abbbbbbbbaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbaab := cutY (region := r1abbbbbbbbaab) g1abbbbbbbbaaba g1abbbbbbbbaabb
theorem g1abbbbbbbbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbaa := cutX (region := r1abbbbbbbbaa) g1abbbbbbbbaaa g1abbbbbbbbaab
noncomputable def r1abbbbbbbbab : Panel := {r1abbbbbbbba with yl := r1abbbbbbbba.yl.mid r1abbbbbbbba.yr}
noncomputable def r1abbbbbbbbaba : Panel := {r1abbbbbbbbab with xr := r1abbbbbbbbab.xl.mid r1abbbbbbbbab.xr}
noncomputable def hg1abbbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaba : List (List ℕ) := [[2,0,2,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaba : SqPack.T5.Cell19.CutGi.Seee1f3186b3967f5.fees.valid (7/32768) (1/4096) r1abbbbbbbbaba = true := by rw [panel_eq (a := r1abbbbbbbbaba) (b := SqPack.T5.Cell19.CutGi.Seee1f3186b3967f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seee1f3186b3967f5.valid
theorem cents1abbbbbbbbaba : SqPack.T5.Cell19.CutGi.Seee1f3186b3967f5.fees.pass 65 5 (select hg1abbbbbbbbaba hw) (select vg1abbbbbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaba hg1abbbbbbbbaba vg1abbbbbbbbaba cents1abbbbbbbbaba
noncomputable def r1abbbbbbbbabb : Panel := {r1abbbbbbbbab with xl := r1abbbbbbbbab.xl.mid r1abbbbbbbbab.xr}
noncomputable def r1abbbbbbbbabba : Panel := {r1abbbbbbbbabb with yr := r1abbbbbbbbabb.yl.mid r1abbbbbbbbabb.yr}
noncomputable def r1abbbbbbbbabbaa : Panel := {r1abbbbbbbbabba with xr := r1abbbbbbbbabba.xl.mid r1abbbbbbbbabba.xr}
noncomputable def r1abbbbbbbbabbaaa : Panel := {r1abbbbbbbbabbaa with yr := r1abbbbbbbbabbaa.yl.mid r1abbbbbbbbabbaa.yr}
noncomputable def r1abbbbbbbbabbaaaa : Panel := {r1abbbbbbbbabbaaa with xr := r1abbbbbbbbabbaaa.xl.mid r1abbbbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbbabbaaaa : List (List ℕ) := [[2,7],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,2,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaaaa : SqPack.T5.Cell19.CutGi.Saef5cc33ce3939a6.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbaaaa = true := by rw [panel_eq (a := r1abbbbbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGi.Saef5cc33ce3939a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saef5cc33ce3939a6.valid
theorem cents1abbbbbbbbabbaaaa : SqPack.T5.Cell19.CutGi.Saef5cc33ce3939a6.fees.pass 65 5 (select hg1abbbbbbbbabbaaaa hw) (select vg1abbbbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaaaa hg1abbbbbbbbabbaaaa vg1abbbbbbbbabbaaaa cents1abbbbbbbbabbaaaa
noncomputable def r1abbbbbbbbabbaaab : Panel := {r1abbbbbbbbabbaaa with xl := r1abbbbbbbbabbaaa.xl.mid r1abbbbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbbabbaaab : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaaab : SqPack.T5.Cell19.CutGi.S3556e6fa024b1c51.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbaaab = true := by rw [panel_eq (a := r1abbbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGi.S3556e6fa024b1c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3556e6fa024b1c51.valid
theorem cents1abbbbbbbbabbaaab : SqPack.T5.Cell19.CutGi.S3556e6fa024b1c51.fees.pass 65 5 (select hg1abbbbbbbbabbaaab hw) (select vg1abbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaaab hg1abbbbbbbbabbaaab vg1abbbbbbbbabbaaab cents1abbbbbbbbabbaaab
theorem g1abbbbbbbbabbaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbabbaaa := cutX (region := r1abbbbbbbbabbaaa) g1abbbbbbbbabbaaaa g1abbbbbbbbabbaaab
noncomputable def r1abbbbbbbbabbaab : Panel := {r1abbbbbbbbabbaa with yl := r1abbbbbbbbabbaa.yl.mid r1abbbbbbbbabbaa.yr}
noncomputable def hg1abbbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaab : SqPack.T5.Cell19.CutGi.Sd0a481437eb80e24.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbaab = true := by rw [panel_eq (a := r1abbbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGi.Sd0a481437eb80e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0a481437eb80e24.valid
theorem cents1abbbbbbbbabbaab : SqPack.T5.Cell19.CutGi.Sd0a481437eb80e24.fees.pass 65 5 (select hg1abbbbbbbbabbaab hw) (select vg1abbbbbbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaab hg1abbbbbbbbabbaab vg1abbbbbbbbabbaab cents1abbbbbbbbabbaab
theorem g1abbbbbbbbabbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbabbaa := cutY (region := r1abbbbbbbbabbaa) g1abbbbbbbbabbaaa g1abbbbbbbbabbaab
noncomputable def r1abbbbbbbbabbab : Panel := {r1abbbbbbbbabba with xl := r1abbbbbbbbabba.xl.mid r1abbbbbbbbabba.xr}
noncomputable def hg1abbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbbabbab : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbab : SqPack.T5.Cell19.CutGi.Sbc7f885339512916.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbab = true := by rw [panel_eq (a := r1abbbbbbbbabbab) (b := SqPack.T5.Cell19.CutGi.Sbc7f885339512916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbc7f885339512916.valid
theorem cents1abbbbbbbbabbab : SqPack.T5.Cell19.CutGi.Sbc7f885339512916.fees.pass 65 5 (select hg1abbbbbbbbabbab hw) (select vg1abbbbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbabbab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbab hg1abbbbbbbbabbab vg1abbbbbbbbabbab cents1abbbbbbbbabbab
theorem g1abbbbbbbbabba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbabba := cutX (region := r1abbbbbbbbabba) g1abbbbbbbbabbaa g1abbbbbbbbabbab
noncomputable def r1abbbbbbbbabbb : Panel := {r1abbbbbbbbabb with yl := r1abbbbbbbbabb.yl.mid r1abbbbbbbbabb.yr}
noncomputable def hg1abbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbbabbb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbb : SqPack.T5.Cell19.CutGi.S44a5db7af188940b.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbb = true := by rw [panel_eq (a := r1abbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGi.S44a5db7af188940b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44a5db7af188940b.valid
theorem cents1abbbbbbbbabbb : SqPack.T5.Cell19.CutGi.S44a5db7af188940b.fees.pass 65 5 (select hg1abbbbbbbbabbb hw) (select vg1abbbbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbabbb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbb hg1abbbbbbbbabbb vg1abbbbbbbbabbb cents1abbbbbbbbabbb
theorem g1abbbbbbbbabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbabb := cutY (region := r1abbbbbbbbabb) g1abbbbbbbbabba g1abbbbbbbbabbb
theorem g1abbbbbbbbab : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbab := cutX (region := r1abbbbbbbbab) g1abbbbbbbbaba g1abbbbbbbbabb
theorem g1abbbbbbbba : At table 65 5 (7/32768) (1/4096) r1abbbbbbbba := cutY (region := r1abbbbbbbba) g1abbbbbbbbaa g1abbbbbbbbab
noncomputable def r1abbbbbbbbb : Panel := {r1abbbbbbbb with xl := r1abbbbbbbb.xl.mid r1abbbbbbbb.xr}
noncomputable def hg1abbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbbb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbb : SqPack.T5.Cell19.CutGi.Sda322941fcb5701b.fees.valid (7/32768) (1/4096) r1abbbbbbbbb = true := by rw [panel_eq (a := r1abbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sda322941fcb5701b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda322941fcb5701b.valid
theorem cents1abbbbbbbbb : SqPack.T5.Cell19.CutGi.Sda322941fcb5701b.fees.pass 65 5 (select hg1abbbbbbbbb hw) (select vg1abbbbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbb hg1abbbbbbbbb vg1abbbbbbbbb cents1abbbbbbbbb
theorem g1abbbbbbbb : At table 65 5 (7/32768) (1/4096) r1abbbbbbbb := cutX (region := r1abbbbbbbb) g1abbbbbbbba g1abbbbbbbbb
theorem g1abbbbbbb : At table 65 5 (7/32768) (1/4096) r1abbbbbbb := cutY (region := r1abbbbbbb) g1abbbbbbba g1abbbbbbbb
theorem g1abbbbbb : At table 65 5 (7/32768) (1/4096) r1abbbbbb := cutX (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
#print axioms g1abbbbbb
end SqPack.T5.Cell19.Cut65N5B0
