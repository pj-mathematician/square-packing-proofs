import SqPack.T5.Cell19.Cut25N15B0Frame0
import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd48
import SqPack.T5.Cell19.CutGd49
import SqPack.T5.Cell19.CutGd50
import SqPack.T5.Cell19.CutGd51
import SqPack.T5.Cell19.CutGd52
import SqPack.T5.Cell19.CutGd53
import SqPack.T5.Cell19.CutGd54
import SqPack.T5.Cell19.CutGd55
import SqPack.T5.Cell19.CutGd56
import SqPack.T5.Cell19.CutGd57
import SqPack.T5.Cell19.CutGd58
import SqPack.T5.Cell19.CutGd59
import SqPack.T5.Cell19.CutGd61
import SqPack.T5.Cell19.CutGd62
import SqPack.T5.Cell19.CutGd63
import SqPack.T5.Cell19.CutGd64
import SqPack.T5.Cell19.CutGd65
import SqPack.T5.Cell19.CutGd66
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N15B0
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
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Cell19.CutGd.S1d84a9a2937e1b0a.fees.valid 0 (1/32768) r0aaabaa = true := by rw [panel_eq (a := r0aaabaa) (b := SqPack.T5.Cell19.CutGd.S1d84a9a2937e1b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d84a9a2937e1b0a.valid
theorem cents0aaabaa : SqPack.T5.Cell19.CutGd.S1d84a9a2937e1b0a.fees.pass 25 15 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 25 15 0 (1/32768) r0aaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabab : SqPack.T5.Cell19.CutGd.S43ff23b312c33516.fees.valid 0 (1/32768) r0aaabab = true := by rw [panel_eq (a := r0aaabab) (b := SqPack.T5.Cell19.CutGd.S43ff23b312c33516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43ff23b312c33516.valid
theorem cents0aaabab : SqPack.T5.Cell19.CutGd.S43ff23b312c33516.fees.pass 25 15 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 25 15 0 (1/32768) r0aaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 25 15 0 (1/32768) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def hg0aaabbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaa : SqPack.T5.Cell19.CutGd.S739fd56d838b3145.fees.valid 0 (1/32768) r0aaabbaa = true := by rw [panel_eq (a := r0aaabbaa) (b := SqPack.T5.Cell19.CutGd.S739fd56d838b3145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739fd56d838b3145.valid
theorem cents0aaabbaa : SqPack.T5.Cell19.CutGd.S739fd56d838b3145.fees.pass 25 15 (select hg0aaabbaa hw) (select vg0aaabbaa vw) = true := by decide +kernel
theorem g0aaabbaa : At table 25 15 0 (1/32768) r0aaabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaa hg0aaabbaa vg0aaabbaa cents0aaabbaa
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with xr := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def r0aaabbabaa : Panel := {r0aaabbaba with yr := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def r0aaabbabaaa : Panel := {r0aaabbabaa with xr := r0aaabbabaa.xl.mid r0aaabbabaa.xr}
noncomputable def hg0aaabbabaaa : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaaa : SqPack.T5.Cell19.CutGd.Sb542650e8478dc0c.fees.valid 0 (1/32768) r0aaabbabaaa = true := by rw [panel_eq (a := r0aaabbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb542650e8478dc0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb542650e8478dc0c.valid
theorem cents0aaabbabaaa : SqPack.T5.Cell19.CutGd.Sb542650e8478dc0c.fees.pass 25 15 (select hg0aaabbabaaa hw) (select vg0aaabbabaaa vw) = true := by decide +kernel
theorem g0aaabbabaaa : At table 25 15 0 (1/32768) r0aaabbabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaaa hg0aaabbabaaa vg0aaabbabaaa cents0aaabbabaaa
noncomputable def r0aaabbabaab : Panel := {r0aaabbabaa with xl := r0aaabbabaa.xl.mid r0aaabbabaa.xr}
noncomputable def r0aaabbabaaba : Panel := {r0aaabbabaab with yr := r0aaabbabaab.yl.mid r0aaabbabaab.yr}
noncomputable def r0aaabbabaabaa : Panel := {r0aaabbabaaba with xr := r0aaabbabaaba.xl.mid r0aaabbabaaba.xr}
noncomputable def hg0aaabbabaabaa : List (List ℕ) := [[1,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabaa : SqPack.T5.Cell19.CutGd.S9594a14e52c73526.fees.valid 0 (1/32768) r0aaabbabaabaa = true := by rw [panel_eq (a := r0aaabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S9594a14e52c73526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9594a14e52c73526.valid
theorem cents0aaabbabaabaa : SqPack.T5.Cell19.CutGd.S9594a14e52c73526.fees.pass 25 15 (select hg0aaabbabaabaa hw) (select vg0aaabbabaabaa vw) = true := by decide +kernel
theorem g0aaabbabaabaa : At table 25 15 0 (1/32768) r0aaabbabaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabaa hg0aaabbabaabaa vg0aaabbabaabaa cents0aaabbabaabaa
noncomputable def r0aaabbabaabab : Panel := {r0aaabbabaaba with xl := r0aaabbabaaba.xl.mid r0aaabbabaaba.xr}
noncomputable def r0aaabbabaababa : Panel := {r0aaabbabaabab with yr := r0aaabbabaabab.yl.mid r0aaabbabaabab.yr}
noncomputable def hg0aaabbabaababa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaababa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaababa : SqPack.T5.Cell19.CutGd.S26629d61483efa90.fees.valid 0 (1/32768) r0aaabbabaababa = true := by rw [panel_eq (a := r0aaabbabaababa) (b := SqPack.T5.Cell19.CutGd.S26629d61483efa90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26629d61483efa90.valid
theorem cents0aaabbabaababa : SqPack.T5.Cell19.CutGd.S26629d61483efa90.fees.pass 25 15 (select hg0aaabbabaababa hw) (select vg0aaabbabaababa vw) = true := by decide +kernel
theorem g0aaabbabaababa : At table 25 15 0 (1/32768) r0aaabbabaababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaababa hg0aaabbabaababa vg0aaabbabaababa cents0aaabbabaababa
noncomputable def r0aaabbabaababb : Panel := {r0aaabbabaabab with yl := r0aaabbabaabab.yl.mid r0aaabbabaabab.yr}
noncomputable def r0aaabbabaababba : Panel := {r0aaabbabaababb with xr := r0aaabbabaababb.xl.mid r0aaabbabaababb.xr}
noncomputable def r0aaabbabaababbaa : Panel := {r0aaabbabaababba with yr := r0aaabbabaababba.yl.mid r0aaabbabaababba.yr}
noncomputable def hg0aaabbabaababbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaababbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaababbaa : SqPack.T5.Cell19.CutGd.Sedb2a68787d24aca.fees.valid 0 (1/32768) r0aaabbabaababbaa = true := by rw [panel_eq (a := r0aaabbabaababbaa) (b := SqPack.T5.Cell19.CutGd.Sedb2a68787d24aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedb2a68787d24aca.valid
theorem cents0aaabbabaababbaa : SqPack.T5.Cell19.CutGd.Sedb2a68787d24aca.fees.pass 25 15 (select hg0aaabbabaababbaa hw) (select vg0aaabbabaababbaa vw) = true := by decide +kernel
theorem g0aaabbabaababbaa : At table 25 15 0 (1/32768) r0aaabbabaababbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaababbaa hg0aaabbabaababbaa vg0aaabbabaababbaa cents0aaabbabaababbaa
noncomputable def r0aaabbabaababbab : Panel := {r0aaabbabaababba with yl := r0aaabbabaababba.yl.mid r0aaabbabaababba.yr}
noncomputable def hg0aaabbabaababbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaababbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaababbab : SqPack.T5.Cell19.CutGd.S2ac48df4ce76b806.fees.valid 0 (1/32768) r0aaabbabaababbab = true := by rw [panel_eq (a := r0aaabbabaababbab) (b := SqPack.T5.Cell19.CutGd.S2ac48df4ce76b806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ac48df4ce76b806.valid
theorem cents0aaabbabaababbab : SqPack.T5.Cell19.CutGd.S2ac48df4ce76b806.fees.pass 25 15 (select hg0aaabbabaababbab hw) (select vg0aaabbabaababbab vw) = true := by decide +kernel
theorem g0aaabbabaababbab : At table 25 15 0 (1/32768) r0aaabbabaababbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaababbab hg0aaabbabaababbab vg0aaabbabaababbab cents0aaabbabaababbab
theorem g0aaabbabaababba : At table 25 15 0 (1/32768) r0aaabbabaababba := cutY (region := r0aaabbabaababba) g0aaabbabaababbaa g0aaabbabaababbab
noncomputable def r0aaabbabaababbb : Panel := {r0aaabbabaababb with xl := r0aaabbabaababb.xl.mid r0aaabbabaababb.xr}
noncomputable def r0aaabbabaababbba : Panel := {r0aaabbabaababbb with yr := r0aaabbabaababbb.yl.mid r0aaabbabaababbb.yr}
noncomputable def hg0aaabbabaababbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaababbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaababbba : SqPack.T5.Cell19.CutGd.S94f5e5b2b4e3be85.fees.valid 0 (1/32768) r0aaabbabaababbba = true := by rw [panel_eq (a := r0aaabbabaababbba) (b := SqPack.T5.Cell19.CutGd.S94f5e5b2b4e3be85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94f5e5b2b4e3be85.valid
theorem cents0aaabbabaababbba : SqPack.T5.Cell19.CutGd.S94f5e5b2b4e3be85.fees.pass 25 15 (select hg0aaabbabaababbba hw) (select vg0aaabbabaababbba vw) = true := by decide +kernel
theorem g0aaabbabaababbba : At table 25 15 0 (1/32768) r0aaabbabaababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaababbba hg0aaabbabaababbba vg0aaabbabaababbba cents0aaabbabaababbba
noncomputable def r0aaabbabaababbbb : Panel := {r0aaabbabaababbb with yl := r0aaabbabaababbb.yl.mid r0aaabbabaababbb.yr}
noncomputable def hg0aaabbabaababbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaababbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaababbbb : SqPack.T5.Cell19.CutGd.S1e3cfa7381c9da4a.fees.valid 0 (1/32768) r0aaabbabaababbbb = true := by rw [panel_eq (a := r0aaabbabaababbbb) (b := SqPack.T5.Cell19.CutGd.S1e3cfa7381c9da4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e3cfa7381c9da4a.valid
theorem cents0aaabbabaababbbb : SqPack.T5.Cell19.CutGd.S1e3cfa7381c9da4a.fees.pass 25 15 (select hg0aaabbabaababbbb hw) (select vg0aaabbabaababbbb vw) = true := by decide +kernel
theorem g0aaabbabaababbbb : At table 25 15 0 (1/32768) r0aaabbabaababbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaababbbb hg0aaabbabaababbbb vg0aaabbabaababbbb cents0aaabbabaababbbb
theorem g0aaabbabaababbb : At table 25 15 0 (1/32768) r0aaabbabaababbb := cutY (region := r0aaabbabaababbb) g0aaabbabaababbba g0aaabbabaababbbb
theorem g0aaabbabaababb : At table 25 15 0 (1/32768) r0aaabbabaababb := cutX (region := r0aaabbabaababb) g0aaabbabaababba g0aaabbabaababbb
theorem g0aaabbabaabab : At table 25 15 0 (1/32768) r0aaabbabaabab := cutY (region := r0aaabbabaabab) g0aaabbabaababa g0aaabbabaababb
theorem g0aaabbabaaba : At table 25 15 0 (1/32768) r0aaabbabaaba := cutX (region := r0aaabbabaaba) g0aaabbabaabaa g0aaabbabaabab
noncomputable def r0aaabbabaabb : Panel := {r0aaabbabaab with yl := r0aaabbabaab.yl.mid r0aaabbabaab.yr}
noncomputable def hg0aaabbabaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabb : SqPack.T5.Cell19.CutGd.S94a7710530cae59f.fees.valid 0 (1/32768) r0aaabbabaabb = true := by rw [panel_eq (a := r0aaabbabaabb) (b := SqPack.T5.Cell19.CutGd.S94a7710530cae59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94a7710530cae59f.valid
theorem cents0aaabbabaabb : SqPack.T5.Cell19.CutGd.S94a7710530cae59f.fees.pass 25 15 (select hg0aaabbabaabb hw) (select vg0aaabbabaabb vw) = true := by decide +kernel
theorem g0aaabbabaabb : At table 25 15 0 (1/32768) r0aaabbabaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabb hg0aaabbabaabb vg0aaabbabaabb cents0aaabbabaabb
theorem g0aaabbabaab : At table 25 15 0 (1/32768) r0aaabbabaab := cutY (region := r0aaabbabaab) g0aaabbabaaba g0aaabbabaabb
theorem g0aaabbabaa : At table 25 15 0 (1/32768) r0aaabbabaa := cutX (region := r0aaabbabaa) g0aaabbabaaa g0aaabbabaab
noncomputable def r0aaabbabab : Panel := {r0aaabbaba with yl := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def hg0aaabbabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabab : SqPack.T5.Cell19.CutGd.S504b47f46bcc37dd.fees.valid 0 (1/32768) r0aaabbabab = true := by rw [panel_eq (a := r0aaabbabab) (b := SqPack.T5.Cell19.CutGd.S504b47f46bcc37dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S504b47f46bcc37dd.valid
theorem cents0aaabbabab : SqPack.T5.Cell19.CutGd.S504b47f46bcc37dd.fees.pass 25 15 (select hg0aaabbabab hw) (select vg0aaabbabab vw) = true := by decide +kernel
theorem g0aaabbabab : At table 25 15 0 (1/32768) r0aaabbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabab hg0aaabbabab vg0aaabbabab cents0aaabbabab
theorem g0aaabbaba : At table 25 15 0 (1/32768) r0aaabbaba := cutY (region := r0aaabbaba) g0aaabbabaa g0aaabbabab
noncomputable def r0aaabbabb : Panel := {r0aaabbab with xl := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def r0aaabbabba : Panel := {r0aaabbabb with yr := r0aaabbabb.yl.mid r0aaabbabb.yr}
noncomputable def r0aaabbabbaa : Panel := {r0aaabbabba with xr := r0aaabbabba.xl.mid r0aaabbabba.xr}
noncomputable def r0aaabbabbaaa : Panel := {r0aaabbabbaa with yr := r0aaabbabbaa.yl.mid r0aaabbabbaa.yr}
noncomputable def r0aaabbabbaaaa : Panel := {r0aaabbabbaaa with xr := r0aaabbabbaaa.xl.mid r0aaabbabbaaa.xr}
noncomputable def r0aaabbabbaaaaa : Panel := {r0aaabbabbaaaa with yr := r0aaabbabbaaaa.yl.mid r0aaabbabbaaaa.yr}
noncomputable def hg0aaabbabbaaaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaaaaa : SqPack.T5.Cell19.CutGd.S558b2d7d9036eb29.fees.valid 0 (1/32768) r0aaabbabbaaaaa = true := by rw [panel_eq (a := r0aaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S558b2d7d9036eb29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S558b2d7d9036eb29.valid
theorem cents0aaabbabbaaaaa : SqPack.T5.Cell19.CutGd.S558b2d7d9036eb29.fees.pass 25 15 (select hg0aaabbabbaaaaa hw) (select vg0aaabbabbaaaaa vw) = true := by decide +kernel
theorem g0aaabbabbaaaaa : At table 25 15 0 (1/32768) r0aaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaaaaa hg0aaabbabbaaaaa vg0aaabbabbaaaaa cents0aaabbabbaaaaa
noncomputable def r0aaabbabbaaaab : Panel := {r0aaabbabbaaaa with yl := r0aaabbabbaaaa.yl.mid r0aaabbabbaaaa.yr}
noncomputable def r0aaabbabbaaaaba : Panel := {r0aaabbabbaaaab with xr := r0aaabbabbaaaab.xl.mid r0aaabbabbaaaab.xr}
noncomputable def r0aaabbabbaaaabaa : Panel := {r0aaabbabbaaaaba with yr := r0aaabbabbaaaaba.yl.mid r0aaabbabbaaaaba.yr}
noncomputable def hg0aaabbabbaaaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaaaabaa : SqPack.T5.Cell19.CutGd.Sb81a86c79aaed8ce.fees.valid 0 (1/32768) r0aaabbabbaaaabaa = true := by rw [panel_eq (a := r0aaabbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb81a86c79aaed8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb81a86c79aaed8ce.valid
theorem cents0aaabbabbaaaabaa : SqPack.T5.Cell19.CutGd.Sb81a86c79aaed8ce.fees.pass 25 15 (select hg0aaabbabbaaaabaa hw) (select vg0aaabbabbaaaabaa vw) = true := by decide +kernel
theorem g0aaabbabbaaaabaa : At table 25 15 0 (1/32768) r0aaabbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaaaabaa hg0aaabbabbaaaabaa vg0aaabbabbaaaabaa cents0aaabbabbaaaabaa
noncomputable def r0aaabbabbaaaabab : Panel := {r0aaabbabbaaaaba with yl := r0aaabbabbaaaaba.yl.mid r0aaabbabbaaaaba.yr}
noncomputable def hg0aaabbabbaaaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaaaabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaaaabab : SqPack.T5.Cell19.CutGd.See85e9815222075d.fees.valid 0 (1/32768) r0aaabbabbaaaabab = true := by rw [panel_eq (a := r0aaabbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.See85e9815222075d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See85e9815222075d.valid
theorem cents0aaabbabbaaaabab : SqPack.T5.Cell19.CutGd.See85e9815222075d.fees.pass 25 15 (select hg0aaabbabbaaaabab hw) (select vg0aaabbabbaaaabab vw) = true := by decide +kernel
theorem g0aaabbabbaaaabab : At table 25 15 0 (1/32768) r0aaabbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaaaabab hg0aaabbabbaaaabab vg0aaabbabbaaaabab cents0aaabbabbaaaabab
theorem g0aaabbabbaaaaba : At table 25 15 0 (1/32768) r0aaabbabbaaaaba := cutY (region := r0aaabbabbaaaaba) g0aaabbabbaaaabaa g0aaabbabbaaaabab
noncomputable def r0aaabbabbaaaabb : Panel := {r0aaabbabbaaaab with xl := r0aaabbabbaaaab.xl.mid r0aaabbabbaaaab.xr}
noncomputable def r0aaabbabbaaaabba : Panel := {r0aaabbabbaaaabb with yr := r0aaabbabbaaaabb.yl.mid r0aaabbabbaaaabb.yr}
noncomputable def hg0aaabbabbaaaabba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaaaabba : SqPack.T5.Cell19.CutGd.Sd0a7bbd355f12a8f.fees.valid 0 (1/32768) r0aaabbabbaaaabba = true := by rw [panel_eq (a := r0aaabbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd0a7bbd355f12a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0a7bbd355f12a8f.valid
theorem cents0aaabbabbaaaabba : SqPack.T5.Cell19.CutGd.Sd0a7bbd355f12a8f.fees.pass 25 15 (select hg0aaabbabbaaaabba hw) (select vg0aaabbabbaaaabba vw) = true := by decide +kernel
theorem g0aaabbabbaaaabba : At table 25 15 0 (1/32768) r0aaabbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaaaabba hg0aaabbabbaaaabba vg0aaabbabbaaaabba cents0aaabbabbaaaabba
noncomputable def r0aaabbabbaaaabbb : Panel := {r0aaabbabbaaaabb with yl := r0aaabbabbaaaabb.yl.mid r0aaabbabbaaaabb.yr}
noncomputable def hg0aaabbabbaaaabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaaaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaaaabbb : SqPack.T5.Cell19.CutGd.Sac00f37f41747fd0.fees.valid 0 (1/32768) r0aaabbabbaaaabbb = true := by rw [panel_eq (a := r0aaabbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sac00f37f41747fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac00f37f41747fd0.valid
theorem cents0aaabbabbaaaabbb : SqPack.T5.Cell19.CutGd.Sac00f37f41747fd0.fees.pass 25 15 (select hg0aaabbabbaaaabbb hw) (select vg0aaabbabbaaaabbb vw) = true := by decide +kernel
theorem g0aaabbabbaaaabbb : At table 25 15 0 (1/32768) r0aaabbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaaaabbb hg0aaabbabbaaaabbb vg0aaabbabbaaaabbb cents0aaabbabbaaaabbb
theorem g0aaabbabbaaaabb : At table 25 15 0 (1/32768) r0aaabbabbaaaabb := cutY (region := r0aaabbabbaaaabb) g0aaabbabbaaaabba g0aaabbabbaaaabbb
theorem g0aaabbabbaaaab : At table 25 15 0 (1/32768) r0aaabbabbaaaab := cutX (region := r0aaabbabbaaaab) g0aaabbabbaaaaba g0aaabbabbaaaabb
theorem g0aaabbabbaaaa : At table 25 15 0 (1/32768) r0aaabbabbaaaa := cutY (region := r0aaabbabbaaaa) g0aaabbabbaaaaa g0aaabbabbaaaab
noncomputable def r0aaabbabbaaab : Panel := {r0aaabbabbaaa with xl := r0aaabbabbaaa.xl.mid r0aaabbabbaaa.xr}
noncomputable def r0aaabbabbaaaba : Panel := {r0aaabbabbaaab with yr := r0aaabbabbaaab.yl.mid r0aaabbabbaaab.yr}
noncomputable def hg0aaabbabbaaaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaaaba : SqPack.T5.Cell19.CutGd.S18bb24bedb7e4777.fees.valid 0 (1/32768) r0aaabbabbaaaba = true := by rw [panel_eq (a := r0aaabbabbaaaba) (b := SqPack.T5.Cell19.CutGd.S18bb24bedb7e4777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18bb24bedb7e4777.valid
theorem cents0aaabbabbaaaba : SqPack.T5.Cell19.CutGd.S18bb24bedb7e4777.fees.pass 25 15 (select hg0aaabbabbaaaba hw) (select vg0aaabbabbaaaba vw) = true := by decide +kernel
theorem g0aaabbabbaaaba : At table 25 15 0 (1/32768) r0aaabbabbaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaaaba hg0aaabbabbaaaba vg0aaabbabbaaaba cents0aaabbabbaaaba
noncomputable def r0aaabbabbaaabb : Panel := {r0aaabbabbaaab with yl := r0aaabbabbaaab.yl.mid r0aaabbabbaaab.yr}
noncomputable def r0aaabbabbaaabba : Panel := {r0aaabbabbaaabb with xr := r0aaabbabbaaabb.xl.mid r0aaabbabbaaabb.xr}
noncomputable def r0aaabbabbaaabbaa : Panel := {r0aaabbabbaaabba with yr := r0aaabbabbaaabba.yl.mid r0aaabbabbaaabba.yr}
noncomputable def hg0aaabbabbaaabbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaaabbaa : SqPack.T5.Cell19.CutGd.S92f030bc47677606.fees.valid 0 (1/32768) r0aaabbabbaaabbaa = true := by rw [panel_eq (a := r0aaabbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S92f030bc47677606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92f030bc47677606.valid
theorem cents0aaabbabbaaabbaa : SqPack.T5.Cell19.CutGd.S92f030bc47677606.fees.pass 25 15 (select hg0aaabbabbaaabbaa hw) (select vg0aaabbabbaaabbaa vw) = true := by decide +kernel
theorem g0aaabbabbaaabbaa : At table 25 15 0 (1/32768) r0aaabbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaaabbaa hg0aaabbabbaaabbaa vg0aaabbabbaaabbaa cents0aaabbabbaaabbaa
noncomputable def r0aaabbabbaaabbab : Panel := {r0aaabbabbaaabba with yl := r0aaabbabbaaabba.yl.mid r0aaabbabbaaabba.yr}
noncomputable def hg0aaabbabbaaabbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaaabbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaaabbab : SqPack.T5.Cell19.CutGd.S6b5649fbe8e88e5a.fees.valid 0 (1/32768) r0aaabbabbaaabbab = true := by rw [panel_eq (a := r0aaabbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S6b5649fbe8e88e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b5649fbe8e88e5a.valid
theorem cents0aaabbabbaaabbab : SqPack.T5.Cell19.CutGd.S6b5649fbe8e88e5a.fees.pass 25 15 (select hg0aaabbabbaaabbab hw) (select vg0aaabbabbaaabbab vw) = true := by decide +kernel
theorem g0aaabbabbaaabbab : At table 25 15 0 (1/32768) r0aaabbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaaabbab hg0aaabbabbaaabbab vg0aaabbabbaaabbab cents0aaabbabbaaabbab
theorem g0aaabbabbaaabba : At table 25 15 0 (1/32768) r0aaabbabbaaabba := cutY (region := r0aaabbabbaaabba) g0aaabbabbaaabbaa g0aaabbabbaaabbab
noncomputable def r0aaabbabbaaabbb : Panel := {r0aaabbabbaaabb with xl := r0aaabbabbaaabb.xl.mid r0aaabbabbaaabb.xr}
noncomputable def r0aaabbabbaaabbba : Panel := {r0aaabbabbaaabbb with yr := r0aaabbabbaaabbb.yl.mid r0aaabbabbaaabbb.yr}
noncomputable def hg0aaabbabbaaabbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaaabbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaaabbba : SqPack.T5.Cell19.CutGd.S88a29908daac5dff.fees.valid 0 (1/32768) r0aaabbabbaaabbba = true := by rw [panel_eq (a := r0aaabbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S88a29908daac5dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88a29908daac5dff.valid
theorem cents0aaabbabbaaabbba : SqPack.T5.Cell19.CutGd.S88a29908daac5dff.fees.pass 25 15 (select hg0aaabbabbaaabbba hw) (select vg0aaabbabbaaabbba vw) = true := by decide +kernel
theorem g0aaabbabbaaabbba : At table 25 15 0 (1/32768) r0aaabbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaaabbba hg0aaabbabbaaabbba vg0aaabbabbaaabbba cents0aaabbabbaaabbba
noncomputable def r0aaabbabbaaabbbb : Panel := {r0aaabbabbaaabbb with yl := r0aaabbabbaaabbb.yl.mid r0aaabbabbaaabbb.yr}
noncomputable def hg0aaabbabbaaabbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaaabbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaaabbbb : SqPack.T5.Cell19.CutGd.S5cec41a07e66bcf3.fees.valid 0 (1/32768) r0aaabbabbaaabbbb = true := by rw [panel_eq (a := r0aaabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S5cec41a07e66bcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cec41a07e66bcf3.valid
theorem cents0aaabbabbaaabbbb : SqPack.T5.Cell19.CutGd.S5cec41a07e66bcf3.fees.pass 25 15 (select hg0aaabbabbaaabbbb hw) (select vg0aaabbabbaaabbbb vw) = true := by decide +kernel
theorem g0aaabbabbaaabbbb : At table 25 15 0 (1/32768) r0aaabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaaabbbb hg0aaabbabbaaabbbb vg0aaabbabbaaabbbb cents0aaabbabbaaabbbb
theorem g0aaabbabbaaabbb : At table 25 15 0 (1/32768) r0aaabbabbaaabbb := cutY (region := r0aaabbabbaaabbb) g0aaabbabbaaabbba g0aaabbabbaaabbbb
theorem g0aaabbabbaaabb : At table 25 15 0 (1/32768) r0aaabbabbaaabb := cutX (region := r0aaabbabbaaabb) g0aaabbabbaaabba g0aaabbabbaaabbb
theorem g0aaabbabbaaab : At table 25 15 0 (1/32768) r0aaabbabbaaab := cutY (region := r0aaabbabbaaab) g0aaabbabbaaaba g0aaabbabbaaabb
theorem g0aaabbabbaaa : At table 25 15 0 (1/32768) r0aaabbabbaaa := cutX (region := r0aaabbabbaaa) g0aaabbabbaaaa g0aaabbabbaaab
noncomputable def r0aaabbabbaab : Panel := {r0aaabbabbaa with yl := r0aaabbabbaa.yl.mid r0aaabbabbaa.yr}
noncomputable def hg0aaabbabbaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaab : SqPack.T5.Cell19.CutGd.Se1cae3c841b1806b.fees.valid 0 (1/32768) r0aaabbabbaab = true := by rw [panel_eq (a := r0aaabbabbaab) (b := SqPack.T5.Cell19.CutGd.Se1cae3c841b1806b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1cae3c841b1806b.valid
theorem cents0aaabbabbaab : SqPack.T5.Cell19.CutGd.Se1cae3c841b1806b.fees.pass 25 15 (select hg0aaabbabbaab hw) (select vg0aaabbabbaab vw) = true := by decide +kernel
theorem g0aaabbabbaab : At table 25 15 0 (1/32768) r0aaabbabbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaab hg0aaabbabbaab vg0aaabbabbaab cents0aaabbabbaab
theorem g0aaabbabbaa : At table 25 15 0 (1/32768) r0aaabbabbaa := cutY (region := r0aaabbabbaa) g0aaabbabbaaa g0aaabbabbaab
noncomputable def r0aaabbabbab : Panel := {r0aaabbabba with xl := r0aaabbabba.xl.mid r0aaabbabba.xr}
noncomputable def r0aaabbabbaba : Panel := {r0aaabbabbab with yr := r0aaabbabbab.yl.mid r0aaabbabbab.yr}
noncomputable def r0aaabbabbabaa : Panel := {r0aaabbabbaba with xr := r0aaabbabbaba.xl.mid r0aaabbabbaba.xr}
noncomputable def r0aaabbabbabaaa : Panel := {r0aaabbabbabaa with yr := r0aaabbabbabaa.yl.mid r0aaabbabbabaa.yr}
noncomputable def hg0aaabbabbabaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbabaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbabaaa : SqPack.T5.Cell19.CutGd.S2b035ae14c7c6220.fees.valid 0 (1/32768) r0aaabbabbabaaa = true := by rw [panel_eq (a := r0aaabbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S2b035ae14c7c6220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b035ae14c7c6220.valid
theorem cents0aaabbabbabaaa : SqPack.T5.Cell19.CutGd.S2b035ae14c7c6220.fees.pass 25 15 (select hg0aaabbabbabaaa hw) (select vg0aaabbabbabaaa vw) = true := by decide +kernel
theorem g0aaabbabbabaaa : At table 25 15 0 (1/32768) r0aaabbabbabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbabaaa hg0aaabbabbabaaa vg0aaabbabbabaaa cents0aaabbabbabaaa
noncomputable def r0aaabbabbabaab : Panel := {r0aaabbabbabaa with yl := r0aaabbabbabaa.yl.mid r0aaabbabbabaa.yr}
noncomputable def r0aaabbabbabaaba : Panel := {r0aaabbabbabaab with xr := r0aaabbabbabaab.xl.mid r0aaabbabbabaab.xr}
noncomputable def r0aaabbabbabaabaa : Panel := {r0aaabbabbabaaba with yr := r0aaabbabbabaaba.yl.mid r0aaabbabbabaaba.yr}
noncomputable def hg0aaabbabbabaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbabaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbabaabaa : SqPack.T5.Cell19.CutGd.S0001f029a96e24e0.fees.valid 0 (1/32768) r0aaabbabbabaabaa = true := by rw [panel_eq (a := r0aaabbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S0001f029a96e24e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0001f029a96e24e0.valid
theorem cents0aaabbabbabaabaa : SqPack.T5.Cell19.CutGd.S0001f029a96e24e0.fees.pass 25 15 (select hg0aaabbabbabaabaa hw) (select vg0aaabbabbabaabaa vw) = true := by decide +kernel
theorem g0aaabbabbabaabaa : At table 25 15 0 (1/32768) r0aaabbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbabaabaa hg0aaabbabbabaabaa vg0aaabbabbabaabaa cents0aaabbabbabaabaa
noncomputable def r0aaabbabbabaabab : Panel := {r0aaabbabbabaaba with yl := r0aaabbabbabaaba.yl.mid r0aaabbabbabaaba.yr}
noncomputable def hg0aaabbabbabaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbabaabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbabaabab : SqPack.T5.Cell19.CutGd.Sa43a1ea6b11f921d.fees.valid 0 (1/32768) r0aaabbabbabaabab = true := by rw [panel_eq (a := r0aaabbabbabaabab) (b := SqPack.T5.Cell19.CutGd.Sa43a1ea6b11f921d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa43a1ea6b11f921d.valid
theorem cents0aaabbabbabaabab : SqPack.T5.Cell19.CutGd.Sa43a1ea6b11f921d.fees.pass 25 15 (select hg0aaabbabbabaabab hw) (select vg0aaabbabbabaabab vw) = true := by decide +kernel
theorem g0aaabbabbabaabab : At table 25 15 0 (1/32768) r0aaabbabbabaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbabaabab hg0aaabbabbabaabab vg0aaabbabbabaabab cents0aaabbabbabaabab
theorem g0aaabbabbabaaba : At table 25 15 0 (1/32768) r0aaabbabbabaaba := cutY (region := r0aaabbabbabaaba) g0aaabbabbabaabaa g0aaabbabbabaabab
noncomputable def r0aaabbabbabaabb : Panel := {r0aaabbabbabaab with xl := r0aaabbabbabaab.xl.mid r0aaabbabbabaab.xr}
noncomputable def r0aaabbabbabaabba : Panel := {r0aaabbabbabaabb with yr := r0aaabbabbabaabb.yl.mid r0aaabbabbabaabb.yr}
noncomputable def hg0aaabbabbabaabba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbabaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbabaabba : SqPack.T5.Cell19.CutGd.Sa1c5601787ffb1ef.fees.valid 0 (1/32768) r0aaabbabbabaabba = true := by rw [panel_eq (a := r0aaabbabbabaabba) (b := SqPack.T5.Cell19.CutGd.Sa1c5601787ffb1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1c5601787ffb1ef.valid
theorem cents0aaabbabbabaabba : SqPack.T5.Cell19.CutGd.Sa1c5601787ffb1ef.fees.pass 25 15 (select hg0aaabbabbabaabba hw) (select vg0aaabbabbabaabba vw) = true := by decide +kernel
theorem g0aaabbabbabaabba : At table 25 15 0 (1/32768) r0aaabbabbabaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbabaabba hg0aaabbabbabaabba vg0aaabbabbabaabba cents0aaabbabbabaabba
noncomputable def r0aaabbabbabaabbb : Panel := {r0aaabbabbabaabb with yl := r0aaabbabbabaabb.yl.mid r0aaabbabbabaabb.yr}
noncomputable def hg0aaabbabbabaabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbabaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbabaabbb : SqPack.T5.Cell19.CutGd.S024329fe3479c6ca.fees.valid 0 (1/32768) r0aaabbabbabaabbb = true := by rw [panel_eq (a := r0aaabbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S024329fe3479c6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S024329fe3479c6ca.valid
theorem cents0aaabbabbabaabbb : SqPack.T5.Cell19.CutGd.S024329fe3479c6ca.fees.pass 25 15 (select hg0aaabbabbabaabbb hw) (select vg0aaabbabbabaabbb vw) = true := by decide +kernel
theorem g0aaabbabbabaabbb : At table 25 15 0 (1/32768) r0aaabbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbabaabbb hg0aaabbabbabaabbb vg0aaabbabbabaabbb cents0aaabbabbabaabbb
theorem g0aaabbabbabaabb : At table 25 15 0 (1/32768) r0aaabbabbabaabb := cutY (region := r0aaabbabbabaabb) g0aaabbabbabaabba g0aaabbabbabaabbb
theorem g0aaabbabbabaab : At table 25 15 0 (1/32768) r0aaabbabbabaab := cutX (region := r0aaabbabbabaab) g0aaabbabbabaaba g0aaabbabbabaabb
theorem g0aaabbabbabaa : At table 25 15 0 (1/32768) r0aaabbabbabaa := cutY (region := r0aaabbabbabaa) g0aaabbabbabaaa g0aaabbabbabaab
noncomputable def r0aaabbabbabab : Panel := {r0aaabbabbaba with xl := r0aaabbabbaba.xl.mid r0aaabbabbaba.xr}
noncomputable def r0aaabbabbababa : Panel := {r0aaabbabbabab with yr := r0aaabbabbabab.yl.mid r0aaabbabbabab.yr}
noncomputable def hg0aaabbabbababa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbababa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbababa : SqPack.T5.Cell19.CutGd.Sb6fb03c7a1300c23.fees.valid 0 (1/32768) r0aaabbabbababa = true := by rw [panel_eq (a := r0aaabbabbababa) (b := SqPack.T5.Cell19.CutGd.Sb6fb03c7a1300c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6fb03c7a1300c23.valid
theorem cents0aaabbabbababa : SqPack.T5.Cell19.CutGd.Sb6fb03c7a1300c23.fees.pass 25 15 (select hg0aaabbabbababa hw) (select vg0aaabbabbababa vw) = true := by decide +kernel
theorem g0aaabbabbababa : At table 25 15 0 (1/32768) r0aaabbabbababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbababa hg0aaabbabbababa vg0aaabbabbababa cents0aaabbabbababa
noncomputable def r0aaabbabbababb : Panel := {r0aaabbabbabab with yl := r0aaabbabbabab.yl.mid r0aaabbabbabab.yr}
noncomputable def r0aaabbabbababba : Panel := {r0aaabbabbababb with xr := r0aaabbabbababb.xl.mid r0aaabbabbababb.xr}
noncomputable def r0aaabbabbababbaa : Panel := {r0aaabbabbababba with yr := r0aaabbabbababba.yl.mid r0aaabbabbababba.yr}
noncomputable def hg0aaabbabbababbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbababbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbababbaa : SqPack.T5.Cell19.CutGd.S5d1e4edde5717300.fees.valid 0 (1/32768) r0aaabbabbababbaa = true := by rw [panel_eq (a := r0aaabbabbababbaa) (b := SqPack.T5.Cell19.CutGd.S5d1e4edde5717300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d1e4edde5717300.valid
theorem cents0aaabbabbababbaa : SqPack.T5.Cell19.CutGd.S5d1e4edde5717300.fees.pass 25 15 (select hg0aaabbabbababbaa hw) (select vg0aaabbabbababbaa vw) = true := by decide +kernel
theorem g0aaabbabbababbaa : At table 25 15 0 (1/32768) r0aaabbabbababbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbababbaa hg0aaabbabbababbaa vg0aaabbabbababbaa cents0aaabbabbababbaa
noncomputable def r0aaabbabbababbab : Panel := {r0aaabbabbababba with yl := r0aaabbabbababba.yl.mid r0aaabbabbababba.yr}
noncomputable def hg0aaabbabbababbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbababbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbababbab : SqPack.T5.Cell19.CutGd.S4bdf66acf0fca070.fees.valid 0 (1/32768) r0aaabbabbababbab = true := by rw [panel_eq (a := r0aaabbabbababbab) (b := SqPack.T5.Cell19.CutGd.S4bdf66acf0fca070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bdf66acf0fca070.valid
theorem cents0aaabbabbababbab : SqPack.T5.Cell19.CutGd.S4bdf66acf0fca070.fees.pass 25 15 (select hg0aaabbabbababbab hw) (select vg0aaabbabbababbab vw) = true := by decide +kernel
theorem g0aaabbabbababbab : At table 25 15 0 (1/32768) r0aaabbabbababbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbababbab hg0aaabbabbababbab vg0aaabbabbababbab cents0aaabbabbababbab
theorem g0aaabbabbababba : At table 25 15 0 (1/32768) r0aaabbabbababba := cutY (region := r0aaabbabbababba) g0aaabbabbababbaa g0aaabbabbababbab
noncomputable def r0aaabbabbababbb : Panel := {r0aaabbabbababb with xl := r0aaabbabbababb.xl.mid r0aaabbabbababb.xr}
noncomputable def r0aaabbabbababbba : Panel := {r0aaabbabbababbb with yr := r0aaabbabbababbb.yl.mid r0aaabbabbababbb.yr}
noncomputable def hg0aaabbabbababbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbababbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbababbba : SqPack.T5.Cell19.CutGd.S4bba6598ac3ac18b.fees.valid 0 (1/32768) r0aaabbabbababbba = true := by rw [panel_eq (a := r0aaabbabbababbba) (b := SqPack.T5.Cell19.CutGd.S4bba6598ac3ac18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bba6598ac3ac18b.valid
theorem cents0aaabbabbababbba : SqPack.T5.Cell19.CutGd.S4bba6598ac3ac18b.fees.pass 25 15 (select hg0aaabbabbababbba hw) (select vg0aaabbabbababbba vw) = true := by decide +kernel
theorem g0aaabbabbababbba : At table 25 15 0 (1/32768) r0aaabbabbababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbababbba hg0aaabbabbababbba vg0aaabbabbababbba cents0aaabbabbababbba
noncomputable def r0aaabbabbababbbb : Panel := {r0aaabbabbababbb with yl := r0aaabbabbababbb.yl.mid r0aaabbabbababbb.yr}
noncomputable def hg0aaabbabbababbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbababbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbababbbb : SqPack.T5.Cell19.CutGd.S4bf487b39352c9af.fees.valid 0 (1/32768) r0aaabbabbababbbb = true := by rw [panel_eq (a := r0aaabbabbababbbb) (b := SqPack.T5.Cell19.CutGd.S4bf487b39352c9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bf487b39352c9af.valid
theorem cents0aaabbabbababbbb : SqPack.T5.Cell19.CutGd.S4bf487b39352c9af.fees.pass 25 15 (select hg0aaabbabbababbbb hw) (select vg0aaabbabbababbbb vw) = true := by decide +kernel
theorem g0aaabbabbababbbb : At table 25 15 0 (1/32768) r0aaabbabbababbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbababbbb hg0aaabbabbababbbb vg0aaabbabbababbbb cents0aaabbabbababbbb
theorem g0aaabbabbababbb : At table 25 15 0 (1/32768) r0aaabbabbababbb := cutY (region := r0aaabbabbababbb) g0aaabbabbababbba g0aaabbabbababbbb
theorem g0aaabbabbababb : At table 25 15 0 (1/32768) r0aaabbabbababb := cutX (region := r0aaabbabbababb) g0aaabbabbababba g0aaabbabbababbb
theorem g0aaabbabbabab : At table 25 15 0 (1/32768) r0aaabbabbabab := cutY (region := r0aaabbabbabab) g0aaabbabbababa g0aaabbabbababb
theorem g0aaabbabbaba : At table 25 15 0 (1/32768) r0aaabbabbaba := cutX (region := r0aaabbabbaba) g0aaabbabbabaa g0aaabbabbabab
noncomputable def r0aaabbabbabb : Panel := {r0aaabbabbab with yl := r0aaabbabbab.yl.mid r0aaabbabbab.yr}
noncomputable def hg0aaabbabbabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbabb : SqPack.T5.Cell19.CutGd.S0d361fce21eead51.fees.valid 0 (1/32768) r0aaabbabbabb = true := by rw [panel_eq (a := r0aaabbabbabb) (b := SqPack.T5.Cell19.CutGd.S0d361fce21eead51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d361fce21eead51.valid
theorem cents0aaabbabbabb : SqPack.T5.Cell19.CutGd.S0d361fce21eead51.fees.pass 25 15 (select hg0aaabbabbabb hw) (select vg0aaabbabbabb vw) = true := by decide +kernel
theorem g0aaabbabbabb : At table 25 15 0 (1/32768) r0aaabbabbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbabb hg0aaabbabbabb vg0aaabbabbabb cents0aaabbabbabb
theorem g0aaabbabbab : At table 25 15 0 (1/32768) r0aaabbabbab := cutY (region := r0aaabbabbab) g0aaabbabbaba g0aaabbabbabb
theorem g0aaabbabba : At table 25 15 0 (1/32768) r0aaabbabba := cutX (region := r0aaabbabba) g0aaabbabbaa g0aaabbabbab
noncomputable def r0aaabbabbb : Panel := {r0aaabbabb with yl := r0aaabbabb.yl.mid r0aaabbabb.yr}
noncomputable def hg0aaabbabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbb : SqPack.T5.Cell19.CutGd.S8f21d8eca83d2159.fees.valid 0 (1/32768) r0aaabbabbb = true := by rw [panel_eq (a := r0aaabbabbb) (b := SqPack.T5.Cell19.CutGd.S8f21d8eca83d2159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f21d8eca83d2159.valid
theorem cents0aaabbabbb : SqPack.T5.Cell19.CutGd.S8f21d8eca83d2159.fees.pass 25 15 (select hg0aaabbabbb hw) (select vg0aaabbabbb vw) = true := by decide +kernel
theorem g0aaabbabbb : At table 25 15 0 (1/32768) r0aaabbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbb hg0aaabbabbb vg0aaabbabbb cents0aaabbabbb
theorem g0aaabbabb : At table 25 15 0 (1/32768) r0aaabbabb := cutY (region := r0aaabbabb) g0aaabbabba g0aaabbabbb
theorem g0aaabbab : At table 25 15 0 (1/32768) r0aaabbab := cutX (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 25 15 0 (1/32768) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Cell19.CutGd.S64d10e01bb459976.fees.valid 0 (1/32768) r0aaabbba = true := by rw [panel_eq (a := r0aaabbba) (b := SqPack.T5.Cell19.CutGd.S64d10e01bb459976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64d10e01bb459976.valid
theorem cents0aaabbba : SqPack.T5.Cell19.CutGd.S64d10e01bb459976.fees.pass 25 15 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 25 15 0 (1/32768) r0aaabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with yr := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with xr := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def r0aaabbbbaaaa : Panel := {r0aaabbbbaaa with yr := r0aaabbbbaaa.yl.mid r0aaabbbbaaa.yr}
noncomputable def r0aaabbbbaaaaa : Panel := {r0aaabbbbaaaa with xr := r0aaabbbbaaaa.xl.mid r0aaabbbbaaaa.xr}
noncomputable def hg0aaabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,7],[6,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S700b15dd9c9d17b7.fees.valid 0 (1/32768) r0aaabbbbaaaaa = true := by rw [panel_eq (a := r0aaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S700b15dd9c9d17b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S700b15dd9c9d17b7.valid
theorem cents0aaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S700b15dd9c9d17b7.fees.pass 25 15 (select hg0aaabbbbaaaaa hw) (select vg0aaabbbbaaaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaaaa : At table 25 15 0 (1/32768) r0aaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaaaa hg0aaabbbbaaaaa vg0aaabbbbaaaaa cents0aaabbbbaaaaa
noncomputable def r0aaabbbbaaaab : Panel := {r0aaabbbbaaaa with xl := r0aaabbbbaaaa.xl.mid r0aaabbbbaaaa.xr}
noncomputable def r0aaabbbbaaaaba : Panel := {r0aaabbbbaaaab with yr := r0aaabbbbaaaab.yl.mid r0aaabbbbaaaab.yr}
noncomputable def hg0aaabbbbaaaaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaaaba : SqPack.T5.Cell19.CutGd.Scecf513493bb984f.fees.valid 0 (1/32768) r0aaabbbbaaaaba = true := by rw [panel_eq (a := r0aaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Scecf513493bb984f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scecf513493bb984f.valid
theorem cents0aaabbbbaaaaba : SqPack.T5.Cell19.CutGd.Scecf513493bb984f.fees.pass 25 15 (select hg0aaabbbbaaaaba hw) (select vg0aaabbbbaaaaba vw) = true := by decide +kernel
theorem g0aaabbbbaaaaba : At table 25 15 0 (1/32768) r0aaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaaaba hg0aaabbbbaaaaba vg0aaabbbbaaaaba cents0aaabbbbaaaaba
noncomputable def r0aaabbbbaaaabb : Panel := {r0aaabbbbaaaab with yl := r0aaabbbbaaaab.yl.mid r0aaabbbbaaaab.yr}
noncomputable def r0aaabbbbaaaabba : Panel := {r0aaabbbbaaaabb with xr := r0aaabbbbaaaabb.xl.mid r0aaabbbbaaaabb.xr}
noncomputable def hg0aaabbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaaabba : SqPack.T5.Cell19.CutGd.S2282b59393c105a6.fees.valid 0 (1/32768) r0aaabbbbaaaabba = true := by rw [panel_eq (a := r0aaabbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S2282b59393c105a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2282b59393c105a6.valid
theorem cents0aaabbbbaaaabba : SqPack.T5.Cell19.CutGd.S2282b59393c105a6.fees.pass 25 15 (select hg0aaabbbbaaaabba hw) (select vg0aaabbbbaaaabba vw) = true := by decide +kernel
theorem g0aaabbbbaaaabba : At table 25 15 0 (1/32768) r0aaabbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaaabba hg0aaabbbbaaaabba vg0aaabbbbaaaabba cents0aaabbbbaaaabba
noncomputable def r0aaabbbbaaaabbb : Panel := {r0aaabbbbaaaabb with xl := r0aaabbbbaaaabb.xl.mid r0aaabbbbaaaabb.xr}
noncomputable def hg0aaabbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,7],[6,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaaabbb : SqPack.T5.Cell19.CutGd.S7a18445144d84587.fees.valid 0 (1/32768) r0aaabbbbaaaabbb = true := by rw [panel_eq (a := r0aaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S7a18445144d84587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a18445144d84587.valid
theorem cents0aaabbbbaaaabbb : SqPack.T5.Cell19.CutGd.S7a18445144d84587.fees.pass 25 15 (select hg0aaabbbbaaaabbb hw) (select vg0aaabbbbaaaabbb vw) = true := by decide +kernel
theorem g0aaabbbbaaaabbb : At table 25 15 0 (1/32768) r0aaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaaabbb hg0aaabbbbaaaabbb vg0aaabbbbaaaabbb cents0aaabbbbaaaabbb
theorem g0aaabbbbaaaabb : At table 25 15 0 (1/32768) r0aaabbbbaaaabb := cutX (region := r0aaabbbbaaaabb) g0aaabbbbaaaabba g0aaabbbbaaaabbb
theorem g0aaabbbbaaaab : At table 25 15 0 (1/32768) r0aaabbbbaaaab := cutY (region := r0aaabbbbaaaab) g0aaabbbbaaaaba g0aaabbbbaaaabb
theorem g0aaabbbbaaaa : At table 25 15 0 (1/32768) r0aaabbbbaaaa := cutX (region := r0aaabbbbaaaa) g0aaabbbbaaaaa g0aaabbbbaaaab
noncomputable def r0aaabbbbaaab : Panel := {r0aaabbbbaaa with yl := r0aaabbbbaaa.yl.mid r0aaabbbbaaa.yr}
noncomputable def hg0aaabbbbaaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaab : SqPack.T5.Cell19.CutGd.Sfdd20ef641737188.fees.valid 0 (1/32768) r0aaabbbbaaab = true := by rw [panel_eq (a := r0aaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sfdd20ef641737188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdd20ef641737188.valid
theorem cents0aaabbbbaaab : SqPack.T5.Cell19.CutGd.Sfdd20ef641737188.fees.pass 25 15 (select hg0aaabbbbaaab hw) (select vg0aaabbbbaaab vw) = true := by decide +kernel
theorem g0aaabbbbaaab : At table 25 15 0 (1/32768) r0aaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaab hg0aaabbbbaaab vg0aaabbbbaaab cents0aaabbbbaaab
theorem g0aaabbbbaaa : At table 25 15 0 (1/32768) r0aaabbbbaaa := cutY (region := r0aaabbbbaaa) g0aaabbbbaaaa g0aaabbbbaaab
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with xl := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def r0aaabbbbaaba : Panel := {r0aaabbbbaab with yr := r0aaabbbbaab.yl.mid r0aaabbbbaab.yr}
noncomputable def hg0aaabbbbaaba : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaba : SqPack.T5.Cell19.CutGd.Sb084e3e648932919.fees.valid 0 (1/32768) r0aaabbbbaaba = true := by rw [panel_eq (a := r0aaabbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sb084e3e648932919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb084e3e648932919.valid
theorem cents0aaabbbbaaba : SqPack.T5.Cell19.CutGd.Sb084e3e648932919.fees.pass 25 15 (select hg0aaabbbbaaba hw) (select vg0aaabbbbaaba vw) = true := by decide +kernel
theorem g0aaabbbbaaba : At table 25 15 0 (1/32768) r0aaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaba hg0aaabbbbaaba vg0aaabbbbaaba cents0aaabbbbaaba
noncomputable def r0aaabbbbaabb : Panel := {r0aaabbbbaab with yl := r0aaabbbbaab.yl.mid r0aaabbbbaab.yr}
noncomputable def hg0aaabbbbaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaabb : SqPack.T5.Cell19.CutGd.S900611174b8b332c.fees.valid 0 (1/32768) r0aaabbbbaabb = true := by rw [panel_eq (a := r0aaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S900611174b8b332c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S900611174b8b332c.valid
theorem cents0aaabbbbaabb : SqPack.T5.Cell19.CutGd.S900611174b8b332c.fees.pass 25 15 (select hg0aaabbbbaabb hw) (select vg0aaabbbbaabb vw) = true := by decide +kernel
theorem g0aaabbbbaabb : At table 25 15 0 (1/32768) r0aaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaabb hg0aaabbbbaabb vg0aaabbbbaabb cents0aaabbbbaabb
theorem g0aaabbbbaab : At table 25 15 0 (1/32768) r0aaabbbbaab := cutY (region := r0aaabbbbaab) g0aaabbbbaaba g0aaabbbbaabb
theorem g0aaabbbbaa : At table 25 15 0 (1/32768) r0aaabbbbaa := cutX (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with yl := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def hg0aaabbbbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbab : SqPack.T5.Cell19.CutGd.S5bbca621b386103c.fees.valid 0 (1/32768) r0aaabbbbab = true := by rw [panel_eq (a := r0aaabbbbab) (b := SqPack.T5.Cell19.CutGd.S5bbca621b386103c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bbca621b386103c.valid
theorem cents0aaabbbbab : SqPack.T5.Cell19.CutGd.S5bbca621b386103c.fees.pass 25 15 (select hg0aaabbbbab hw) (select vg0aaabbbbab vw) = true := by decide +kernel
theorem g0aaabbbbab : At table 25 15 0 (1/32768) r0aaabbbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbab hg0aaabbbbab vg0aaabbbbab cents0aaabbbbab
theorem g0aaabbbba : At table 25 15 0 (1/32768) r0aaabbbba := cutY (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with yr := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with xr := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaaa : Panel := {r0aaabbbbbaa with yr := r0aaabbbbbaa.yl.mid r0aaabbbbbaa.yr}
noncomputable def r0aaabbbbbaaaa : Panel := {r0aaabbbbbaaa with xr := r0aaabbbbbaaa.xl.mid r0aaabbbbbaaa.xr}
noncomputable def hg0aaabbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,7],[6,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaaa : SqPack.T5.Cell19.CutGd.Sbfc111bf14615109.fees.valid 0 (1/32768) r0aaabbbbbaaaa = true := by rw [panel_eq (a := r0aaabbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sbfc111bf14615109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfc111bf14615109.valid
theorem cents0aaabbbbbaaaa : SqPack.T5.Cell19.CutGd.Sbfc111bf14615109.fees.pass 25 15 (select hg0aaabbbbbaaaa hw) (select vg0aaabbbbbaaaa vw) = true := by decide +kernel
theorem g0aaabbbbbaaaa : At table 25 15 0 (1/32768) r0aaabbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaaa hg0aaabbbbbaaaa vg0aaabbbbbaaaa cents0aaabbbbbaaaa
noncomputable def r0aaabbbbbaaab : Panel := {r0aaabbbbbaaa with xl := r0aaabbbbbaaa.xl.mid r0aaabbbbbaaa.xr}
noncomputable def r0aaabbbbbaaaba : Panel := {r0aaabbbbbaaab with yr := r0aaabbbbbaaab.yl.mid r0aaabbbbbaaab.yr}
noncomputable def hg0aaabbbbbaaaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaaba : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S0db7d38d576f4450.fees.valid 0 (1/32768) r0aaabbbbbaaaba = true := by rw [panel_eq (a := r0aaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S0db7d38d576f4450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0db7d38d576f4450.valid
theorem cents0aaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S0db7d38d576f4450.fees.pass 25 15 (select hg0aaabbbbbaaaba hw) (select vg0aaabbbbbaaaba vw) = true := by decide +kernel
theorem g0aaabbbbbaaaba : At table 25 15 0 (1/32768) r0aaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaaba hg0aaabbbbbaaaba vg0aaabbbbbaaaba cents0aaabbbbbaaaba
noncomputable def r0aaabbbbbaaabb : Panel := {r0aaabbbbbaaab with yl := r0aaabbbbbaaab.yl.mid r0aaabbbbbaaab.yr}
noncomputable def r0aaabbbbbaaabba : Panel := {r0aaabbbbbaaabb with xr := r0aaabbbbbaaabb.xl.mid r0aaabbbbbaaabb.xr}
noncomputable def hg0aaabbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,7],[6,2],[10,0],[10,0,0],[12],[12,0],[7,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaabba : SqPack.T5.Cell19.CutGd.Sbf0a51f5a5c7cb50.fees.valid 0 (1/32768) r0aaabbbbbaaabba = true := by rw [panel_eq (a := r0aaabbbbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sbf0a51f5a5c7cb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf0a51f5a5c7cb50.valid
theorem cents0aaabbbbbaaabba : SqPack.T5.Cell19.CutGd.Sbf0a51f5a5c7cb50.fees.pass 25 15 (select hg0aaabbbbbaaabba hw) (select vg0aaabbbbbaaabba vw) = true := by decide +kernel
theorem g0aaabbbbbaaabba : At table 25 15 0 (1/32768) r0aaabbbbbaaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaabba hg0aaabbbbbaaabba vg0aaabbbbbaaabba cents0aaabbbbbaaabba
noncomputable def r0aaabbbbbaaabbb : Panel := {r0aaabbbbbaaabb with xl := r0aaabbbbbaaabb.xl.mid r0aaabbbbbaaabb.xr}
noncomputable def r0aaabbbbbaaabbba : Panel := {r0aaabbbbbaaabbb with yr := r0aaabbbbbaaabbb.yl.mid r0aaabbbbbaaabbb.yr}
noncomputable def hg0aaabbbbbaaabbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaabbba : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaabbba : SqPack.T5.Cell19.CutGd.Sf435ce909da7473b.fees.valid 0 (1/32768) r0aaabbbbbaaabbba = true := by rw [panel_eq (a := r0aaabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sf435ce909da7473b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf435ce909da7473b.valid
theorem cents0aaabbbbbaaabbba : SqPack.T5.Cell19.CutGd.Sf435ce909da7473b.fees.pass 25 15 (select hg0aaabbbbbaaabbba hw) (select vg0aaabbbbbaaabbba vw) = true := by decide +kernel
theorem g0aaabbbbbaaabbba : At table 25 15 0 (1/32768) r0aaabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaabbba hg0aaabbbbbaaabbba vg0aaabbbbbaaabbba cents0aaabbbbbaaabbba
noncomputable def r0aaabbbbbaaabbbb : Panel := {r0aaabbbbbaaabbb with yl := r0aaabbbbbaaabbb.yl.mid r0aaabbbbbaaabbb.yr}
noncomputable def hg0aaabbbbbaaabbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaabbbb : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S85585761674bc6b0.fees.valid 0 (1/32768) r0aaabbbbbaaabbbb = true := by rw [panel_eq (a := r0aaabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S85585761674bc6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85585761674bc6b0.valid
theorem cents0aaabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S85585761674bc6b0.fees.pass 25 15 (select hg0aaabbbbbaaabbbb hw) (select vg0aaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g0aaabbbbbaaabbbb : At table 25 15 0 (1/32768) r0aaabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaabbbb hg0aaabbbbbaaabbbb vg0aaabbbbbaaabbbb cents0aaabbbbbaaabbbb
theorem g0aaabbbbbaaabbb : At table 25 15 0 (1/32768) r0aaabbbbbaaabbb := cutY (region := r0aaabbbbbaaabbb) g0aaabbbbbaaabbba g0aaabbbbbaaabbbb
theorem g0aaabbbbbaaabb : At table 25 15 0 (1/32768) r0aaabbbbbaaabb := cutX (region := r0aaabbbbbaaabb) g0aaabbbbbaaabba g0aaabbbbbaaabbb
theorem g0aaabbbbbaaab : At table 25 15 0 (1/32768) r0aaabbbbbaaab := cutY (region := r0aaabbbbbaaab) g0aaabbbbbaaaba g0aaabbbbbaaabb
theorem g0aaabbbbbaaa : At table 25 15 0 (1/32768) r0aaabbbbbaaa := cutX (region := r0aaabbbbbaaa) g0aaabbbbbaaaa g0aaabbbbbaaab
noncomputable def r0aaabbbbbaab : Panel := {r0aaabbbbbaa with yl := r0aaabbbbbaa.yl.mid r0aaabbbbbaa.yr}
noncomputable def hg0aaabbbbbaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaab : SqPack.T5.Cell19.CutGd.Sf6798e8dcc268537.fees.valid 0 (1/32768) r0aaabbbbbaab = true := by rw [panel_eq (a := r0aaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf6798e8dcc268537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6798e8dcc268537.valid
theorem cents0aaabbbbbaab : SqPack.T5.Cell19.CutGd.Sf6798e8dcc268537.fees.pass 25 15 (select hg0aaabbbbbaab hw) (select vg0aaabbbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbbaab : At table 25 15 0 (1/32768) r0aaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaab hg0aaabbbbbaab vg0aaabbbbbaab cents0aaabbbbbaab
theorem g0aaabbbbbaa : At table 25 15 0 (1/32768) r0aaabbbbbaa := cutY (region := r0aaabbbbbaa) g0aaabbbbbaaa g0aaabbbbbaab
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with xl := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaba : Panel := {r0aaabbbbbab with yr := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def r0aaabbbbbabaa : Panel := {r0aaabbbbbaba with xr := r0aaabbbbbaba.xl.mid r0aaabbbbbaba.xr}
noncomputable def r0aaabbbbbabaaa : Panel := {r0aaabbbbbabaa with yr := r0aaabbbbbabaa.yl.mid r0aaabbbbbabaa.yr}
noncomputable def hg0aaabbbbbabaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabaaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabaaa : SqPack.T5.Cell19.CutGd.Se1a882b430d8afb8.fees.valid 0 (1/32768) r0aaabbbbbabaaa = true := by rw [panel_eq (a := r0aaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Se1a882b430d8afb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1a882b430d8afb8.valid
theorem cents0aaabbbbbabaaa : SqPack.T5.Cell19.CutGd.Se1a882b430d8afb8.fees.pass 25 15 (select hg0aaabbbbbabaaa hw) (select vg0aaabbbbbabaaa vw) = true := by decide +kernel
theorem g0aaabbbbbabaaa : At table 25 15 0 (1/32768) r0aaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabaaa hg0aaabbbbbabaaa vg0aaabbbbbabaaa cents0aaabbbbbabaaa
noncomputable def r0aaabbbbbabaab : Panel := {r0aaabbbbbabaa with yl := r0aaabbbbbabaa.yl.mid r0aaabbbbbabaa.yr}
noncomputable def r0aaabbbbbabaaba : Panel := {r0aaabbbbbabaab with xr := r0aaabbbbbabaab.xl.mid r0aaabbbbbabaab.xr}
noncomputable def r0aaabbbbbabaabaa : Panel := {r0aaabbbbbabaaba with yr := r0aaabbbbbabaaba.yl.mid r0aaabbbbbabaaba.yr}
noncomputable def hg0aaabbbbbabaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabaabaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabaabaa : SqPack.T5.Cell19.CutGd.S4a97bc255fcc4f19.fees.valid 0 (1/32768) r0aaabbbbbabaabaa = true := by rw [panel_eq (a := r0aaabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S4a97bc255fcc4f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a97bc255fcc4f19.valid
theorem cents0aaabbbbbabaabaa : SqPack.T5.Cell19.CutGd.S4a97bc255fcc4f19.fees.pass 25 15 (select hg0aaabbbbbabaabaa hw) (select vg0aaabbbbbabaabaa vw) = true := by decide +kernel
theorem g0aaabbbbbabaabaa : At table 25 15 0 (1/32768) r0aaabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabaabaa hg0aaabbbbbabaabaa vg0aaabbbbbabaabaa cents0aaabbbbbabaabaa
noncomputable def r0aaabbbbbabaabab : Panel := {r0aaabbbbbabaaba with yl := r0aaabbbbbabaaba.yl.mid r0aaabbbbbabaaba.yr}
noncomputable def hg0aaabbbbbabaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabaabab : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabaabab : SqPack.T5.Cell19.CutGd.S3d37cbb961f0ce55.fees.valid 0 (1/32768) r0aaabbbbbabaabab = true := by rw [panel_eq (a := r0aaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S3d37cbb961f0ce55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d37cbb961f0ce55.valid
theorem cents0aaabbbbbabaabab : SqPack.T5.Cell19.CutGd.S3d37cbb961f0ce55.fees.pass 25 15 (select hg0aaabbbbbabaabab hw) (select vg0aaabbbbbabaabab vw) = true := by decide +kernel
theorem g0aaabbbbbabaabab : At table 25 15 0 (1/32768) r0aaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabaabab hg0aaabbbbbabaabab vg0aaabbbbbabaabab cents0aaabbbbbabaabab
theorem g0aaabbbbbabaaba : At table 25 15 0 (1/32768) r0aaabbbbbabaaba := cutY (region := r0aaabbbbbabaaba) g0aaabbbbbabaabaa g0aaabbbbbabaabab
noncomputable def r0aaabbbbbabaabb : Panel := {r0aaabbbbbabaab with xl := r0aaabbbbbabaab.xl.mid r0aaabbbbbabaab.xr}
noncomputable def r0aaabbbbbabaabba : Panel := {r0aaabbbbbabaabb with yr := r0aaabbbbbabaabb.yl.mid r0aaabbbbbabaabb.yr}
noncomputable def hg0aaabbbbbabaabba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabaabba : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabaabba : SqPack.T5.Cell19.CutGd.Sf6c8ec324772027f.fees.valid 0 (1/32768) r0aaabbbbbabaabba = true := by rw [panel_eq (a := r0aaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sf6c8ec324772027f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6c8ec324772027f.valid
theorem cents0aaabbbbbabaabba : SqPack.T5.Cell19.CutGd.Sf6c8ec324772027f.fees.pass 25 15 (select hg0aaabbbbbabaabba hw) (select vg0aaabbbbbabaabba vw) = true := by decide +kernel
theorem g0aaabbbbbabaabba : At table 25 15 0 (1/32768) r0aaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabaabba hg0aaabbbbbabaabba vg0aaabbbbbabaabba cents0aaabbbbbabaabba
noncomputable def r0aaabbbbbabaabbb : Panel := {r0aaabbbbbabaabb with yl := r0aaabbbbbabaabb.yl.mid r0aaabbbbbabaabb.yr}
noncomputable def hg0aaabbbbbabaabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabaabbb : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.S5c7733c7afb946b5.fees.valid 0 (1/32768) r0aaabbbbbabaabbb = true := by rw [panel_eq (a := r0aaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S5c7733c7afb946b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c7733c7afb946b5.valid
theorem cents0aaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.S5c7733c7afb946b5.fees.pass 25 15 (select hg0aaabbbbbabaabbb hw) (select vg0aaabbbbbabaabbb vw) = true := by decide +kernel
theorem g0aaabbbbbabaabbb : At table 25 15 0 (1/32768) r0aaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabaabbb hg0aaabbbbbabaabbb vg0aaabbbbbabaabbb cents0aaabbbbbabaabbb
theorem g0aaabbbbbabaabb : At table 25 15 0 (1/32768) r0aaabbbbbabaabb := cutY (region := r0aaabbbbbabaabb) g0aaabbbbbabaabba g0aaabbbbbabaabbb
theorem g0aaabbbbbabaab : At table 25 15 0 (1/32768) r0aaabbbbbabaab := cutX (region := r0aaabbbbbabaab) g0aaabbbbbabaaba g0aaabbbbbabaabb
theorem g0aaabbbbbabaa : At table 25 15 0 (1/32768) r0aaabbbbbabaa := cutY (region := r0aaabbbbbabaa) g0aaabbbbbabaaa g0aaabbbbbabaab
noncomputable def r0aaabbbbbabab : Panel := {r0aaabbbbbaba with xl := r0aaabbbbbaba.xl.mid r0aaabbbbbaba.xr}
noncomputable def r0aaabbbbbababa : Panel := {r0aaabbbbbabab with yr := r0aaabbbbbabab.yl.mid r0aaabbbbbabab.yr}
noncomputable def hg0aaabbbbbababa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbababa : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbababa : SqPack.T5.Cell19.CutGd.Scb96627254ff67f2.fees.valid 0 (1/32768) r0aaabbbbbababa = true := by rw [panel_eq (a := r0aaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.Scb96627254ff67f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb96627254ff67f2.valid
theorem cents0aaabbbbbababa : SqPack.T5.Cell19.CutGd.Scb96627254ff67f2.fees.pass 25 15 (select hg0aaabbbbbababa hw) (select vg0aaabbbbbababa vw) = true := by decide +kernel
theorem g0aaabbbbbababa : At table 25 15 0 (1/32768) r0aaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbababa hg0aaabbbbbababa vg0aaabbbbbababa cents0aaabbbbbababa
noncomputable def r0aaabbbbbababb : Panel := {r0aaabbbbbabab with yl := r0aaabbbbbabab.yl.mid r0aaabbbbbabab.yr}
noncomputable def r0aaabbbbbababba : Panel := {r0aaabbbbbababb with xr := r0aaabbbbbababb.xl.mid r0aaabbbbbababb.xr}
noncomputable def r0aaabbbbbababbaa : Panel := {r0aaabbbbbababba with yr := r0aaabbbbbababba.yl.mid r0aaabbbbbababba.yr}
noncomputable def hg0aaabbbbbababbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbababbaa : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S140edff66ea63b9e.fees.valid 0 (1/32768) r0aaabbbbbababbaa = true := by rw [panel_eq (a := r0aaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S140edff66ea63b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S140edff66ea63b9e.valid
theorem cents0aaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S140edff66ea63b9e.fees.pass 25 15 (select hg0aaabbbbbababbaa hw) (select vg0aaabbbbbababbaa vw) = true := by decide +kernel
theorem g0aaabbbbbababbaa : At table 25 15 0 (1/32768) r0aaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbababbaa hg0aaabbbbbababbaa vg0aaabbbbbababbaa cents0aaabbbbbababbaa
noncomputable def r0aaabbbbbababbab : Panel := {r0aaabbbbbababba with yl := r0aaabbbbbababba.yl.mid r0aaabbbbbababba.yr}
noncomputable def hg0aaabbbbbababbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbababbab : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbababbab : SqPack.T5.Cell19.CutGd.Sb28f8529587b5bcc.fees.valid 0 (1/32768) r0aaabbbbbababbab = true := by rw [panel_eq (a := r0aaabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sb28f8529587b5bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb28f8529587b5bcc.valid
theorem cents0aaabbbbbababbab : SqPack.T5.Cell19.CutGd.Sb28f8529587b5bcc.fees.pass 25 15 (select hg0aaabbbbbababbab hw) (select vg0aaabbbbbababbab vw) = true := by decide +kernel
theorem g0aaabbbbbababbab : At table 25 15 0 (1/32768) r0aaabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbababbab hg0aaabbbbbababbab vg0aaabbbbbababbab cents0aaabbbbbababbab
theorem g0aaabbbbbababba : At table 25 15 0 (1/32768) r0aaabbbbbababba := cutY (region := r0aaabbbbbababba) g0aaabbbbbababbaa g0aaabbbbbababbab
noncomputable def r0aaabbbbbababbb : Panel := {r0aaabbbbbababb with xl := r0aaabbbbbababb.xl.mid r0aaabbbbbababb.xr}
noncomputable def r0aaabbbbbababbba : Panel := {r0aaabbbbbababbb with yr := r0aaabbbbbababbb.yl.mid r0aaabbbbbababbb.yr}
noncomputable def hg0aaabbbbbababbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbababbba : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbababbba : SqPack.T5.Cell19.CutGd.S7bb4a0be0385748c.fees.valid 0 (1/32768) r0aaabbbbbababbba = true := by rw [panel_eq (a := r0aaabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S7bb4a0be0385748c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bb4a0be0385748c.valid
theorem cents0aaabbbbbababbba : SqPack.T5.Cell19.CutGd.S7bb4a0be0385748c.fees.pass 25 15 (select hg0aaabbbbbababbba hw) (select vg0aaabbbbbababbba vw) = true := by decide +kernel
theorem g0aaabbbbbababbba : At table 25 15 0 (1/32768) r0aaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbababbba hg0aaabbbbbababbba vg0aaabbbbbababbba cents0aaabbbbbababbba
noncomputable def r0aaabbbbbababbbb : Panel := {r0aaabbbbbababbb with yl := r0aaabbbbbababbb.yl.mid r0aaabbbbbababbb.yr}
noncomputable def hg0aaabbbbbababbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbababbbb : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbababbbb : SqPack.T5.Cell19.CutGd.S23d81cbdca74db92.fees.valid 0 (1/32768) r0aaabbbbbababbbb = true := by rw [panel_eq (a := r0aaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S23d81cbdca74db92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23d81cbdca74db92.valid
theorem cents0aaabbbbbababbbb : SqPack.T5.Cell19.CutGd.S23d81cbdca74db92.fees.pass 25 15 (select hg0aaabbbbbababbbb hw) (select vg0aaabbbbbababbbb vw) = true := by decide +kernel
theorem g0aaabbbbbababbbb : At table 25 15 0 (1/32768) r0aaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbababbbb hg0aaabbbbbababbbb vg0aaabbbbbababbbb cents0aaabbbbbababbbb
theorem g0aaabbbbbababbb : At table 25 15 0 (1/32768) r0aaabbbbbababbb := cutY (region := r0aaabbbbbababbb) g0aaabbbbbababbba g0aaabbbbbababbbb
theorem g0aaabbbbbababb : At table 25 15 0 (1/32768) r0aaabbbbbababb := cutX (region := r0aaabbbbbababb) g0aaabbbbbababba g0aaabbbbbababbb
theorem g0aaabbbbbabab : At table 25 15 0 (1/32768) r0aaabbbbbabab := cutY (region := r0aaabbbbbabab) g0aaabbbbbababa g0aaabbbbbababb
theorem g0aaabbbbbaba : At table 25 15 0 (1/32768) r0aaabbbbbaba := cutX (region := r0aaabbbbbaba) g0aaabbbbbabaa g0aaabbbbbabab
noncomputable def r0aaabbbbbabb : Panel := {r0aaabbbbbab with yl := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabb : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabb : SqPack.T5.Cell19.CutGd.Sa36588fc849a32eb.fees.valid 0 (1/32768) r0aaabbbbbabb = true := by rw [panel_eq (a := r0aaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa36588fc849a32eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa36588fc849a32eb.valid
theorem cents0aaabbbbbabb : SqPack.T5.Cell19.CutGd.Sa36588fc849a32eb.fees.pass 25 15 (select hg0aaabbbbbabb hw) (select vg0aaabbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbabb : At table 25 15 0 (1/32768) r0aaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabb hg0aaabbbbbabb vg0aaabbbbbabb cents0aaabbbbbabb
theorem g0aaabbbbbab : At table 25 15 0 (1/32768) r0aaabbbbbab := cutY (region := r0aaabbbbbab) g0aaabbbbbaba g0aaabbbbbabb
theorem g0aaabbbbba : At table 25 15 0 (1/32768) r0aaabbbbba := cutX (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with yl := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def hg0aaabbbbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbb : SqPack.T5.Cell19.CutGd.S855e544aadffde43.fees.valid 0 (1/32768) r0aaabbbbbb = true := by rw [panel_eq (a := r0aaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S855e544aadffde43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S855e544aadffde43.valid
theorem cents0aaabbbbbb : SqPack.T5.Cell19.CutGd.S855e544aadffde43.fees.pass 25 15 (select hg0aaabbbbbb hw) (select vg0aaabbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbb : At table 25 15 0 (1/32768) r0aaabbbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbb hg0aaabbbbbb vg0aaabbbbbb cents0aaabbbbbb
theorem g0aaabbbbb : At table 25 15 0 (1/32768) r0aaabbbbb := cutY (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 25 15 0 (1/32768) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 25 15 0 (1/32768) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 25 15 0 (1/32768) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 25 15 0 (1/32768) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
#print axioms g0aaab
end SqPack.T5.Cell19.Cut25N15B0
