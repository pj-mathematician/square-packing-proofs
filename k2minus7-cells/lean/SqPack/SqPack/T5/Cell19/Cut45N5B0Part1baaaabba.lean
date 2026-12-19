import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf411
import SqPack.T5.Cell19.CutGf412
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
noncomputable def r1baaaabba : Panel := {r1baaaabb with xr := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with yr := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with xr := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def hg1baaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaa : SqPack.T5.Cell19.CutGf.S6f9996160abb44f4.fees.valid (1/4096) (5/16384) r1baaaabbaaa = true := by rw [panel_eq (a := r1baaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S6f9996160abb44f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f9996160abb44f4.valid
theorem cents1baaaabbaaa : SqPack.T5.Cell19.CutGf.S6f9996160abb44f4.fees.pass 45 5 (select hg1baaaabbaaa hw) (select vg1baaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaaa : At table 45 5 (1/4096) (5/16384) r1baaaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaa hg1baaaabbaaa vg1baaaabbaaa cents1baaaabbaaa
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with xl := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def r1baaaabbaaba : Panel := {r1baaaabbaab with yr := r1baaaabbaab.yl.mid r1baaaabbaab.yr}
noncomputable def r1baaaabbaabaa : Panel := {r1baaaabbaaba with xr := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaa : SqPack.T5.Cell19.CutGf.S64b919e1b342f7ea.fees.valid (1/4096) (5/16384) r1baaaabbaabaa = true := by rw [panel_eq (a := r1baaaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S64b919e1b342f7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64b919e1b342f7ea.valid
theorem cents1baaaabbaabaa : SqPack.T5.Cell19.CutGf.S64b919e1b342f7ea.fees.pass 45 5 (select hg1baaaabbaabaa hw) (select vg1baaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbaabaa : At table 45 5 (1/4096) (5/16384) r1baaaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaa hg1baaaabbaabaa vg1baaaabbaabaa cents1baaaabbaabaa
noncomputable def r1baaaabbaabab : Panel := {r1baaaabbaaba with xl := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabab : SqPack.T5.Cell19.CutGf.Sb72f658b0b5ebd51.fees.valid (1/4096) (5/16384) r1baaaabbaabab = true := by rw [panel_eq (a := r1baaaabbaabab) (b := SqPack.T5.Cell19.CutGf.Sb72f658b0b5ebd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb72f658b0b5ebd51.valid
theorem cents1baaaabbaabab : SqPack.T5.Cell19.CutGf.Sb72f658b0b5ebd51.fees.pass 45 5 (select hg1baaaabbaabab hw) (select vg1baaaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbaabab : At table 45 5 (1/4096) (5/16384) r1baaaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabab hg1baaaabbaabab vg1baaaabbaabab cents1baaaabbaabab
theorem g1baaaabbaaba : At table 45 5 (1/4096) (5/16384) r1baaaabbaaba := cutX (region := r1baaaabbaaba) g1baaaabbaabaa g1baaaabbaabab
noncomputable def r1baaaabbaabb : Panel := {r1baaaabbaab with yl := r1baaaabbaab.yl.mid r1baaaabbaab.yr}
noncomputable def r1baaaabbaabba : Panel := {r1baaaabbaabb with xr := r1baaaabbaabb.xl.mid r1baaaabbaabb.xr}
noncomputable def r1baaaabbaabbaa : Panel := {r1baaaabbaabba with yr := r1baaaabbaabba.yl.mid r1baaaabbaabba.yr}
noncomputable def r1baaaabbaabbaaa : Panel := {r1baaaabbaabbaa with xr := r1baaaabbaabbaa.xl.mid r1baaaabbaabbaa.xr}
noncomputable def hg1baaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaaa : SqPack.T5.Cell19.CutGf.Sbce78b5fc8daf172.fees.valid (1/4096) (5/16384) r1baaaabbaabbaaa = true := by rw [panel_eq (a := r1baaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sbce78b5fc8daf172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbce78b5fc8daf172.valid
theorem cents1baaaabbaabbaaa : SqPack.T5.Cell19.CutGf.Sbce78b5fc8daf172.fees.pass 45 5 (select hg1baaaabbaabbaaa hw) (select vg1baaaabbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaabbaaa : At table 45 5 (1/4096) (5/16384) r1baaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaaa hg1baaaabbaabbaaa vg1baaaabbaabbaaa cents1baaaabbaabbaaa
noncomputable def r1baaaabbaabbaab : Panel := {r1baaaabbaabbaa with xl := r1baaaabbaabbaa.xl.mid r1baaaabbaabbaa.xr}
noncomputable def r1baaaabbaabbaaba : Panel := {r1baaaabbaabbaab with yr := r1baaaabbaabbaab.yl.mid r1baaaabbaabbaab.yr}
noncomputable def r1baaaabbaabbaabaa : Panel := {r1baaaabbaabbaaba with xr := r1baaaabbaabbaaba.xl.mid r1baaaabbaabbaaba.xr}
noncomputable def hg1baaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaabaa : SqPack.T5.Cell19.CutGf.Sb1a094507c8a1561.fees.valid (1/4096) (5/16384) r1baaaabbaabbaabaa = true := by rw [panel_eq (a := r1baaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.Sb1a094507c8a1561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb1a094507c8a1561.valid
theorem cents1baaaabbaabbaabaa : SqPack.T5.Cell19.CutGf.Sb1a094507c8a1561.fees.pass 45 5 (select hg1baaaabbaabbaabaa hw) (select vg1baaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbaabbaabaa : At table 45 5 (1/4096) (5/16384) r1baaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaabaa hg1baaaabbaabbaabaa vg1baaaabbaabbaabaa cents1baaaabbaabbaabaa
noncomputable def r1baaaabbaabbaabab : Panel := {r1baaaabbaabbaaba with xl := r1baaaabbaabbaaba.xl.mid r1baaaabbaabbaaba.xr}
noncomputable def hg1baaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaabab : SqPack.T5.Cell19.CutGf.S522f19d466b2231d.fees.valid (1/4096) (5/16384) r1baaaabbaabbaabab = true := by rw [panel_eq (a := r1baaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGf.S522f19d466b2231d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S522f19d466b2231d.valid
theorem cents1baaaabbaabbaabab : SqPack.T5.Cell19.CutGf.S522f19d466b2231d.fees.pass 45 5 (select hg1baaaabbaabbaabab hw) (select vg1baaaabbaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbaabbaabab : At table 45 5 (1/4096) (5/16384) r1baaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaabab hg1baaaabbaabbaabab vg1baaaabbaabbaabab cents1baaaabbaabbaabab
theorem g1baaaabbaabbaaba : At table 45 5 (1/4096) (5/16384) r1baaaabbaabbaaba := cutX (region := r1baaaabbaabbaaba) g1baaaabbaabbaabaa g1baaaabbaabbaabab
noncomputable def r1baaaabbaabbaabb : Panel := {r1baaaabbaabbaab with yl := r1baaaabbaabbaab.yl.mid r1baaaabbaabbaab.yr}
noncomputable def hg1baaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaabb : SqPack.T5.Cell19.CutGf.Sa8569a015cb0d36c.fees.valid (1/4096) (5/16384) r1baaaabbaabbaabb = true := by rw [panel_eq (a := r1baaaabbaabbaabb) (b := SqPack.T5.Cell19.CutGf.Sa8569a015cb0d36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8569a015cb0d36c.valid
theorem cents1baaaabbaabbaabb : SqPack.T5.Cell19.CutGf.Sa8569a015cb0d36c.fees.pass 45 5 (select hg1baaaabbaabbaabb hw) (select vg1baaaabbaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbaabbaabb : At table 45 5 (1/4096) (5/16384) r1baaaabbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaabb hg1baaaabbaabbaabb vg1baaaabbaabbaabb cents1baaaabbaabbaabb
theorem g1baaaabbaabbaab : At table 45 5 (1/4096) (5/16384) r1baaaabbaabbaab := cutY (region := r1baaaabbaabbaab) g1baaaabbaabbaaba g1baaaabbaabbaabb
theorem g1baaaabbaabbaa : At table 45 5 (1/4096) (5/16384) r1baaaabbaabbaa := cutX (region := r1baaaabbaabbaa) g1baaaabbaabbaaa g1baaaabbaabbaab
noncomputable def r1baaaabbaabbab : Panel := {r1baaaabbaabba with yl := r1baaaabbaabba.yl.mid r1baaaabbaabba.yr}
noncomputable def r1baaaabbaabbaba : Panel := {r1baaaabbaabbab with xr := r1baaaabbaabbab.xl.mid r1baaaabbaabbab.xr}
noncomputable def hg1baaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaba : SqPack.T5.Cell19.CutGf.S48fb2bf2557566f4.fees.valid (1/4096) (5/16384) r1baaaabbaabbaba = true := by rw [panel_eq (a := r1baaaabbaabbaba) (b := SqPack.T5.Cell19.CutGf.S48fb2bf2557566f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48fb2bf2557566f4.valid
theorem cents1baaaabbaabbaba : SqPack.T5.Cell19.CutGf.S48fb2bf2557566f4.fees.pass 45 5 (select hg1baaaabbaabbaba hw) (select vg1baaaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbaabbaba : At table 45 5 (1/4096) (5/16384) r1baaaabbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaba hg1baaaabbaabbaba vg1baaaabbaabbaba cents1baaaabbaabbaba
noncomputable def r1baaaabbaabbabb : Panel := {r1baaaabbaabbab with xl := r1baaaabbaabbab.xl.mid r1baaaabbaabbab.xr}
noncomputable def hg1baaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabb : SqPack.T5.Cell19.CutGf.S092f1b7292f6429a.fees.valid (1/4096) (5/16384) r1baaaabbaabbabb = true := by rw [panel_eq (a := r1baaaabbaabbabb) (b := SqPack.T5.Cell19.CutGf.S092f1b7292f6429a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S092f1b7292f6429a.valid
theorem cents1baaaabbaabbabb : SqPack.T5.Cell19.CutGf.S092f1b7292f6429a.fees.pass 45 5 (select hg1baaaabbaabbabb hw) (select vg1baaaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbaabbabb : At table 45 5 (1/4096) (5/16384) r1baaaabbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabb hg1baaaabbaabbabb vg1baaaabbaabbabb cents1baaaabbaabbabb
theorem g1baaaabbaabbab : At table 45 5 (1/4096) (5/16384) r1baaaabbaabbab := cutX (region := r1baaaabbaabbab) g1baaaabbaabbaba g1baaaabbaabbabb
theorem g1baaaabbaabba : At table 45 5 (1/4096) (5/16384) r1baaaabbaabba := cutY (region := r1baaaabbaabba) g1baaaabbaabbaa g1baaaabbaabbab
noncomputable def r1baaaabbaabbb : Panel := {r1baaaabbaabb with xl := r1baaaabbaabb.xl.mid r1baaaabbaabb.xr}
noncomputable def hg1baaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbb : SqPack.T5.Cell19.CutGf.S520ebaac4e50b4b3.fees.valid (1/4096) (5/16384) r1baaaabbaabbb = true := by rw [panel_eq (a := r1baaaabbaabbb) (b := SqPack.T5.Cell19.CutGf.S520ebaac4e50b4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S520ebaac4e50b4b3.valid
theorem cents1baaaabbaabbb : SqPack.T5.Cell19.CutGf.S520ebaac4e50b4b3.fees.pass 45 5 (select hg1baaaabbaabbb hw) (select vg1baaaabbaabbb vw) = true := by decide +kernel
theorem g1baaaabbaabbb : At table 45 5 (1/4096) (5/16384) r1baaaabbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbb hg1baaaabbaabbb vg1baaaabbaabbb cents1baaaabbaabbb
theorem g1baaaabbaabb : At table 45 5 (1/4096) (5/16384) r1baaaabbaabb := cutX (region := r1baaaabbaabb) g1baaaabbaabba g1baaaabbaabbb
theorem g1baaaabbaab : At table 45 5 (1/4096) (5/16384) r1baaaabbaab := cutY (region := r1baaaabbaab) g1baaaabbaaba g1baaaabbaabb
theorem g1baaaabbaa : At table 45 5 (1/4096) (5/16384) r1baaaabbaa := cutX (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
noncomputable def r1baaaabbab : Panel := {r1baaaabba with yl := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaba : Panel := {r1baaaabbab with xr := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def hg1baaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaba : SqPack.T5.Cell19.CutGf.S04d90c0e7206eb87.fees.valid (1/4096) (5/16384) r1baaaabbaba = true := by rw [panel_eq (a := r1baaaabbaba) (b := SqPack.T5.Cell19.CutGf.S04d90c0e7206eb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04d90c0e7206eb87.valid
theorem cents1baaaabbaba : SqPack.T5.Cell19.CutGf.S04d90c0e7206eb87.fees.pass 45 5 (select hg1baaaabbaba hw) (select vg1baaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbaba : At table 45 5 (1/4096) (5/16384) r1baaaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaba hg1baaaabbaba vg1baaaabbaba cents1baaaabbaba
noncomputable def r1baaaabbabb : Panel := {r1baaaabbab with xl := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def r1baaaabbabba : Panel := {r1baaaabbabb with yr := r1baaaabbabb.yl.mid r1baaaabbabb.yr}
noncomputable def r1baaaabbabbaa : Panel := {r1baaaabbabba with xr := r1baaaabbabba.xl.mid r1baaaabbabba.xr}
noncomputable def r1baaaabbabbaaa : Panel := {r1baaaabbabbaa with yr := r1baaaabbabbaa.yl.mid r1baaaabbabbaa.yr}
noncomputable def r1baaaabbabbaaaa : Panel := {r1baaaabbabbaaa with xr := r1baaaabbabbaaa.xl.mid r1baaaabbabbaaa.xr}
noncomputable def hg1baaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaaa : SqPack.T5.Cell19.CutGf.S421541237bf9b9bd.fees.valid (1/4096) (5/16384) r1baaaabbabbaaaa = true := by rw [panel_eq (a := r1baaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S421541237bf9b9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S421541237bf9b9bd.valid
theorem cents1baaaabbabbaaaa : SqPack.T5.Cell19.CutGf.S421541237bf9b9bd.fees.pass 45 5 (select hg1baaaabbabbaaaa hw) (select vg1baaaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbaaaa : At table 45 5 (1/4096) (5/16384) r1baaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaaa hg1baaaabbabbaaaa vg1baaaabbabbaaaa cents1baaaabbabbaaaa
noncomputable def r1baaaabbabbaaab : Panel := {r1baaaabbabbaaa with xl := r1baaaabbabbaaa.xl.mid r1baaaabbabbaaa.xr}
noncomputable def hg1baaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaab : SqPack.T5.Cell19.CutGf.S1eade24b2759d863.fees.valid (1/4096) (5/16384) r1baaaabbabbaaab = true := by rw [panel_eq (a := r1baaaabbabbaaab) (b := SqPack.T5.Cell19.CutGf.S1eade24b2759d863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1eade24b2759d863.valid
theorem cents1baaaabbabbaaab : SqPack.T5.Cell19.CutGf.S1eade24b2759d863.fees.pass 45 5 (select hg1baaaabbabbaaab hw) (select vg1baaaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbabbaaab : At table 45 5 (1/4096) (5/16384) r1baaaabbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaab hg1baaaabbabbaaab vg1baaaabbabbaaab cents1baaaabbabbaaab
theorem g1baaaabbabbaaa : At table 45 5 (1/4096) (5/16384) r1baaaabbabbaaa := cutX (region := r1baaaabbabbaaa) g1baaaabbabbaaaa g1baaaabbabbaaab
noncomputable def r1baaaabbabbaab : Panel := {r1baaaabbabbaa with yl := r1baaaabbabbaa.yl.mid r1baaaabbabbaa.yr}
noncomputable def hg1baaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaab : SqPack.T5.Cell19.CutGf.Sfb3c08bfa698ae66.fees.valid (1/4096) (5/16384) r1baaaabbabbaab = true := by rw [panel_eq (a := r1baaaabbabbaab) (b := SqPack.T5.Cell19.CutGf.Sfb3c08bfa698ae66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb3c08bfa698ae66.valid
theorem cents1baaaabbabbaab : SqPack.T5.Cell19.CutGf.Sfb3c08bfa698ae66.fees.pass 45 5 (select hg1baaaabbabbaab hw) (select vg1baaaabbabbaab vw) = true := by decide +kernel
theorem g1baaaabbabbaab : At table 45 5 (1/4096) (5/16384) r1baaaabbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaab hg1baaaabbabbaab vg1baaaabbabbaab cents1baaaabbabbaab
theorem g1baaaabbabbaa : At table 45 5 (1/4096) (5/16384) r1baaaabbabbaa := cutY (region := r1baaaabbabbaa) g1baaaabbabbaaa g1baaaabbabbaab
noncomputable def r1baaaabbabbab : Panel := {r1baaaabbabba with xl := r1baaaabbabba.xl.mid r1baaaabbabba.xr}
noncomputable def hg1baaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbab : SqPack.T5.Cell19.CutGf.Sa19f4a185323a216.fees.valid (1/4096) (5/16384) r1baaaabbabbab = true := by rw [panel_eq (a := r1baaaabbabbab) (b := SqPack.T5.Cell19.CutGf.Sa19f4a185323a216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa19f4a185323a216.valid
theorem cents1baaaabbabbab : SqPack.T5.Cell19.CutGf.Sa19f4a185323a216.fees.pass 45 5 (select hg1baaaabbabbab hw) (select vg1baaaabbabbab vw) = true := by decide +kernel
theorem g1baaaabbabbab : At table 45 5 (1/4096) (5/16384) r1baaaabbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbab hg1baaaabbabbab vg1baaaabbabbab cents1baaaabbabbab
theorem g1baaaabbabba : At table 45 5 (1/4096) (5/16384) r1baaaabbabba := cutX (region := r1baaaabbabba) g1baaaabbabbaa g1baaaabbabbab
noncomputable def r1baaaabbabbb : Panel := {r1baaaabbabb with yl := r1baaaabbabb.yl.mid r1baaaabbabb.yr}
noncomputable def hg1baaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbb : SqPack.T5.Cell19.CutGf.S068f75246e55060b.fees.valid (1/4096) (5/16384) r1baaaabbabbb = true := by rw [panel_eq (a := r1baaaabbabbb) (b := SqPack.T5.Cell19.CutGf.S068f75246e55060b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S068f75246e55060b.valid
theorem cents1baaaabbabbb : SqPack.T5.Cell19.CutGf.S068f75246e55060b.fees.pass 45 5 (select hg1baaaabbabbb hw) (select vg1baaaabbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbb : At table 45 5 (1/4096) (5/16384) r1baaaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbb hg1baaaabbabbb vg1baaaabbabbb cents1baaaabbabbb
theorem g1baaaabbabb : At table 45 5 (1/4096) (5/16384) r1baaaabbabb := cutY (region := r1baaaabbabb) g1baaaabbabba g1baaaabbabbb
theorem g1baaaabbab : At table 45 5 (1/4096) (5/16384) r1baaaabbab := cutX (region := r1baaaabbab) g1baaaabbaba g1baaaabbabb
theorem g1baaaabba : At table 45 5 (1/4096) (5/16384) r1baaaabba := cutY (region := r1baaaabba) g1baaaabbaa g1baaaabbab
#print axioms g1baaaabba
end SqPack.T5.Cell19.Cut45N5B0
