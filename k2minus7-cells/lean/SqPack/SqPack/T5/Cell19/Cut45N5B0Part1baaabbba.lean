import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf481
import SqPack.T5.Cell19.CutGf482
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
noncomputable def r1baaabbba : Panel := {r1baaabbb with xr := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def r1baaabbbaa : Panel := {r1baaabbba with yr := r1baaabbba.yl.mid r1baaabbba.yr}
noncomputable def r1baaabbbaaa : Panel := {r1baaabbbaa with xr := r1baaabbbaa.xl.mid r1baaabbbaa.xr}
noncomputable def hg1baaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaa : SqPack.T5.Cell19.CutGf.Sf487e5d26446b69d.fees.valid (5/16384) (3/8192) r1baaabbbaaa = true := by rw [panel_eq (a := r1baaabbbaaa) (b := SqPack.T5.Cell19.CutGf.Sf487e5d26446b69d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf487e5d26446b69d.valid
theorem cents1baaabbbaaa : SqPack.T5.Cell19.CutGf.Sf487e5d26446b69d.fees.pass 45 5 (select hg1baaabbbaaa hw) (select vg1baaabbbaaa vw) = true := by decide +kernel
theorem g1baaabbbaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaa hg1baaabbbaaa vg1baaabbbaaa cents1baaabbbaaa
noncomputable def r1baaabbbaab : Panel := {r1baaabbbaa with xl := r1baaabbbaa.xl.mid r1baaabbbaa.xr}
noncomputable def r1baaabbbaaba : Panel := {r1baaabbbaab with yr := r1baaabbbaab.yl.mid r1baaabbbaab.yr}
noncomputable def r1baaabbbaabaa : Panel := {r1baaabbbaaba with xr := r1baaabbbaaba.xl.mid r1baaabbbaaba.xr}
noncomputable def hg1baaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabaa : SqPack.T5.Cell19.CutGf.Sa16bf804b6b84303.fees.valid (5/16384) (3/8192) r1baaabbbaabaa = true := by rw [panel_eq (a := r1baaabbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sa16bf804b6b84303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa16bf804b6b84303.valid
theorem cents1baaabbbaabaa : SqPack.T5.Cell19.CutGf.Sa16bf804b6b84303.fees.pass 45 5 (select hg1baaabbbaabaa hw) (select vg1baaabbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbaabaa : At table 45 5 (5/16384) (3/8192) r1baaabbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaa hg1baaabbbaabaa vg1baaabbbaabaa cents1baaabbbaabaa
noncomputable def r1baaabbbaabab : Panel := {r1baaabbbaaba with xl := r1baaabbbaaba.xl.mid r1baaabbbaaba.xr}
noncomputable def hg1baaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabab : SqPack.T5.Cell19.CutGf.Sd7c67aa69a8e2b38.fees.valid (5/16384) (3/8192) r1baaabbbaabab = true := by rw [panel_eq (a := r1baaabbbaabab) (b := SqPack.T5.Cell19.CutGf.Sd7c67aa69a8e2b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7c67aa69a8e2b38.valid
theorem cents1baaabbbaabab : SqPack.T5.Cell19.CutGf.Sd7c67aa69a8e2b38.fees.pass 45 5 (select hg1baaabbbaabab hw) (select vg1baaabbbaabab vw) = true := by decide +kernel
theorem g1baaabbbaabab : At table 45 5 (5/16384) (3/8192) r1baaabbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabab hg1baaabbbaabab vg1baaabbbaabab cents1baaabbbaabab
theorem g1baaabbbaaba : At table 45 5 (5/16384) (3/8192) r1baaabbbaaba := cutX (region := r1baaabbbaaba) g1baaabbbaabaa g1baaabbbaabab
noncomputable def r1baaabbbaabb : Panel := {r1baaabbbaab with yl := r1baaabbbaab.yl.mid r1baaabbbaab.yr}
noncomputable def r1baaabbbaabba : Panel := {r1baaabbbaabb with xr := r1baaabbbaabb.xl.mid r1baaabbbaabb.xr}
noncomputable def r1baaabbbaabbaa : Panel := {r1baaabbbaabba with yr := r1baaabbbaabba.yl.mid r1baaabbbaabba.yr}
noncomputable def r1baaabbbaabbaaa : Panel := {r1baaabbbaabbaa with xr := r1baaabbbaabbaa.xl.mid r1baaabbbaabbaa.xr}
noncomputable def hg1baaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaaa : SqPack.T5.Cell19.CutGf.Se4eb25ad332d14b5.fees.valid (5/16384) (3/8192) r1baaabbbaabbaaa = true := by rw [panel_eq (a := r1baaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Se4eb25ad332d14b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4eb25ad332d14b5.valid
theorem cents1baaabbbaabbaaa : SqPack.T5.Cell19.CutGf.Se4eb25ad332d14b5.fees.pass 45 5 (select hg1baaabbbaabbaaa hw) (select vg1baaabbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbaabbaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaaa hg1baaabbbaabbaaa vg1baaabbbaabbaaa cents1baaabbbaabbaaa
noncomputable def r1baaabbbaabbaab : Panel := {r1baaabbbaabbaa with xl := r1baaabbbaabbaa.xl.mid r1baaabbbaabbaa.xr}
noncomputable def r1baaabbbaabbaaba : Panel := {r1baaabbbaabbaab with yr := r1baaabbbaabbaab.yl.mid r1baaabbbaabbaab.yr}
noncomputable def r1baaabbbaabbaabaa : Panel := {r1baaabbbaabbaaba with xr := r1baaabbbaabbaaba.xl.mid r1baaabbbaabbaaba.xr}
noncomputable def hg1baaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaabaa : SqPack.T5.Cell19.CutGf.S141f1d325ae1086a.fees.valid (5/16384) (3/8192) r1baaabbbaabbaabaa = true := by rw [panel_eq (a := r1baaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S141f1d325ae1086a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S141f1d325ae1086a.valid
theorem cents1baaabbbaabbaabaa : SqPack.T5.Cell19.CutGf.S141f1d325ae1086a.fees.pass 45 5 (select hg1baaabbbaabbaabaa hw) (select vg1baaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbbaabbaabaa : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaabaa hg1baaabbbaabbaabaa vg1baaabbbaabbaabaa cents1baaabbbaabbaabaa
noncomputable def r1baaabbbaabbaabab : Panel := {r1baaabbbaabbaaba with xl := r1baaabbbaabbaaba.xl.mid r1baaabbbaabbaaba.xr}
noncomputable def hg1baaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaabab : SqPack.T5.Cell19.CutGf.Sb045a62eb4c4a8c2.fees.valid (5/16384) (3/8192) r1baaabbbaabbaabab = true := by rw [panel_eq (a := r1baaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGf.Sb045a62eb4c4a8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb045a62eb4c4a8c2.valid
theorem cents1baaabbbaabbaabab : SqPack.T5.Cell19.CutGf.Sb045a62eb4c4a8c2.fees.pass 45 5 (select hg1baaabbbaabbaabab hw) (select vg1baaabbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbbaabbaabab : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaabab hg1baaabbbaabbaabab vg1baaabbbaabbaabab cents1baaabbbaabbaabab
theorem g1baaabbbaabbaaba : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbaaba := cutX (region := r1baaabbbaabbaaba) g1baaabbbaabbaabaa g1baaabbbaabbaabab
noncomputable def r1baaabbbaabbaabb : Panel := {r1baaabbbaabbaab with yl := r1baaabbbaabbaab.yl.mid r1baaabbbaabbaab.yr}
noncomputable def hg1baaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaabb : SqPack.T5.Cell19.CutGf.S0a808fae647df941.fees.valid (5/16384) (3/8192) r1baaabbbaabbaabb = true := by rw [panel_eq (a := r1baaabbbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S0a808fae647df941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a808fae647df941.valid
theorem cents1baaabbbaabbaabb : SqPack.T5.Cell19.CutGf.S0a808fae647df941.fees.pass 45 5 (select hg1baaabbbaabbaabb hw) (select vg1baaabbbaabbaabb vw) = true := by decide +kernel
theorem g1baaabbbaabbaabb : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaabb hg1baaabbbaabbaabb vg1baaabbbaabbaabb cents1baaabbbaabbaabb
theorem g1baaabbbaabbaab : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbaab := cutY (region := r1baaabbbaabbaab) g1baaabbbaabbaaba g1baaabbbaabbaabb
theorem g1baaabbbaabbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbaa := cutX (region := r1baaabbbaabbaa) g1baaabbbaabbaaa g1baaabbbaabbaab
noncomputable def r1baaabbbaabbab : Panel := {r1baaabbbaabba with yl := r1baaabbbaabba.yl.mid r1baaabbbaabba.yr}
noncomputable def r1baaabbbaabbaba : Panel := {r1baaabbbaabbab with xr := r1baaabbbaabbab.xl.mid r1baaabbbaabbab.xr}
noncomputable def hg1baaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaba : SqPack.T5.Cell19.CutGf.S1b1faa0838aa87ac.fees.valid (5/16384) (3/8192) r1baaabbbaabbaba = true := by rw [panel_eq (a := r1baaabbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S1b1faa0838aa87ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b1faa0838aa87ac.valid
theorem cents1baaabbbaabbaba : SqPack.T5.Cell19.CutGf.S1b1faa0838aa87ac.fees.pass 45 5 (select hg1baaabbbaabbaba hw) (select vg1baaabbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbaabbaba : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaba hg1baaabbbaabbaba vg1baaabbbaabbaba cents1baaabbbaabbaba
noncomputable def r1baaabbbaabbabb : Panel := {r1baaabbbaabbab with xl := r1baaabbbaabbab.xl.mid r1baaabbbaabbab.xr}
noncomputable def hg1baaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabb : SqPack.T5.Cell19.CutGf.S501e7508929eb197.fees.valid (5/16384) (3/8192) r1baaabbbaabbabb = true := by rw [panel_eq (a := r1baaabbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S501e7508929eb197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S501e7508929eb197.valid
theorem cents1baaabbbaabbabb : SqPack.T5.Cell19.CutGf.S501e7508929eb197.fees.pass 45 5 (select hg1baaabbbaabbabb hw) (select vg1baaabbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbaabbabb : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabb hg1baaabbbaabbabb vg1baaabbbaabbabb cents1baaabbbaabbabb
theorem g1baaabbbaabbab : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbab := cutX (region := r1baaabbbaabbab) g1baaabbbaabbaba g1baaabbbaabbabb
theorem g1baaabbbaabba : At table 45 5 (5/16384) (3/8192) r1baaabbbaabba := cutY (region := r1baaabbbaabba) g1baaabbbaabbaa g1baaabbbaabbab
noncomputable def r1baaabbbaabbb : Panel := {r1baaabbbaabb with xl := r1baaabbbaabb.xl.mid r1baaabbbaabb.xr}
noncomputable def hg1baaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbb : SqPack.T5.Cell19.CutGf.S2fd1735959e87e83.fees.valid (5/16384) (3/8192) r1baaabbbaabbb = true := by rw [panel_eq (a := r1baaabbbaabbb) (b := SqPack.T5.Cell19.CutGf.S2fd1735959e87e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2fd1735959e87e83.valid
theorem cents1baaabbbaabbb : SqPack.T5.Cell19.CutGf.S2fd1735959e87e83.fees.pass 45 5 (select hg1baaabbbaabbb hw) (select vg1baaabbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbaabbb : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbb hg1baaabbbaabbb vg1baaabbbaabbb cents1baaabbbaabbb
theorem g1baaabbbaabb : At table 45 5 (5/16384) (3/8192) r1baaabbbaabb := cutX (region := r1baaabbbaabb) g1baaabbbaabba g1baaabbbaabbb
theorem g1baaabbbaab : At table 45 5 (5/16384) (3/8192) r1baaabbbaab := cutY (region := r1baaabbbaab) g1baaabbbaaba g1baaabbbaabb
theorem g1baaabbbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbaa := cutX (region := r1baaabbbaa) g1baaabbbaaa g1baaabbbaab
noncomputable def r1baaabbbab : Panel := {r1baaabbba with yl := r1baaabbba.yl.mid r1baaabbba.yr}
noncomputable def r1baaabbbaba : Panel := {r1baaabbbab with xr := r1baaabbbab.xl.mid r1baaabbbab.xr}
noncomputable def hg1baaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaba : SqPack.T5.Cell19.CutGf.S9923817125763fb1.fees.valid (5/16384) (3/8192) r1baaabbbaba = true := by rw [panel_eq (a := r1baaabbbaba) (b := SqPack.T5.Cell19.CutGf.S9923817125763fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9923817125763fb1.valid
theorem cents1baaabbbaba : SqPack.T5.Cell19.CutGf.S9923817125763fb1.fees.pass 45 5 (select hg1baaabbbaba hw) (select vg1baaabbbaba vw) = true := by decide +kernel
theorem g1baaabbbaba : At table 45 5 (5/16384) (3/8192) r1baaabbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaba hg1baaabbbaba vg1baaabbbaba cents1baaabbbaba
noncomputable def r1baaabbbabb : Panel := {r1baaabbbab with xl := r1baaabbbab.xl.mid r1baaabbbab.xr}
noncomputable def r1baaabbbabba : Panel := {r1baaabbbabb with yr := r1baaabbbabb.yl.mid r1baaabbbabb.yr}
noncomputable def r1baaabbbabbaa : Panel := {r1baaabbbabba with xr := r1baaabbbabba.xl.mid r1baaabbbabba.xr}
noncomputable def r1baaabbbabbaaa : Panel := {r1baaabbbabbaa with yr := r1baaabbbabbaa.yl.mid r1baaabbbabbaa.yr}
noncomputable def r1baaabbbabbaaaa : Panel := {r1baaabbbabbaaa with xr := r1baaabbbabbaaa.xl.mid r1baaabbbabbaaa.xr}
noncomputable def hg1baaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaaaa : SqPack.T5.Cell19.CutGf.Sa0e10bbfa6e4398a.fees.valid (5/16384) (3/8192) r1baaabbbabbaaaa = true := by rw [panel_eq (a := r1baaabbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sa0e10bbfa6e4398a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0e10bbfa6e4398a.valid
theorem cents1baaabbbabbaaaa : SqPack.T5.Cell19.CutGf.Sa0e10bbfa6e4398a.fees.pass 45 5 (select hg1baaabbbabbaaaa hw) (select vg1baaabbbabbaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbaaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaaaa hg1baaabbbabbaaaa vg1baaabbbabbaaaa cents1baaabbbabbaaaa
noncomputable def r1baaabbbabbaaab : Panel := {r1baaabbbabbaaa with xl := r1baaabbbabbaaa.xl.mid r1baaabbbabbaaa.xr}
noncomputable def hg1baaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaaab : SqPack.T5.Cell19.CutGf.S64b6c0110d4aad91.fees.valid (5/16384) (3/8192) r1baaabbbabbaaab = true := by rw [panel_eq (a := r1baaabbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S64b6c0110d4aad91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64b6c0110d4aad91.valid
theorem cents1baaabbbabbaaab : SqPack.T5.Cell19.CutGf.S64b6c0110d4aad91.fees.pass 45 5 (select hg1baaabbbabbaaab hw) (select vg1baaabbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbabbaaab : At table 45 5 (5/16384) (3/8192) r1baaabbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaaab hg1baaabbbabbaaab vg1baaabbbabbaaab cents1baaabbbabbaaab
theorem g1baaabbbabbaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbabbaaa := cutX (region := r1baaabbbabbaaa) g1baaabbbabbaaaa g1baaabbbabbaaab
noncomputable def r1baaabbbabbaab : Panel := {r1baaabbbabbaa with yl := r1baaabbbabbaa.yl.mid r1baaabbbabbaa.yr}
noncomputable def hg1baaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaab : SqPack.T5.Cell19.CutGf.S215cfbb2fbb26606.fees.valid (5/16384) (3/8192) r1baaabbbabbaab = true := by rw [panel_eq (a := r1baaabbbabbaab) (b := SqPack.T5.Cell19.CutGf.S215cfbb2fbb26606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S215cfbb2fbb26606.valid
theorem cents1baaabbbabbaab : SqPack.T5.Cell19.CutGf.S215cfbb2fbb26606.fees.pass 45 5 (select hg1baaabbbabbaab hw) (select vg1baaabbbabbaab vw) = true := by decide +kernel
theorem g1baaabbbabbaab : At table 45 5 (5/16384) (3/8192) r1baaabbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaab hg1baaabbbabbaab vg1baaabbbabbaab cents1baaabbbabbaab
theorem g1baaabbbabbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbabbaa := cutY (region := r1baaabbbabbaa) g1baaabbbabbaaa g1baaabbbabbaab
noncomputable def r1baaabbbabbab : Panel := {r1baaabbbabba with xl := r1baaabbbabba.xl.mid r1baaabbbabba.xr}
noncomputable def hg1baaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbab : SqPack.T5.Cell19.CutGf.S83a1804f6d02202b.fees.valid (5/16384) (3/8192) r1baaabbbabbab = true := by rw [panel_eq (a := r1baaabbbabbab) (b := SqPack.T5.Cell19.CutGf.S83a1804f6d02202b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83a1804f6d02202b.valid
theorem cents1baaabbbabbab : SqPack.T5.Cell19.CutGf.S83a1804f6d02202b.fees.pass 45 5 (select hg1baaabbbabbab hw) (select vg1baaabbbabbab vw) = true := by decide +kernel
theorem g1baaabbbabbab : At table 45 5 (5/16384) (3/8192) r1baaabbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbab hg1baaabbbabbab vg1baaabbbabbab cents1baaabbbabbab
theorem g1baaabbbabba : At table 45 5 (5/16384) (3/8192) r1baaabbbabba := cutX (region := r1baaabbbabba) g1baaabbbabbaa g1baaabbbabbab
noncomputable def r1baaabbbabbb : Panel := {r1baaabbbabb with yl := r1baaabbbabb.yl.mid r1baaabbbabb.yr}
noncomputable def hg1baaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbb : SqPack.T5.Cell19.CutGf.Sf396490155e82768.fees.valid (5/16384) (3/8192) r1baaabbbabbb = true := by rw [panel_eq (a := r1baaabbbabbb) (b := SqPack.T5.Cell19.CutGf.Sf396490155e82768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf396490155e82768.valid
theorem cents1baaabbbabbb : SqPack.T5.Cell19.CutGf.Sf396490155e82768.fees.pass 45 5 (select hg1baaabbbabbb hw) (select vg1baaabbbabbb vw) = true := by decide +kernel
theorem g1baaabbbabbb : At table 45 5 (5/16384) (3/8192) r1baaabbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbb hg1baaabbbabbb vg1baaabbbabbb cents1baaabbbabbb
theorem g1baaabbbabb : At table 45 5 (5/16384) (3/8192) r1baaabbbabb := cutY (region := r1baaabbbabb) g1baaabbbabba g1baaabbbabbb
theorem g1baaabbbab : At table 45 5 (5/16384) (3/8192) r1baaabbbab := cutX (region := r1baaabbbab) g1baaabbbaba g1baaabbbabb
theorem g1baaabbba : At table 45 5 (5/16384) (3/8192) r1baaabbba := cutY (region := r1baaabbba) g1baaabbbaa g1baaabbbab
#print axioms g1baaabbba
end SqPack.T5.Cell19.Cut45N5B0
