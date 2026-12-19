import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1953
import SqPack.T5.Cell19.CutGo1954
import SqPack.T5.Cell19.CutGo1955
import SqPack.T5.Cell19.CutGo1956
import SqPack.T5.Cell19.CutGo1957
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaababbabaa : Panel := {r1baaababbaba with xr := r1baaababbaba.xl.mid r1baaababbaba.xr}
noncomputable def r1baaababbabaaa : Panel := {r1baaababbabaa with yr := r1baaababbabaa.yl.mid r1baaababbabaa.yr}
noncomputable def r1baaababbabaaaa : Panel := {r1baaababbabaaa with xr := r1baaababbabaaa.xl.mid r1baaababbabaaa.xr}
noncomputable def r1baaababbabaaaaa : Panel := {r1baaababbabaaaa with yr := r1baaababbabaaaa.yl.mid r1baaababbabaaaa.yr}
noncomputable def r1baaababbabaaaaaa : Panel := {r1baaababbabaaaaa with xr := r1baaababbabaaaaa.xl.mid r1baaababbabaaaaa.xr}
noncomputable def hg1baaababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc1591c136ad03f4e.fees.valid (21/65536) (11/32768) r1baaababbabaaaaaa = true := by rw [panel_eq (a := r1baaababbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc1591c136ad03f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1591c136ad03f4e.valid
theorem cents1baaababbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc1591c136ad03f4e.fees.pass 25 5 (select hg1baaababbabaaaaaa hw) (select vg1baaababbabaaaaaa vw) = true := by decide +kernel
theorem g1baaababbabaaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaaaa hg1baaababbabaaaaaa vg1baaababbabaaaaaa cents1baaababbabaaaaaa
noncomputable def r1baaababbabaaaaab : Panel := {r1baaababbabaaaaa with xl := r1baaababbabaaaaa.xl.mid r1baaababbabaaaaa.xr}
noncomputable def r1baaababbabaaaaaba : Panel := {r1baaababbabaaaaab with yr := r1baaababbabaaaaab.yl.mid r1baaababbabaaaaab.yr}
noncomputable def r1baaababbabaaaaabaa : Panel := {r1baaababbabaaaaaba with xr := r1baaababbabaaaaaba.xl.mid r1baaababbabaaaaaba.xr}
noncomputable def r1baaababbabaaaaabaaa : Panel := {r1baaababbabaaaaabaa with yr := r1baaababbabaaaaabaa.yl.mid r1baaababbabaaaaabaa.yr}
noncomputable def hg1baaababbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S19a7da643f49082a.fees.valid (21/65536) (11/32768) r1baaababbabaaaaabaaa = true := by rw [panel_eq (a := r1baaababbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S19a7da643f49082a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19a7da643f49082a.valid
theorem cents1baaababbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S19a7da643f49082a.fees.pass 25 5 (select hg1baaababbabaaaaabaaa hw) (select vg1baaababbabaaaaabaaa vw) = true := by decide +kernel
theorem g1baaababbabaaaaabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaaabaaa hg1baaababbabaaaaabaaa vg1baaababbabaaaaabaaa cents1baaababbabaaaaabaaa
noncomputable def r1baaababbabaaaaabaab : Panel := {r1baaababbabaaaaabaa with yl := r1baaababbabaaaaabaa.yl.mid r1baaababbabaaaaabaa.yr}
noncomputable def r1baaababbabaaaaabaaba : Panel := {r1baaababbabaaaaabaab with xr := r1baaababbabaaaaabaab.xl.mid r1baaababbabaaaaabaab.xr}
noncomputable def hg1baaababbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S8a994d126cb0f1fe.fees.valid (21/65536) (11/32768) r1baaababbabaaaaabaaba = true := by rw [panel_eq (a := r1baaababbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S8a994d126cb0f1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a994d126cb0f1fe.valid
theorem cents1baaababbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S8a994d126cb0f1fe.fees.pass 25 5 (select hg1baaababbabaaaaabaaba hw) (select vg1baaababbabaaaaabaaba vw) = true := by decide +kernel
theorem g1baaababbabaaaaabaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaaabaaba hg1baaababbabaaaaabaaba vg1baaababbabaaaaabaaba cents1baaababbabaaaaabaaba
noncomputable def r1baaababbabaaaaabaabb : Panel := {r1baaababbabaaaaabaab with xl := r1baaababbabaaaaabaab.xl.mid r1baaababbabaaaaabaab.xr}
noncomputable def r1baaababbabaaaaabaabba : Panel := {r1baaababbabaaaaabaabb with yr := r1baaababbabaaaaabaabb.yl.mid r1baaababbabaaaaabaabb.yr}
noncomputable def hg1baaababbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sdb23ad2d0f9df557.fees.valid (21/65536) (11/32768) r1baaababbabaaaaabaabba = true := by rw [panel_eq (a := r1baaababbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sdb23ad2d0f9df557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb23ad2d0f9df557.valid
theorem cents1baaababbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sdb23ad2d0f9df557.fees.pass 25 5 (select hg1baaababbabaaaaabaabba hw) (select vg1baaababbabaaaaabaabba vw) = true := by decide +kernel
theorem g1baaababbabaaaaabaabba : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaaabaabba hg1baaababbabaaaaabaabba vg1baaababbabaaaaabaabba cents1baaababbabaaaaabaabba
noncomputable def r1baaababbabaaaaabaabbb : Panel := {r1baaababbabaaaaabaabb with yl := r1baaababbabaaaaabaabb.yl.mid r1baaababbabaaaaabaabb.yr}
noncomputable def r1baaababbabaaaaabaabbba : Panel := {r1baaababbabaaaaabaabbb with xr := r1baaababbabaaaaabaabbb.xl.mid r1baaababbabaaaaabaabbb.xr}
noncomputable def hg1baaababbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S4c2ab7b023be3b3e.fees.valid (21/65536) (11/32768) r1baaababbabaaaaabaabbba = true := by rw [panel_eq (a := r1baaababbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4c2ab7b023be3b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c2ab7b023be3b3e.valid
theorem cents1baaababbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S4c2ab7b023be3b3e.fees.pass 25 5 (select hg1baaababbabaaaaabaabbba hw) (select vg1baaababbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaababbabaaaaabaabbba : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaaabaabbba hg1baaababbabaaaaabaabbba vg1baaababbabaaaaabaabbba cents1baaababbabaaaaabaabbba
noncomputable def r1baaababbabaaaaabaabbbb : Panel := {r1baaababbabaaaaabaabbb with xl := r1baaababbabaaaaabaabbb.xl.mid r1baaababbabaaaaabaabbb.xr}
noncomputable def hg1baaababbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S80a7f17b906547ca.fees.valid (21/65536) (11/32768) r1baaababbabaaaaabaabbbb = true := by rw [panel_eq (a := r1baaababbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S80a7f17b906547ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80a7f17b906547ca.valid
theorem cents1baaababbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S80a7f17b906547ca.fees.pass 25 5 (select hg1baaababbabaaaaabaabbbb hw) (select vg1baaababbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaababbabaaaaabaabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaaabaabbbb hg1baaababbabaaaaabaabbbb vg1baaababbabaaaaabaabbbb cents1baaababbabaaaaabaabbbb
theorem g1baaababbabaaaaabaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabaabbb := cutX (region := r1baaababbabaaaaabaabbb) g1baaababbabaaaaabaabbba g1baaababbabaaaaabaabbbb
theorem g1baaababbabaaaaabaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabaabb := cutY (region := r1baaababbabaaaaabaabb) g1baaababbabaaaaabaabba g1baaababbabaaaaabaabbb
theorem g1baaababbabaaaaabaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabaab := cutX (region := r1baaababbabaaaaabaab) g1baaababbabaaaaabaaba g1baaababbabaaaaabaabb
theorem g1baaababbabaaaaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabaa := cutY (region := r1baaababbabaaaaabaa) g1baaababbabaaaaabaaa g1baaababbabaaaaabaab
noncomputable def r1baaababbabaaaaabab : Panel := {r1baaababbabaaaaaba with xl := r1baaababbabaaaaaba.xl.mid r1baaababbabaaaaaba.xr}
noncomputable def hg1baaababbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaaabab : SqPack.T5.Cell19.CutGo.S9ee654ab2f45da80.fees.valid (21/65536) (11/32768) r1baaababbabaaaaabab = true := by rw [panel_eq (a := r1baaababbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S9ee654ab2f45da80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ee654ab2f45da80.valid
theorem cents1baaababbabaaaaabab : SqPack.T5.Cell19.CutGo.S9ee654ab2f45da80.fees.pass 25 5 (select hg1baaababbabaaaaabab hw) (select vg1baaababbabaaaaabab vw) = true := by decide +kernel
theorem g1baaababbabaaaaabab : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaaabab hg1baaababbabaaaaabab vg1baaababbabaaaaabab cents1baaababbabaaaaabab
theorem g1baaababbabaaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaaba := cutX (region := r1baaababbabaaaaaba) g1baaababbabaaaaabaa g1baaababbabaaaaabab
noncomputable def r1baaababbabaaaaabb : Panel := {r1baaababbabaaaaab with yl := r1baaababbabaaaaab.yl.mid r1baaababbabaaaaab.yr}
noncomputable def r1baaababbabaaaaabba : Panel := {r1baaababbabaaaaabb with xr := r1baaababbabaaaaabb.xl.mid r1baaababbabaaaaabb.xr}
noncomputable def r1baaababbabaaaaabbaa : Panel := {r1baaababbabaaaaabba with yr := r1baaababbabaaaaabba.yl.mid r1baaababbabaaaaabba.yr}
noncomputable def r1baaababbabaaaaabbaaa : Panel := {r1baaababbabaaaaabbaa with xr := r1baaababbabaaaaabbaa.xl.mid r1baaababbabaaaaabbaa.xr}
noncomputable def hg1baaababbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S8f2508417a2ca0cf.fees.valid (21/65536) (11/32768) r1baaababbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaababbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8f2508417a2ca0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f2508417a2ca0cf.valid
theorem cents1baaababbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S8f2508417a2ca0cf.fees.pass 25 5 (select hg1baaababbabaaaaabbaaa hw) (select vg1baaababbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaababbabaaaaabbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaaabbaaa hg1baaababbabaaaaabbaaa vg1baaababbabaaaaabbaaa cents1baaababbabaaaaabbaaa
noncomputable def r1baaababbabaaaaabbaab : Panel := {r1baaababbabaaaaabbaa with xl := r1baaababbabaaaaabbaa.xl.mid r1baaababbabaaaaabbaa.xr}
noncomputable def r1baaababbabaaaaabbaaba : Panel := {r1baaababbabaaaaabbaab with yr := r1baaababbabaaaaabbaab.yl.mid r1baaababbabaaaaabbaab.yr}
noncomputable def r1baaababbabaaaaabbaabaa : Panel := {r1baaababbabaaaaabbaaba with xr := r1baaababbabaaaaabbaaba.xl.mid r1baaababbabaaaaabbaaba.xr}
noncomputable def hg1baaababbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sb43f235cc32da5d9.fees.valid (21/65536) (11/32768) r1baaababbabaaaaabbaabaa = true := by rw [panel_eq (a := r1baaababbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb43f235cc32da5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb43f235cc32da5d9.valid
theorem cents1baaababbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sb43f235cc32da5d9.fees.pass 25 5 (select hg1baaababbabaaaaabbaabaa hw) (select vg1baaababbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaababbabaaaaabbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaaabbaabaa hg1baaababbabaaaaabbaabaa vg1baaababbabaaaaabbaabaa cents1baaababbabaaaaabbaabaa
noncomputable def r1baaababbabaaaaabbaabab : Panel := {r1baaababbabaaaaabbaaba with xl := r1baaababbabaaaaabbaaba.xl.mid r1baaababbabaaaaabbaaba.xr}
noncomputable def hg1baaababbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S9c3e1cf273699cb3.fees.valid (21/65536) (11/32768) r1baaababbabaaaaabbaabab = true := by rw [panel_eq (a := r1baaababbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S9c3e1cf273699cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c3e1cf273699cb3.valid
theorem cents1baaababbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S9c3e1cf273699cb3.fees.pass 25 5 (select hg1baaababbabaaaaabbaabab hw) (select vg1baaababbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaababbabaaaaabbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaaabbaabab hg1baaababbabaaaaabbaabab vg1baaababbabaaaaabbaabab cents1baaababbabaaaaabbaabab
theorem g1baaababbabaaaaabbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabbaaba := cutX (region := r1baaababbabaaaaabbaaba) g1baaababbabaaaaabbaabaa g1baaababbabaaaaabbaabab
noncomputable def r1baaababbabaaaaabbaabb : Panel := {r1baaababbabaaaaabbaab with yl := r1baaababbabaaaaabbaab.yl.mid r1baaababbabaaaaabbaab.yr}
noncomputable def hg1baaababbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S1f426a896b6c0910.fees.valid (21/65536) (11/32768) r1baaababbabaaaaabbaabb = true := by rw [panel_eq (a := r1baaababbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S1f426a896b6c0910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f426a896b6c0910.valid
theorem cents1baaababbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S1f426a896b6c0910.fees.pass 25 5 (select hg1baaababbabaaaaabbaabb hw) (select vg1baaababbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaababbabaaaaabbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaaabbaabb hg1baaababbabaaaaabbaabb vg1baaababbabaaaaabbaabb cents1baaababbabaaaaabbaabb
theorem g1baaababbabaaaaabbaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabbaab := cutY (region := r1baaababbabaaaaabbaab) g1baaababbabaaaaabbaaba g1baaababbabaaaaabbaabb
theorem g1baaababbabaaaaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabbaa := cutX (region := r1baaababbabaaaaabbaa) g1baaababbabaaaaabbaaa g1baaababbabaaaaabbaab
noncomputable def r1baaababbabaaaaabbab : Panel := {r1baaababbabaaaaabba with yl := r1baaababbabaaaaabba.yl.mid r1baaababbabaaaaabba.yr}
noncomputable def r1baaababbabaaaaabbaba : Panel := {r1baaababbabaaaaabbab with xr := r1baaababbabaaaaabbab.xl.mid r1baaababbabaaaaabbab.xr}
noncomputable def hg1baaababbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Saabbc57686e288d1.fees.valid (21/65536) (11/32768) r1baaababbabaaaaabbaba = true := by rw [panel_eq (a := r1baaababbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Saabbc57686e288d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saabbc57686e288d1.valid
theorem cents1baaababbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Saabbc57686e288d1.fees.pass 25 5 (select hg1baaababbabaaaaabbaba hw) (select vg1baaababbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaababbabaaaaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaaabbaba hg1baaababbabaaaaabbaba vg1baaababbabaaaaabbaba cents1baaababbabaaaaabbaba
noncomputable def r1baaababbabaaaaabbabb : Panel := {r1baaababbabaaaaabbab with xl := r1baaababbabaaaaabbab.xl.mid r1baaababbabaaaaabbab.xr}
noncomputable def hg1baaababbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S10bc59cc0dce4813.fees.valid (21/65536) (11/32768) r1baaababbabaaaaabbabb = true := by rw [panel_eq (a := r1baaababbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S10bc59cc0dce4813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10bc59cc0dce4813.valid
theorem cents1baaababbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S10bc59cc0dce4813.fees.pass 25 5 (select hg1baaababbabaaaaabbabb hw) (select vg1baaababbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaababbabaaaaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaaabbabb hg1baaababbabaaaaabbabb vg1baaababbabaaaaabbabb cents1baaababbabaaaaabbabb
theorem g1baaababbabaaaaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabbab := cutX (region := r1baaababbabaaaaabbab) g1baaababbabaaaaabbaba g1baaababbabaaaaabbabb
theorem g1baaababbabaaaaabba : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabba := cutY (region := r1baaababbabaaaaabba) g1baaababbabaaaaabbaa g1baaababbabaaaaabbab
noncomputable def r1baaababbabaaaaabbb : Panel := {r1baaababbabaaaaabb with xl := r1baaababbabaaaaabb.xl.mid r1baaababbabaaaaabb.xr}
noncomputable def hg1baaababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf695cfc73e81f6c9.fees.valid (21/65536) (11/32768) r1baaababbabaaaaabbb = true := by rw [panel_eq (a := r1baaababbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf695cfc73e81f6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf695cfc73e81f6c9.valid
theorem cents1baaababbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf695cfc73e81f6c9.fees.pass 25 5 (select hg1baaababbabaaaaabbb hw) (select vg1baaababbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaababbabaaaaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaaabbb hg1baaababbabaaaaabbb vg1baaababbabaaaaabbb cents1baaababbabaaaaabbb
theorem g1baaababbabaaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaabb := cutX (region := r1baaababbabaaaaabb) g1baaababbabaaaaabba g1baaababbabaaaaabbb
theorem g1baaababbabaaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaab := cutY (region := r1baaababbabaaaaab) g1baaababbabaaaaaba g1baaababbabaaaaabb
theorem g1baaababbabaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaa := cutX (region := r1baaababbabaaaaa) g1baaababbabaaaaaa g1baaababbabaaaaab
noncomputable def r1baaababbabaaaab : Panel := {r1baaababbabaaaa with yl := r1baaababbabaaaa.yl.mid r1baaababbabaaaa.yr}
noncomputable def r1baaababbabaaaaba : Panel := {r1baaababbabaaaab with xr := r1baaababbabaaaab.xl.mid r1baaababbabaaaab.xr}
noncomputable def r1baaababbabaaaabaa : Panel := {r1baaababbabaaaaba with yr := r1baaababbabaaaaba.yl.mid r1baaababbabaaaaba.yr}
noncomputable def hg1baaababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaabaa : SqPack.T5.Cell19.CutGo.S7c3d96c9586a625b.fees.valid (21/65536) (11/32768) r1baaababbabaaaabaa = true := by rw [panel_eq (a := r1baaababbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7c3d96c9586a625b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c3d96c9586a625b.valid
theorem cents1baaababbabaaaabaa : SqPack.T5.Cell19.CutGo.S7c3d96c9586a625b.fees.pass 25 5 (select hg1baaababbabaaaabaa hw) (select vg1baaababbabaaaabaa vw) = true := by decide +kernel
theorem g1baaababbabaaaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaabaa hg1baaababbabaaaabaa vg1baaababbabaaaabaa cents1baaababbabaaaabaa
noncomputable def r1baaababbabaaaabab : Panel := {r1baaababbabaaaaba with yl := r1baaababbabaaaaba.yl.mid r1baaababbabaaaaba.yr}
noncomputable def r1baaababbabaaaababa : Panel := {r1baaababbabaaaabab with xr := r1baaababbabaaaabab.xl.mid r1baaababbabaaaabab.xr}
noncomputable def hg1baaababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaababa : SqPack.T5.Cell19.CutGo.Sa3b14f98b929a2a4.fees.valid (21/65536) (11/32768) r1baaababbabaaaababa = true := by rw [panel_eq (a := r1baaababbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sa3b14f98b929a2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3b14f98b929a2a4.valid
theorem cents1baaababbabaaaababa : SqPack.T5.Cell19.CutGo.Sa3b14f98b929a2a4.fees.pass 25 5 (select hg1baaababbabaaaababa hw) (select vg1baaababbabaaaababa vw) = true := by decide +kernel
theorem g1baaababbabaaaababa : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaababa hg1baaababbabaaaababa vg1baaababbabaaaababa cents1baaababbabaaaababa
noncomputable def r1baaababbabaaaababb : Panel := {r1baaababbabaaaabab with xl := r1baaababbabaaaabab.xl.mid r1baaababbabaaaabab.xr}
noncomputable def r1baaababbabaaaababba : Panel := {r1baaababbabaaaababb with yr := r1baaababbabaaaababb.yl.mid r1baaababbabaaaababb.yr}
noncomputable def hg1baaababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaababba : SqPack.T5.Cell19.CutGo.Sf44dfefa3bc5806f.fees.valid (21/65536) (11/32768) r1baaababbabaaaababba = true := by rw [panel_eq (a := r1baaababbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sf44dfefa3bc5806f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf44dfefa3bc5806f.valid
theorem cents1baaababbabaaaababba : SqPack.T5.Cell19.CutGo.Sf44dfefa3bc5806f.fees.pass 25 5 (select hg1baaababbabaaaababba hw) (select vg1baaababbabaaaababba vw) = true := by decide +kernel
theorem g1baaababbabaaaababba : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaababba hg1baaababbabaaaababba vg1baaababbabaaaababba cents1baaababbabaaaababba
noncomputable def r1baaababbabaaaababbb : Panel := {r1baaababbabaaaababb with yl := r1baaababbabaaaababb.yl.mid r1baaababbabaaaababb.yr}
noncomputable def r1baaababbabaaaababbba : Panel := {r1baaababbabaaaababbb with xr := r1baaababbabaaaababbb.xl.mid r1baaababbabaaaababbb.xr}
noncomputable def hg1baaababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaababbba : SqPack.T5.Cell19.CutGo.Sb5646b3cba1a72a4.fees.valid (21/65536) (11/32768) r1baaababbabaaaababbba = true := by rw [panel_eq (a := r1baaababbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sb5646b3cba1a72a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5646b3cba1a72a4.valid
theorem cents1baaababbabaaaababbba : SqPack.T5.Cell19.CutGo.Sb5646b3cba1a72a4.fees.pass 25 5 (select hg1baaababbabaaaababbba hw) (select vg1baaababbabaaaababbba vw) = true := by decide +kernel
theorem g1baaababbabaaaababbba : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaababbba hg1baaababbabaaaababbba vg1baaababbabaaaababbba cents1baaababbabaaaababbba
noncomputable def r1baaababbabaaaababbbb : Panel := {r1baaababbabaaaababbb with xl := r1baaababbabaaaababbb.xl.mid r1baaababbabaaaababbb.xr}
noncomputable def r1baaababbabaaaababbbba : Panel := {r1baaababbabaaaababbbb with yr := r1baaababbabaaaababbbb.yl.mid r1baaababbabaaaababbbb.yr}
noncomputable def r1baaababbabaaaababbbbaa : Panel := {r1baaababbabaaaababbbba with xr := r1baaababbabaaaababbbba.xl.mid r1baaababbabaaaababbbba.xr}
noncomputable def hg1baaababbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S313ddfda44c95247.fees.valid (21/65536) (11/32768) r1baaababbabaaaababbbbaa = true := by rw [panel_eq (a := r1baaababbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S313ddfda44c95247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S313ddfda44c95247.valid
theorem cents1baaababbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S313ddfda44c95247.fees.pass 25 5 (select hg1baaababbabaaaababbbbaa hw) (select vg1baaababbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaababbabaaaababbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaababbbbaa hg1baaababbabaaaababbbbaa vg1baaababbabaaaababbbbaa cents1baaababbabaaaababbbbaa
noncomputable def r1baaababbabaaaababbbbab : Panel := {r1baaababbabaaaababbbba with xl := r1baaababbabaaaababbbba.xl.mid r1baaababbabaaaababbbba.xr}
noncomputable def hg1baaababbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S399834910a26956d.fees.valid (21/65536) (11/32768) r1baaababbabaaaababbbbab = true := by rw [panel_eq (a := r1baaababbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S399834910a26956d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S399834910a26956d.valid
theorem cents1baaababbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S399834910a26956d.fees.pass 25 5 (select hg1baaababbabaaaababbbbab hw) (select vg1baaababbabaaaababbbbab vw) = true := by decide +kernel
theorem g1baaababbabaaaababbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaababbbbab hg1baaababbabaaaababbbbab vg1baaababbabaaaababbbbab cents1baaababbabaaaababbbbab
theorem g1baaababbabaaaababbbba : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaababbbba := cutX (region := r1baaababbabaaaababbbba) g1baaababbabaaaababbbbaa g1baaababbabaaaababbbbab
noncomputable def r1baaababbabaaaababbbbb : Panel := {r1baaababbabaaaababbbb with yl := r1baaababbabaaaababbbb.yl.mid r1baaababbabaaaababbbb.yr}
noncomputable def hg1baaababbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaababbbbb : SqPack.T5.Cell19.CutGo.Sba1c4c0f3fff93ea.fees.valid (21/65536) (11/32768) r1baaababbabaaaababbbbb = true := by rw [panel_eq (a := r1baaababbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.Sba1c4c0f3fff93ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba1c4c0f3fff93ea.valid
theorem cents1baaababbabaaaababbbbb : SqPack.T5.Cell19.CutGo.Sba1c4c0f3fff93ea.fees.pass 25 5 (select hg1baaababbabaaaababbbbb hw) (select vg1baaababbabaaaababbbbb vw) = true := by decide +kernel
theorem g1baaababbabaaaababbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaababbbbb hg1baaababbabaaaababbbbb vg1baaababbabaaaababbbbb cents1baaababbabaaaababbbbb
theorem g1baaababbabaaaababbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaababbbb := cutY (region := r1baaababbabaaaababbbb) g1baaababbabaaaababbbba g1baaababbabaaaababbbbb
theorem g1baaababbabaaaababbb : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaababbb := cutX (region := r1baaababbabaaaababbb) g1baaababbabaaaababbba g1baaababbabaaaababbbb
theorem g1baaababbabaaaababb : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaababb := cutY (region := r1baaababbabaaaababb) g1baaababbabaaaababba g1baaababbabaaaababbb
theorem g1baaababbabaaaabab : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaabab := cutX (region := r1baaababbabaaaabab) g1baaababbabaaaababa g1baaababbabaaaababb
theorem g1baaababbabaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaaba := cutY (region := r1baaababbabaaaaba) g1baaababbabaaaabaa g1baaababbabaaaabab
noncomputable def r1baaababbabaaaabb : Panel := {r1baaababbabaaaab with xl := r1baaababbabaaaab.xl.mid r1baaababbabaaaab.xr}
noncomputable def r1baaababbabaaaabba : Panel := {r1baaababbabaaaabb with yr := r1baaababbabaaaabb.yl.mid r1baaababbabaaaabb.yr}
noncomputable def r1baaababbabaaaabbaa : Panel := {r1baaababbabaaaabba with xr := r1baaababbabaaaabba.xl.mid r1baaababbabaaaabba.xr}
noncomputable def r1baaababbabaaaabbaaa : Panel := {r1baaababbabaaaabbaa with yr := r1baaababbabaaaabbaa.yl.mid r1baaababbabaaaabbaa.yr}
noncomputable def r1baaababbabaaaabbaaaa : Panel := {r1baaababbabaaaabbaaa with xr := r1baaababbabaaaabbaaa.xl.mid r1baaababbabaaaabbaaa.xr}
noncomputable def r1baaababbabaaaabbaaaaa : Panel := {r1baaababbabaaaabbaaaa with yr := r1baaababbabaaaabbaaaa.yl.mid r1baaababbabaaaabbaaaa.yr}
noncomputable def r1baaababbabaaaabbaaaaaa : Panel := {r1baaababbabaaaabbaaaaa with xr := r1baaababbabaaaabbaaaaa.xl.mid r1baaababbabaaaabbaaaaa.xr}
noncomputable def hg1baaababbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf02439930c19ae1b.fees.valid (21/65536) (11/32768) r1baaababbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1baaababbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf02439930c19ae1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf02439930c19ae1b.valid
theorem cents1baaababbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf02439930c19ae1b.fees.pass 25 5 (select hg1baaababbabaaaabbaaaaaa hw) (select vg1baaababbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaababbabaaaabbaaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaabbaaaaaa hg1baaababbabaaaabbaaaaaa vg1baaababbabaaaabbaaaaaa cents1baaababbabaaaabbaaaaaa
noncomputable def r1baaababbabaaaabbaaaaab : Panel := {r1baaababbabaaaabbaaaaa with xl := r1baaababbabaaaabbaaaaa.xl.mid r1baaababbabaaaabbaaaaa.xr}
noncomputable def hg1baaababbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sca4b616464befdf9.fees.valid (21/65536) (11/32768) r1baaababbabaaaabbaaaaab = true := by rw [panel_eq (a := r1baaababbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sca4b616464befdf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca4b616464befdf9.valid
theorem cents1baaababbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sca4b616464befdf9.fees.pass 25 5 (select hg1baaababbabaaaabbaaaaab hw) (select vg1baaababbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1baaababbabaaaabbaaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaabbaaaaab hg1baaababbabaaaabbaaaaab vg1baaababbabaaaabbaaaaab cents1baaababbabaaaabbaaaaab
theorem g1baaababbabaaaabbaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaabbaaaaa := cutX (region := r1baaababbabaaaabbaaaaa) g1baaababbabaaaabbaaaaaa g1baaababbabaaaabbaaaaab
noncomputable def r1baaababbabaaaabbaaaab : Panel := {r1baaababbabaaaabbaaaa with yl := r1baaababbabaaaabbaaaa.yl.mid r1baaababbabaaaabbaaaa.yr}
noncomputable def r1baaababbabaaaabbaaaaba : Panel := {r1baaababbabaaaabbaaaab with xr := r1baaababbabaaaabbaaaab.xl.mid r1baaababbabaaaabbaaaab.xr}
noncomputable def hg1baaababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sbcace7c926600dde.fees.valid (21/65536) (11/32768) r1baaababbabaaaabbaaaaba = true := by rw [panel_eq (a := r1baaababbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbcace7c926600dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcace7c926600dde.valid
theorem cents1baaababbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sbcace7c926600dde.fees.pass 25 5 (select hg1baaababbabaaaabbaaaaba hw) (select vg1baaababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaababbabaaaabbaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaabbaaaaba hg1baaababbabaaaabbaaaaba vg1baaababbabaaaabbaaaaba cents1baaababbabaaaabbaaaaba
noncomputable def r1baaababbabaaaabbaaaabb : Panel := {r1baaababbabaaaabbaaaab with xl := r1baaababbabaaaabbaaaab.xl.mid r1baaababbabaaaabbaaaab.xr}
noncomputable def hg1baaababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sf7bcf2e438d9d510.fees.valid (21/65536) (11/32768) r1baaababbabaaaabbaaaabb = true := by rw [panel_eq (a := r1baaababbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf7bcf2e438d9d510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7bcf2e438d9d510.valid
theorem cents1baaababbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sf7bcf2e438d9d510.fees.pass 25 5 (select hg1baaababbabaaaabbaaaabb hw) (select vg1baaababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaababbabaaaabbaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaabbaaaabb hg1baaababbabaaaabbaaaabb vg1baaababbabaaaabbaaaabb cents1baaababbabaaaabbaaaabb
theorem g1baaababbabaaaabbaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaabbaaaab := cutX (region := r1baaababbabaaaabbaaaab) g1baaababbabaaaabbaaaaba g1baaababbabaaaabbaaaabb
theorem g1baaababbabaaaabbaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaabbaaaa := cutY (region := r1baaababbabaaaabbaaaa) g1baaababbabaaaabbaaaaa g1baaababbabaaaabbaaaab
noncomputable def r1baaababbabaaaabbaaab : Panel := {r1baaababbabaaaabbaaa with xl := r1baaababbabaaaabbaaa.xl.mid r1baaababbabaaaabbaaa.xr}
noncomputable def hg1baaababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb910c9a9abc0c849.fees.valid (21/65536) (11/32768) r1baaababbabaaaabbaaab = true := by rw [panel_eq (a := r1baaababbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb910c9a9abc0c849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb910c9a9abc0c849.valid
theorem cents1baaababbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb910c9a9abc0c849.fees.pass 25 5 (select hg1baaababbabaaaabbaaab hw) (select vg1baaababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaababbabaaaabbaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaabbaaab hg1baaababbabaaaabbaaab vg1baaababbabaaaabbaaab cents1baaababbabaaaabbaaab
theorem g1baaababbabaaaabbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaabbaaa := cutX (region := r1baaababbabaaaabbaaa) g1baaababbabaaaabbaaaa g1baaababbabaaaabbaaab
noncomputable def r1baaababbabaaaabbaab : Panel := {r1baaababbabaaaabbaa with yl := r1baaababbabaaaabbaa.yl.mid r1baaababbabaaaabbaa.yr}
noncomputable def hg1baaababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaabbaab : SqPack.T5.Cell19.CutGo.S34ef3aed7c3feaa5.fees.valid (21/65536) (11/32768) r1baaababbabaaaabbaab = true := by rw [panel_eq (a := r1baaababbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S34ef3aed7c3feaa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34ef3aed7c3feaa5.valid
theorem cents1baaababbabaaaabbaab : SqPack.T5.Cell19.CutGo.S34ef3aed7c3feaa5.fees.pass 25 5 (select hg1baaababbabaaaabbaab hw) (select vg1baaababbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaababbabaaaabbaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaabbaab hg1baaababbabaaaabbaab vg1baaababbabaaaabbaab cents1baaababbabaaaabbaab
theorem g1baaababbabaaaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaabbaa := cutY (region := r1baaababbabaaaabbaa) g1baaababbabaaaabbaaa g1baaababbabaaaabbaab
noncomputable def r1baaababbabaaaabbab : Panel := {r1baaababbabaaaabba with xl := r1baaababbabaaaabba.xl.mid r1baaababbabaaaabba.xr}
noncomputable def hg1baaababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaabbab : SqPack.T5.Cell19.CutGo.Se5bcb0cadfa196f6.fees.valid (21/65536) (11/32768) r1baaababbabaaaabbab = true := by rw [panel_eq (a := r1baaababbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Se5bcb0cadfa196f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5bcb0cadfa196f6.valid
theorem cents1baaababbabaaaabbab : SqPack.T5.Cell19.CutGo.Se5bcb0cadfa196f6.fees.pass 25 5 (select hg1baaababbabaaaabbab hw) (select vg1baaababbabaaaabbab vw) = true := by decide +kernel
theorem g1baaababbabaaaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaabbab hg1baaababbabaaaabbab vg1baaababbabaaaabbab cents1baaababbabaaaabbab
theorem g1baaababbabaaaabba : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaabba := cutX (region := r1baaababbabaaaabba) g1baaababbabaaaabbaa g1baaababbabaaaabbab
noncomputable def r1baaababbabaaaabbb : Panel := {r1baaababbabaaaabb with yl := r1baaababbabaaaabb.yl.mid r1baaababbabaaaabb.yr}
noncomputable def hg1baaababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaaabbb : SqPack.T5.Cell19.CutGo.S7a61e990e20fa92b.fees.valid (21/65536) (11/32768) r1baaababbabaaaabbb = true := by rw [panel_eq (a := r1baaababbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7a61e990e20fa92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a61e990e20fa92b.valid
theorem cents1baaababbabaaaabbb : SqPack.T5.Cell19.CutGo.S7a61e990e20fa92b.fees.pass 25 5 (select hg1baaababbabaaaabbb hw) (select vg1baaababbabaaaabbb vw) = true := by decide +kernel
theorem g1baaababbabaaaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaaabbb hg1baaababbabaaaabbb vg1baaababbabaaaabbb cents1baaababbabaaaabbb
theorem g1baaababbabaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaabb := cutY (region := r1baaababbabaaaabb) g1baaababbabaaaabba g1baaababbabaaaabbb
theorem g1baaababbabaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaab := cutX (region := r1baaababbabaaaab) g1baaababbabaaaaba g1baaababbabaaaabb
theorem g1baaababbabaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaaaa := cutY (region := r1baaababbabaaaa) g1baaababbabaaaaa g1baaababbabaaaab
noncomputable def r1baaababbabaaab : Panel := {r1baaababbabaaa with xl := r1baaababbabaaa.xl.mid r1baaababbabaaa.xr}
noncomputable def hg1baaababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaaab : SqPack.T5.Cell19.CutGo.S29e8d6391e968361.fees.valid (21/65536) (11/32768) r1baaababbabaaab = true := by rw [panel_eq (a := r1baaababbabaaab) (b := SqPack.T5.Cell19.CutGo.S29e8d6391e968361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29e8d6391e968361.valid
theorem cents1baaababbabaaab : SqPack.T5.Cell19.CutGo.S29e8d6391e968361.fees.pass 25 5 (select hg1baaababbabaaab hw) (select vg1baaababbabaaab vw) = true := by decide +kernel
theorem g1baaababbabaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaaab hg1baaababbabaaab vg1baaababbabaaab cents1baaababbabaaab
theorem g1baaababbabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaaa := cutX (region := r1baaababbabaaa) g1baaababbabaaaa g1baaababbabaaab
noncomputable def r1baaababbabaab : Panel := {r1baaababbabaa with yl := r1baaababbabaa.yl.mid r1baaababbabaa.yr}
noncomputable def r1baaababbabaaba : Panel := {r1baaababbabaab with xr := r1baaababbabaab.xl.mid r1baaababbabaab.xr}
noncomputable def r1baaababbabaabaa : Panel := {r1baaababbabaaba with yr := r1baaababbabaaba.yl.mid r1baaababbabaaba.yr}
noncomputable def r1baaababbabaabaaa : Panel := {r1baaababbabaabaa with xr := r1baaababbabaabaa.xl.mid r1baaababbabaabaa.xr}
noncomputable def r1baaababbabaabaaaa : Panel := {r1baaababbabaabaaa with yr := r1baaababbabaabaaa.yl.mid r1baaababbabaabaaa.yr}
noncomputable def r1baaababbabaabaaaaa : Panel := {r1baaababbabaabaaaa with xr := r1baaababbabaabaaaa.xl.mid r1baaababbabaabaaaa.xr}
noncomputable def hg1baaababbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaabaaaaa : SqPack.T5.Cell19.CutGo.S69ef055d10baf31a.fees.valid (21/65536) (11/32768) r1baaababbabaabaaaaa = true := by rw [panel_eq (a := r1baaababbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S69ef055d10baf31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69ef055d10baf31a.valid
theorem cents1baaababbabaabaaaaa : SqPack.T5.Cell19.CutGo.S69ef055d10baf31a.fees.pass 25 5 (select hg1baaababbabaabaaaaa hw) (select vg1baaababbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaababbabaabaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaabaaaaa hg1baaababbabaabaaaaa vg1baaababbabaabaaaaa cents1baaababbabaabaaaaa
noncomputable def r1baaababbabaabaaaab : Panel := {r1baaababbabaabaaaa with xl := r1baaababbabaabaaaa.xl.mid r1baaababbabaabaaaa.xr}
noncomputable def r1baaababbabaabaaaaba : Panel := {r1baaababbabaabaaaab with yr := r1baaababbabaabaaaab.yl.mid r1baaababbabaabaaaab.yr}
noncomputable def r1baaababbabaabaaaabaa : Panel := {r1baaababbabaabaaaaba with xr := r1baaababbabaabaaaaba.xl.mid r1baaababbabaabaaaaba.xr}
noncomputable def hg1baaababbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbb77d70065bf918f.fees.valid (21/65536) (11/32768) r1baaababbabaabaaaabaa = true := by rw [panel_eq (a := r1baaababbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbb77d70065bf918f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb77d70065bf918f.valid
theorem cents1baaababbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbb77d70065bf918f.fees.pass 25 5 (select hg1baaababbabaabaaaabaa hw) (select vg1baaababbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaababbabaabaaaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaabaaaabaa hg1baaababbabaabaaaabaa vg1baaababbabaabaaaabaa cents1baaababbabaabaaaabaa
noncomputable def r1baaababbabaabaaaabab : Panel := {r1baaababbabaabaaaaba with xl := r1baaababbabaabaaaaba.xl.mid r1baaababbabaabaaaaba.xr}
noncomputable def hg1baaababbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sde7b2fff9c930271.fees.valid (21/65536) (11/32768) r1baaababbabaabaaaabab = true := by rw [panel_eq (a := r1baaababbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sde7b2fff9c930271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde7b2fff9c930271.valid
theorem cents1baaababbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sde7b2fff9c930271.fees.pass 25 5 (select hg1baaababbabaabaaaabab hw) (select vg1baaababbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaababbabaabaaaabab : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaabaaaabab hg1baaababbabaabaaaabab vg1baaababbabaabaaaabab cents1baaababbabaabaaaabab
theorem g1baaababbabaabaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaaaaba := cutX (region := r1baaababbabaabaaaaba) g1baaababbabaabaaaabaa g1baaababbabaabaaaabab
noncomputable def r1baaababbabaabaaaabb : Panel := {r1baaababbabaabaaaab with yl := r1baaababbabaabaaaab.yl.mid r1baaababbabaabaaaab.yr}
noncomputable def r1baaababbabaabaaaabba : Panel := {r1baaababbabaabaaaabb with xr := r1baaababbabaabaaaabb.xl.mid r1baaababbabaabaaaabb.xr}
noncomputable def r1baaababbabaabaaaabbaa : Panel := {r1baaababbabaabaaaabba with yr := r1baaababbabaabaaaabba.yl.mid r1baaababbabaabaaaabba.yr}
noncomputable def hg1baaababbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sec306ee6963a3a64.fees.valid (21/65536) (11/32768) r1baaababbabaabaaaabbaa = true := by rw [panel_eq (a := r1baaababbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sec306ee6963a3a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec306ee6963a3a64.valid
theorem cents1baaababbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sec306ee6963a3a64.fees.pass 25 5 (select hg1baaababbabaabaaaabbaa hw) (select vg1baaababbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1baaababbabaabaaaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaabaaaabbaa hg1baaababbabaabaaaabbaa vg1baaababbabaabaaaabbaa cents1baaababbabaabaaaabbaa
noncomputable def r1baaababbabaabaaaabbab : Panel := {r1baaababbabaabaaaabba with yl := r1baaababbabaabaaaabba.yl.mid r1baaababbabaabaaaabba.yr}
noncomputable def r1baaababbabaabaaaabbaba : Panel := {r1baaababbabaabaaaabbab with xr := r1baaababbabaabaaaabbab.xl.mid r1baaababbabaabaaaabbab.xr}
noncomputable def hg1baaababbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sbbb65c8dbe0b6df8.fees.valid (21/65536) (11/32768) r1baaababbabaabaaaabbaba = true := by rw [panel_eq (a := r1baaababbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbbb65c8dbe0b6df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbb65c8dbe0b6df8.valid
theorem cents1baaababbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sbbb65c8dbe0b6df8.fees.pass 25 5 (select hg1baaababbabaabaaaabbaba hw) (select vg1baaababbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1baaababbabaabaaaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaabaaaabbaba hg1baaababbabaabaaaabbaba vg1baaababbabaabaaaabbaba cents1baaababbabaabaaaabbaba
noncomputable def r1baaababbabaabaaaabbabb : Panel := {r1baaababbabaabaaaabbab with xl := r1baaababbabaabaaaabbab.xl.mid r1baaababbabaabaaaabbab.xr}
noncomputable def hg1baaababbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S0b459ff13c76736c.fees.valid (21/65536) (11/32768) r1baaababbabaabaaaabbabb = true := by rw [panel_eq (a := r1baaababbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S0b459ff13c76736c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b459ff13c76736c.valid
theorem cents1baaababbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S0b459ff13c76736c.fees.pass 25 5 (select hg1baaababbabaabaaaabbabb hw) (select vg1baaababbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1baaababbabaabaaaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaabaaaabbabb hg1baaababbabaabaaaabbabb vg1baaababbabaabaaaabbabb cents1baaababbabaabaaaabbabb
theorem g1baaababbabaabaaaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaaaabbab := cutX (region := r1baaababbabaabaaaabbab) g1baaababbabaabaaaabbaba g1baaababbabaabaaaabbabb
theorem g1baaababbabaabaaaabba : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaaaabba := cutY (region := r1baaababbabaabaaaabba) g1baaababbabaabaaaabbaa g1baaababbabaabaaaabbab
noncomputable def r1baaababbabaabaaaabbb : Panel := {r1baaababbabaabaaaabb with xl := r1baaababbabaabaaaabb.xl.mid r1baaababbabaabaaaabb.xr}
noncomputable def hg1baaababbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S1c8570b40ec724e0.fees.valid (21/65536) (11/32768) r1baaababbabaabaaaabbb = true := by rw [panel_eq (a := r1baaababbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1c8570b40ec724e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c8570b40ec724e0.valid
theorem cents1baaababbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S1c8570b40ec724e0.fees.pass 25 5 (select hg1baaababbabaabaaaabbb hw) (select vg1baaababbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaababbabaabaaaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaabaaaabbb hg1baaababbabaabaaaabbb vg1baaababbabaabaaaabbb cents1baaababbabaabaaaabbb
theorem g1baaababbabaabaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaaaabb := cutX (region := r1baaababbabaabaaaabb) g1baaababbabaabaaaabba g1baaababbabaabaaaabbb
theorem g1baaababbabaabaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaaaab := cutY (region := r1baaababbabaabaaaab) g1baaababbabaabaaaaba g1baaababbabaabaaaabb
theorem g1baaababbabaabaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaaaa := cutX (region := r1baaababbabaabaaaa) g1baaababbabaabaaaaa g1baaababbabaabaaaab
noncomputable def r1baaababbabaabaaab : Panel := {r1baaababbabaabaaa with yl := r1baaababbabaabaaa.yl.mid r1baaababbabaabaaa.yr}
noncomputable def r1baaababbabaabaaaba : Panel := {r1baaababbabaabaaab with xr := r1baaababbabaabaaab.xl.mid r1baaababbabaabaaab.xr}
noncomputable def hg1baaababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaabaaaba : SqPack.T5.Cell19.CutGo.S3f8ccab1db016520.fees.valid (21/65536) (11/32768) r1baaababbabaabaaaba = true := by rw [panel_eq (a := r1baaababbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3f8ccab1db016520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f8ccab1db016520.valid
theorem cents1baaababbabaabaaaba : SqPack.T5.Cell19.CutGo.S3f8ccab1db016520.fees.pass 25 5 (select hg1baaababbabaabaaaba hw) (select vg1baaababbabaabaaaba vw) = true := by decide +kernel
theorem g1baaababbabaabaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaabaaaba hg1baaababbabaabaaaba vg1baaababbabaabaaaba cents1baaababbabaabaaaba
noncomputable def r1baaababbabaabaaabb : Panel := {r1baaababbabaabaaab with xl := r1baaababbabaabaaab.xl.mid r1baaababbabaabaaab.xr}
noncomputable def hg1baaababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaabaaabb : SqPack.T5.Cell19.CutGo.S5d29e32e44b6ca71.fees.valid (21/65536) (11/32768) r1baaababbabaabaaabb = true := by rw [panel_eq (a := r1baaababbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5d29e32e44b6ca71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d29e32e44b6ca71.valid
theorem cents1baaababbabaabaaabb : SqPack.T5.Cell19.CutGo.S5d29e32e44b6ca71.fees.pass 25 5 (select hg1baaababbabaabaaabb hw) (select vg1baaababbabaabaaabb vw) = true := by decide +kernel
theorem g1baaababbabaabaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaabaaabb hg1baaababbabaabaaabb vg1baaababbabaabaaabb cents1baaababbabaabaaabb
theorem g1baaababbabaabaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaaab := cutX (region := r1baaababbabaabaaab) g1baaababbabaabaaaba g1baaababbabaabaaabb
theorem g1baaababbabaabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaaa := cutY (region := r1baaababbabaabaaa) g1baaababbabaabaaaa g1baaababbabaabaaab
noncomputable def r1baaababbabaabaab : Panel := {r1baaababbabaabaa with xl := r1baaababbabaabaa.xl.mid r1baaababbabaabaa.xr}
noncomputable def hg1baaababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaabaab : SqPack.T5.Cell19.CutGo.See3f085e8dddef27.fees.valid (21/65536) (11/32768) r1baaababbabaabaab = true := by rw [panel_eq (a := r1baaababbabaabaab) (b := SqPack.T5.Cell19.CutGo.See3f085e8dddef27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See3f085e8dddef27.valid
theorem cents1baaababbabaabaab : SqPack.T5.Cell19.CutGo.See3f085e8dddef27.fees.pass 25 5 (select hg1baaababbabaabaab hw) (select vg1baaababbabaabaab vw) = true := by decide +kernel
theorem g1baaababbabaabaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaabaab hg1baaababbabaabaab vg1baaababbabaabaab cents1baaababbabaabaab
theorem g1baaababbabaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaabaa := cutX (region := r1baaababbabaabaa) g1baaababbabaabaaa g1baaababbabaabaab
noncomputable def r1baaababbabaabab : Panel := {r1baaababbabaaba with yl := r1baaababbabaaba.yl.mid r1baaababbabaaba.yr}
noncomputable def r1baaababbabaababa : Panel := {r1baaababbabaabab with xr := r1baaababbabaabab.xl.mid r1baaababbabaabab.xr}
noncomputable def r1baaababbabaababaa : Panel := {r1baaababbabaababa with yr := r1baaababbabaababa.yl.mid r1baaababbabaababa.yr}
noncomputable def r1baaababbabaababaaa : Panel := {r1baaababbabaababaa with xr := r1baaababbabaababaa.xl.mid r1baaababbabaababaa.xr}
noncomputable def r1baaababbabaababaaaa : Panel := {r1baaababbabaababaaa with yr := r1baaababbabaababaaa.yl.mid r1baaababbabaababaaa.yr}
noncomputable def r1baaababbabaababaaaaa : Panel := {r1baaababbabaababaaaa with xr := r1baaababbabaababaaaa.xl.mid r1baaababbabaababaaaa.xr}
noncomputable def hg1baaababbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sc2b4e83d89c41f80.fees.valid (21/65536) (11/32768) r1baaababbabaababaaaaa = true := by rw [panel_eq (a := r1baaababbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc2b4e83d89c41f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2b4e83d89c41f80.valid
theorem cents1baaababbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sc2b4e83d89c41f80.fees.pass 25 5 (select hg1baaababbabaababaaaaa hw) (select vg1baaababbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaababbabaababaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaababaaaaa hg1baaababbabaababaaaaa vg1baaababbabaababaaaaa cents1baaababbabaababaaaaa
noncomputable def r1baaababbabaababaaaab : Panel := {r1baaababbabaababaaaa with xl := r1baaababbabaababaaaa.xl.mid r1baaababbabaababaaaa.xr}
noncomputable def hg1baaababbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaababaaaab : SqPack.T5.Cell19.CutGo.Sba2b3fa1c88c769f.fees.valid (21/65536) (11/32768) r1baaababbabaababaaaab = true := by rw [panel_eq (a := r1baaababbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sba2b3fa1c88c769f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba2b3fa1c88c769f.valid
theorem cents1baaababbabaababaaaab : SqPack.T5.Cell19.CutGo.Sba2b3fa1c88c769f.fees.pass 25 5 (select hg1baaababbabaababaaaab hw) (select vg1baaababbabaababaaaab vw) = true := by decide +kernel
theorem g1baaababbabaababaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaababaaaab hg1baaababbabaababaaaab vg1baaababbabaababaaaab cents1baaababbabaababaaaab
theorem g1baaababbabaababaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaababaaaa := cutX (region := r1baaababbabaababaaaa) g1baaababbabaababaaaaa g1baaababbabaababaaaab
noncomputable def r1baaababbabaababaaab : Panel := {r1baaababbabaababaaa with yl := r1baaababbabaababaaa.yl.mid r1baaababbabaababaaa.yr}
noncomputable def r1baaababbabaababaaaba : Panel := {r1baaababbabaababaaab with xr := r1baaababbabaababaaab.xl.mid r1baaababbabaababaaab.xr}
noncomputable def hg1baaababbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaababaaaba : SqPack.T5.Cell19.CutGo.S67edad761a2203db.fees.valid (21/65536) (11/32768) r1baaababbabaababaaaba = true := by rw [panel_eq (a := r1baaababbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S67edad761a2203db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67edad761a2203db.valid
theorem cents1baaababbabaababaaaba : SqPack.T5.Cell19.CutGo.S67edad761a2203db.fees.pass 25 5 (select hg1baaababbabaababaaaba hw) (select vg1baaababbabaababaaaba vw) = true := by decide +kernel
theorem g1baaababbabaababaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaababaaaba hg1baaababbabaababaaaba vg1baaababbabaababaaaba cents1baaababbabaababaaaba
noncomputable def r1baaababbabaababaaabb : Panel := {r1baaababbabaababaaab with xl := r1baaababbabaababaaab.xl.mid r1baaababbabaababaaab.xr}
noncomputable def hg1baaababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaababaaabb : SqPack.T5.Cell19.CutGo.Sec93f8011b1e8993.fees.valid (21/65536) (11/32768) r1baaababbabaababaaabb = true := by rw [panel_eq (a := r1baaababbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sec93f8011b1e8993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec93f8011b1e8993.valid
theorem cents1baaababbabaababaaabb : SqPack.T5.Cell19.CutGo.Sec93f8011b1e8993.fees.pass 25 5 (select hg1baaababbabaababaaabb hw) (select vg1baaababbabaababaaabb vw) = true := by decide +kernel
theorem g1baaababbabaababaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaababaaabb hg1baaababbabaababaaabb vg1baaababbabaababaaabb cents1baaababbabaababaaabb
theorem g1baaababbabaababaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaababaaab := cutX (region := r1baaababbabaababaaab) g1baaababbabaababaaaba g1baaababbabaababaaabb
theorem g1baaababbabaababaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaababaaa := cutY (region := r1baaababbabaababaaa) g1baaababbabaababaaaa g1baaababbabaababaaab
noncomputable def r1baaababbabaababaab : Panel := {r1baaababbabaababaa with xl := r1baaababbabaababaa.xl.mid r1baaababbabaababaa.xr}
noncomputable def hg1baaababbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaababaab : SqPack.T5.Cell19.CutGo.Saa28a90e1092b251.fees.valid (21/65536) (11/32768) r1baaababbabaababaab = true := by rw [panel_eq (a := r1baaababbabaababaab) (b := SqPack.T5.Cell19.CutGo.Saa28a90e1092b251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa28a90e1092b251.valid
theorem cents1baaababbabaababaab : SqPack.T5.Cell19.CutGo.Saa28a90e1092b251.fees.pass 25 5 (select hg1baaababbabaababaab hw) (select vg1baaababbabaababaab vw) = true := by decide +kernel
theorem g1baaababbabaababaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaababaab hg1baaababbabaababaab vg1baaababbabaababaab cents1baaababbabaababaab
theorem g1baaababbabaababaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaababaa := cutX (region := r1baaababbabaababaa) g1baaababbabaababaaa g1baaababbabaababaab
noncomputable def r1baaababbabaababab : Panel := {r1baaababbabaababa with yl := r1baaababbabaababa.yl.mid r1baaababbabaababa.yr}
noncomputable def r1baaababbabaabababa : Panel := {r1baaababbabaababab with xr := r1baaababbabaababab.xl.mid r1baaababbabaababab.xr}
noncomputable def r1baaababbabaabababaa : Panel := {r1baaababbabaabababa with yr := r1baaababbabaabababa.yl.mid r1baaababbabaabababa.yr}
noncomputable def r1baaababbabaabababaaa : Panel := {r1baaababbabaabababaa with xr := r1baaababbabaabababaa.xl.mid r1baaababbabaabababaa.xr}
noncomputable def r1baaababbabaabababaaaa : Panel := {r1baaababbabaabababaaa with yr := r1baaababbabaabababaaa.yl.mid r1baaababbabaabababaaa.yr}
noncomputable def hg1baaababbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaabababaaaa : SqPack.T5.Cell19.CutGo.S93259f2fdfc2c097.fees.valid (21/65536) (11/32768) r1baaababbabaabababaaaa = true := by rw [panel_eq (a := r1baaababbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S93259f2fdfc2c097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93259f2fdfc2c097.valid
theorem cents1baaababbabaabababaaaa : SqPack.T5.Cell19.CutGo.S93259f2fdfc2c097.fees.pass 25 5 (select hg1baaababbabaabababaaaa hw) (select vg1baaababbabaabababaaaa vw) = true := by decide +kernel
theorem g1baaababbabaabababaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaabababaaaa hg1baaababbabaabababaaaa vg1baaababbabaabababaaaa cents1baaababbabaabababaaaa
noncomputable def r1baaababbabaabababaaab : Panel := {r1baaababbabaabababaaa with yl := r1baaababbabaabababaaa.yl.mid r1baaababbabaabababaaa.yr}
noncomputable def hg1baaababbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaabababaaab : SqPack.T5.Cell19.CutGo.S0f02d6ed8866f809.fees.valid (21/65536) (11/32768) r1baaababbabaabababaaab = true := by rw [panel_eq (a := r1baaababbabaabababaaab) (b := SqPack.T5.Cell19.CutGo.S0f02d6ed8866f809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f02d6ed8866f809.valid
theorem cents1baaababbabaabababaaab : SqPack.T5.Cell19.CutGo.S0f02d6ed8866f809.fees.pass 25 5 (select hg1baaababbabaabababaaab hw) (select vg1baaababbabaabababaaab vw) = true := by decide +kernel
theorem g1baaababbabaabababaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaabababaaab hg1baaababbabaabababaaab vg1baaababbabaabababaaab cents1baaababbabaabababaaab
theorem g1baaababbabaabababaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaabababaaa := cutY (region := r1baaababbabaabababaaa) g1baaababbabaabababaaaa g1baaababbabaabababaaab
noncomputable def r1baaababbabaabababaab : Panel := {r1baaababbabaabababaa with xl := r1baaababbabaabababaa.xl.mid r1baaababbabaabababaa.xr}
noncomputable def hg1baaababbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaabababaab : SqPack.T5.Cell19.CutGo.Sd567983d442a2458.fees.valid (21/65536) (11/32768) r1baaababbabaabababaab = true := by rw [panel_eq (a := r1baaababbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sd567983d442a2458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd567983d442a2458.valid
theorem cents1baaababbabaabababaab : SqPack.T5.Cell19.CutGo.Sd567983d442a2458.fees.pass 25 5 (select hg1baaababbabaabababaab hw) (select vg1baaababbabaabababaab vw) = true := by decide +kernel
theorem g1baaababbabaabababaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaabababaab hg1baaababbabaabababaab vg1baaababbabaabababaab cents1baaababbabaabababaab
theorem g1baaababbabaabababaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaabababaa := cutX (region := r1baaababbabaabababaa) g1baaababbabaabababaaa g1baaababbabaabababaab
noncomputable def r1baaababbabaabababab : Panel := {r1baaababbabaabababa with yl := r1baaababbabaabababa.yl.mid r1baaababbabaabababa.yr}
noncomputable def hg1baaababbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaabababab : SqPack.T5.Cell19.CutGo.Sc54b991782426909.fees.valid (21/65536) (11/32768) r1baaababbabaabababab = true := by rw [panel_eq (a := r1baaababbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sc54b991782426909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc54b991782426909.valid
theorem cents1baaababbabaabababab : SqPack.T5.Cell19.CutGo.Sc54b991782426909.fees.pass 25 5 (select hg1baaababbabaabababab hw) (select vg1baaababbabaabababab vw) = true := by decide +kernel
theorem g1baaababbabaabababab : At table 25 5 (21/65536) (11/32768) r1baaababbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaabababab hg1baaababbabaabababab vg1baaababbabaabababab cents1baaababbabaabababab
theorem g1baaababbabaabababa : At table 25 5 (21/65536) (11/32768) r1baaababbabaabababa := cutY (region := r1baaababbabaabababa) g1baaababbabaabababaa g1baaababbabaabababab
noncomputable def r1baaababbabaabababb : Panel := {r1baaababbabaababab with xl := r1baaababbabaababab.xl.mid r1baaababbabaababab.xr}
noncomputable def hg1baaababbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaabababb : SqPack.T5.Cell19.CutGo.Se916f8662af0d7fd.fees.valid (21/65536) (11/32768) r1baaababbabaabababb = true := by rw [panel_eq (a := r1baaababbabaabababb) (b := SqPack.T5.Cell19.CutGo.Se916f8662af0d7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se916f8662af0d7fd.valid
theorem cents1baaababbabaabababb : SqPack.T5.Cell19.CutGo.Se916f8662af0d7fd.fees.pass 25 5 (select hg1baaababbabaabababb hw) (select vg1baaababbabaabababb vw) = true := by decide +kernel
theorem g1baaababbabaabababb : At table 25 5 (21/65536) (11/32768) r1baaababbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaabababb hg1baaababbabaabababb vg1baaababbabaabababb cents1baaababbabaabababb
theorem g1baaababbabaababab : At table 25 5 (21/65536) (11/32768) r1baaababbabaababab := cutX (region := r1baaababbabaababab) g1baaababbabaabababa g1baaababbabaabababb
theorem g1baaababbabaababa : At table 25 5 (21/65536) (11/32768) r1baaababbabaababa := cutY (region := r1baaababbabaababa) g1baaababbabaababaa g1baaababbabaababab
noncomputable def r1baaababbabaababb : Panel := {r1baaababbabaabab with xl := r1baaababbabaabab.xl.mid r1baaababbabaabab.xr}
noncomputable def hg1baaababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaababb : SqPack.T5.Cell19.CutGo.Sb32abd6fc18b540a.fees.valid (21/65536) (11/32768) r1baaababbabaababb = true := by rw [panel_eq (a := r1baaababbabaababb) (b := SqPack.T5.Cell19.CutGo.Sb32abd6fc18b540a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb32abd6fc18b540a.valid
theorem cents1baaababbabaababb : SqPack.T5.Cell19.CutGo.Sb32abd6fc18b540a.fees.pass 25 5 (select hg1baaababbabaababb hw) (select vg1baaababbabaababb vw) = true := by decide +kernel
theorem g1baaababbabaababb : At table 25 5 (21/65536) (11/32768) r1baaababbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaababb hg1baaababbabaababb vg1baaababbabaababb cents1baaababbabaababb
theorem g1baaababbabaabab : At table 25 5 (21/65536) (11/32768) r1baaababbabaabab := cutX (region := r1baaababbabaabab) g1baaababbabaababa g1baaababbabaababb
theorem g1baaababbabaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabaaba := cutY (region := r1baaababbabaaba) g1baaababbabaabaa g1baaababbabaabab
noncomputable def r1baaababbabaabb : Panel := {r1baaababbabaab with xl := r1baaababbabaab.xl.mid r1baaababbabaab.xr}
noncomputable def hg1baaababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaabb : SqPack.T5.Cell19.CutGo.S335bdfc25a0709ad.fees.valid (21/65536) (11/32768) r1baaababbabaabb = true := by rw [panel_eq (a := r1baaababbabaabb) (b := SqPack.T5.Cell19.CutGo.S335bdfc25a0709ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S335bdfc25a0709ad.valid
theorem cents1baaababbabaabb : SqPack.T5.Cell19.CutGo.S335bdfc25a0709ad.fees.pass 25 5 (select hg1baaababbabaabb hw) (select vg1baaababbabaabb vw) = true := by decide +kernel
theorem g1baaababbabaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaabb hg1baaababbabaabb vg1baaababbabaabb cents1baaababbabaabb
theorem g1baaababbabaab : At table 25 5 (21/65536) (11/32768) r1baaababbabaab := cutX (region := r1baaababbabaab) g1baaababbabaaba g1baaababbabaabb
theorem g1baaababbabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabaa := cutY (region := r1baaababbabaa) g1baaababbabaaa g1baaababbabaab
#print axioms g1baaababbabaa
end SqPack.T5.Cell19.Cut25N5B0
