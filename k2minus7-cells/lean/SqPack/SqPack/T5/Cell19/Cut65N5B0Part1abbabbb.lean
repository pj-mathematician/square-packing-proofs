import SqPack.T5.Cell19.Cut65N5B0Frame1
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi321
import SqPack.T5.Cell19.CutGi322
import SqPack.T5.Cell19.CutGi323
import SqPack.T5.Cell19.CutGi324
import SqPack.T5.Cell19.CutGi325
import SqPack.T5.Cell19.CutGi326
import SqPack.T5.Cell19.CutGi327
import SqPack.T5.Cell19.CutGi328
import SqPack.T5.Cell19.CutGi329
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
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with yr := r1abbabbba.yl.mid r1abbabbba.yr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with xr := r1abbabbbaa.xl.mid r1abbabbbaa.xr}
noncomputable def hg1abbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaa : SqPack.T5.Cell19.CutGi.Sba73441ccd7b3000.fees.valid (5/32768) (3/16384) r1abbabbbaaa = true := by rw [panel_eq (a := r1abbabbbaaa) (b := SqPack.T5.Cell19.CutGi.Sba73441ccd7b3000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba73441ccd7b3000.valid
theorem cents1abbabbbaaa : SqPack.T5.Cell19.CutGi.Sba73441ccd7b3000.fees.pass 65 5 (select hg1abbabbbaaa hw) (select vg1abbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaa hg1abbabbbaaa vg1abbabbbaaa cents1abbabbbaaa
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with xl := r1abbabbbaa.xl.mid r1abbabbbaa.xr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with yr := r1abbabbbaab.yl.mid r1abbabbbaab.yr}
noncomputable def r1abbabbbaabaa : Panel := {r1abbabbbaaba with xr := r1abbabbbaaba.xl.mid r1abbabbbaaba.xr}
noncomputable def hg1abbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaa : SqPack.T5.Cell19.CutGi.S245ba26a4c6b1d53.fees.valid (5/32768) (3/16384) r1abbabbbaabaa = true := by rw [panel_eq (a := r1abbabbbaabaa) (b := SqPack.T5.Cell19.CutGi.S245ba26a4c6b1d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S245ba26a4c6b1d53.valid
theorem cents1abbabbbaabaa : SqPack.T5.Cell19.CutGi.S245ba26a4c6b1d53.fees.pass 65 5 (select hg1abbabbbaabaa hw) (select vg1abbabbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbaabaa : At table 65 5 (5/32768) (3/16384) r1abbabbbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaa hg1abbabbbaabaa vg1abbabbbaabaa cents1abbabbbaabaa
noncomputable def r1abbabbbaabab : Panel := {r1abbabbbaaba with xl := r1abbabbbaaba.xl.mid r1abbabbbaaba.xr}
noncomputable def hg1abbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabab : SqPack.T5.Cell19.CutGi.Se61c7da903eadcda.fees.valid (5/32768) (3/16384) r1abbabbbaabab = true := by rw [panel_eq (a := r1abbabbbaabab) (b := SqPack.T5.Cell19.CutGi.Se61c7da903eadcda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se61c7da903eadcda.valid
theorem cents1abbabbbaabab : SqPack.T5.Cell19.CutGi.Se61c7da903eadcda.fees.pass 65 5 (select hg1abbabbbaabab hw) (select vg1abbabbbaabab vw) = true := by decide +kernel
theorem g1abbabbbaabab : At table 65 5 (5/32768) (3/16384) r1abbabbbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabab hg1abbabbbaabab vg1abbabbbaabab cents1abbabbbaabab
theorem g1abbabbbaaba : At table 65 5 (5/32768) (3/16384) r1abbabbbaaba := cutX (region := r1abbabbbaaba) g1abbabbbaabaa g1abbabbbaabab
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with yl := r1abbabbbaab.yl.mid r1abbabbbaab.yr}
noncomputable def r1abbabbbaabba : Panel := {r1abbabbbaabb with xr := r1abbabbbaabb.xl.mid r1abbabbbaabb.xr}
noncomputable def r1abbabbbaabbaa : Panel := {r1abbabbbaabba with yr := r1abbabbbaabba.yl.mid r1abbabbbaabba.yr}
noncomputable def r1abbabbbaabbaaa : Panel := {r1abbabbbaabbaa with xr := r1abbabbbaabbaa.xl.mid r1abbabbbaabbaa.xr}
noncomputable def hg1abbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaaa : SqPack.T5.Cell19.CutGi.S7e12c9700f002ab5.fees.valid (5/32768) (3/16384) r1abbabbbaabbaaa = true := by rw [panel_eq (a := r1abbabbbaabbaaa) (b := SqPack.T5.Cell19.CutGi.S7e12c9700f002ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7e12c9700f002ab5.valid
theorem cents1abbabbbaabbaaa : SqPack.T5.Cell19.CutGi.S7e12c9700f002ab5.fees.pass 65 5 (select hg1abbabbbaabbaaa hw) (select vg1abbabbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbaabbaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaaa hg1abbabbbaabbaaa vg1abbabbbaabbaaa cents1abbabbbaabbaaa
noncomputable def r1abbabbbaabbaab : Panel := {r1abbabbbaabbaa with xl := r1abbabbbaabbaa.xl.mid r1abbabbbaabbaa.xr}
noncomputable def r1abbabbbaabbaaba : Panel := {r1abbabbbaabbaab with yr := r1abbabbbaabbaab.yl.mid r1abbabbbaabbaab.yr}
noncomputable def r1abbabbbaabbaabaa : Panel := {r1abbabbbaabbaaba with xr := r1abbabbbaabbaaba.xl.mid r1abbabbbaabbaaba.xr}
noncomputable def hg1abbabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaabaa : SqPack.T5.Cell19.CutGi.S8f89b2b8d2f55d66.fees.valid (5/32768) (3/16384) r1abbabbbaabbaabaa = true := by rw [panel_eq (a := r1abbabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGi.S8f89b2b8d2f55d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f89b2b8d2f55d66.valid
theorem cents1abbabbbaabbaabaa : SqPack.T5.Cell19.CutGi.S8f89b2b8d2f55d66.fees.pass 65 5 (select hg1abbabbbaabbaabaa hw) (select vg1abbabbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbaabbaabaa : At table 65 5 (5/32768) (3/16384) r1abbabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaabaa hg1abbabbbaabbaabaa vg1abbabbbaabbaabaa cents1abbabbbaabbaabaa
noncomputable def r1abbabbbaabbaabab : Panel := {r1abbabbbaabbaaba with xl := r1abbabbbaabbaaba.xl.mid r1abbabbbaabbaaba.xr}
noncomputable def hg1abbabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaabab : SqPack.T5.Cell19.CutGi.Sf293dbd75f726409.fees.valid (5/32768) (3/16384) r1abbabbbaabbaabab = true := by rw [panel_eq (a := r1abbabbbaabbaabab) (b := SqPack.T5.Cell19.CutGi.Sf293dbd75f726409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf293dbd75f726409.valid
theorem cents1abbabbbaabbaabab : SqPack.T5.Cell19.CutGi.Sf293dbd75f726409.fees.pass 65 5 (select hg1abbabbbaabbaabab hw) (select vg1abbabbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbaabbaabab : At table 65 5 (5/32768) (3/16384) r1abbabbbaabbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaabab hg1abbabbbaabbaabab vg1abbabbbaabbaabab cents1abbabbbaabbaabab
theorem g1abbabbbaabbaaba : At table 65 5 (5/32768) (3/16384) r1abbabbbaabbaaba := cutX (region := r1abbabbbaabbaaba) g1abbabbbaabbaabaa g1abbabbbaabbaabab
noncomputable def r1abbabbbaabbaabb : Panel := {r1abbabbbaabbaab with yl := r1abbabbbaabbaab.yl.mid r1abbabbbaabbaab.yr}
noncomputable def hg1abbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaabb : SqPack.T5.Cell19.CutGi.S041c161124244a35.fees.valid (5/32768) (3/16384) r1abbabbbaabbaabb = true := by rw [panel_eq (a := r1abbabbbaabbaabb) (b := SqPack.T5.Cell19.CutGi.S041c161124244a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S041c161124244a35.valid
theorem cents1abbabbbaabbaabb : SqPack.T5.Cell19.CutGi.S041c161124244a35.fees.pass 65 5 (select hg1abbabbbaabbaabb hw) (select vg1abbabbbaabbaabb vw) = true := by decide +kernel
theorem g1abbabbbaabbaabb : At table 65 5 (5/32768) (3/16384) r1abbabbbaabbaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaabb hg1abbabbbaabbaabb vg1abbabbbaabbaabb cents1abbabbbaabbaabb
theorem g1abbabbbaabbaab : At table 65 5 (5/32768) (3/16384) r1abbabbbaabbaab := cutY (region := r1abbabbbaabbaab) g1abbabbbaabbaaba g1abbabbbaabbaabb
theorem g1abbabbbaabbaa : At table 65 5 (5/32768) (3/16384) r1abbabbbaabbaa := cutX (region := r1abbabbbaabbaa) g1abbabbbaabbaaa g1abbabbbaabbaab
noncomputable def r1abbabbbaabbab : Panel := {r1abbabbbaabba with yl := r1abbabbbaabba.yl.mid r1abbabbbaabba.yr}
noncomputable def r1abbabbbaabbaba : Panel := {r1abbabbbaabbab with xr := r1abbabbbaabbab.xl.mid r1abbabbbaabbab.xr}
noncomputable def hg1abbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaba : SqPack.T5.Cell19.CutGi.S05b857d38632ae56.fees.valid (5/32768) (3/16384) r1abbabbbaabbaba = true := by rw [panel_eq (a := r1abbabbbaabbaba) (b := SqPack.T5.Cell19.CutGi.S05b857d38632ae56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S05b857d38632ae56.valid
theorem cents1abbabbbaabbaba : SqPack.T5.Cell19.CutGi.S05b857d38632ae56.fees.pass 65 5 (select hg1abbabbbaabbaba hw) (select vg1abbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbaabbaba : At table 65 5 (5/32768) (3/16384) r1abbabbbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaba hg1abbabbbaabbaba vg1abbabbbaabbaba cents1abbabbbaabbaba
noncomputable def r1abbabbbaabbabb : Panel := {r1abbabbbaabbab with xl := r1abbabbbaabbab.xl.mid r1abbabbbaabbab.xr}
noncomputable def hg1abbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabb : SqPack.T5.Cell19.CutGi.S934afb89a4b7af0b.fees.valid (5/32768) (3/16384) r1abbabbbaabbabb = true := by rw [panel_eq (a := r1abbabbbaabbabb) (b := SqPack.T5.Cell19.CutGi.S934afb89a4b7af0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S934afb89a4b7af0b.valid
theorem cents1abbabbbaabbabb : SqPack.T5.Cell19.CutGi.S934afb89a4b7af0b.fees.pass 65 5 (select hg1abbabbbaabbabb hw) (select vg1abbabbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbaabbabb : At table 65 5 (5/32768) (3/16384) r1abbabbbaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabb hg1abbabbbaabbabb vg1abbabbbaabbabb cents1abbabbbaabbabb
theorem g1abbabbbaabbab : At table 65 5 (5/32768) (3/16384) r1abbabbbaabbab := cutX (region := r1abbabbbaabbab) g1abbabbbaabbaba g1abbabbbaabbabb
theorem g1abbabbbaabba : At table 65 5 (5/32768) (3/16384) r1abbabbbaabba := cutY (region := r1abbabbbaabba) g1abbabbbaabbaa g1abbabbbaabbab
noncomputable def r1abbabbbaabbb : Panel := {r1abbabbbaabb with xl := r1abbabbbaabb.xl.mid r1abbabbbaabb.xr}
noncomputable def hg1abbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbb : SqPack.T5.Cell19.CutGi.S011292e0a0a04e6e.fees.valid (5/32768) (3/16384) r1abbabbbaabbb = true := by rw [panel_eq (a := r1abbabbbaabbb) (b := SqPack.T5.Cell19.CutGi.S011292e0a0a04e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S011292e0a0a04e6e.valid
theorem cents1abbabbbaabbb : SqPack.T5.Cell19.CutGi.S011292e0a0a04e6e.fees.pass 65 5 (select hg1abbabbbaabbb hw) (select vg1abbabbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbaabbb : At table 65 5 (5/32768) (3/16384) r1abbabbbaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbb hg1abbabbbaabbb vg1abbabbbaabbb cents1abbabbbaabbb
theorem g1abbabbbaabb : At table 65 5 (5/32768) (3/16384) r1abbabbbaabb := cutX (region := r1abbabbbaabb) g1abbabbbaabba g1abbabbbaabbb
theorem g1abbabbbaab : At table 65 5 (5/32768) (3/16384) r1abbabbbaab := cutY (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 65 5 (5/32768) (3/16384) r1abbabbbaa := cutX (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
noncomputable def r1abbabbbab : Panel := {r1abbabbba with yl := r1abbabbba.yl.mid r1abbabbba.yr}
noncomputable def r1abbabbbaba : Panel := {r1abbabbbab with xr := r1abbabbbab.xl.mid r1abbabbbab.xr}
noncomputable def hg1abbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaba : SqPack.T5.Cell19.CutGi.S0e629513c498f79d.fees.valid (5/32768) (3/16384) r1abbabbbaba = true := by rw [panel_eq (a := r1abbabbbaba) (b := SqPack.T5.Cell19.CutGi.S0e629513c498f79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e629513c498f79d.valid
theorem cents1abbabbbaba : SqPack.T5.Cell19.CutGi.S0e629513c498f79d.fees.pass 65 5 (select hg1abbabbbaba hw) (select vg1abbabbbaba vw) = true := by decide +kernel
theorem g1abbabbbaba : At table 65 5 (5/32768) (3/16384) r1abbabbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaba hg1abbabbbaba vg1abbabbbaba cents1abbabbbaba
noncomputable def r1abbabbbabb : Panel := {r1abbabbbab with xl := r1abbabbbab.xl.mid r1abbabbbab.xr}
noncomputable def r1abbabbbabba : Panel := {r1abbabbbabb with yr := r1abbabbbabb.yl.mid r1abbabbbabb.yr}
noncomputable def r1abbabbbabbaa : Panel := {r1abbabbbabba with xr := r1abbabbbabba.xl.mid r1abbabbbabba.xr}
noncomputable def r1abbabbbabbaaa : Panel := {r1abbabbbabbaa with yr := r1abbabbbabbaa.yl.mid r1abbabbbabbaa.yr}
noncomputable def r1abbabbbabbaaaa : Panel := {r1abbabbbabbaaa with xr := r1abbabbbabbaaa.xl.mid r1abbabbbabbaaa.xr}
noncomputable def hg1abbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaaaa : SqPack.T5.Cell19.CutGi.S98b8bc1dd9f82f1f.fees.valid (5/32768) (3/16384) r1abbabbbabbaaaa = true := by rw [panel_eq (a := r1abbabbbabbaaaa) (b := SqPack.T5.Cell19.CutGi.S98b8bc1dd9f82f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S98b8bc1dd9f82f1f.valid
theorem cents1abbabbbabbaaaa : SqPack.T5.Cell19.CutGi.S98b8bc1dd9f82f1f.fees.pass 65 5 (select hg1abbabbbabbaaaa hw) (select vg1abbabbbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbaaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbabbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaaaa hg1abbabbbabbaaaa vg1abbabbbabbaaaa cents1abbabbbabbaaaa
noncomputable def r1abbabbbabbaaab : Panel := {r1abbabbbabbaaa with xl := r1abbabbbabbaaa.xl.mid r1abbabbbabbaaa.xr}
noncomputable def hg1abbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaaab : SqPack.T5.Cell19.CutGi.S4112b4493a84996a.fees.valid (5/32768) (3/16384) r1abbabbbabbaaab = true := by rw [panel_eq (a := r1abbabbbabbaaab) (b := SqPack.T5.Cell19.CutGi.S4112b4493a84996a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4112b4493a84996a.valid
theorem cents1abbabbbabbaaab : SqPack.T5.Cell19.CutGi.S4112b4493a84996a.fees.pass 65 5 (select hg1abbabbbabbaaab hw) (select vg1abbabbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbabbaaab : At table 65 5 (5/32768) (3/16384) r1abbabbbabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaaab hg1abbabbbabbaaab vg1abbabbbabbaaab cents1abbabbbabbaaab
theorem g1abbabbbabbaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbabbaaa := cutX (region := r1abbabbbabbaaa) g1abbabbbabbaaaa g1abbabbbabbaaab
noncomputable def r1abbabbbabbaab : Panel := {r1abbabbbabbaa with yl := r1abbabbbabbaa.yl.mid r1abbabbbabbaa.yr}
noncomputable def hg1abbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaab : SqPack.T5.Cell19.CutGi.Sd9eade0438e95e91.fees.valid (5/32768) (3/16384) r1abbabbbabbaab = true := by rw [panel_eq (a := r1abbabbbabbaab) (b := SqPack.T5.Cell19.CutGi.Sd9eade0438e95e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd9eade0438e95e91.valid
theorem cents1abbabbbabbaab : SqPack.T5.Cell19.CutGi.Sd9eade0438e95e91.fees.pass 65 5 (select hg1abbabbbabbaab hw) (select vg1abbabbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbabbaab : At table 65 5 (5/32768) (3/16384) r1abbabbbabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaab hg1abbabbbabbaab vg1abbabbbabbaab cents1abbabbbabbaab
theorem g1abbabbbabbaa : At table 65 5 (5/32768) (3/16384) r1abbabbbabbaa := cutY (region := r1abbabbbabbaa) g1abbabbbabbaaa g1abbabbbabbaab
noncomputable def r1abbabbbabbab : Panel := {r1abbabbbabba with xl := r1abbabbbabba.xl.mid r1abbabbbabba.xr}
noncomputable def hg1abbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbab : SqPack.T5.Cell19.CutGi.S2ffea815517c8ab9.fees.valid (5/32768) (3/16384) r1abbabbbabbab = true := by rw [panel_eq (a := r1abbabbbabbab) (b := SqPack.T5.Cell19.CutGi.S2ffea815517c8ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ffea815517c8ab9.valid
theorem cents1abbabbbabbab : SqPack.T5.Cell19.CutGi.S2ffea815517c8ab9.fees.pass 65 5 (select hg1abbabbbabbab hw) (select vg1abbabbbabbab vw) = true := by decide +kernel
theorem g1abbabbbabbab : At table 65 5 (5/32768) (3/16384) r1abbabbbabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbab hg1abbabbbabbab vg1abbabbbabbab cents1abbabbbabbab
theorem g1abbabbbabba : At table 65 5 (5/32768) (3/16384) r1abbabbbabba := cutX (region := r1abbabbbabba) g1abbabbbabbaa g1abbabbbabbab
noncomputable def r1abbabbbabbb : Panel := {r1abbabbbabb with yl := r1abbabbbabb.yl.mid r1abbabbbabb.yr}
noncomputable def hg1abbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbb : SqPack.T5.Cell19.CutGi.S2e58ae8f1245f813.fees.valid (5/32768) (3/16384) r1abbabbbabbb = true := by rw [panel_eq (a := r1abbabbbabbb) (b := SqPack.T5.Cell19.CutGi.S2e58ae8f1245f813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2e58ae8f1245f813.valid
theorem cents1abbabbbabbb : SqPack.T5.Cell19.CutGi.S2e58ae8f1245f813.fees.pass 65 5 (select hg1abbabbbabbb hw) (select vg1abbabbbabbb vw) = true := by decide +kernel
theorem g1abbabbbabbb : At table 65 5 (5/32768) (3/16384) r1abbabbbabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbb hg1abbabbbabbb vg1abbabbbabbb cents1abbabbbabbb
theorem g1abbabbbabb : At table 65 5 (5/32768) (3/16384) r1abbabbbabb := cutY (region := r1abbabbbabb) g1abbabbbabba g1abbabbbabbb
theorem g1abbabbbab : At table 65 5 (5/32768) (3/16384) r1abbabbbab := cutX (region := r1abbabbbab) g1abbabbbaba g1abbabbbabb
theorem g1abbabbba : At table 65 5 (5/32768) (3/16384) r1abbabbba := cutY (region := r1abbabbba) g1abbabbbaa g1abbabbbab
noncomputable def r1abbabbbb : Panel := {r1abbabbb with xl := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with yr := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with xr := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def r1abbabbbbaaa : Panel := {r1abbabbbbaa with yr := r1abbabbbbaa.yl.mid r1abbabbbbaa.yr}
noncomputable def hg1abbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaa : SqPack.T5.Cell19.CutGi.S6e9d303753170562.fees.valid (5/32768) (3/16384) r1abbabbbbaaa = true := by rw [panel_eq (a := r1abbabbbbaaa) (b := SqPack.T5.Cell19.CutGi.S6e9d303753170562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e9d303753170562.valid
theorem cents1abbabbbbaaa : SqPack.T5.Cell19.CutGi.S6e9d303753170562.fees.pass 65 5 (select hg1abbabbbbaaa hw) (select vg1abbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaa hg1abbabbbbaaa vg1abbabbbbaaa cents1abbabbbbaaa
noncomputable def r1abbabbbbaab : Panel := {r1abbabbbbaa with yl := r1abbabbbbaa.yl.mid r1abbabbbbaa.yr}
noncomputable def r1abbabbbbaaba : Panel := {r1abbabbbbaab with xr := r1abbabbbbaab.xl.mid r1abbabbbbaab.xr}
noncomputable def hg1abbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaba : SqPack.T5.Cell19.CutGi.Se07da40c325ee474.fees.valid (5/32768) (3/16384) r1abbabbbbaaba = true := by rw [panel_eq (a := r1abbabbbbaaba) (b := SqPack.T5.Cell19.CutGi.Se07da40c325ee474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se07da40c325ee474.valid
theorem cents1abbabbbbaaba : SqPack.T5.Cell19.CutGi.Se07da40c325ee474.fees.pass 65 5 (select hg1abbabbbbaaba hw) (select vg1abbabbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbaaba : At table 65 5 (5/32768) (3/16384) r1abbabbbbaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaba hg1abbabbbbaaba vg1abbabbbbaaba cents1abbabbbbaaba
noncomputable def r1abbabbbbaabb : Panel := {r1abbabbbbaab with xl := r1abbabbbbaab.xl.mid r1abbabbbbaab.xr}
noncomputable def r1abbabbbbaabba : Panel := {r1abbabbbbaabb with yr := r1abbabbbbaabb.yl.mid r1abbabbbbaabb.yr}
noncomputable def r1abbabbbbaabbaa : Panel := {r1abbabbbbaabba with xr := r1abbabbbbaabba.xl.mid r1abbabbbbaabba.xr}
noncomputable def hg1abbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaa : SqPack.T5.Cell19.CutGi.Sa73b2e73013607f8.fees.valid (5/32768) (3/16384) r1abbabbbbaabbaa = true := by rw [panel_eq (a := r1abbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGi.Sa73b2e73013607f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa73b2e73013607f8.valid
theorem cents1abbabbbbaabbaa : SqPack.T5.Cell19.CutGi.Sa73b2e73013607f8.fees.pass 65 5 (select hg1abbabbbbaabbaa hw) (select vg1abbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaa hg1abbabbbbaabbaa vg1abbabbbbaabbaa cents1abbabbbbaabbaa
noncomputable def r1abbabbbbaabbab : Panel := {r1abbabbbbaabba with xl := r1abbabbbbaabba.xl.mid r1abbabbbbaabba.xr}
noncomputable def r1abbabbbbaabbaba : Panel := {r1abbabbbbaabbab with yr := r1abbabbbbaabbab.yl.mid r1abbabbbbaabbab.yr}
noncomputable def hg1abbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaba : SqPack.T5.Cell19.CutGi.Sbd8cd2d3ad3bc54f.fees.valid (5/32768) (3/16384) r1abbabbbbaabbaba = true := by rw [panel_eq (a := r1abbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGi.Sbd8cd2d3ad3bc54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd8cd2d3ad3bc54f.valid
theorem cents1abbabbbbaabbaba : SqPack.T5.Cell19.CutGi.Sbd8cd2d3ad3bc54f.fees.pass 65 5 (select hg1abbabbbbaabbaba hw) (select vg1abbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbaabbaba : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaba hg1abbabbbbaabbaba vg1abbabbbbaabbaba cents1abbabbbbaabbaba
noncomputable def r1abbabbbbaabbabb : Panel := {r1abbabbbbaabbab with yl := r1abbabbbbaabbab.yl.mid r1abbabbbbaabbab.yr}
noncomputable def r1abbabbbbaabbabba : Panel := {r1abbabbbbaabbabb with xr := r1abbabbbbaabbabb.xl.mid r1abbabbbbaabbabb.xr}
noncomputable def hg1abbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabba : SqPack.T5.Cell19.CutGi.Sb89499d98ab6491b.fees.valid (5/32768) (3/16384) r1abbabbbbaabbabba = true := by rw [panel_eq (a := r1abbabbbbaabbabba) (b := SqPack.T5.Cell19.CutGi.Sb89499d98ab6491b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb89499d98ab6491b.valid
theorem cents1abbabbbbaabbabba : SqPack.T5.Cell19.CutGi.Sb89499d98ab6491b.fees.pass 65 5 (select hg1abbabbbbaabbabba hw) (select vg1abbabbbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbbaabbabba : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabba hg1abbabbbbaabbabba vg1abbabbbbaabbabba cents1abbabbbbaabbabba
noncomputable def r1abbabbbbaabbabbb : Panel := {r1abbabbbbaabbabb with xl := r1abbabbbbaabbabb.xl.mid r1abbabbbbaabbabb.xr}
noncomputable def r1abbabbbbaabbabbba : Panel := {r1abbabbbbaabbabbb with yr := r1abbabbbbaabbabbb.yl.mid r1abbabbbbaabbabbb.yr}
noncomputable def r1abbabbbbaabbabbbaa : Panel := {r1abbabbbbaabbabbba with xr := r1abbabbbbaabbabbba.xl.mid r1abbabbbbaabbabbba.xr}
noncomputable def hg1abbabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGi.S0a09906dc1890133.fees.valid (5/32768) (3/16384) r1abbabbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGi.S0a09906dc1890133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a09906dc1890133.valid
theorem cents1abbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGi.S0a09906dc1890133.fees.pass 65 5 (select hg1abbabbbbaabbabbbaa hw) (select vg1abbabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbabbbaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabbbaa hg1abbabbbbaabbabbbaa vg1abbabbbbaabbabbbaa cents1abbabbbbaabbabbbaa
noncomputable def r1abbabbbbaabbabbbab : Panel := {r1abbabbbbaabbabbba with xl := r1abbabbbbaabbabbba.xl.mid r1abbabbbbaabbabbba.xr}
noncomputable def hg1abbabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbaabbabbbab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabbbab : SqPack.T5.Cell19.CutGi.Sf94334daa4d73950.fees.valid (5/32768) (3/16384) r1abbabbbbaabbabbbab = true := by rw [panel_eq (a := r1abbabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGi.Sf94334daa4d73950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf94334daa4d73950.valid
theorem cents1abbabbbbaabbabbbab : SqPack.T5.Cell19.CutGi.Sf94334daa4d73950.fees.pass 65 5 (select hg1abbabbbbaabbabbbab hw) (select vg1abbabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbbbaabbabbbab : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabbbab hg1abbabbbbaabbabbbab vg1abbabbbbaabbabbbab cents1abbabbbbaabbabbbab
theorem g1abbabbbbaabbabbba : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbabbba := cutX (region := r1abbabbbbaabbabbba) g1abbabbbbaabbabbbaa g1abbabbbbaabbabbbab
noncomputable def r1abbabbbbaabbabbbb : Panel := {r1abbabbbbaabbabbb with yl := r1abbabbbbaabbabbb.yl.mid r1abbabbbbaabbabbb.yr}
noncomputable def hg1abbabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabbbb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabbbb : SqPack.T5.Cell19.CutGi.Saea4a18ebfecb992.fees.valid (5/32768) (3/16384) r1abbabbbbaabbabbbb = true := by rw [panel_eq (a := r1abbabbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGi.Saea4a18ebfecb992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saea4a18ebfecb992.valid
theorem cents1abbabbbbaabbabbbb : SqPack.T5.Cell19.CutGi.Saea4a18ebfecb992.fees.pass 65 5 (select hg1abbabbbbaabbabbbb hw) (select vg1abbabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbabbbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabbbb hg1abbabbbbaabbabbbb vg1abbabbbbaabbabbbb cents1abbabbbbaabbabbbb
theorem g1abbabbbbaabbabbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbabbb := cutY (region := r1abbabbbbaabbabbb) g1abbabbbbaabbabbba g1abbabbbbaabbabbbb
theorem g1abbabbbbaabbabb : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbabb := cutX (region := r1abbabbbbaabbabb) g1abbabbbbaabbabba g1abbabbbbaabbabbb
theorem g1abbabbbbaabbab : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbab := cutY (region := r1abbabbbbaabbab) g1abbabbbbaabbaba g1abbabbbbaabbabb
theorem g1abbabbbbaabba : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabba := cutX (region := r1abbabbbbaabba) g1abbabbbbaabbaa g1abbabbbbaabbab
noncomputable def r1abbabbbbaabbb : Panel := {r1abbabbbbaabb with yl := r1abbabbbbaabb.yl.mid r1abbabbbbaabb.yr}
noncomputable def r1abbabbbbaabbba : Panel := {r1abbabbbbaabbb with xr := r1abbabbbbaabbb.xl.mid r1abbabbbbaabbb.xr}
noncomputable def hg1abbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbba : SqPack.T5.Cell19.CutGi.S7b0e9caad6ccaf09.fees.valid (5/32768) (3/16384) r1abbabbbbaabbba = true := by rw [panel_eq (a := r1abbabbbbaabbba) (b := SqPack.T5.Cell19.CutGi.S7b0e9caad6ccaf09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b0e9caad6ccaf09.valid
theorem cents1abbabbbbaabbba : SqPack.T5.Cell19.CutGi.S7b0e9caad6ccaf09.fees.pass 65 5 (select hg1abbabbbbaabbba hw) (select vg1abbabbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbaabbba : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbba hg1abbabbbbaabbba vg1abbabbbbaabbba cents1abbabbbbaabbba
noncomputable def r1abbabbbbaabbbb : Panel := {r1abbabbbbaabbb with xl := r1abbabbbbaabbb.xl.mid r1abbabbbbaabbb.xr}
noncomputable def r1abbabbbbaabbbba : Panel := {r1abbabbbbaabbbb with yr := r1abbabbbbaabbbb.yl.mid r1abbabbbbaabbbb.yr}
noncomputable def r1abbabbbbaabbbbaa : Panel := {r1abbabbbbaabbbba with xr := r1abbabbbbaabbbba.xl.mid r1abbabbbbaabbbba.xr}
noncomputable def hg1abbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbaa : SqPack.T5.Cell19.CutGi.Seebb16d77c0eddb6.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbaa = true := by rw [panel_eq (a := r1abbabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGi.Seebb16d77c0eddb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seebb16d77c0eddb6.valid
theorem cents1abbabbbbaabbbbaa : SqPack.T5.Cell19.CutGi.Seebb16d77c0eddb6.fees.pass 65 5 (select hg1abbabbbbaabbbbaa hw) (select vg1abbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbaa hg1abbabbbbaabbbbaa vg1abbabbbbaabbbbaa cents1abbabbbbaabbbbaa
noncomputable def r1abbabbbbaabbbbab : Panel := {r1abbabbbbaabbbba with xl := r1abbabbbbaabbbba.xl.mid r1abbabbbbaabbbba.xr}
noncomputable def hg1abbabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbab : SqPack.T5.Cell19.CutGi.Sb542c64d9d5bcb35.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbab = true := by rw [panel_eq (a := r1abbabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGi.Sb542c64d9d5bcb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb542c64d9d5bcb35.valid
theorem cents1abbabbbbaabbbbab : SqPack.T5.Cell19.CutGi.Sb542c64d9d5bcb35.fees.pass 65 5 (select hg1abbabbbbaabbbbab hw) (select vg1abbabbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbab : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbab hg1abbabbbbaabbbbab vg1abbabbbbaabbbbab cents1abbabbbbaabbbbab
theorem g1abbabbbbaabbbba : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbbba := cutX (region := r1abbabbbbaabbbba) g1abbabbbbaabbbbaa g1abbabbbbaabbbbab
noncomputable def r1abbabbbbaabbbbb : Panel := {r1abbabbbbaabbbb with yl := r1abbabbbbaabbbb.yl.mid r1abbabbbbaabbbb.yr}
noncomputable def r1abbabbbbaabbbbba : Panel := {r1abbabbbbaabbbbb with xr := r1abbabbbbaabbbbb.xl.mid r1abbabbbbaabbbbb.xr}
noncomputable def hg1abbabbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbba : List (List ℕ) := [[2,7],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,2,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbba : SqPack.T5.Cell19.CutGi.S49c82bb9c19a85f2.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbba = true := by rw [panel_eq (a := r1abbabbbbaabbbbba) (b := SqPack.T5.Cell19.CutGi.S49c82bb9c19a85f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S49c82bb9c19a85f2.valid
theorem cents1abbabbbbaabbbbba : SqPack.T5.Cell19.CutGi.S49c82bb9c19a85f2.fees.pass 65 5 (select hg1abbabbbbaabbbbba hw) (select vg1abbabbbbaabbbbba vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbba : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbbbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbba hg1abbabbbbaabbbbba vg1abbabbbbaabbbbba cents1abbabbbbaabbbbba
noncomputable def r1abbabbbbaabbbbbb : Panel := {r1abbabbbbaabbbbb with xl := r1abbabbbbaabbbbb.xl.mid r1abbabbbbaabbbbb.xr}
noncomputable def hg1abbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbaabbbbbb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbbb : SqPack.T5.Cell19.CutGi.S513a4160a97f95a8.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbbb = true := by rw [panel_eq (a := r1abbabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGi.S513a4160a97f95a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S513a4160a97f95a8.valid
theorem cents1abbabbbbaabbbbbb : SqPack.T5.Cell19.CutGi.S513a4160a97f95a8.fees.pass 65 5 (select hg1abbabbbbaabbbbbb hw) (select vg1abbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbbb hg1abbabbbbaabbbbbb vg1abbabbbbaabbbbbb cents1abbabbbbaabbbbbb
theorem g1abbabbbbaabbbbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbbbb := cutX (region := r1abbabbbbaabbbbb) g1abbabbbbaabbbbba g1abbabbbbaabbbbbb
theorem g1abbabbbbaabbbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbbb := cutY (region := r1abbabbbbaabbbb) g1abbabbbbaabbbba g1abbabbbbaabbbbb
theorem g1abbabbbbaabbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbb := cutX (region := r1abbabbbbaabbb) g1abbabbbbaabbba g1abbabbbbaabbbb
theorem g1abbabbbbaabb : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabb := cutY (region := r1abbabbbbaabb) g1abbabbbbaabba g1abbabbbbaabbb
theorem g1abbabbbbaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbaab := cutX (region := r1abbabbbbaab) g1abbabbbbaaba g1abbabbbbaabb
theorem g1abbabbbbaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbaa := cutY (region := r1abbabbbbaa) g1abbabbbbaaa g1abbabbbbaab
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with xl := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def r1abbabbbbaba : Panel := {r1abbabbbbab with yr := r1abbabbbbab.yl.mid r1abbabbbbab.yr}
noncomputable def r1abbabbbbabaa : Panel := {r1abbabbbbaba with xr := r1abbabbbbaba.xl.mid r1abbabbbbaba.xr}
noncomputable def r1abbabbbbabaaa : Panel := {r1abbabbbbabaa with yr := r1abbabbbbabaa.yl.mid r1abbabbbbabaa.yr}
noncomputable def r1abbabbbbabaaaa : Panel := {r1abbabbbbabaaa with xr := r1abbabbbbabaaa.xl.mid r1abbabbbbabaaa.xr}
noncomputable def r1abbabbbbabaaaaa : Panel := {r1abbabbbbabaaaa with yr := r1abbabbbbabaaaa.yl.mid r1abbabbbbabaaaa.yr}
noncomputable def r1abbabbbbabaaaaaa : Panel := {r1abbabbbbabaaaaa with xr := r1abbabbbbabaaaaa.xl.mid r1abbabbbbabaaaaa.xr}
noncomputable def hg1abbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaaa : SqPack.T5.Cell19.CutGi.S6a980841f5cedea2.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGi.S6a980841f5cedea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a980841f5cedea2.valid
theorem cents1abbabbbbabaaaaaa : SqPack.T5.Cell19.CutGi.S6a980841f5cedea2.fees.pass 65 5 (select hg1abbabbbbabaaaaaa hw) (select vg1abbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaaa hg1abbabbbbabaaaaaa vg1abbabbbbabaaaaaa cents1abbabbbbabaaaaaa
noncomputable def r1abbabbbbabaaaaab : Panel := {r1abbabbbbabaaaaa with xl := r1abbabbbbabaaaaa.xl.mid r1abbabbbbabaaaaa.xr}
noncomputable def r1abbabbbbabaaaaaba : Panel := {r1abbabbbbabaaaaab with yr := r1abbabbbbabaaaaab.yl.mid r1abbabbbbabaaaaab.yr}
noncomputable def r1abbabbbbabaaaaabaa : Panel := {r1abbabbbbabaaaaaba with xr := r1abbabbbbabaaaaaba.xl.mid r1abbabbbbabaaaaaba.xr}
noncomputable def hg1abbabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGi.S24c93407f80cdc8e.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S24c93407f80cdc8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S24c93407f80cdc8e.valid
theorem cents1abbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGi.S24c93407f80cdc8e.fees.pass 65 5 (select hg1abbabbbbabaaaaabaa hw) (select vg1abbabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabaa hg1abbabbbbabaaaaabaa vg1abbabbbbabaaaaabaa cents1abbabbbbabaaaaabaa
noncomputable def r1abbabbbbabaaaaabab : Panel := {r1abbabbbbabaaaaaba with xl := r1abbabbbbabaaaaaba.xl.mid r1abbabbbbabaaaaaba.xr}
noncomputable def hg1abbabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabab : SqPack.T5.Cell19.CutGi.S541d77d4550f19d5.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaaabab = true := by rw [panel_eq (a := r1abbabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGi.S541d77d4550f19d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S541d77d4550f19d5.valid
theorem cents1abbabbbbabaaaaabab : SqPack.T5.Cell19.CutGi.S541d77d4550f19d5.fees.pass 65 5 (select hg1abbabbbbabaaaaabab hw) (select vg1abbabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabab : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabab hg1abbabbbbabaaaaabab vg1abbabbbbabaaaaabab cents1abbabbbbabaaaaabab
theorem g1abbabbbbabaaaaaba : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaaaaba := cutX (region := r1abbabbbbabaaaaaba) g1abbabbbbabaaaaabaa g1abbabbbbabaaaaabab
noncomputable def r1abbabbbbabaaaaabb : Panel := {r1abbabbbbabaaaaab with yl := r1abbabbbbabaaaaab.yl.mid r1abbabbbbabaaaaab.yr}
noncomputable def hg1abbabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabb : List (List ℕ) := [[2],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabb : SqPack.T5.Cell19.CutGi.S2f6a0d021dc7ee04.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaaabb = true := by rw [panel_eq (a := r1abbabbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGi.S2f6a0d021dc7ee04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2f6a0d021dc7ee04.valid
theorem cents1abbabbbbabaaaaabb : SqPack.T5.Cell19.CutGi.S2f6a0d021dc7ee04.fees.pass 65 5 (select hg1abbabbbbabaaaaabb hw) (select vg1abbabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabb : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabb hg1abbabbbbabaaaaabb vg1abbabbbbabaaaaabb cents1abbabbbbabaaaaabb
theorem g1abbabbbbabaaaaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaaaab := cutY (region := r1abbabbbbabaaaaab) g1abbabbbbabaaaaaba g1abbabbbbabaaaaabb
theorem g1abbabbbbabaaaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaaaa := cutX (region := r1abbabbbbabaaaaa) g1abbabbbbabaaaaaa g1abbabbbbabaaaaab
noncomputable def r1abbabbbbabaaaab : Panel := {r1abbabbbbabaaaa with yl := r1abbabbbbabaaaa.yl.mid r1abbabbbbabaaaa.yr}
noncomputable def r1abbabbbbabaaaaba : Panel := {r1abbabbbbabaaaab with xr := r1abbabbbbabaaaab.xl.mid r1abbabbbbabaaaab.xr}
noncomputable def hg1abbabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaba : SqPack.T5.Cell19.CutGi.S7c465308f96e556d.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaaba = true := by rw [panel_eq (a := r1abbabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S7c465308f96e556d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c465308f96e556d.valid
theorem cents1abbabbbbabaaaaba : SqPack.T5.Cell19.CutGi.S7c465308f96e556d.fees.pass 65 5 (select hg1abbabbbbabaaaaba hw) (select vg1abbabbbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaba : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaba hg1abbabbbbabaaaaba vg1abbabbbbabaaaaba cents1abbabbbbabaaaaba
noncomputable def r1abbabbbbabaaaabb : Panel := {r1abbabbbbabaaaab with xl := r1abbabbbbabaaaab.xl.mid r1abbabbbbabaaaab.xr}
noncomputable def hg1abbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaabb : SqPack.T5.Cell19.CutGi.S748a9a330dd1cfbe.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaabb = true := by rw [panel_eq (a := r1abbabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGi.S748a9a330dd1cfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S748a9a330dd1cfbe.valid
theorem cents1abbabbbbabaaaabb : SqPack.T5.Cell19.CutGi.S748a9a330dd1cfbe.fees.pass 65 5 (select hg1abbabbbbabaaaabb hw) (select vg1abbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaaaabb : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaabb hg1abbabbbbabaaaabb vg1abbabbbbabaaaabb cents1abbabbbbabaaaabb
theorem g1abbabbbbabaaaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaaab := cutX (region := r1abbabbbbabaaaab) g1abbabbbbabaaaaba g1abbabbbbabaaaabb
theorem g1abbabbbbabaaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaaa := cutY (region := r1abbabbbbabaaaa) g1abbabbbbabaaaaa g1abbabbbbabaaaab
noncomputable def r1abbabbbbabaaab : Panel := {r1abbabbbbabaaa with xl := r1abbabbbbabaaa.xl.mid r1abbabbbbabaaa.xr}
noncomputable def hg1abbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaab : SqPack.T5.Cell19.CutGi.Sb52b51e94cff8b2f.fees.valid (5/32768) (3/16384) r1abbabbbbabaaab = true := by rw [panel_eq (a := r1abbabbbbabaaab) (b := SqPack.T5.Cell19.CutGi.Sb52b51e94cff8b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb52b51e94cff8b2f.valid
theorem cents1abbabbbbabaaab : SqPack.T5.Cell19.CutGi.Sb52b51e94cff8b2f.fees.pass 65 5 (select hg1abbabbbbabaaab hw) (select vg1abbabbbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbbabaaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaab hg1abbabbbbabaaab vg1abbabbbbabaaab cents1abbabbbbabaaab
theorem g1abbabbbbabaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaa := cutX (region := r1abbabbbbabaaa) g1abbabbbbabaaaa g1abbabbbbabaaab
noncomputable def r1abbabbbbabaab : Panel := {r1abbabbbbabaa with yl := r1abbabbbbabaa.yl.mid r1abbabbbbabaa.yr}
noncomputable def r1abbabbbbabaaba : Panel := {r1abbabbbbabaab with xr := r1abbabbbbabaab.xl.mid r1abbabbbbabaab.xr}
noncomputable def r1abbabbbbabaabaa : Panel := {r1abbabbbbabaaba with yr := r1abbabbbbabaaba.yl.mid r1abbabbbbabaaba.yr}
noncomputable def r1abbabbbbabaabaaa : Panel := {r1abbabbbbabaabaa with xr := r1abbabbbbabaabaa.xl.mid r1abbabbbbabaabaa.xr}
noncomputable def r1abbabbbbabaabaaaa : Panel := {r1abbabbbbabaabaaa with yr := r1abbabbbbabaabaaa.yl.mid r1abbabbbbabaabaaa.yr}
noncomputable def hg1abbabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaaaa : List (List ℕ) := [[2,6,0],[5,0,0,0],[5,1,1,0],[3,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaaaa : SqPack.T5.Cell19.CutGi.Sddb0fc0ca217ad33.fees.valid (5/32768) (3/16384) r1abbabbbbabaabaaaa = true := by rw [panel_eq (a := r1abbabbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGi.Sddb0fc0ca217ad33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sddb0fc0ca217ad33.valid
theorem cents1abbabbbbabaabaaaa : SqPack.T5.Cell19.CutGi.Sddb0fc0ca217ad33.fees.pass 65 5 (select hg1abbabbbbabaabaaaa hw) (select vg1abbabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaabaaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaaaa hg1abbabbbbabaabaaaa vg1abbabbbbabaabaaaa cents1abbabbbbabaabaaaa
noncomputable def r1abbabbbbabaabaaab : Panel := {r1abbabbbbabaabaaa with yl := r1abbabbbbabaabaaa.yl.mid r1abbabbbbabaabaaa.yr}
noncomputable def r1abbabbbbabaabaaaba : Panel := {r1abbabbbbabaabaaab with xr := r1abbabbbbabaabaaab.xl.mid r1abbabbbbabaabaaab.xr}
noncomputable def hg1abbabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaaaba : SqPack.T5.Cell19.CutGi.Sb88614b2a95ad31b.fees.valid (5/32768) (3/16384) r1abbabbbbabaabaaaba = true := by rw [panel_eq (a := r1abbabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGi.Sb88614b2a95ad31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb88614b2a95ad31b.valid
theorem cents1abbabbbbabaabaaaba : SqPack.T5.Cell19.CutGi.Sb88614b2a95ad31b.fees.pass 65 5 (select hg1abbabbbbabaabaaaba hw) (select vg1abbabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabaabaaaba : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaaaba hg1abbabbbbabaabaaaba vg1abbabbbbabaabaaaba cents1abbabbbbabaabaaaba
noncomputable def r1abbabbbbabaabaaabb : Panel := {r1abbabbbbabaabaaab with xl := r1abbabbbbabaabaaab.xl.mid r1abbabbbbabaabaaab.xr}
noncomputable def hg1abbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaaabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaaabb : SqPack.T5.Cell19.CutGi.S8ffc93146c17f5ee.fees.valid (5/32768) (3/16384) r1abbabbbbabaabaaabb = true := by rw [panel_eq (a := r1abbabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGi.S8ffc93146c17f5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8ffc93146c17f5ee.valid
theorem cents1abbabbbbabaabaaabb : SqPack.T5.Cell19.CutGi.S8ffc93146c17f5ee.fees.pass 65 5 (select hg1abbabbbbabaabaaabb hw) (select vg1abbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaabaaabb : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaaabb hg1abbabbbbabaabaaabb vg1abbabbbbabaabaaabb cents1abbabbbbabaabaaabb
theorem g1abbabbbbabaabaaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaabaaab := cutX (region := r1abbabbbbabaabaaab) g1abbabbbbabaabaaaba g1abbabbbbabaabaaabb
theorem g1abbabbbbabaabaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaabaaa := cutY (region := r1abbabbbbabaabaaa) g1abbabbbbabaabaaaa g1abbabbbbabaabaaab
noncomputable def r1abbabbbbabaabaab : Panel := {r1abbabbbbabaabaa with xl := r1abbabbbbabaabaa.xl.mid r1abbabbbbabaabaa.xr}
noncomputable def hg1abbabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbabaabaab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaab : SqPack.T5.Cell19.CutGi.S22ef859548364757.fees.valid (5/32768) (3/16384) r1abbabbbbabaabaab = true := by rw [panel_eq (a := r1abbabbbbabaabaab) (b := SqPack.T5.Cell19.CutGi.S22ef859548364757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S22ef859548364757.valid
theorem cents1abbabbbbabaabaab : SqPack.T5.Cell19.CutGi.S22ef859548364757.fees.pass 65 5 (select hg1abbabbbbabaabaab hw) (select vg1abbabbbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbbbabaabaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaab hg1abbabbbbabaabaab vg1abbabbbbabaabaab cents1abbabbbbabaabaab
theorem g1abbabbbbabaabaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaabaa := cutX (region := r1abbabbbbabaabaa) g1abbabbbbabaabaaa g1abbabbbbabaabaab
noncomputable def r1abbabbbbabaabab : Panel := {r1abbabbbbabaaba with yl := r1abbabbbbabaaba.yl.mid r1abbabbbbabaaba.yr}
noncomputable def hg1abbabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabab : SqPack.T5.Cell19.CutGi.S1e04c5a4336d8135.fees.valid (5/32768) (3/16384) r1abbabbbbabaabab = true := by rw [panel_eq (a := r1abbabbbbabaabab) (b := SqPack.T5.Cell19.CutGi.S1e04c5a4336d8135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e04c5a4336d8135.valid
theorem cents1abbabbbbabaabab : SqPack.T5.Cell19.CutGi.S1e04c5a4336d8135.fees.pass 65 5 (select hg1abbabbbbabaabab hw) (select vg1abbabbbbabaabab vw) = true := by decide +kernel
theorem g1abbabbbbabaabab : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabab hg1abbabbbbabaabab vg1abbabbbbabaabab cents1abbabbbbabaabab
theorem g1abbabbbbabaaba : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaba := cutY (region := r1abbabbbbabaaba) g1abbabbbbabaabaa g1abbabbbbabaabab
noncomputable def r1abbabbbbabaabb : Panel := {r1abbabbbbabaab with xl := r1abbabbbbabaab.xl.mid r1abbabbbbabaab.xr}
noncomputable def hg1abbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbabaabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabb : SqPack.T5.Cell19.CutGi.S0e9ac675b8aa769a.fees.valid (5/32768) (3/16384) r1abbabbbbabaabb = true := by rw [panel_eq (a := r1abbabbbbabaabb) (b := SqPack.T5.Cell19.CutGi.S0e9ac675b8aa769a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e9ac675b8aa769a.valid
theorem cents1abbabbbbabaabb : SqPack.T5.Cell19.CutGi.S0e9ac675b8aa769a.fees.pass 65 5 (select hg1abbabbbbabaabb hw) (select vg1abbabbbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaabb : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabb hg1abbabbbbabaabb vg1abbabbbbabaabb cents1abbabbbbabaabb
theorem g1abbabbbbabaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaab := cutX (region := r1abbabbbbabaab) g1abbabbbbabaaba g1abbabbbbabaabb
theorem g1abbabbbbabaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaa := cutY (region := r1abbabbbbabaa) g1abbabbbbabaaa g1abbabbbbabaab
noncomputable def r1abbabbbbabab : Panel := {r1abbabbbbaba with xl := r1abbabbbbaba.xl.mid r1abbabbbbaba.xr}
noncomputable def hg1abbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabab : SqPack.T5.Cell19.CutGi.S5eafd4b6cc289d60.fees.valid (5/32768) (3/16384) r1abbabbbbabab = true := by rw [panel_eq (a := r1abbabbbbabab) (b := SqPack.T5.Cell19.CutGi.S5eafd4b6cc289d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5eafd4b6cc289d60.valid
theorem cents1abbabbbbabab : SqPack.T5.Cell19.CutGi.S5eafd4b6cc289d60.fees.pass 65 5 (select hg1abbabbbbabab hw) (select vg1abbabbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbabab : At table 65 5 (5/32768) (3/16384) r1abbabbbbabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabab hg1abbabbbbabab vg1abbabbbbabab cents1abbabbbbabab
theorem g1abbabbbbaba : At table 65 5 (5/32768) (3/16384) r1abbabbbbaba := cutX (region := r1abbabbbbaba) g1abbabbbbabaa g1abbabbbbabab
noncomputable def r1abbabbbbabb : Panel := {r1abbabbbbab with yl := r1abbabbbbab.yl.mid r1abbabbbbab.yr}
noncomputable def hg1abbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbabb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabb : SqPack.T5.Cell19.CutGi.S21bd91859902bef8.fees.valid (5/32768) (3/16384) r1abbabbbbabb = true := by rw [panel_eq (a := r1abbabbbbabb) (b := SqPack.T5.Cell19.CutGi.S21bd91859902bef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S21bd91859902bef8.valid
theorem cents1abbabbbbabb : SqPack.T5.Cell19.CutGi.S21bd91859902bef8.fees.pass 65 5 (select hg1abbabbbbabb hw) (select vg1abbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbabb : At table 65 5 (5/32768) (3/16384) r1abbabbbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabb hg1abbabbbbabb vg1abbabbbbabb cents1abbabbbbabb
theorem g1abbabbbbab : At table 65 5 (5/32768) (3/16384) r1abbabbbbab := cutY (region := r1abbabbbbab) g1abbabbbbaba g1abbabbbbabb
theorem g1abbabbbba : At table 65 5 (5/32768) (3/16384) r1abbabbbba := cutX (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with yl := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbba : Panel := {r1abbabbbbb with xr := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def r1abbabbbbbaa : Panel := {r1abbabbbbba with yr := r1abbabbbbba.yl.mid r1abbabbbbba.yr}
noncomputable def r1abbabbbbbaaa : Panel := {r1abbabbbbbaa with xr := r1abbabbbbbaa.xl.mid r1abbabbbbbaa.xr}
noncomputable def hg1abbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaaa : SqPack.T5.Cell19.CutGi.Sfe623a41cf4b04c1.fees.valid (5/32768) (3/16384) r1abbabbbbbaaa = true := by rw [panel_eq (a := r1abbabbbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sfe623a41cf4b04c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe623a41cf4b04c1.valid
theorem cents1abbabbbbbaaa : SqPack.T5.Cell19.CutGi.Sfe623a41cf4b04c1.fees.pass 65 5 (select hg1abbabbbbbaaa hw) (select vg1abbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaaa hg1abbabbbbbaaa vg1abbabbbbbaaa cents1abbabbbbbaaa
noncomputable def r1abbabbbbbaab : Panel := {r1abbabbbbbaa with xl := r1abbabbbbbaa.xl.mid r1abbabbbbbaa.xr}
noncomputable def r1abbabbbbbaaba : Panel := {r1abbabbbbbaab with yr := r1abbabbbbbaab.yl.mid r1abbabbbbbaab.yr}
noncomputable def r1abbabbbbbaabaa : Panel := {r1abbabbbbbaaba with xr := r1abbabbbbbaaba.xl.mid r1abbabbbbbaaba.xr}
noncomputable def hg1abbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabaa : SqPack.T5.Cell19.CutGi.S6cab6647b7ed4fbf.fees.valid (5/32768) (3/16384) r1abbabbbbbaabaa = true := by rw [panel_eq (a := r1abbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGi.S6cab6647b7ed4fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6cab6647b7ed4fbf.valid
theorem cents1abbabbbbbaabaa : SqPack.T5.Cell19.CutGi.S6cab6647b7ed4fbf.fees.pass 65 5 (select hg1abbabbbbbaabaa hw) (select vg1abbabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabaa hg1abbabbbbbaabaa vg1abbabbbbbaabaa cents1abbabbbbbaabaa
noncomputable def r1abbabbbbbaabab : Panel := {r1abbabbbbbaaba with xl := r1abbabbbbbaaba.xl.mid r1abbabbbbbaaba.xr}
noncomputable def hg1abbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabab : SqPack.T5.Cell19.CutGi.Sd2e9a6c57c9c81a3.fees.valid (5/32768) (3/16384) r1abbabbbbbaabab = true := by rw [panel_eq (a := r1abbabbbbbaabab) (b := SqPack.T5.Cell19.CutGi.Sd2e9a6c57c9c81a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd2e9a6c57c9c81a3.valid
theorem cents1abbabbbbbaabab : SqPack.T5.Cell19.CutGi.Sd2e9a6c57c9c81a3.fees.pass 65 5 (select hg1abbabbbbbaabab hw) (select vg1abbabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbbbaabab : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabab hg1abbabbbbbaabab vg1abbabbbbbaabab cents1abbabbbbbaabab
theorem g1abbabbbbbaaba : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaaba := cutX (region := r1abbabbbbbaaba) g1abbabbbbbaabaa g1abbabbbbbaabab
noncomputable def r1abbabbbbbaabb : Panel := {r1abbabbbbbaab with yl := r1abbabbbbbaab.yl.mid r1abbabbbbbaab.yr}
noncomputable def r1abbabbbbbaabba : Panel := {r1abbabbbbbaabb with xr := r1abbabbbbbaabb.xl.mid r1abbabbbbbaabb.xr}
noncomputable def r1abbabbbbbaabbaa : Panel := {r1abbabbbbbaabba with yr := r1abbabbbbbaabba.yl.mid r1abbabbbbbaabba.yr}
noncomputable def r1abbabbbbbaabbaaa : Panel := {r1abbabbbbbaabbaa with xr := r1abbabbbbbaabbaa.xl.mid r1abbabbbbbaabbaa.xr}
noncomputable def hg1abbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaaa : SqPack.T5.Cell19.CutGi.Seba8fdb970dfd076.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGi.Seba8fdb970dfd076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seba8fdb970dfd076.valid
theorem cents1abbabbbbbaabbaaa : SqPack.T5.Cell19.CutGi.Seba8fdb970dfd076.fees.pass 65 5 (select hg1abbabbbbbaabbaaa hw) (select vg1abbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaaa hg1abbabbbbbaabbaaa vg1abbabbbbbaabbaaa cents1abbabbbbbaabbaaa
noncomputable def r1abbabbbbbaabbaab : Panel := {r1abbabbbbbaabbaa with xl := r1abbabbbbbaabbaa.xl.mid r1abbabbbbbaabbaa.xr}
noncomputable def hg1abbabbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaab : List (List ℕ) := [[2],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaab : SqPack.T5.Cell19.CutGi.S26c4c41b12b1f81c.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbaab = true := by rw [panel_eq (a := r1abbabbbbbaabbaab) (b := SqPack.T5.Cell19.CutGi.S26c4c41b12b1f81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S26c4c41b12b1f81c.valid
theorem cents1abbabbbbbaabbaab : SqPack.T5.Cell19.CutGi.S26c4c41b12b1f81c.fees.pass 65 5 (select hg1abbabbbbbaabbaab hw) (select vg1abbabbbbbaabbaab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaab hg1abbabbbbbaabbaab vg1abbabbbbbaabbaab cents1abbabbbbbaabbaab
theorem g1abbabbbbbaabbaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabbaa := cutX (region := r1abbabbbbbaabbaa) g1abbabbbbbaabbaaa g1abbabbbbbaabbaab
noncomputable def r1abbabbbbbaabbab : Panel := {r1abbabbbbbaabba with yl := r1abbabbbbbaabba.yl.mid r1abbabbbbbaabba.yr}
noncomputable def r1abbabbbbbaabbaba : Panel := {r1abbabbbbbaabbab with xr := r1abbabbbbbaabbab.xl.mid r1abbabbbbbaabbab.xr}
noncomputable def hg1abbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaba : SqPack.T5.Cell19.CutGi.S340c7adf5908dc55.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbaba = true := by rw [panel_eq (a := r1abbabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGi.S340c7adf5908dc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S340c7adf5908dc55.valid
theorem cents1abbabbbbbaabbaba : SqPack.T5.Cell19.CutGi.S340c7adf5908dc55.fees.pass 65 5 (select hg1abbabbbbbaabbaba hw) (select vg1abbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaba : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaba hg1abbabbbbbaabbaba vg1abbabbbbbaabbaba cents1abbabbbbbaabbaba
noncomputable def r1abbabbbbbaabbabb : Panel := {r1abbabbbbbaabbab with xl := r1abbabbbbbaabbab.xl.mid r1abbabbbbbaabbab.xr}
noncomputable def hg1abbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbaabbabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabb : SqPack.T5.Cell19.CutGi.S532feb5c40c40b30.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbabb = true := by rw [panel_eq (a := r1abbabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGi.S532feb5c40c40b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S532feb5c40c40b30.valid
theorem cents1abbabbbbbaabbabb : SqPack.T5.Cell19.CutGi.S532feb5c40c40b30.fees.pass 65 5 (select hg1abbabbbbbaabbabb hw) (select vg1abbabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabb : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabb hg1abbabbbbbaabbabb vg1abbabbbbbaabbabb cents1abbabbbbbaabbabb
theorem g1abbabbbbbaabbab : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabbab := cutX (region := r1abbabbbbbaabbab) g1abbabbbbbaabbaba g1abbabbbbbaabbabb
theorem g1abbabbbbbaabba : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabba := cutY (region := r1abbabbbbbaabba) g1abbabbbbbaabbaa g1abbabbbbbaabbab
noncomputable def r1abbabbbbbaabbb : Panel := {r1abbabbbbbaabb with xl := r1abbabbbbbaabb.xl.mid r1abbabbbbbaabb.xr}
noncomputable def hg1abbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbaabbb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbb : SqPack.T5.Cell19.CutGi.S5eb809c25f4ba849.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbb = true := by rw [panel_eq (a := r1abbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGi.S5eb809c25f4ba849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5eb809c25f4ba849.valid
theorem cents1abbabbbbbaabbb : SqPack.T5.Cell19.CutGi.S5eb809c25f4ba849.fees.pass 65 5 (select hg1abbabbbbbaabbb hw) (select vg1abbabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbb hg1abbabbbbbaabbb vg1abbabbbbbaabbb cents1abbabbbbbaabbb
theorem g1abbabbbbbaabb : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabb := cutX (region := r1abbabbbbbaabb) g1abbabbbbbaabba g1abbabbbbbaabbb
theorem g1abbabbbbbaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaab := cutY (region := r1abbabbbbbaab) g1abbabbbbbaaba g1abbabbbbbaabb
theorem g1abbabbbbbaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaa := cutX (region := r1abbabbbbbaa) g1abbabbbbbaaa g1abbabbbbbaab
noncomputable def r1abbabbbbbab : Panel := {r1abbabbbbba with yl := r1abbabbbbba.yl.mid r1abbabbbbba.yr}
noncomputable def r1abbabbbbbaba : Panel := {r1abbabbbbbab with xr := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def r1abbabbbbbabaa : Panel := {r1abbabbbbbaba with yr := r1abbabbbbbaba.yl.mid r1abbabbbbbaba.yr}
noncomputable def hg1abbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaa : SqPack.T5.Cell19.CutGi.S40311ccd682946a6.fees.valid (5/32768) (3/16384) r1abbabbbbbabaa = true := by rw [panel_eq (a := r1abbabbbbbabaa) (b := SqPack.T5.Cell19.CutGi.S40311ccd682946a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40311ccd682946a6.valid
theorem cents1abbabbbbbabaa : SqPack.T5.Cell19.CutGi.S40311ccd682946a6.fees.pass 65 5 (select hg1abbabbbbbabaa hw) (select vg1abbabbbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaa hg1abbabbbbbabaa vg1abbabbbbbabaa cents1abbabbbbbabaa
noncomputable def r1abbabbbbbabab : Panel := {r1abbabbbbbaba with yl := r1abbabbbbbaba.yl.mid r1abbabbbbbaba.yr}
noncomputable def r1abbabbbbbababa : Panel := {r1abbabbbbbabab with xr := r1abbabbbbbabab.xl.mid r1abbabbbbbabab.xr}
noncomputable def hg1abbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababa : SqPack.T5.Cell19.CutGi.Sf8008ccf21ed9052.fees.valid (5/32768) (3/16384) r1abbabbbbbababa = true := by rw [panel_eq (a := r1abbabbbbbababa) (b := SqPack.T5.Cell19.CutGi.Sf8008ccf21ed9052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf8008ccf21ed9052.valid
theorem cents1abbabbbbbababa : SqPack.T5.Cell19.CutGi.Sf8008ccf21ed9052.fees.pass 65 5 (select hg1abbabbbbbababa hw) (select vg1abbabbbbbababa vw) = true := by decide +kernel
theorem g1abbabbbbbababa : At table 65 5 (5/32768) (3/16384) r1abbabbbbbababa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababa hg1abbabbbbbababa vg1abbabbbbbababa cents1abbabbbbbababa
noncomputable def r1abbabbbbbababb : Panel := {r1abbabbbbbabab with xl := r1abbabbbbbabab.xl.mid r1abbabbbbbabab.xr}
noncomputable def r1abbabbbbbababba : Panel := {r1abbabbbbbababb with yr := r1abbabbbbbababb.yl.mid r1abbabbbbbababb.yr}
noncomputable def hg1abbabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababba : SqPack.T5.Cell19.CutGi.Sb0bf7fd190db4ca5.fees.valid (5/32768) (3/16384) r1abbabbbbbababba = true := by rw [panel_eq (a := r1abbabbbbbababba) (b := SqPack.T5.Cell19.CutGi.Sb0bf7fd190db4ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0bf7fd190db4ca5.valid
theorem cents1abbabbbbbababba : SqPack.T5.Cell19.CutGi.Sb0bf7fd190db4ca5.fees.pass 65 5 (select hg1abbabbbbbababba hw) (select vg1abbabbbbbababba vw) = true := by decide +kernel
theorem g1abbabbbbbababba : At table 65 5 (5/32768) (3/16384) r1abbabbbbbababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababba hg1abbabbbbbababba vg1abbabbbbbababba cents1abbabbbbbababba
noncomputable def r1abbabbbbbababbb : Panel := {r1abbabbbbbababb with yl := r1abbabbbbbababb.yl.mid r1abbabbbbbababb.yr}
noncomputable def r1abbabbbbbababbba : Panel := {r1abbabbbbbababbb with xr := r1abbabbbbbababbb.xl.mid r1abbabbbbbababbb.xr}
noncomputable def hg1abbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbababbba : List (List ℕ) := [[2,2,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbba : SqPack.T5.Cell19.CutGi.Sc367b7614cd1751c.fees.valid (5/32768) (3/16384) r1abbabbbbbababbba = true := by rw [panel_eq (a := r1abbabbbbbababbba) (b := SqPack.T5.Cell19.CutGi.Sc367b7614cd1751c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc367b7614cd1751c.valid
theorem cents1abbabbbbbababbba : SqPack.T5.Cell19.CutGi.Sc367b7614cd1751c.fees.pass 65 5 (select hg1abbabbbbbababbba hw) (select vg1abbabbbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbbbababbba : At table 65 5 (5/32768) (3/16384) r1abbabbbbbababbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbba hg1abbabbbbbababbba vg1abbabbbbbababbba cents1abbabbbbbababbba
noncomputable def r1abbabbbbbababbbb : Panel := {r1abbabbbbbababbb with xl := r1abbabbbbbababbb.xl.mid r1abbabbbbbababbb.xr}
noncomputable def hg1abbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbbb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbbb : SqPack.T5.Cell19.CutGi.S749efa0612ec0980.fees.valid (5/32768) (3/16384) r1abbabbbbbababbbb = true := by rw [panel_eq (a := r1abbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGi.S749efa0612ec0980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S749efa0612ec0980.valid
theorem cents1abbabbbbbababbbb : SqPack.T5.Cell19.CutGi.S749efa0612ec0980.fees.pass 65 5 (select hg1abbabbbbbababbbb hw) (select vg1abbabbbbbababbbb vw) = true := by decide +kernel
theorem g1abbabbbbbababbbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbbb hg1abbabbbbbababbbb vg1abbabbbbbababbbb cents1abbabbbbbababbbb
theorem g1abbabbbbbababbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbbababbb := cutX (region := r1abbabbbbbababbb) g1abbabbbbbababbba g1abbabbbbbababbbb
theorem g1abbabbbbbababb : At table 65 5 (5/32768) (3/16384) r1abbabbbbbababb := cutY (region := r1abbabbbbbababb) g1abbabbbbbababba g1abbabbbbbababbb
theorem g1abbabbbbbabab : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabab := cutX (region := r1abbabbbbbabab) g1abbabbbbbababa g1abbabbbbbababb
theorem g1abbabbbbbaba : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaba := cutY (region := r1abbabbbbbaba) g1abbabbbbbabaa g1abbabbbbbabab
noncomputable def r1abbabbbbbabb : Panel := {r1abbabbbbbab with xl := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def r1abbabbbbbabba : Panel := {r1abbabbbbbabb with yr := r1abbabbbbbabb.yl.mid r1abbabbbbbabb.yr}
noncomputable def r1abbabbbbbabbaa : Panel := {r1abbabbbbbabba with xr := r1abbabbbbbabba.xl.mid r1abbabbbbbabba.xr}
noncomputable def r1abbabbbbbabbaaa : Panel := {r1abbabbbbbabbaa with yr := r1abbabbbbbabbaa.yl.mid r1abbabbbbbabbaa.yr}
noncomputable def r1abbabbbbbabbaaaa : Panel := {r1abbabbbbbabbaaa with xr := r1abbabbbbbabbaaa.xl.mid r1abbabbbbbabbaaa.xr}
noncomputable def hg1abbabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaaaa : List (List ℕ) := [[2,6,0],[5,0,0,0],[5,1,0,0,0],[3,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,2,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaaa : SqPack.T5.Cell19.CutGi.Sf88ccf0b7b0c8bbe.fees.valid (5/32768) (3/16384) r1abbabbbbbabbaaaa = true := by rw [panel_eq (a := r1abbabbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGi.Sf88ccf0b7b0c8bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf88ccf0b7b0c8bbe.valid
theorem cents1abbabbbbbabbaaaa : SqPack.T5.Cell19.CutGi.Sf88ccf0b7b0c8bbe.fees.pass 65 5 (select hg1abbabbbbbabbaaaa hw) (select vg1abbabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaaa hg1abbabbbbbabbaaaa vg1abbabbbbbabbaaaa cents1abbabbbbbabbaaaa
noncomputable def r1abbabbbbbabbaaab : Panel := {r1abbabbbbbabbaaa with xl := r1abbabbbbbabbaaa.xl.mid r1abbabbbbbabbaaa.xr}
noncomputable def hg1abbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbabbaaab : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaab : SqPack.T5.Cell19.CutGi.S31fba3b5b2719652.fees.valid (5/32768) (3/16384) r1abbabbbbbabbaaab = true := by rw [panel_eq (a := r1abbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGi.S31fba3b5b2719652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S31fba3b5b2719652.valid
theorem cents1abbabbbbbabbaaab : SqPack.T5.Cell19.CutGi.S31fba3b5b2719652.fees.pass 65 5 (select hg1abbabbbbbabbaaab hw) (select vg1abbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaab hg1abbabbbbbabbaaab vg1abbabbbbbabbaaab cents1abbabbbbbabbaaab
theorem g1abbabbbbbabbaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabbaaa := cutX (region := r1abbabbbbbabbaaa) g1abbabbbbbabbaaaa g1abbabbbbbabbaaab
noncomputable def r1abbabbbbbabbaab : Panel := {r1abbabbbbbabbaa with yl := r1abbabbbbbabbaa.yl.mid r1abbabbbbbabbaa.yr}
noncomputable def hg1abbabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaab : SqPack.T5.Cell19.CutGi.S13a0d295477d4b79.fees.valid (5/32768) (3/16384) r1abbabbbbbabbaab = true := by rw [panel_eq (a := r1abbabbbbbabbaab) (b := SqPack.T5.Cell19.CutGi.S13a0d295477d4b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S13a0d295477d4b79.valid
theorem cents1abbabbbbbabbaab : SqPack.T5.Cell19.CutGi.S13a0d295477d4b79.fees.pass 65 5 (select hg1abbabbbbbabbaab hw) (select vg1abbabbbbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbbbabbaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaab hg1abbabbbbbabbaab vg1abbabbbbbabbaab cents1abbabbbbbabbaab
theorem g1abbabbbbbabbaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabbaa := cutY (region := r1abbabbbbbabbaa) g1abbabbbbbabbaaa g1abbabbbbbabbaab
noncomputable def r1abbabbbbbabbab : Panel := {r1abbabbbbbabba with xl := r1abbabbbbbabba.xl.mid r1abbabbbbbabba.xr}
noncomputable def hg1abbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbabbab : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbab : SqPack.T5.Cell19.CutGi.S9de9e7f80065381a.fees.valid (5/32768) (3/16384) r1abbabbbbbabbab = true := by rw [panel_eq (a := r1abbabbbbbabbab) (b := SqPack.T5.Cell19.CutGi.S9de9e7f80065381a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9de9e7f80065381a.valid
theorem cents1abbabbbbbabbab : SqPack.T5.Cell19.CutGi.S9de9e7f80065381a.fees.pass 65 5 (select hg1abbabbbbbabbab hw) (select vg1abbabbbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbbabbab : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbab hg1abbabbbbbabbab vg1abbabbbbbabbab cents1abbabbbbbabbab
theorem g1abbabbbbbabba : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabba := cutX (region := r1abbabbbbbabba) g1abbabbbbbabbaa g1abbabbbbbabbab
noncomputable def r1abbabbbbbabbb : Panel := {r1abbabbbbbabb with yl := r1abbabbbbbabb.yl.mid r1abbabbbbbabb.yr}
noncomputable def hg1abbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbabbb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbb : SqPack.T5.Cell19.CutGi.Scc4715aaee4f9722.fees.valid (5/32768) (3/16384) r1abbabbbbbabbb = true := by rw [panel_eq (a := r1abbabbbbbabbb) (b := SqPack.T5.Cell19.CutGi.Scc4715aaee4f9722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc4715aaee4f9722.valid
theorem cents1abbabbbbbabbb : SqPack.T5.Cell19.CutGi.Scc4715aaee4f9722.fees.pass 65 5 (select hg1abbabbbbbabbb hw) (select vg1abbabbbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbabbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbb hg1abbabbbbbabbb vg1abbabbbbbabbb cents1abbabbbbbabbb
theorem g1abbabbbbbabb : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabb := cutY (region := r1abbabbbbbabb) g1abbabbbbbabba g1abbabbbbbabbb
theorem g1abbabbbbbab : At table 65 5 (5/32768) (3/16384) r1abbabbbbbab := cutX (region := r1abbabbbbbab) g1abbabbbbbaba g1abbabbbbbabb
theorem g1abbabbbbba : At table 65 5 (5/32768) (3/16384) r1abbabbbbba := cutY (region := r1abbabbbbba) g1abbabbbbbaa g1abbabbbbbab
noncomputable def r1abbabbbbbb : Panel := {r1abbabbbbb with xl := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def hg1abbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbb : SqPack.T5.Cell19.CutGi.S73245cda317c2197.fees.valid (5/32768) (3/16384) r1abbabbbbbb = true := by rw [panel_eq (a := r1abbabbbbbb) (b := SqPack.T5.Cell19.CutGi.S73245cda317c2197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S73245cda317c2197.valid
theorem cents1abbabbbbbb : SqPack.T5.Cell19.CutGi.S73245cda317c2197.fees.pass 65 5 (select hg1abbabbbbbb hw) (select vg1abbabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbb hg1abbabbbbbb vg1abbabbbbbb cents1abbabbbbbb
theorem g1abbabbbbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbb := cutX (region := r1abbabbbbb) g1abbabbbbba g1abbabbbbbb
theorem g1abbabbbb : At table 65 5 (5/32768) (3/16384) r1abbabbbb := cutY (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 65 5 (5/32768) (3/16384) r1abbabbb := cutX (region := r1abbabbb) g1abbabbba g1abbabbbb
#print axioms g1abbabbb
end SqPack.T5.Cell19.Cut65N5B0
