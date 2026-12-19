import SqPack.T5.Cell19.Cut75N5B0Frame1
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj308
import SqPack.T5.Cell19.CutGj309
import SqPack.T5.Cell19.CutGj310
import SqPack.T5.Cell19.CutGj312
import SqPack.T5.Cell19.CutGj313
import SqPack.T5.Cell19.CutGj314
import SqPack.T5.Cell19.CutGj315
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabba : Panel := {r1baaaabb with xr := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with yr := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with xr := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def hg1baaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaa : SqPack.T5.Cell19.CutGj.S6f9996160abb44f4.fees.valid (1/4096) (5/16384) r1baaaabbaaa = true := by rw [panel_eq (a := r1baaaabbaaa) (b := SqPack.T5.Cell19.CutGj.S6f9996160abb44f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f9996160abb44f4.valid
theorem cents1baaaabbaaa : SqPack.T5.Cell19.CutGj.S6f9996160abb44f4.fees.pass 75 5 (select hg1baaaabbaaa hw) (select vg1baaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaa hg1baaaabbaaa vg1baaaabbaaa cents1baaaabbaaa
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with xl := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def r1baaaabbaaba : Panel := {r1baaaabbaab with yr := r1baaaabbaab.yl.mid r1baaaabbaab.yr}
noncomputable def r1baaaabbaabaa : Panel := {r1baaaabbaaba with xr := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaa : SqPack.T5.Cell19.CutGj.S64b919e1b342f7ea.fees.valid (1/4096) (5/16384) r1baaaabbaabaa = true := by rw [panel_eq (a := r1baaaabbaabaa) (b := SqPack.T5.Cell19.CutGj.S64b919e1b342f7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64b919e1b342f7ea.valid
theorem cents1baaaabbaabaa : SqPack.T5.Cell19.CutGj.S64b919e1b342f7ea.fees.pass 75 5 (select hg1baaaabbaabaa hw) (select vg1baaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbaabaa : At table 75 5 (1/4096) (5/16384) r1baaaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaa hg1baaaabbaabaa vg1baaaabbaabaa cents1baaaabbaabaa
noncomputable def r1baaaabbaabab : Panel := {r1baaaabbaaba with xl := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabab : SqPack.T5.Cell19.CutGj.Sb72f658b0b5ebd51.fees.valid (1/4096) (5/16384) r1baaaabbaabab = true := by rw [panel_eq (a := r1baaaabbaabab) (b := SqPack.T5.Cell19.CutGj.Sb72f658b0b5ebd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb72f658b0b5ebd51.valid
theorem cents1baaaabbaabab : SqPack.T5.Cell19.CutGj.Sb72f658b0b5ebd51.fees.pass 75 5 (select hg1baaaabbaabab hw) (select vg1baaaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbaabab : At table 75 5 (1/4096) (5/16384) r1baaaabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabab hg1baaaabbaabab vg1baaaabbaabab cents1baaaabbaabab
theorem g1baaaabbaaba : At table 75 5 (1/4096) (5/16384) r1baaaabbaaba := cutX (region := r1baaaabbaaba) g1baaaabbaabaa g1baaaabbaabab
noncomputable def r1baaaabbaabb : Panel := {r1baaaabbaab with yl := r1baaaabbaab.yl.mid r1baaaabbaab.yr}
noncomputable def r1baaaabbaabba : Panel := {r1baaaabbaabb with xr := r1baaaabbaabb.xl.mid r1baaaabbaabb.xr}
noncomputable def r1baaaabbaabbaa : Panel := {r1baaaabbaabba with yr := r1baaaabbaabba.yl.mid r1baaaabbaabba.yr}
noncomputable def r1baaaabbaabbaaa : Panel := {r1baaaabbaabbaa with xr := r1baaaabbaabbaa.xl.mid r1baaaabbaabbaa.xr}
noncomputable def hg1baaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaaa : SqPack.T5.Cell19.CutGj.Sbce78b5fc8daf172.fees.valid (1/4096) (5/16384) r1baaaabbaabbaaa = true := by rw [panel_eq (a := r1baaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGj.Sbce78b5fc8daf172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbce78b5fc8daf172.valid
theorem cents1baaaabbaabbaaa : SqPack.T5.Cell19.CutGj.Sbce78b5fc8daf172.fees.pass 75 5 (select hg1baaaabbaabbaaa hw) (select vg1baaaabbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaabbaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaaa hg1baaaabbaabbaaa vg1baaaabbaabbaaa cents1baaaabbaabbaaa
noncomputable def r1baaaabbaabbaab : Panel := {r1baaaabbaabbaa with xl := r1baaaabbaabbaa.xl.mid r1baaaabbaabbaa.xr}
noncomputable def r1baaaabbaabbaaba : Panel := {r1baaaabbaabbaab with yr := r1baaaabbaabbaab.yl.mid r1baaaabbaabbaab.yr}
noncomputable def hg1baaaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaaba : SqPack.T5.Cell19.CutGj.Sad77a49ef4978323.fees.valid (1/4096) (5/16384) r1baaaabbaabbaaba = true := by rw [panel_eq (a := r1baaaabbaabbaaba) (b := SqPack.T5.Cell19.CutGj.Sad77a49ef4978323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sad77a49ef4978323.valid
theorem cents1baaaabbaabbaaba : SqPack.T5.Cell19.CutGj.Sad77a49ef4978323.fees.pass 75 5 (select hg1baaaabbaabbaaba hw) (select vg1baaaabbaabbaaba vw) = true := by decide +kernel
theorem g1baaaabbaabbaaba : At table 75 5 (1/4096) (5/16384) r1baaaabbaabbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaaba hg1baaaabbaabbaaba vg1baaaabbaabbaaba cents1baaaabbaabbaaba
noncomputable def r1baaaabbaabbaabb : Panel := {r1baaaabbaabbaab with yl := r1baaaabbaabbaab.yl.mid r1baaaabbaabbaab.yr}
noncomputable def hg1baaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaabb : SqPack.T5.Cell19.CutGj.Sa8569a015cb0d36c.fees.valid (1/4096) (5/16384) r1baaaabbaabbaabb = true := by rw [panel_eq (a := r1baaaabbaabbaabb) (b := SqPack.T5.Cell19.CutGj.Sa8569a015cb0d36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa8569a015cb0d36c.valid
theorem cents1baaaabbaabbaabb : SqPack.T5.Cell19.CutGj.Sa8569a015cb0d36c.fees.pass 75 5 (select hg1baaaabbaabbaabb hw) (select vg1baaaabbaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbaabbaabb : At table 75 5 (1/4096) (5/16384) r1baaaabbaabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaabb hg1baaaabbaabbaabb vg1baaaabbaabbaabb cents1baaaabbaabbaabb
theorem g1baaaabbaabbaab : At table 75 5 (1/4096) (5/16384) r1baaaabbaabbaab := cutY (region := r1baaaabbaabbaab) g1baaaabbaabbaaba g1baaaabbaabbaabb
theorem g1baaaabbaabbaa : At table 75 5 (1/4096) (5/16384) r1baaaabbaabbaa := cutX (region := r1baaaabbaabbaa) g1baaaabbaabbaaa g1baaaabbaabbaab
noncomputable def r1baaaabbaabbab : Panel := {r1baaaabbaabba with yl := r1baaaabbaabba.yl.mid r1baaaabbaabba.yr}
noncomputable def r1baaaabbaabbaba : Panel := {r1baaaabbaabbab with xr := r1baaaabbaabbab.xl.mid r1baaaabbaabbab.xr}
noncomputable def hg1baaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaba : SqPack.T5.Cell19.CutGj.S48fb2bf2557566f4.fees.valid (1/4096) (5/16384) r1baaaabbaabbaba = true := by rw [panel_eq (a := r1baaaabbaabbaba) (b := SqPack.T5.Cell19.CutGj.S48fb2bf2557566f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S48fb2bf2557566f4.valid
theorem cents1baaaabbaabbaba : SqPack.T5.Cell19.CutGj.S48fb2bf2557566f4.fees.pass 75 5 (select hg1baaaabbaabbaba hw) (select vg1baaaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbaabbaba : At table 75 5 (1/4096) (5/16384) r1baaaabbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaba hg1baaaabbaabbaba vg1baaaabbaabbaba cents1baaaabbaabbaba
noncomputable def r1baaaabbaabbabb : Panel := {r1baaaabbaabbab with xl := r1baaaabbaabbab.xl.mid r1baaaabbaabbab.xr}
noncomputable def hg1baaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabb : SqPack.T5.Cell19.CutGj.S092f1b7292f6429a.fees.valid (1/4096) (5/16384) r1baaaabbaabbabb = true := by rw [panel_eq (a := r1baaaabbaabbabb) (b := SqPack.T5.Cell19.CutGj.S092f1b7292f6429a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S092f1b7292f6429a.valid
theorem cents1baaaabbaabbabb : SqPack.T5.Cell19.CutGj.S092f1b7292f6429a.fees.pass 75 5 (select hg1baaaabbaabbabb hw) (select vg1baaaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbaabbabb : At table 75 5 (1/4096) (5/16384) r1baaaabbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabb hg1baaaabbaabbabb vg1baaaabbaabbabb cents1baaaabbaabbabb
theorem g1baaaabbaabbab : At table 75 5 (1/4096) (5/16384) r1baaaabbaabbab := cutX (region := r1baaaabbaabbab) g1baaaabbaabbaba g1baaaabbaabbabb
theorem g1baaaabbaabba : At table 75 5 (1/4096) (5/16384) r1baaaabbaabba := cutY (region := r1baaaabbaabba) g1baaaabbaabbaa g1baaaabbaabbab
noncomputable def r1baaaabbaabbb : Panel := {r1baaaabbaabb with xl := r1baaaabbaabb.xl.mid r1baaaabbaabb.xr}
noncomputable def hg1baaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbb : SqPack.T5.Cell19.CutGj.S520ebaac4e50b4b3.fees.valid (1/4096) (5/16384) r1baaaabbaabbb = true := by rw [panel_eq (a := r1baaaabbaabbb) (b := SqPack.T5.Cell19.CutGj.S520ebaac4e50b4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S520ebaac4e50b4b3.valid
theorem cents1baaaabbaabbb : SqPack.T5.Cell19.CutGj.S520ebaac4e50b4b3.fees.pass 75 5 (select hg1baaaabbaabbb hw) (select vg1baaaabbaabbb vw) = true := by decide +kernel
theorem g1baaaabbaabbb : At table 75 5 (1/4096) (5/16384) r1baaaabbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbb hg1baaaabbaabbb vg1baaaabbaabbb cents1baaaabbaabbb
theorem g1baaaabbaabb : At table 75 5 (1/4096) (5/16384) r1baaaabbaabb := cutX (region := r1baaaabbaabb) g1baaaabbaabba g1baaaabbaabbb
theorem g1baaaabbaab : At table 75 5 (1/4096) (5/16384) r1baaaabbaab := cutY (region := r1baaaabbaab) g1baaaabbaaba g1baaaabbaabb
theorem g1baaaabbaa : At table 75 5 (1/4096) (5/16384) r1baaaabbaa := cutX (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
noncomputable def r1baaaabbab : Panel := {r1baaaabba with yl := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaba : Panel := {r1baaaabbab with xr := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def hg1baaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaba : SqPack.T5.Cell19.CutGj.S04d90c0e7206eb87.fees.valid (1/4096) (5/16384) r1baaaabbaba = true := by rw [panel_eq (a := r1baaaabbaba) (b := SqPack.T5.Cell19.CutGj.S04d90c0e7206eb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S04d90c0e7206eb87.valid
theorem cents1baaaabbaba : SqPack.T5.Cell19.CutGj.S04d90c0e7206eb87.fees.pass 75 5 (select hg1baaaabbaba hw) (select vg1baaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbaba : At table 75 5 (1/4096) (5/16384) r1baaaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaba hg1baaaabbaba vg1baaaabbaba cents1baaaabbaba
noncomputable def r1baaaabbabb : Panel := {r1baaaabbab with xl := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def r1baaaabbabba : Panel := {r1baaaabbabb with yr := r1baaaabbabb.yl.mid r1baaaabbabb.yr}
noncomputable def r1baaaabbabbaa : Panel := {r1baaaabbabba with xr := r1baaaabbabba.xl.mid r1baaaabbabba.xr}
noncomputable def r1baaaabbabbaaa : Panel := {r1baaaabbabbaa with yr := r1baaaabbabbaa.yl.mid r1baaaabbabbaa.yr}
noncomputable def r1baaaabbabbaaaa : Panel := {r1baaaabbabbaaa with xr := r1baaaabbabbaaa.xl.mid r1baaaabbabbaaa.xr}
noncomputable def hg1baaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaaa : SqPack.T5.Cell19.CutGj.S421541237bf9b9bd.fees.valid (1/4096) (5/16384) r1baaaabbabbaaaa = true := by rw [panel_eq (a := r1baaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S421541237bf9b9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S421541237bf9b9bd.valid
theorem cents1baaaabbabbaaaa : SqPack.T5.Cell19.CutGj.S421541237bf9b9bd.fees.pass 75 5 (select hg1baaaabbabbaaaa hw) (select vg1baaaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbaaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaaa hg1baaaabbabbaaaa vg1baaaabbabbaaaa cents1baaaabbabbaaaa
noncomputable def r1baaaabbabbaaab : Panel := {r1baaaabbabbaaa with xl := r1baaaabbabbaaa.xl.mid r1baaaabbabbaaa.xr}
noncomputable def hg1baaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaab : SqPack.T5.Cell19.CutGj.S1eade24b2759d863.fees.valid (1/4096) (5/16384) r1baaaabbabbaaab = true := by rw [panel_eq (a := r1baaaabbabbaaab) (b := SqPack.T5.Cell19.CutGj.S1eade24b2759d863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1eade24b2759d863.valid
theorem cents1baaaabbabbaaab : SqPack.T5.Cell19.CutGj.S1eade24b2759d863.fees.pass 75 5 (select hg1baaaabbabbaaab hw) (select vg1baaaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbabbaaab : At table 75 5 (1/4096) (5/16384) r1baaaabbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaab hg1baaaabbabbaaab vg1baaaabbabbaaab cents1baaaabbabbaaab
theorem g1baaaabbabbaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbabbaaa := cutX (region := r1baaaabbabbaaa) g1baaaabbabbaaaa g1baaaabbabbaaab
noncomputable def r1baaaabbabbaab : Panel := {r1baaaabbabbaa with yl := r1baaaabbabbaa.yl.mid r1baaaabbabbaa.yr}
noncomputable def hg1baaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaab : SqPack.T5.Cell19.CutGj.Sfb3c08bfa698ae66.fees.valid (1/4096) (5/16384) r1baaaabbabbaab = true := by rw [panel_eq (a := r1baaaabbabbaab) (b := SqPack.T5.Cell19.CutGj.Sfb3c08bfa698ae66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfb3c08bfa698ae66.valid
theorem cents1baaaabbabbaab : SqPack.T5.Cell19.CutGj.Sfb3c08bfa698ae66.fees.pass 75 5 (select hg1baaaabbabbaab hw) (select vg1baaaabbabbaab vw) = true := by decide +kernel
theorem g1baaaabbabbaab : At table 75 5 (1/4096) (5/16384) r1baaaabbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaab hg1baaaabbabbaab vg1baaaabbabbaab cents1baaaabbabbaab
theorem g1baaaabbabbaa : At table 75 5 (1/4096) (5/16384) r1baaaabbabbaa := cutY (region := r1baaaabbabbaa) g1baaaabbabbaaa g1baaaabbabbaab
noncomputable def r1baaaabbabbab : Panel := {r1baaaabbabba with xl := r1baaaabbabba.xl.mid r1baaaabbabba.xr}
noncomputable def hg1baaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbab : SqPack.T5.Cell19.CutGj.Sa19f4a185323a216.fees.valid (1/4096) (5/16384) r1baaaabbabbab = true := by rw [panel_eq (a := r1baaaabbabbab) (b := SqPack.T5.Cell19.CutGj.Sa19f4a185323a216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa19f4a185323a216.valid
theorem cents1baaaabbabbab : SqPack.T5.Cell19.CutGj.Sa19f4a185323a216.fees.pass 75 5 (select hg1baaaabbabbab hw) (select vg1baaaabbabbab vw) = true := by decide +kernel
theorem g1baaaabbabbab : At table 75 5 (1/4096) (5/16384) r1baaaabbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbab hg1baaaabbabbab vg1baaaabbabbab cents1baaaabbabbab
theorem g1baaaabbabba : At table 75 5 (1/4096) (5/16384) r1baaaabbabba := cutX (region := r1baaaabbabba) g1baaaabbabbaa g1baaaabbabbab
noncomputable def r1baaaabbabbb : Panel := {r1baaaabbabb with yl := r1baaaabbabb.yl.mid r1baaaabbabb.yr}
noncomputable def hg1baaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbb : SqPack.T5.Cell19.CutGj.S068f75246e55060b.fees.valid (1/4096) (5/16384) r1baaaabbabbb = true := by rw [panel_eq (a := r1baaaabbabbb) (b := SqPack.T5.Cell19.CutGj.S068f75246e55060b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S068f75246e55060b.valid
theorem cents1baaaabbabbb : SqPack.T5.Cell19.CutGj.S068f75246e55060b.fees.pass 75 5 (select hg1baaaabbabbb hw) (select vg1baaaabbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbb : At table 75 5 (1/4096) (5/16384) r1baaaabbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbb hg1baaaabbabbb vg1baaaabbabbb cents1baaaabbabbb
theorem g1baaaabbabb : At table 75 5 (1/4096) (5/16384) r1baaaabbabb := cutY (region := r1baaaabbabb) g1baaaabbabba g1baaaabbabbb
theorem g1baaaabbab : At table 75 5 (1/4096) (5/16384) r1baaaabbab := cutX (region := r1baaaabbab) g1baaaabbaba g1baaaabbabb
theorem g1baaaabba : At table 75 5 (1/4096) (5/16384) r1baaaabba := cutY (region := r1baaaabba) g1baaaabbaa g1baaaabbab
noncomputable def r1baaaabbb : Panel := {r1baaaabb with xl := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbba : Panel := {r1baaaabbb with yr := r1baaaabbb.yl.mid r1baaaabbb.yr}
noncomputable def r1baaaabbbaa : Panel := {r1baaaabbba with xr := r1baaaabbba.xl.mid r1baaaabbba.xr}
noncomputable def r1baaaabbbaaa : Panel := {r1baaaabbbaa with yr := r1baaaabbbaa.yl.mid r1baaaabbbaa.yr}
noncomputable def hg1baaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaa : SqPack.T5.Cell19.CutGj.Sde5afebd3155eb36.fees.valid (1/4096) (5/16384) r1baaaabbbaaa = true := by rw [panel_eq (a := r1baaaabbbaaa) (b := SqPack.T5.Cell19.CutGj.Sde5afebd3155eb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sde5afebd3155eb36.valid
theorem cents1baaaabbbaaa : SqPack.T5.Cell19.CutGj.Sde5afebd3155eb36.fees.pass 75 5 (select hg1baaaabbbaaa hw) (select vg1baaaabbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaa hg1baaaabbbaaa vg1baaaabbbaaa cents1baaaabbbaaa
noncomputable def r1baaaabbbaab : Panel := {r1baaaabbbaa with yl := r1baaaabbbaa.yl.mid r1baaaabbbaa.yr}
noncomputable def r1baaaabbbaaba : Panel := {r1baaaabbbaab with xr := r1baaaabbbaab.xl.mid r1baaaabbbaab.xr}
noncomputable def hg1baaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaba : SqPack.T5.Cell19.CutGj.S16ed42547e42617f.fees.valid (1/4096) (5/16384) r1baaaabbbaaba = true := by rw [panel_eq (a := r1baaaabbbaaba) (b := SqPack.T5.Cell19.CutGj.S16ed42547e42617f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S16ed42547e42617f.valid
theorem cents1baaaabbbaaba : SqPack.T5.Cell19.CutGj.S16ed42547e42617f.fees.pass 75 5 (select hg1baaaabbbaaba hw) (select vg1baaaabbbaaba vw) = true := by decide +kernel
theorem g1baaaabbbaaba : At table 75 5 (1/4096) (5/16384) r1baaaabbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaba hg1baaaabbbaaba vg1baaaabbbaaba cents1baaaabbbaaba
noncomputable def r1baaaabbbaabb : Panel := {r1baaaabbbaab with xl := r1baaaabbbaab.xl.mid r1baaaabbbaab.xr}
noncomputable def r1baaaabbbaabba : Panel := {r1baaaabbbaabb with yr := r1baaaabbbaabb.yl.mid r1baaaabbbaabb.yr}
noncomputable def r1baaaabbbaabbaa : Panel := {r1baaaabbbaabba with xr := r1baaaabbbaabba.xl.mid r1baaaabbbaabba.xr}
noncomputable def hg1baaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbaa : SqPack.T5.Cell19.CutGj.Sb2e1921a04e82782.fees.valid (1/4096) (5/16384) r1baaaabbbaabbaa = true := by rw [panel_eq (a := r1baaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGj.Sb2e1921a04e82782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb2e1921a04e82782.valid
theorem cents1baaaabbbaabbaa : SqPack.T5.Cell19.CutGj.Sb2e1921a04e82782.fees.pass 75 5 (select hg1baaaabbbaabbaa hw) (select vg1baaaabbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbaa hg1baaaabbbaabbaa vg1baaaabbbaabbaa cents1baaaabbbaabbaa
noncomputable def r1baaaabbbaabbab : Panel := {r1baaaabbbaabba with xl := r1baaaabbbaabba.xl.mid r1baaaabbbaabba.xr}
noncomputable def r1baaaabbbaabbaba : Panel := {r1baaaabbbaabbab with yr := r1baaaabbbaabbab.yl.mid r1baaaabbbaabbab.yr}
noncomputable def hg1baaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbaba : SqPack.T5.Cell19.CutGj.S6039e7a338cc7f47.fees.valid (1/4096) (5/16384) r1baaaabbbaabbaba = true := by rw [panel_eq (a := r1baaaabbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S6039e7a338cc7f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6039e7a338cc7f47.valid
theorem cents1baaaabbbaabbaba : SqPack.T5.Cell19.CutGj.S6039e7a338cc7f47.fees.pass 75 5 (select hg1baaaabbbaabbaba hw) (select vg1baaaabbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbaabbaba : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbaba hg1baaaabbbaabbaba vg1baaaabbbaabbaba cents1baaaabbbaabbaba
noncomputable def r1baaaabbbaabbabb : Panel := {r1baaaabbbaabbab with yl := r1baaaabbbaabbab.yl.mid r1baaaabbbaabbab.yr}
noncomputable def r1baaaabbbaabbabba : Panel := {r1baaaabbbaabbabb with xr := r1baaaabbbaabbabb.xl.mid r1baaaabbbaabbabb.xr}
noncomputable def hg1baaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabba : SqPack.T5.Cell19.CutGj.S8fa6b1f0c597c0b8.fees.valid (1/4096) (5/16384) r1baaaabbbaabbabba = true := by rw [panel_eq (a := r1baaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGj.S8fa6b1f0c597c0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8fa6b1f0c597c0b8.valid
theorem cents1baaaabbbaabbabba : SqPack.T5.Cell19.CutGj.S8fa6b1f0c597c0b8.fees.pass 75 5 (select hg1baaaabbbaabbabba hw) (select vg1baaaabbbaabbabba vw) = true := by decide +kernel
theorem g1baaaabbbaabbabba : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabba hg1baaaabbbaabbabba vg1baaaabbbaabbabba cents1baaaabbbaabbabba
noncomputable def r1baaaabbbaabbabbb : Panel := {r1baaaabbbaabbabb with xl := r1baaaabbbaabbabb.xl.mid r1baaaabbbaabbabb.xr}
noncomputable def r1baaaabbbaabbabbba : Panel := {r1baaaabbbaabbabbb with yr := r1baaaabbbaabbabbb.yl.mid r1baaaabbbaabbabbb.yr}
noncomputable def r1baaaabbbaabbabbbaa : Panel := {r1baaaabbbaabbabbba with xr := r1baaaabbbaabbabbba.xl.mid r1baaaabbbaabbabbba.xr}
noncomputable def hg1baaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGj.Sffc5b13c9745ee85.fees.valid (1/4096) (5/16384) r1baaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.Sffc5b13c9745ee85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sffc5b13c9745ee85.valid
theorem cents1baaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGj.Sffc5b13c9745ee85.fees.pass 75 5 (select hg1baaaabbbaabbabbbaa hw) (select vg1baaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbabbbaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabbbaa hg1baaaabbbaabbabbbaa vg1baaaabbbaabbabbbaa cents1baaaabbbaabbabbbaa
noncomputable def r1baaaabbbaabbabbbab : Panel := {r1baaaabbbaabbabbba with xl := r1baaaabbbaabbabbba.xl.mid r1baaaabbbaabbabbba.xr}
noncomputable def hg1baaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabbbab : SqPack.T5.Cell19.CutGj.S722871f0f165dd8e.fees.valid (1/4096) (5/16384) r1baaaabbbaabbabbbab = true := by rw [panel_eq (a := r1baaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGj.S722871f0f165dd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S722871f0f165dd8e.valid
theorem cents1baaaabbbaabbabbbab : SqPack.T5.Cell19.CutGj.S722871f0f165dd8e.fees.pass 75 5 (select hg1baaaabbbaabbabbbab hw) (select vg1baaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaabbbaabbabbbab : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabbbab hg1baaaabbbaabbabbbab vg1baaaabbbaabbabbbab cents1baaaabbbaabbabbbab
theorem g1baaaabbbaabbabbba : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbabbba := cutX (region := r1baaaabbbaabbabbba) g1baaaabbbaabbabbbaa g1baaaabbbaabbabbbab
noncomputable def r1baaaabbbaabbabbbb : Panel := {r1baaaabbbaabbabbb with yl := r1baaaabbbaabbabbb.yl.mid r1baaaabbbaabbabbb.yr}
noncomputable def hg1baaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabbbb : SqPack.T5.Cell19.CutGj.S89e6c54000163758.fees.valid (1/4096) (5/16384) r1baaaabbbaabbabbbb = true := by rw [panel_eq (a := r1baaaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S89e6c54000163758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S89e6c54000163758.valid
theorem cents1baaaabbbaabbabbbb : SqPack.T5.Cell19.CutGj.S89e6c54000163758.fees.pass 75 5 (select hg1baaaabbbaabbabbbb hw) (select vg1baaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbabbbb : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabbbb hg1baaaabbbaabbabbbb vg1baaaabbbaabbabbbb cents1baaaabbbaabbabbbb
theorem g1baaaabbbaabbabbb : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbabbb := cutY (region := r1baaaabbbaabbabbb) g1baaaabbbaabbabbba g1baaaabbbaabbabbbb
theorem g1baaaabbbaabbabb : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbabb := cutX (region := r1baaaabbbaabbabb) g1baaaabbbaabbabba g1baaaabbbaabbabbb
theorem g1baaaabbbaabbab : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbab := cutY (region := r1baaaabbbaabbab) g1baaaabbbaabbaba g1baaaabbbaabbabb
theorem g1baaaabbbaabba : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabba := cutX (region := r1baaaabbbaabba) g1baaaabbbaabbaa g1baaaabbbaabbab
noncomputable def r1baaaabbbaabbb : Panel := {r1baaaabbbaabb with yl := r1baaaabbbaabb.yl.mid r1baaaabbbaabb.yr}
noncomputable def r1baaaabbbaabbba : Panel := {r1baaaabbbaabbb with xr := r1baaaabbbaabbb.xl.mid r1baaaabbbaabbb.xr}
noncomputable def hg1baaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbba : SqPack.T5.Cell19.CutGj.Sedbb25453f83a508.fees.valid (1/4096) (5/16384) r1baaaabbbaabbba = true := by rw [panel_eq (a := r1baaaabbbaabbba) (b := SqPack.T5.Cell19.CutGj.Sedbb25453f83a508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sedbb25453f83a508.valid
theorem cents1baaaabbbaabbba : SqPack.T5.Cell19.CutGj.Sedbb25453f83a508.fees.pass 75 5 (select hg1baaaabbbaabbba hw) (select vg1baaaabbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbbaabbba : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbba hg1baaaabbbaabbba vg1baaaabbbaabbba cents1baaaabbbaabbba
noncomputable def r1baaaabbbaabbbb : Panel := {r1baaaabbbaabbb with xl := r1baaaabbbaabbb.xl.mid r1baaaabbbaabbb.xr}
noncomputable def r1baaaabbbaabbbba : Panel := {r1baaaabbbaabbbb with yr := r1baaaabbbaabbbb.yl.mid r1baaaabbbaabbbb.yr}
noncomputable def r1baaaabbbaabbbbaa : Panel := {r1baaaabbbaabbbba with xr := r1baaaabbbaabbbba.xl.mid r1baaaabbbaabbbba.xr}
noncomputable def hg1baaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbaa : SqPack.T5.Cell19.CutGj.S3421795f35664042.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbaa = true := by rw [panel_eq (a := r1baaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S3421795f35664042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3421795f35664042.valid
theorem cents1baaaabbbaabbbbaa : SqPack.T5.Cell19.CutGj.S3421795f35664042.fees.pass 75 5 (select hg1baaaabbbaabbbbaa hw) (select vg1baaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbaa hg1baaaabbbaabbbbaa vg1baaaabbbaabbbbaa cents1baaaabbbaabbbbaa
noncomputable def r1baaaabbbaabbbbab : Panel := {r1baaaabbbaabbbba with xl := r1baaaabbbaabbbba.xl.mid r1baaaabbbaabbbba.xr}
noncomputable def hg1baaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbab : SqPack.T5.Cell19.CutGj.S79303e80a34f3280.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbab = true := by rw [panel_eq (a := r1baaaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S79303e80a34f3280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S79303e80a34f3280.valid
theorem cents1baaaabbbaabbbbab : SqPack.T5.Cell19.CutGj.S79303e80a34f3280.fees.pass 75 5 (select hg1baaaabbbaabbbbab hw) (select vg1baaaabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbab : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbab hg1baaaabbbaabbbbab vg1baaaabbbaabbbbab cents1baaaabbbaabbbbab
theorem g1baaaabbbaabbbba : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbbba := cutX (region := r1baaaabbbaabbbba) g1baaaabbbaabbbbaa g1baaaabbbaabbbbab
noncomputable def r1baaaabbbaabbbbb : Panel := {r1baaaabbbaabbbb with yl := r1baaaabbbaabbbb.yl.mid r1baaaabbbaabbbb.yr}
noncomputable def r1baaaabbbaabbbbba : Panel := {r1baaaabbbaabbbbb with xr := r1baaaabbbaabbbbb.xl.mid r1baaaabbbaabbbbb.xr}
noncomputable def hg1baaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbba : List (List ℕ) := [[2,7],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbba : SqPack.T5.Cell19.CutGj.S8c3775e68d37e9d0.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbba = true := by rw [panel_eq (a := r1baaaabbbaabbbbba) (b := SqPack.T5.Cell19.CutGj.S8c3775e68d37e9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c3775e68d37e9d0.valid
theorem cents1baaaabbbaabbbbba : SqPack.T5.Cell19.CutGj.S8c3775e68d37e9d0.fees.pass 75 5 (select hg1baaaabbbaabbbbba hw) (select vg1baaaabbbaabbbbba vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbba : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbba hg1baaaabbbaabbbbba vg1baaaabbbaabbbbba cents1baaaabbbaabbbbba
noncomputable def r1baaaabbbaabbbbbb : Panel := {r1baaaabbbaabbbbb with xl := r1baaaabbbaabbbbb.xl.mid r1baaaabbbaabbbbb.xr}
noncomputable def hg1baaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbbb : SqPack.T5.Cell19.CutGj.Se2ab3c98c1624bd6.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbbb = true := by rw [panel_eq (a := r1baaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.Se2ab3c98c1624bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se2ab3c98c1624bd6.valid
theorem cents1baaaabbbaabbbbbb : SqPack.T5.Cell19.CutGj.Se2ab3c98c1624bd6.fees.pass 75 5 (select hg1baaaabbbaabbbbbb hw) (select vg1baaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbbb : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbbb hg1baaaabbbaabbbbbb vg1baaaabbbaabbbbbb cents1baaaabbbaabbbbbb
theorem g1baaaabbbaabbbbb : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbbbb := cutX (region := r1baaaabbbaabbbbb) g1baaaabbbaabbbbba g1baaaabbbaabbbbbb
theorem g1baaaabbbaabbbb : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbbb := cutY (region := r1baaaabbbaabbbb) g1baaaabbbaabbbba g1baaaabbbaabbbbb
theorem g1baaaabbbaabbb : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbb := cutX (region := r1baaaabbbaabbb) g1baaaabbbaabbba g1baaaabbbaabbbb
theorem g1baaaabbbaabb : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabb := cutY (region := r1baaaabbbaabb) g1baaaabbbaabba g1baaaabbbaabbb
theorem g1baaaabbbaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbaab := cutX (region := r1baaaabbbaab) g1baaaabbbaaba g1baaaabbbaabb
theorem g1baaaabbbaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbaa := cutY (region := r1baaaabbbaa) g1baaaabbbaaa g1baaaabbbaab
noncomputable def r1baaaabbbab : Panel := {r1baaaabbba with xl := r1baaaabbba.xl.mid r1baaaabbba.xr}
noncomputable def r1baaaabbbaba : Panel := {r1baaaabbbab with yr := r1baaaabbbab.yl.mid r1baaaabbbab.yr}
noncomputable def r1baaaabbbabaa : Panel := {r1baaaabbbaba with xr := r1baaaabbbaba.xl.mid r1baaaabbbaba.xr}
noncomputable def r1baaaabbbabaaa : Panel := {r1baaaabbbabaa with yr := r1baaaabbbabaa.yl.mid r1baaaabbbabaa.yr}
noncomputable def r1baaaabbbabaaaa : Panel := {r1baaaabbbabaaa with xr := r1baaaabbbabaaa.xl.mid r1baaaabbbabaaa.xr}
noncomputable def r1baaaabbbabaaaaa : Panel := {r1baaaabbbabaaaa with yr := r1baaaabbbabaaaa.yl.mid r1baaaabbbabaaaa.yr}
noncomputable def r1baaaabbbabaaaaaa : Panel := {r1baaaabbbabaaaaa with xr := r1baaaabbbabaaaaa.xl.mid r1baaaabbbabaaaaa.xr}
noncomputable def hg1baaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaaa : SqPack.T5.Cell19.CutGj.S106f1a1f5900fb16.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaaaa = true := by rw [panel_eq (a := r1baaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGj.S106f1a1f5900fb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S106f1a1f5900fb16.valid
theorem cents1baaaabbbabaaaaaa : SqPack.T5.Cell19.CutGj.S106f1a1f5900fb16.fees.pass 75 5 (select hg1baaaabbbabaaaaaa hw) (select vg1baaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaaa hg1baaaabbbabaaaaaa vg1baaaabbbabaaaaaa cents1baaaabbbabaaaaaa
noncomputable def r1baaaabbbabaaaaab : Panel := {r1baaaabbbabaaaaa with xl := r1baaaabbbabaaaaa.xl.mid r1baaaabbbabaaaaa.xr}
noncomputable def r1baaaabbbabaaaaaba : Panel := {r1baaaabbbabaaaaab with yr := r1baaaabbbabaaaaab.yl.mid r1baaaabbbabaaaaab.yr}
noncomputable def r1baaaabbbabaaaaabaa : Panel := {r1baaaabbbabaaaaaba with xr := r1baaaabbbabaaaaaba.xl.mid r1baaaabbbabaaaaaba.xr}
noncomputable def hg1baaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S8e0c02cae5e55f7f.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S8e0c02cae5e55f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8e0c02cae5e55f7f.valid
theorem cents1baaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S8e0c02cae5e55f7f.fees.pass 75 5 (select hg1baaaabbbabaaaaabaa hw) (select vg1baaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabaa hg1baaaabbbabaaaaabaa vg1baaaabbbabaaaaabaa cents1baaaabbbabaaaaabaa
noncomputable def r1baaaabbbabaaaaabab : Panel := {r1baaaabbbabaaaaaba with xl := r1baaaabbbabaaaaaba.xl.mid r1baaaabbbabaaaaaba.xr}
noncomputable def hg1baaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabab : SqPack.T5.Cell19.CutGj.S119b3ff4bb6ed268.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaaabab = true := by rw [panel_eq (a := r1baaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGj.S119b3ff4bb6ed268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S119b3ff4bb6ed268.valid
theorem cents1baaaabbbabaaaaabab : SqPack.T5.Cell19.CutGj.S119b3ff4bb6ed268.fees.pass 75 5 (select hg1baaaabbbabaaaaabab hw) (select vg1baaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabab : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabab hg1baaaabbbabaaaaabab vg1baaaabbbabaaaaabab cents1baaaabbbabaaaaabab
theorem g1baaaabbbabaaaaaba : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaaaaba := cutX (region := r1baaaabbbabaaaaaba) g1baaaabbbabaaaaabaa g1baaaabbbabaaaaabab
noncomputable def r1baaaabbbabaaaaabb : Panel := {r1baaaabbbabaaaaab with yl := r1baaaabbbabaaaaab.yl.mid r1baaaabbbabaaaaab.yr}
noncomputable def hg1baaaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabb : SqPack.T5.Cell19.CutGj.S970dd2ec9cb77aab.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaaabb = true := by rw [panel_eq (a := r1baaaabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGj.S970dd2ec9cb77aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S970dd2ec9cb77aab.valid
theorem cents1baaaabbbabaaaaabb : SqPack.T5.Cell19.CutGj.S970dd2ec9cb77aab.fees.pass 75 5 (select hg1baaaabbbabaaaaabb hw) (select vg1baaaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabb : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabb hg1baaaabbbabaaaaabb vg1baaaabbbabaaaaabb cents1baaaabbbabaaaaabb
theorem g1baaaabbbabaaaaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaaaab := cutY (region := r1baaaabbbabaaaaab) g1baaaabbbabaaaaaba g1baaaabbbabaaaaabb
theorem g1baaaabbbabaaaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaaaa := cutX (region := r1baaaabbbabaaaaa) g1baaaabbbabaaaaaa g1baaaabbbabaaaaab
noncomputable def r1baaaabbbabaaaab : Panel := {r1baaaabbbabaaaa with yl := r1baaaabbbabaaaa.yl.mid r1baaaabbbabaaaa.yr}
noncomputable def r1baaaabbbabaaaaba : Panel := {r1baaaabbbabaaaab with xr := r1baaaabbbabaaaab.xl.mid r1baaaabbbabaaaab.xr}
noncomputable def hg1baaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaba : SqPack.T5.Cell19.CutGj.S5a3efff4ab8a8e39.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaaba = true := by rw [panel_eq (a := r1baaaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.S5a3efff4ab8a8e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a3efff4ab8a8e39.valid
theorem cents1baaaabbbabaaaaba : SqPack.T5.Cell19.CutGj.S5a3efff4ab8a8e39.fees.pass 75 5 (select hg1baaaabbbabaaaaba hw) (select vg1baaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaba : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaba hg1baaaabbbabaaaaba vg1baaaabbbabaaaaba cents1baaaabbbabaaaaba
noncomputable def r1baaaabbbabaaaabb : Panel := {r1baaaabbbabaaaab with xl := r1baaaabbbabaaaab.xl.mid r1baaaabbbabaaaab.xr}
noncomputable def hg1baaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaabb : SqPack.T5.Cell19.CutGj.Saf14eb61b049d8ab.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaabb = true := by rw [panel_eq (a := r1baaaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.Saf14eb61b049d8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saf14eb61b049d8ab.valid
theorem cents1baaaabbbabaaaabb : SqPack.T5.Cell19.CutGj.Saf14eb61b049d8ab.fees.pass 75 5 (select hg1baaaabbbabaaaabb hw) (select vg1baaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaaaabb : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaabb hg1baaaabbbabaaaabb vg1baaaabbbabaaaabb cents1baaaabbbabaaaabb
theorem g1baaaabbbabaaaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaaab := cutX (region := r1baaaabbbabaaaab) g1baaaabbbabaaaaba g1baaaabbbabaaaabb
theorem g1baaaabbbabaaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaaa := cutY (region := r1baaaabbbabaaaa) g1baaaabbbabaaaaa g1baaaabbbabaaaab
noncomputable def r1baaaabbbabaaab : Panel := {r1baaaabbbabaaa with xl := r1baaaabbbabaaa.xl.mid r1baaaabbbabaaa.xr}
noncomputable def hg1baaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaab : SqPack.T5.Cell19.CutGj.Sdd12c92408f91be8.fees.valid (1/4096) (5/16384) r1baaaabbbabaaab = true := by rw [panel_eq (a := r1baaaabbbabaaab) (b := SqPack.T5.Cell19.CutGj.Sdd12c92408f91be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdd12c92408f91be8.valid
theorem cents1baaaabbbabaaab : SqPack.T5.Cell19.CutGj.Sdd12c92408f91be8.fees.pass 75 5 (select hg1baaaabbbabaaab hw) (select vg1baaaabbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbbabaaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaab hg1baaaabbbabaaab vg1baaaabbbabaaab cents1baaaabbbabaaab
theorem g1baaaabbbabaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaa := cutX (region := r1baaaabbbabaaa) g1baaaabbbabaaaa g1baaaabbbabaaab
noncomputable def r1baaaabbbabaab : Panel := {r1baaaabbbabaa with yl := r1baaaabbbabaa.yl.mid r1baaaabbbabaa.yr}
noncomputable def r1baaaabbbabaaba : Panel := {r1baaaabbbabaab with xr := r1baaaabbbabaab.xl.mid r1baaaabbbabaab.xr}
noncomputable def r1baaaabbbabaabaa : Panel := {r1baaaabbbabaaba with yr := r1baaaabbbabaaba.yl.mid r1baaaabbbabaaba.yr}
noncomputable def r1baaaabbbabaabaaa : Panel := {r1baaaabbbabaabaa with xr := r1baaaabbbabaabaa.xl.mid r1baaaabbbabaabaa.xr}
noncomputable def r1baaaabbbabaabaaaa : Panel := {r1baaaabbbabaabaaa with yr := r1baaaabbbabaabaaa.yl.mid r1baaaabbbabaabaaa.yr}
noncomputable def hg1baaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,1,0,0,1,0],[4,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaaaa : SqPack.T5.Cell19.CutGj.Sb8d91d07e2a2042a.fees.valid (1/4096) (5/16384) r1baaaabbbabaabaaaa = true := by rw [panel_eq (a := r1baaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGj.Sb8d91d07e2a2042a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb8d91d07e2a2042a.valid
theorem cents1baaaabbbabaabaaaa : SqPack.T5.Cell19.CutGj.Sb8d91d07e2a2042a.fees.pass 75 5 (select hg1baaaabbbabaabaaaa hw) (select vg1baaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaabaaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaaaa hg1baaaabbbabaabaaaa vg1baaaabbbabaabaaaa cents1baaaabbbabaabaaaa
noncomputable def r1baaaabbbabaabaaab : Panel := {r1baaaabbbabaabaaa with yl := r1baaaabbbabaabaaa.yl.mid r1baaaabbbabaabaaa.yr}
noncomputable def r1baaaabbbabaabaaaba : Panel := {r1baaaabbbabaabaaab with xr := r1baaaabbbabaabaaab.xl.mid r1baaaabbbabaabaaab.xr}
noncomputable def hg1baaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaaaba : SqPack.T5.Cell19.CutGj.S89d2bbeba9d6c942.fees.valid (1/4096) (5/16384) r1baaaabbbabaabaaaba = true := by rw [panel_eq (a := r1baaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGj.S89d2bbeba9d6c942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S89d2bbeba9d6c942.valid
theorem cents1baaaabbbabaabaaaba : SqPack.T5.Cell19.CutGj.S89d2bbeba9d6c942.fees.pass 75 5 (select hg1baaaabbbabaabaaaba hw) (select vg1baaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbbabaabaaaba : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaaaba hg1baaaabbbabaabaaaba vg1baaaabbbabaabaaaba cents1baaaabbbabaabaaaba
noncomputable def r1baaaabbbabaabaaabb : Panel := {r1baaaabbbabaabaaab with xl := r1baaaabbbabaabaaab.xl.mid r1baaaabbbabaabaaab.xr}
noncomputable def hg1baaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaaabb : SqPack.T5.Cell19.CutGj.Sa1c933f6c9bf3df8.fees.valid (1/4096) (5/16384) r1baaaabbbabaabaaabb = true := by rw [panel_eq (a := r1baaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGj.Sa1c933f6c9bf3df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa1c933f6c9bf3df8.valid
theorem cents1baaaabbbabaabaaabb : SqPack.T5.Cell19.CutGj.Sa1c933f6c9bf3df8.fees.pass 75 5 (select hg1baaaabbbabaabaaabb hw) (select vg1baaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaabaaabb : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaaabb hg1baaaabbbabaabaaabb vg1baaaabbbabaabaaabb cents1baaaabbbabaabaaabb
theorem g1baaaabbbabaabaaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaabaaab := cutX (region := r1baaaabbbabaabaaab) g1baaaabbbabaabaaaba g1baaaabbbabaabaaabb
theorem g1baaaabbbabaabaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaabaaa := cutY (region := r1baaaabbbabaabaaa) g1baaaabbbabaabaaaa g1baaaabbbabaabaaab
noncomputable def r1baaaabbbabaabaab : Panel := {r1baaaabbbabaabaa with xl := r1baaaabbbabaabaa.xl.mid r1baaaabbbabaabaa.xr}
noncomputable def hg1baaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaab : SqPack.T5.Cell19.CutGj.S7fdfcbbaea915a5b.fees.valid (1/4096) (5/16384) r1baaaabbbabaabaab = true := by rw [panel_eq (a := r1baaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGj.S7fdfcbbaea915a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7fdfcbbaea915a5b.valid
theorem cents1baaaabbbabaabaab : SqPack.T5.Cell19.CutGj.S7fdfcbbaea915a5b.fees.pass 75 5 (select hg1baaaabbbabaabaab hw) (select vg1baaaabbbabaabaab vw) = true := by decide +kernel
theorem g1baaaabbbabaabaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaab hg1baaaabbbabaabaab vg1baaaabbbabaabaab cents1baaaabbbabaabaab
theorem g1baaaabbbabaabaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaabaa := cutX (region := r1baaaabbbabaabaa) g1baaaabbbabaabaaa g1baaaabbbabaabaab
noncomputable def r1baaaabbbabaabab : Panel := {r1baaaabbbabaaba with yl := r1baaaabbbabaaba.yl.mid r1baaaabbbabaaba.yr}
noncomputable def hg1baaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabab : SqPack.T5.Cell19.CutGj.S792c28ccef06d0dd.fees.valid (1/4096) (5/16384) r1baaaabbbabaabab = true := by rw [panel_eq (a := r1baaaabbbabaabab) (b := SqPack.T5.Cell19.CutGj.S792c28ccef06d0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S792c28ccef06d0dd.valid
theorem cents1baaaabbbabaabab : SqPack.T5.Cell19.CutGj.S792c28ccef06d0dd.fees.pass 75 5 (select hg1baaaabbbabaabab hw) (select vg1baaaabbbabaabab vw) = true := by decide +kernel
theorem g1baaaabbbabaabab : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabab hg1baaaabbbabaabab vg1baaaabbbabaabab cents1baaaabbbabaabab
theorem g1baaaabbbabaaba : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaba := cutY (region := r1baaaabbbabaaba) g1baaaabbbabaabaa g1baaaabbbabaabab
noncomputable def r1baaaabbbabaabb : Panel := {r1baaaabbbabaab with xl := r1baaaabbbabaab.xl.mid r1baaaabbbabaab.xr}
noncomputable def hg1baaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabb : SqPack.T5.Cell19.CutGj.S119dd6d13e570108.fees.valid (1/4096) (5/16384) r1baaaabbbabaabb = true := by rw [panel_eq (a := r1baaaabbbabaabb) (b := SqPack.T5.Cell19.CutGj.S119dd6d13e570108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S119dd6d13e570108.valid
theorem cents1baaaabbbabaabb : SqPack.T5.Cell19.CutGj.S119dd6d13e570108.fees.pass 75 5 (select hg1baaaabbbabaabb hw) (select vg1baaaabbbabaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaabb : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabb hg1baaaabbbabaabb vg1baaaabbbabaabb cents1baaaabbbabaabb
theorem g1baaaabbbabaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaab := cutX (region := r1baaaabbbabaab) g1baaaabbbabaaba g1baaaabbbabaabb
theorem g1baaaabbbabaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaa := cutY (region := r1baaaabbbabaa) g1baaaabbbabaaa g1baaaabbbabaab
noncomputable def r1baaaabbbabab : Panel := {r1baaaabbbaba with xl := r1baaaabbbaba.xl.mid r1baaaabbbaba.xr}
noncomputable def hg1baaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabab : SqPack.T5.Cell19.CutGj.Sf68641eef656f115.fees.valid (1/4096) (5/16384) r1baaaabbbabab = true := by rw [panel_eq (a := r1baaaabbbabab) (b := SqPack.T5.Cell19.CutGj.Sf68641eef656f115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf68641eef656f115.valid
theorem cents1baaaabbbabab : SqPack.T5.Cell19.CutGj.Sf68641eef656f115.fees.pass 75 5 (select hg1baaaabbbabab hw) (select vg1baaaabbbabab vw) = true := by decide +kernel
theorem g1baaaabbbabab : At table 75 5 (1/4096) (5/16384) r1baaaabbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabab hg1baaaabbbabab vg1baaaabbbabab cents1baaaabbbabab
theorem g1baaaabbbaba : At table 75 5 (1/4096) (5/16384) r1baaaabbbaba := cutX (region := r1baaaabbbaba) g1baaaabbbabaa g1baaaabbbabab
noncomputable def r1baaaabbbabb : Panel := {r1baaaabbbab with yl := r1baaaabbbab.yl.mid r1baaaabbbab.yr}
noncomputable def hg1baaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabb : SqPack.T5.Cell19.CutGj.S4f25e6bd6f762936.fees.valid (1/4096) (5/16384) r1baaaabbbabb = true := by rw [panel_eq (a := r1baaaabbbabb) (b := SqPack.T5.Cell19.CutGj.S4f25e6bd6f762936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4f25e6bd6f762936.valid
theorem cents1baaaabbbabb : SqPack.T5.Cell19.CutGj.S4f25e6bd6f762936.fees.pass 75 5 (select hg1baaaabbbabb hw) (select vg1baaaabbbabb vw) = true := by decide +kernel
theorem g1baaaabbbabb : At table 75 5 (1/4096) (5/16384) r1baaaabbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabb hg1baaaabbbabb vg1baaaabbbabb cents1baaaabbbabb
theorem g1baaaabbbab : At table 75 5 (1/4096) (5/16384) r1baaaabbbab := cutY (region := r1baaaabbbab) g1baaaabbbaba g1baaaabbbabb
theorem g1baaaabbba : At table 75 5 (1/4096) (5/16384) r1baaaabbba := cutX (region := r1baaaabbba) g1baaaabbbaa g1baaaabbbab
noncomputable def r1baaaabbbb : Panel := {r1baaaabbb with yl := r1baaaabbb.yl.mid r1baaaabbb.yr}
noncomputable def r1baaaabbbba : Panel := {r1baaaabbbb with xr := r1baaaabbbb.xl.mid r1baaaabbbb.xr}
noncomputable def r1baaaabbbbaa : Panel := {r1baaaabbbba with yr := r1baaaabbbba.yl.mid r1baaaabbbba.yr}
noncomputable def r1baaaabbbbaaa : Panel := {r1baaaabbbbaa with xr := r1baaaabbbbaa.xl.mid r1baaaabbbbaa.xr}
noncomputable def hg1baaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaaa : SqPack.T5.Cell19.CutGj.Se99307f244475543.fees.valid (1/4096) (5/16384) r1baaaabbbbaaa = true := by rw [panel_eq (a := r1baaaabbbbaaa) (b := SqPack.T5.Cell19.CutGj.Se99307f244475543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se99307f244475543.valid
theorem cents1baaaabbbbaaa : SqPack.T5.Cell19.CutGj.Se99307f244475543.fees.pass 75 5 (select hg1baaaabbbbaaa hw) (select vg1baaaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaaa hg1baaaabbbbaaa vg1baaaabbbbaaa cents1baaaabbbbaaa
noncomputable def r1baaaabbbbaab : Panel := {r1baaaabbbbaa with xl := r1baaaabbbbaa.xl.mid r1baaaabbbbaa.xr}
noncomputable def r1baaaabbbbaaba : Panel := {r1baaaabbbbaab with yr := r1baaaabbbbaab.yl.mid r1baaaabbbbaab.yr}
noncomputable def r1baaaabbbbaabaa : Panel := {r1baaaabbbbaaba with xr := r1baaaabbbbaaba.xl.mid r1baaaabbbbaaba.xr}
noncomputable def hg1baaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabaa : SqPack.T5.Cell19.CutGj.S4f45c411c3f406d5.fees.valid (1/4096) (5/16384) r1baaaabbbbaabaa = true := by rw [panel_eq (a := r1baaaabbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S4f45c411c3f406d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4f45c411c3f406d5.valid
theorem cents1baaaabbbbaabaa : SqPack.T5.Cell19.CutGj.S4f45c411c3f406d5.fees.pass 75 5 (select hg1baaaabbbbaabaa hw) (select vg1baaaabbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabaa hg1baaaabbbbaabaa vg1baaaabbbbaabaa cents1baaaabbbbaabaa
noncomputable def r1baaaabbbbaabab : Panel := {r1baaaabbbbaaba with xl := r1baaaabbbbaaba.xl.mid r1baaaabbbbaaba.xr}
noncomputable def hg1baaaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabab : SqPack.T5.Cell19.CutGj.S2725458e4c78295a.fees.valid (1/4096) (5/16384) r1baaaabbbbaabab = true := by rw [panel_eq (a := r1baaaabbbbaabab) (b := SqPack.T5.Cell19.CutGj.S2725458e4c78295a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2725458e4c78295a.valid
theorem cents1baaaabbbbaabab : SqPack.T5.Cell19.CutGj.S2725458e4c78295a.fees.pass 75 5 (select hg1baaaabbbbaabab hw) (select vg1baaaabbbbaabab vw) = true := by decide +kernel
theorem g1baaaabbbbaabab : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabab hg1baaaabbbbaabab vg1baaaabbbbaabab cents1baaaabbbbaabab
theorem g1baaaabbbbaaba : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaaba := cutX (region := r1baaaabbbbaaba) g1baaaabbbbaabaa g1baaaabbbbaabab
noncomputable def r1baaaabbbbaabb : Panel := {r1baaaabbbbaab with yl := r1baaaabbbbaab.yl.mid r1baaaabbbbaab.yr}
noncomputable def r1baaaabbbbaabba : Panel := {r1baaaabbbbaabb with xr := r1baaaabbbbaabb.xl.mid r1baaaabbbbaabb.xr}
noncomputable def r1baaaabbbbaabbaa : Panel := {r1baaaabbbbaabba with yr := r1baaaabbbbaabba.yl.mid r1baaaabbbbaabba.yr}
noncomputable def r1baaaabbbbaabbaaa : Panel := {r1baaaabbbbaabbaa with xr := r1baaaabbbbaabbaa.xl.mid r1baaaabbbbaabbaa.xr}
noncomputable def hg1baaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaaa : SqPack.T5.Cell19.CutGj.Sfadcc1416dc37eab.fees.valid (1/4096) (5/16384) r1baaaabbbbaabbaaa = true := by rw [panel_eq (a := r1baaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.Sfadcc1416dc37eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfadcc1416dc37eab.valid
theorem cents1baaaabbbbaabbaaa : SqPack.T5.Cell19.CutGj.Sfadcc1416dc37eab.fees.pass 75 5 (select hg1baaaabbbbaabbaaa hw) (select vg1baaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaaa hg1baaaabbbbaabbaaa vg1baaaabbbbaabbaaa cents1baaaabbbbaabbaaa
noncomputable def r1baaaabbbbaabbaab : Panel := {r1baaaabbbbaabbaa with xl := r1baaaabbbbaabbaa.xl.mid r1baaaabbbbaabbaa.xr}
noncomputable def hg1baaaabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaab : SqPack.T5.Cell19.CutGj.Sa52e2410c4d001cb.fees.valid (1/4096) (5/16384) r1baaaabbbbaabbaab = true := by rw [panel_eq (a := r1baaaabbbbaabbaab) (b := SqPack.T5.Cell19.CutGj.Sa52e2410c4d001cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa52e2410c4d001cb.valid
theorem cents1baaaabbbbaabbaab : SqPack.T5.Cell19.CutGj.Sa52e2410c4d001cb.fees.pass 75 5 (select hg1baaaabbbbaabbaab hw) (select vg1baaaabbbbaabbaab vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaab hg1baaaabbbbaabbaab vg1baaaabbbbaabbaab cents1baaaabbbbaabbaab
theorem g1baaaabbbbaabbaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaabbaa := cutX (region := r1baaaabbbbaabbaa) g1baaaabbbbaabbaaa g1baaaabbbbaabbaab
noncomputable def r1baaaabbbbaabbab : Panel := {r1baaaabbbbaabba with yl := r1baaaabbbbaabba.yl.mid r1baaaabbbbaabba.yr}
noncomputable def r1baaaabbbbaabbaba : Panel := {r1baaaabbbbaabbab with xr := r1baaaabbbbaabbab.xl.mid r1baaaabbbbaabbab.xr}
noncomputable def hg1baaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaba : SqPack.T5.Cell19.CutGj.S19775fb81cf651a6.fees.valid (1/4096) (5/16384) r1baaaabbbbaabbaba = true := by rw [panel_eq (a := r1baaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S19775fb81cf651a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S19775fb81cf651a6.valid
theorem cents1baaaabbbbaabbaba : SqPack.T5.Cell19.CutGj.S19775fb81cf651a6.fees.pass 75 5 (select hg1baaaabbbbaabbaba hw) (select vg1baaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaba : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaba hg1baaaabbbbaabbaba vg1baaaabbbbaabbaba cents1baaaabbbbaabbaba
noncomputable def r1baaaabbbbaabbabb : Panel := {r1baaaabbbbaabbab with xl := r1baaaabbbbaabbab.xl.mid r1baaaabbbbaabbab.xr}
noncomputable def hg1baaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabb : SqPack.T5.Cell19.CutGj.Sedfc8271c4b21f45.fees.valid (1/4096) (5/16384) r1baaaabbbbaabbabb = true := by rw [panel_eq (a := r1baaaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.Sedfc8271c4b21f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sedfc8271c4b21f45.valid
theorem cents1baaaabbbbaabbabb : SqPack.T5.Cell19.CutGj.Sedfc8271c4b21f45.fees.pass 75 5 (select hg1baaaabbbbaabbabb hw) (select vg1baaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabb : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabb hg1baaaabbbbaabbabb vg1baaaabbbbaabbabb cents1baaaabbbbaabbabb
theorem g1baaaabbbbaabbab : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaabbab := cutX (region := r1baaaabbbbaabbab) g1baaaabbbbaabbaba g1baaaabbbbaabbabb
theorem g1baaaabbbbaabba : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaabba := cutY (region := r1baaaabbbbaabba) g1baaaabbbbaabbaa g1baaaabbbbaabbab
noncomputable def r1baaaabbbbaabbb : Panel := {r1baaaabbbbaabb with xl := r1baaaabbbbaabb.xl.mid r1baaaabbbbaabb.xr}
noncomputable def hg1baaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbb : SqPack.T5.Cell19.CutGj.S4c380287fb169498.fees.valid (1/4096) (5/16384) r1baaaabbbbaabbb = true := by rw [panel_eq (a := r1baaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGj.S4c380287fb169498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4c380287fb169498.valid
theorem cents1baaaabbbbaabbb : SqPack.T5.Cell19.CutGj.S4c380287fb169498.fees.pass 75 5 (select hg1baaaabbbbaabbb hw) (select vg1baaaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbb : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbb hg1baaaabbbbaabbb vg1baaaabbbbaabbb cents1baaaabbbbaabbb
theorem g1baaaabbbbaabb : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaabb := cutX (region := r1baaaabbbbaabb) g1baaaabbbbaabba g1baaaabbbbaabbb
theorem g1baaaabbbbaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaab := cutY (region := r1baaaabbbbaab) g1baaaabbbbaaba g1baaaabbbbaabb
theorem g1baaaabbbbaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaa := cutX (region := r1baaaabbbbaa) g1baaaabbbbaaa g1baaaabbbbaab
noncomputable def r1baaaabbbbab : Panel := {r1baaaabbbba with yl := r1baaaabbbba.yl.mid r1baaaabbbba.yr}
noncomputable def r1baaaabbbbaba : Panel := {r1baaaabbbbab with xr := r1baaaabbbbab.xl.mid r1baaaabbbbab.xr}
noncomputable def hg1baaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaba : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaba : SqPack.T5.Cell19.CutGj.Sd78e2432b3983b94.fees.valid (1/4096) (5/16384) r1baaaabbbbaba = true := by rw [panel_eq (a := r1baaaabbbbaba) (b := SqPack.T5.Cell19.CutGj.Sd78e2432b3983b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd78e2432b3983b94.valid
theorem cents1baaaabbbbaba : SqPack.T5.Cell19.CutGj.Sd78e2432b3983b94.fees.pass 75 5 (select hg1baaaabbbbaba hw) (select vg1baaaabbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbbaba : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaba hg1baaaabbbbaba vg1baaaabbbbaba cents1baaaabbbbaba
noncomputable def r1baaaabbbbabb : Panel := {r1baaaabbbbab with xl := r1baaaabbbbab.xl.mid r1baaaabbbbab.xr}
noncomputable def r1baaaabbbbabba : Panel := {r1baaaabbbbabb with yr := r1baaaabbbbabb.yl.mid r1baaaabbbbabb.yr}
noncomputable def r1baaaabbbbabbaa : Panel := {r1baaaabbbbabba with xr := r1baaaabbbbabba.xl.mid r1baaaabbbbabba.xr}
noncomputable def r1baaaabbbbabbaaa : Panel := {r1baaaabbbbabbaa with yr := r1baaaabbbbabbaa.yl.mid r1baaaabbbbabbaa.yr}
noncomputable def r1baaaabbbbabbaaaa : Panel := {r1baaaabbbbabbaaa with xr := r1baaaabbbbabbaaa.xl.mid r1baaaabbbbabbaaa.xr}
noncomputable def hg1baaaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1],[4,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaaaa : SqPack.T5.Cell19.CutGj.S7bdbc07f4efd7adb.fees.valid (1/4096) (5/16384) r1baaaabbbbabbaaaa = true := by rw [panel_eq (a := r1baaaabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S7bdbc07f4efd7adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7bdbc07f4efd7adb.valid
theorem cents1baaaabbbbabbaaaa : SqPack.T5.Cell19.CutGj.S7bdbc07f4efd7adb.fees.pass 75 5 (select hg1baaaabbbbabbaaaa hw) (select vg1baaaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabbaaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaaaa hg1baaaabbbbabbaaaa vg1baaaabbbbabbaaaa cents1baaaabbbbabbaaaa
noncomputable def r1baaaabbbbabbaaab : Panel := {r1baaaabbbbabbaaa with xl := r1baaaabbbbabbaaa.xl.mid r1baaaabbbbabbaaa.xr}
noncomputable def hg1baaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaaab : SqPack.T5.Cell19.CutGj.S3620306bd955ae16.fees.valid (1/4096) (5/16384) r1baaaabbbbabbaaab = true := by rw [panel_eq (a := r1baaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGj.S3620306bd955ae16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3620306bd955ae16.valid
theorem cents1baaaabbbbabbaaab : SqPack.T5.Cell19.CutGj.S3620306bd955ae16.fees.pass 75 5 (select hg1baaaabbbbabbaaab hw) (select vg1baaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbbbabbaaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaaab hg1baaaabbbbabbaaab vg1baaaabbbbabbaaab cents1baaaabbbbabbaaab
theorem g1baaaabbbbabbaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbbabbaaa := cutX (region := r1baaaabbbbabbaaa) g1baaaabbbbabbaaaa g1baaaabbbbabbaaab
noncomputable def r1baaaabbbbabbaab : Panel := {r1baaaabbbbabbaa with yl := r1baaaabbbbabbaa.yl.mid r1baaaabbbbabbaa.yr}
noncomputable def hg1baaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaab : SqPack.T5.Cell19.CutGj.S23fd978501533fba.fees.valid (1/4096) (5/16384) r1baaaabbbbabbaab = true := by rw [panel_eq (a := r1baaaabbbbabbaab) (b := SqPack.T5.Cell19.CutGj.S23fd978501533fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S23fd978501533fba.valid
theorem cents1baaaabbbbabbaab : SqPack.T5.Cell19.CutGj.S23fd978501533fba.fees.pass 75 5 (select hg1baaaabbbbabbaab hw) (select vg1baaaabbbbabbaab vw) = true := by decide +kernel
theorem g1baaaabbbbabbaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaab hg1baaaabbbbabbaab vg1baaaabbbbabbaab cents1baaaabbbbabbaab
theorem g1baaaabbbbabbaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbbabbaa := cutY (region := r1baaaabbbbabbaa) g1baaaabbbbabbaaa g1baaaabbbbabbaab
noncomputable def r1baaaabbbbabbab : Panel := {r1baaaabbbbabba with xl := r1baaaabbbbabba.xl.mid r1baaaabbbbabba.xr}
noncomputable def hg1baaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbab : SqPack.T5.Cell19.CutGj.S2360db2206e9c6a2.fees.valid (1/4096) (5/16384) r1baaaabbbbabbab = true := by rw [panel_eq (a := r1baaaabbbbabbab) (b := SqPack.T5.Cell19.CutGj.S2360db2206e9c6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2360db2206e9c6a2.valid
theorem cents1baaaabbbbabbab : SqPack.T5.Cell19.CutGj.S2360db2206e9c6a2.fees.pass 75 5 (select hg1baaaabbbbabbab hw) (select vg1baaaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbbbabbab : At table 75 5 (1/4096) (5/16384) r1baaaabbbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbab hg1baaaabbbbabbab vg1baaaabbbbabbab cents1baaaabbbbabbab
theorem g1baaaabbbbabba : At table 75 5 (1/4096) (5/16384) r1baaaabbbbabba := cutX (region := r1baaaabbbbabba) g1baaaabbbbabbaa g1baaaabbbbabbab
noncomputable def r1baaaabbbbabbb : Panel := {r1baaaabbbbabb with yl := r1baaaabbbbabb.yl.mid r1baaaabbbbabb.yr}
noncomputable def hg1baaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbb : SqPack.T5.Cell19.CutGj.S290e693989c53faf.fees.valid (1/4096) (5/16384) r1baaaabbbbabbb = true := by rw [panel_eq (a := r1baaaabbbbabbb) (b := SqPack.T5.Cell19.CutGj.S290e693989c53faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S290e693989c53faf.valid
theorem cents1baaaabbbbabbb : SqPack.T5.Cell19.CutGj.S290e693989c53faf.fees.pass 75 5 (select hg1baaaabbbbabbb hw) (select vg1baaaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbbbabbb : At table 75 5 (1/4096) (5/16384) r1baaaabbbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbb hg1baaaabbbbabbb vg1baaaabbbbabbb cents1baaaabbbbabbb
theorem g1baaaabbbbabb : At table 75 5 (1/4096) (5/16384) r1baaaabbbbabb := cutY (region := r1baaaabbbbabb) g1baaaabbbbabba g1baaaabbbbabbb
theorem g1baaaabbbbab : At table 75 5 (1/4096) (5/16384) r1baaaabbbbab := cutX (region := r1baaaabbbbab) g1baaaabbbbaba g1baaaabbbbabb
theorem g1baaaabbbba : At table 75 5 (1/4096) (5/16384) r1baaaabbbba := cutY (region := r1baaaabbbba) g1baaaabbbbaa g1baaaabbbbab
noncomputable def r1baaaabbbbb : Panel := {r1baaaabbbb with xl := r1baaaabbbb.xl.mid r1baaaabbbb.xr}
noncomputable def hg1baaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbb : SqPack.T5.Cell19.CutGj.S69d18dc0ac457de1.fees.valid (1/4096) (5/16384) r1baaaabbbbb = true := by rw [panel_eq (a := r1baaaabbbbb) (b := SqPack.T5.Cell19.CutGj.S69d18dc0ac457de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S69d18dc0ac457de1.valid
theorem cents1baaaabbbbb : SqPack.T5.Cell19.CutGj.S69d18dc0ac457de1.fees.pass 75 5 (select hg1baaaabbbbb hw) (select vg1baaaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbb : At table 75 5 (1/4096) (5/16384) r1baaaabbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbb hg1baaaabbbbb vg1baaaabbbbb cents1baaaabbbbb
theorem g1baaaabbbb : At table 75 5 (1/4096) (5/16384) r1baaaabbbb := cutX (region := r1baaaabbbb) g1baaaabbbba g1baaaabbbbb
theorem g1baaaabbb : At table 75 5 (1/4096) (5/16384) r1baaaabbb := cutY (region := r1baaaabbb) g1baaaabbba g1baaaabbbb
theorem g1baaaabb : At table 75 5 (1/4096) (5/16384) r1baaaabb := cutX (region := r1baaaabb) g1baaaabba g1baaaabbb
#print axioms g1baaaabb
end SqPack.T5.Cell19.Cut75N5B0
