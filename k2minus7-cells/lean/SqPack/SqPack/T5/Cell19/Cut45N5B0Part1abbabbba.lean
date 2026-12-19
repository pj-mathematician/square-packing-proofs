import SqPack.T5.Cell19.Cut45N5B0Frame1
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf369
import SqPack.T5.Cell19.CutGf370
import SqPack.T5.Cell19.CutGf371
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with yr := r1abbabbba.yl.mid r1abbabbba.yr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with xr := r1abbabbbaa.xl.mid r1abbabbbaa.xr}
noncomputable def hg1abbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaa : SqPack.T5.Cell19.CutGf.Sba73441ccd7b3000.fees.valid (5/32768) (3/16384) r1abbabbbaaa = true := by rw [panel_eq (a := r1abbabbbaaa) (b := SqPack.T5.Cell19.CutGf.Sba73441ccd7b3000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba73441ccd7b3000.valid
theorem cents1abbabbbaaa : SqPack.T5.Cell19.CutGf.Sba73441ccd7b3000.fees.pass 45 5 (select hg1abbabbbaaa hw) (select vg1abbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaa hg1abbabbbaaa vg1abbabbbaaa cents1abbabbbaaa
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with xl := r1abbabbbaa.xl.mid r1abbabbbaa.xr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with yr := r1abbabbbaab.yl.mid r1abbabbbaab.yr}
noncomputable def r1abbabbbaabaa : Panel := {r1abbabbbaaba with xr := r1abbabbbaaba.xl.mid r1abbabbbaaba.xr}
noncomputable def hg1abbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaa : SqPack.T5.Cell19.CutGf.S245ba26a4c6b1d53.fees.valid (5/32768) (3/16384) r1abbabbbaabaa = true := by rw [panel_eq (a := r1abbabbbaabaa) (b := SqPack.T5.Cell19.CutGf.S245ba26a4c6b1d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S245ba26a4c6b1d53.valid
theorem cents1abbabbbaabaa : SqPack.T5.Cell19.CutGf.S245ba26a4c6b1d53.fees.pass 45 5 (select hg1abbabbbaabaa hw) (select vg1abbabbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbaabaa : At table 45 5 (5/32768) (3/16384) r1abbabbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaa hg1abbabbbaabaa vg1abbabbbaabaa cents1abbabbbaabaa
noncomputable def r1abbabbbaabab : Panel := {r1abbabbbaaba with xl := r1abbabbbaaba.xl.mid r1abbabbbaaba.xr}
noncomputable def hg1abbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabab : SqPack.T5.Cell19.CutGf.Se61c7da903eadcda.fees.valid (5/32768) (3/16384) r1abbabbbaabab = true := by rw [panel_eq (a := r1abbabbbaabab) (b := SqPack.T5.Cell19.CutGf.Se61c7da903eadcda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se61c7da903eadcda.valid
theorem cents1abbabbbaabab : SqPack.T5.Cell19.CutGf.Se61c7da903eadcda.fees.pass 45 5 (select hg1abbabbbaabab hw) (select vg1abbabbbaabab vw) = true := by decide +kernel
theorem g1abbabbbaabab : At table 45 5 (5/32768) (3/16384) r1abbabbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabab hg1abbabbbaabab vg1abbabbbaabab cents1abbabbbaabab
theorem g1abbabbbaaba : At table 45 5 (5/32768) (3/16384) r1abbabbbaaba := cutX (region := r1abbabbbaaba) g1abbabbbaabaa g1abbabbbaabab
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with yl := r1abbabbbaab.yl.mid r1abbabbbaab.yr}
noncomputable def r1abbabbbaabba : Panel := {r1abbabbbaabb with xr := r1abbabbbaabb.xl.mid r1abbabbbaabb.xr}
noncomputable def r1abbabbbaabbaa : Panel := {r1abbabbbaabba with yr := r1abbabbbaabba.yl.mid r1abbabbbaabba.yr}
noncomputable def r1abbabbbaabbaaa : Panel := {r1abbabbbaabbaa with xr := r1abbabbbaabbaa.xl.mid r1abbabbbaabbaa.xr}
noncomputable def hg1abbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaaa : SqPack.T5.Cell19.CutGf.S7e12c9700f002ab5.fees.valid (5/32768) (3/16384) r1abbabbbaabbaaa = true := by rw [panel_eq (a := r1abbabbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S7e12c9700f002ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e12c9700f002ab5.valid
theorem cents1abbabbbaabbaaa : SqPack.T5.Cell19.CutGf.S7e12c9700f002ab5.fees.pass 45 5 (select hg1abbabbbaabbaaa hw) (select vg1abbabbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbaabbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaaa hg1abbabbbaabbaaa vg1abbabbbaabbaaa cents1abbabbbaabbaaa
noncomputable def r1abbabbbaabbaab : Panel := {r1abbabbbaabbaa with xl := r1abbabbbaabbaa.xl.mid r1abbabbbaabbaa.xr}
noncomputable def r1abbabbbaabbaaba : Panel := {r1abbabbbaabbaab with yr := r1abbabbbaabbaab.yl.mid r1abbabbbaabbaab.yr}
noncomputable def r1abbabbbaabbaabaa : Panel := {r1abbabbbaabbaaba with xr := r1abbabbbaabbaaba.xl.mid r1abbabbbaabbaaba.xr}
noncomputable def hg1abbabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaabaa : SqPack.T5.Cell19.CutGf.S8f89b2b8d2f55d66.fees.valid (5/32768) (3/16384) r1abbabbbaabbaabaa = true := by rw [panel_eq (a := r1abbabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S8f89b2b8d2f55d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f89b2b8d2f55d66.valid
theorem cents1abbabbbaabbaabaa : SqPack.T5.Cell19.CutGf.S8f89b2b8d2f55d66.fees.pass 45 5 (select hg1abbabbbaabbaabaa hw) (select vg1abbabbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbaabbaabaa : At table 45 5 (5/32768) (3/16384) r1abbabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaabaa hg1abbabbbaabbaabaa vg1abbabbbaabbaabaa cents1abbabbbaabbaabaa
noncomputable def r1abbabbbaabbaabab : Panel := {r1abbabbbaabbaaba with xl := r1abbabbbaabbaaba.xl.mid r1abbabbbaabbaaba.xr}
noncomputable def hg1abbabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaabab : SqPack.T5.Cell19.CutGf.Sf293dbd75f726409.fees.valid (5/32768) (3/16384) r1abbabbbaabbaabab = true := by rw [panel_eq (a := r1abbabbbaabbaabab) (b := SqPack.T5.Cell19.CutGf.Sf293dbd75f726409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf293dbd75f726409.valid
theorem cents1abbabbbaabbaabab : SqPack.T5.Cell19.CutGf.Sf293dbd75f726409.fees.pass 45 5 (select hg1abbabbbaabbaabab hw) (select vg1abbabbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbaabbaabab : At table 45 5 (5/32768) (3/16384) r1abbabbbaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaabab hg1abbabbbaabbaabab vg1abbabbbaabbaabab cents1abbabbbaabbaabab
theorem g1abbabbbaabbaaba : At table 45 5 (5/32768) (3/16384) r1abbabbbaabbaaba := cutX (region := r1abbabbbaabbaaba) g1abbabbbaabbaabaa g1abbabbbaabbaabab
noncomputable def r1abbabbbaabbaabb : Panel := {r1abbabbbaabbaab with yl := r1abbabbbaabbaab.yl.mid r1abbabbbaabbaab.yr}
noncomputable def hg1abbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaabb : SqPack.T5.Cell19.CutGf.S041c161124244a35.fees.valid (5/32768) (3/16384) r1abbabbbaabbaabb = true := by rw [panel_eq (a := r1abbabbbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S041c161124244a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S041c161124244a35.valid
theorem cents1abbabbbaabbaabb : SqPack.T5.Cell19.CutGf.S041c161124244a35.fees.pass 45 5 (select hg1abbabbbaabbaabb hw) (select vg1abbabbbaabbaabb vw) = true := by decide +kernel
theorem g1abbabbbaabbaabb : At table 45 5 (5/32768) (3/16384) r1abbabbbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaabb hg1abbabbbaabbaabb vg1abbabbbaabbaabb cents1abbabbbaabbaabb
theorem g1abbabbbaabbaab : At table 45 5 (5/32768) (3/16384) r1abbabbbaabbaab := cutY (region := r1abbabbbaabbaab) g1abbabbbaabbaaba g1abbabbbaabbaabb
theorem g1abbabbbaabbaa : At table 45 5 (5/32768) (3/16384) r1abbabbbaabbaa := cutX (region := r1abbabbbaabbaa) g1abbabbbaabbaaa g1abbabbbaabbaab
noncomputable def r1abbabbbaabbab : Panel := {r1abbabbbaabba with yl := r1abbabbbaabba.yl.mid r1abbabbbaabba.yr}
noncomputable def r1abbabbbaabbaba : Panel := {r1abbabbbaabbab with xr := r1abbabbbaabbab.xl.mid r1abbabbbaabbab.xr}
noncomputable def hg1abbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaba : SqPack.T5.Cell19.CutGf.S05b857d38632ae56.fees.valid (5/32768) (3/16384) r1abbabbbaabbaba = true := by rw [panel_eq (a := r1abbabbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S05b857d38632ae56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05b857d38632ae56.valid
theorem cents1abbabbbaabbaba : SqPack.T5.Cell19.CutGf.S05b857d38632ae56.fees.pass 45 5 (select hg1abbabbbaabbaba hw) (select vg1abbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbaabbaba : At table 45 5 (5/32768) (3/16384) r1abbabbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaba hg1abbabbbaabbaba vg1abbabbbaabbaba cents1abbabbbaabbaba
noncomputable def r1abbabbbaabbabb : Panel := {r1abbabbbaabbab with xl := r1abbabbbaabbab.xl.mid r1abbabbbaabbab.xr}
noncomputable def hg1abbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabb : SqPack.T5.Cell19.CutGf.S934afb89a4b7af0b.fees.valid (5/32768) (3/16384) r1abbabbbaabbabb = true := by rw [panel_eq (a := r1abbabbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S934afb89a4b7af0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S934afb89a4b7af0b.valid
theorem cents1abbabbbaabbabb : SqPack.T5.Cell19.CutGf.S934afb89a4b7af0b.fees.pass 45 5 (select hg1abbabbbaabbabb hw) (select vg1abbabbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbaabbabb : At table 45 5 (5/32768) (3/16384) r1abbabbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabb hg1abbabbbaabbabb vg1abbabbbaabbabb cents1abbabbbaabbabb
theorem g1abbabbbaabbab : At table 45 5 (5/32768) (3/16384) r1abbabbbaabbab := cutX (region := r1abbabbbaabbab) g1abbabbbaabbaba g1abbabbbaabbabb
theorem g1abbabbbaabba : At table 45 5 (5/32768) (3/16384) r1abbabbbaabba := cutY (region := r1abbabbbaabba) g1abbabbbaabbaa g1abbabbbaabbab
noncomputable def r1abbabbbaabbb : Panel := {r1abbabbbaabb with xl := r1abbabbbaabb.xl.mid r1abbabbbaabb.xr}
noncomputable def hg1abbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbb : SqPack.T5.Cell19.CutGf.S011292e0a0a04e6e.fees.valid (5/32768) (3/16384) r1abbabbbaabbb = true := by rw [panel_eq (a := r1abbabbbaabbb) (b := SqPack.T5.Cell19.CutGf.S011292e0a0a04e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S011292e0a0a04e6e.valid
theorem cents1abbabbbaabbb : SqPack.T5.Cell19.CutGf.S011292e0a0a04e6e.fees.pass 45 5 (select hg1abbabbbaabbb hw) (select vg1abbabbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbaabbb : At table 45 5 (5/32768) (3/16384) r1abbabbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbb hg1abbabbbaabbb vg1abbabbbaabbb cents1abbabbbaabbb
theorem g1abbabbbaabb : At table 45 5 (5/32768) (3/16384) r1abbabbbaabb := cutX (region := r1abbabbbaabb) g1abbabbbaabba g1abbabbbaabbb
theorem g1abbabbbaab : At table 45 5 (5/32768) (3/16384) r1abbabbbaab := cutY (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbbaa := cutX (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
noncomputable def r1abbabbbab : Panel := {r1abbabbba with yl := r1abbabbba.yl.mid r1abbabbba.yr}
noncomputable def r1abbabbbaba : Panel := {r1abbabbbab with xr := r1abbabbbab.xl.mid r1abbabbbab.xr}
noncomputable def hg1abbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaba : SqPack.T5.Cell19.CutGf.S0e629513c498f79d.fees.valid (5/32768) (3/16384) r1abbabbbaba = true := by rw [panel_eq (a := r1abbabbbaba) (b := SqPack.T5.Cell19.CutGf.S0e629513c498f79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e629513c498f79d.valid
theorem cents1abbabbbaba : SqPack.T5.Cell19.CutGf.S0e629513c498f79d.fees.pass 45 5 (select hg1abbabbbaba hw) (select vg1abbabbbaba vw) = true := by decide +kernel
theorem g1abbabbbaba : At table 45 5 (5/32768) (3/16384) r1abbabbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaba hg1abbabbbaba vg1abbabbbaba cents1abbabbbaba
noncomputable def r1abbabbbabb : Panel := {r1abbabbbab with xl := r1abbabbbab.xl.mid r1abbabbbab.xr}
noncomputable def r1abbabbbabba : Panel := {r1abbabbbabb with yr := r1abbabbbabb.yl.mid r1abbabbbabb.yr}
noncomputable def r1abbabbbabbaa : Panel := {r1abbabbbabba with xr := r1abbabbbabba.xl.mid r1abbabbbabba.xr}
noncomputable def r1abbabbbabbaaa : Panel := {r1abbabbbabbaa with yr := r1abbabbbabbaa.yl.mid r1abbabbbabbaa.yr}
noncomputable def r1abbabbbabbaaaa : Panel := {r1abbabbbabbaaa with xr := r1abbabbbabbaaa.xl.mid r1abbabbbabbaaa.xr}
noncomputable def hg1abbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaaaa : SqPack.T5.Cell19.CutGf.S98b8bc1dd9f82f1f.fees.valid (5/32768) (3/16384) r1abbabbbabbaaaa = true := by rw [panel_eq (a := r1abbabbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S98b8bc1dd9f82f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98b8bc1dd9f82f1f.valid
theorem cents1abbabbbabbaaaa : SqPack.T5.Cell19.CutGf.S98b8bc1dd9f82f1f.fees.pass 45 5 (select hg1abbabbbabbaaaa hw) (select vg1abbabbbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaaaa hg1abbabbbabbaaaa vg1abbabbbabbaaaa cents1abbabbbabbaaaa
noncomputable def r1abbabbbabbaaab : Panel := {r1abbabbbabbaaa with xl := r1abbabbbabbaaa.xl.mid r1abbabbbabbaaa.xr}
noncomputable def hg1abbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaaab : SqPack.T5.Cell19.CutGf.S4112b4493a84996a.fees.valid (5/32768) (3/16384) r1abbabbbabbaaab = true := by rw [panel_eq (a := r1abbabbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S4112b4493a84996a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4112b4493a84996a.valid
theorem cents1abbabbbabbaaab : SqPack.T5.Cell19.CutGf.S4112b4493a84996a.fees.pass 45 5 (select hg1abbabbbabbaaab hw) (select vg1abbabbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbabbaaab : At table 45 5 (5/32768) (3/16384) r1abbabbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaaab hg1abbabbbabbaaab vg1abbabbbabbaaab cents1abbabbbabbaaab
theorem g1abbabbbabbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbbabbaaa := cutX (region := r1abbabbbabbaaa) g1abbabbbabbaaaa g1abbabbbabbaaab
noncomputable def r1abbabbbabbaab : Panel := {r1abbabbbabbaa with yl := r1abbabbbabbaa.yl.mid r1abbabbbabbaa.yr}
noncomputable def hg1abbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaab : SqPack.T5.Cell19.CutGf.Sd9eade0438e95e91.fees.valid (5/32768) (3/16384) r1abbabbbabbaab = true := by rw [panel_eq (a := r1abbabbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sd9eade0438e95e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9eade0438e95e91.valid
theorem cents1abbabbbabbaab : SqPack.T5.Cell19.CutGf.Sd9eade0438e95e91.fees.pass 45 5 (select hg1abbabbbabbaab hw) (select vg1abbabbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbabbaab : At table 45 5 (5/32768) (3/16384) r1abbabbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaab hg1abbabbbabbaab vg1abbabbbabbaab cents1abbabbbabbaab
theorem g1abbabbbabbaa : At table 45 5 (5/32768) (3/16384) r1abbabbbabbaa := cutY (region := r1abbabbbabbaa) g1abbabbbabbaaa g1abbabbbabbaab
noncomputable def r1abbabbbabbab : Panel := {r1abbabbbabba with xl := r1abbabbbabba.xl.mid r1abbabbbabba.xr}
noncomputable def hg1abbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbab : SqPack.T5.Cell19.CutGf.S2ffea815517c8ab9.fees.valid (5/32768) (3/16384) r1abbabbbabbab = true := by rw [panel_eq (a := r1abbabbbabbab) (b := SqPack.T5.Cell19.CutGf.S2ffea815517c8ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ffea815517c8ab9.valid
theorem cents1abbabbbabbab : SqPack.T5.Cell19.CutGf.S2ffea815517c8ab9.fees.pass 45 5 (select hg1abbabbbabbab hw) (select vg1abbabbbabbab vw) = true := by decide +kernel
theorem g1abbabbbabbab : At table 45 5 (5/32768) (3/16384) r1abbabbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbab hg1abbabbbabbab vg1abbabbbabbab cents1abbabbbabbab
theorem g1abbabbbabba : At table 45 5 (5/32768) (3/16384) r1abbabbbabba := cutX (region := r1abbabbbabba) g1abbabbbabbaa g1abbabbbabbab
noncomputable def r1abbabbbabbb : Panel := {r1abbabbbabb with yl := r1abbabbbabb.yl.mid r1abbabbbabb.yr}
noncomputable def hg1abbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbb : SqPack.T5.Cell19.CutGf.S2e58ae8f1245f813.fees.valid (5/32768) (3/16384) r1abbabbbabbb = true := by rw [panel_eq (a := r1abbabbbabbb) (b := SqPack.T5.Cell19.CutGf.S2e58ae8f1245f813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e58ae8f1245f813.valid
theorem cents1abbabbbabbb : SqPack.T5.Cell19.CutGf.S2e58ae8f1245f813.fees.pass 45 5 (select hg1abbabbbabbb hw) (select vg1abbabbbabbb vw) = true := by decide +kernel
theorem g1abbabbbabbb : At table 45 5 (5/32768) (3/16384) r1abbabbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbb hg1abbabbbabbb vg1abbabbbabbb cents1abbabbbabbb
theorem g1abbabbbabb : At table 45 5 (5/32768) (3/16384) r1abbabbbabb := cutY (region := r1abbabbbabb) g1abbabbbabba g1abbabbbabbb
theorem g1abbabbbab : At table 45 5 (5/32768) (3/16384) r1abbabbbab := cutX (region := r1abbabbbab) g1abbabbbaba g1abbabbbabb
theorem g1abbabbba : At table 45 5 (5/32768) (3/16384) r1abbabbba := cutY (region := r1abbabbba) g1abbabbbaa g1abbabbbab
#print axioms g1abbabbba
end SqPack.T5.Cell19.Cut45N5B0
