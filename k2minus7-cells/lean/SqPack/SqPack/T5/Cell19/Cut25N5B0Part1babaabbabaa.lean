import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2144
import SqPack.T5.Cell19.CutGo2145
import SqPack.T5.Cell19.CutGo2146
import SqPack.T5.Cell19.CutGo2147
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
noncomputable def r1babaabbabaa : Panel := {r1babaabbaba with xr := r1babaabbaba.xl.mid r1babaabbaba.xr}
noncomputable def r1babaabbabaaa : Panel := {r1babaabbabaa with yr := r1babaabbabaa.yl.mid r1babaabbabaa.yr}
noncomputable def r1babaabbabaaaa : Panel := {r1babaabbabaaa with xr := r1babaabbabaaa.xl.mid r1babaabbabaaa.xr}
noncomputable def r1babaabbabaaaaa : Panel := {r1babaabbabaaaa with yr := r1babaabbabaaaa.yl.mid r1babaabbabaaaa.yr}
noncomputable def r1babaabbabaaaaaa : Panel := {r1babaabbabaaaaa with xr := r1babaabbabaaaaa.xl.mid r1babaabbabaaaaa.xr}
noncomputable def hg1babaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaaa : SqPack.T5.Cell19.CutGo.Se025c02dcd9c2320.fees.valid (9/16384) (5/8192) r1babaabbabaaaaaa = true := by rw [panel_eq (a := r1babaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se025c02dcd9c2320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se025c02dcd9c2320.valid
theorem cents1babaabbabaaaaaa : SqPack.T5.Cell19.CutGo.Se025c02dcd9c2320.fees.pass 25 5 (select hg1babaabbabaaaaaa hw) (select vg1babaabbabaaaaaa vw) = true := by decide +kernel
theorem g1babaabbabaaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaaa hg1babaabbabaaaaaa vg1babaabbabaaaaaa cents1babaabbabaaaaaa
noncomputable def r1babaabbabaaaaab : Panel := {r1babaabbabaaaaa with xl := r1babaabbabaaaaa.xl.mid r1babaabbabaaaaa.xr}
noncomputable def r1babaabbabaaaaaba : Panel := {r1babaabbabaaaaab with yr := r1babaabbabaaaaab.yl.mid r1babaabbabaaaaab.yr}
noncomputable def r1babaabbabaaaaabaa : Panel := {r1babaabbabaaaaaba with xr := r1babaabbabaaaaaba.xl.mid r1babaabbabaaaaaba.xr}
noncomputable def r1babaabbabaaaaabaaa : Panel := {r1babaabbabaaaaabaa with yr := r1babaabbabaaaaabaa.yl.mid r1babaabbabaaaaabaa.yr}
noncomputable def hg1babaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S2de8e2ad706b7365.fees.valid (9/16384) (5/8192) r1babaabbabaaaaabaaa = true := by rw [panel_eq (a := r1babaabbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S2de8e2ad706b7365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2de8e2ad706b7365.valid
theorem cents1babaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S2de8e2ad706b7365.fees.pass 25 5 (select hg1babaabbabaaaaabaaa hw) (select vg1babaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1babaabbabaaaaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaabaaa hg1babaabbabaaaaabaaa vg1babaabbabaaaaabaaa cents1babaabbabaaaaabaaa
noncomputable def r1babaabbabaaaaabaab : Panel := {r1babaabbabaaaaabaa with yl := r1babaabbabaaaaabaa.yl.mid r1babaabbabaaaaabaa.yr}
noncomputable def r1babaabbabaaaaabaaba : Panel := {r1babaabbabaaaaabaab with xr := r1babaabbabaaaaabaab.xl.mid r1babaabbabaaaaabaab.xr}
noncomputable def hg1babaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S259f7b82f1c951a8.fees.valid (9/16384) (5/8192) r1babaabbabaaaaabaaba = true := by rw [panel_eq (a := r1babaabbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S259f7b82f1c951a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S259f7b82f1c951a8.valid
theorem cents1babaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S259f7b82f1c951a8.fees.pass 25 5 (select hg1babaabbabaaaaabaaba hw) (select vg1babaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1babaabbabaaaaabaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaabaaba hg1babaabbabaaaaabaaba vg1babaabbabaaaaabaaba cents1babaabbabaaaaabaaba
noncomputable def r1babaabbabaaaaabaabb : Panel := {r1babaabbabaaaaabaab with xl := r1babaabbabaaaaabaab.xl.mid r1babaabbabaaaaabaab.xr}
noncomputable def r1babaabbabaaaaabaabba : Panel := {r1babaabbabaaaaabaabb with yr := r1babaabbabaaaaabaabb.yl.mid r1babaabbabaaaaabaabb.yr}
noncomputable def hg1babaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sb2881aad9cfb85cb.fees.valid (9/16384) (5/8192) r1babaabbabaaaaabaabba = true := by rw [panel_eq (a := r1babaabbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sb2881aad9cfb85cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2881aad9cfb85cb.valid
theorem cents1babaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sb2881aad9cfb85cb.fees.pass 25 5 (select hg1babaabbabaaaaabaabba hw) (select vg1babaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1babaabbabaaaaabaabba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaabaabba hg1babaabbabaaaaabaabba vg1babaabbabaaaaabaabba cents1babaabbabaaaaabaabba
noncomputable def r1babaabbabaaaaabaabbb : Panel := {r1babaabbabaaaaabaabb with yl := r1babaabbabaaaaabaabb.yl.mid r1babaabbabaaaaabaabb.yr}
noncomputable def r1babaabbabaaaaabaabbba : Panel := {r1babaabbabaaaaabaabbb with xr := r1babaabbabaaaaabaabbb.xl.mid r1babaabbabaaaaabaabbb.xr}
noncomputable def hg1babaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sadf25ce808144929.fees.valid (9/16384) (5/8192) r1babaabbabaaaaabaabbba = true := by rw [panel_eq (a := r1babaabbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sadf25ce808144929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadf25ce808144929.valid
theorem cents1babaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sadf25ce808144929.fees.pass 25 5 (select hg1babaabbabaaaaabaabbba hw) (select vg1babaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1babaabbabaaaaabaabbba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaabaabbba hg1babaabbabaaaaabaabbba vg1babaabbabaaaaabaabbba cents1babaabbabaaaaabaabbba
noncomputable def r1babaabbabaaaaabaabbbb : Panel := {r1babaabbabaaaaabaabbb with xl := r1babaabbabaaaaabaabbb.xl.mid r1babaabbabaaaaabaabbb.xr}
noncomputable def hg1babaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Se00e7d73077ae539.fees.valid (9/16384) (5/8192) r1babaabbabaaaaabaabbbb = true := by rw [panel_eq (a := r1babaabbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Se00e7d73077ae539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se00e7d73077ae539.valid
theorem cents1babaabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Se00e7d73077ae539.fees.pass 25 5 (select hg1babaabbabaaaaabaabbbb hw) (select vg1babaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1babaabbabaaaaabaabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaabaabbbb hg1babaabbabaaaaabaabbbb vg1babaabbabaaaaabaabbbb cents1babaabbabaaaaabaabbbb
theorem g1babaabbabaaaaabaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabaabbb := cutX (region := r1babaabbabaaaaabaabbb) g1babaabbabaaaaabaabbba g1babaabbabaaaaabaabbbb
theorem g1babaabbabaaaaabaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabaabb := cutY (region := r1babaabbabaaaaabaabb) g1babaabbabaaaaabaabba g1babaabbabaaaaabaabbb
theorem g1babaabbabaaaaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabaab := cutX (region := r1babaabbabaaaaabaab) g1babaabbabaaaaabaaba g1babaabbabaaaaabaabb
theorem g1babaabbabaaaaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabaa := cutY (region := r1babaabbabaaaaabaa) g1babaabbabaaaaabaaa g1babaabbabaaaaabaab
noncomputable def r1babaabbabaaaaabab : Panel := {r1babaabbabaaaaaba with xl := r1babaabbabaaaaaba.xl.mid r1babaabbabaaaaaba.xr}
noncomputable def hg1babaabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaabab : SqPack.T5.Cell19.CutGo.S91290c1934ae2908.fees.valid (9/16384) (5/8192) r1babaabbabaaaaabab = true := by rw [panel_eq (a := r1babaabbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S91290c1934ae2908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91290c1934ae2908.valid
theorem cents1babaabbabaaaaabab : SqPack.T5.Cell19.CutGo.S91290c1934ae2908.fees.pass 25 5 (select hg1babaabbabaaaaabab hw) (select vg1babaabbabaaaaabab vw) = true := by decide +kernel
theorem g1babaabbabaaaaabab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaabab hg1babaabbabaaaaabab vg1babaabbabaaaaabab cents1babaabbabaaaaabab
theorem g1babaabbabaaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaaba := cutX (region := r1babaabbabaaaaaba) g1babaabbabaaaaabaa g1babaabbabaaaaabab
noncomputable def r1babaabbabaaaaabb : Panel := {r1babaabbabaaaaab with yl := r1babaabbabaaaaab.yl.mid r1babaabbabaaaaab.yr}
noncomputable def r1babaabbabaaaaabba : Panel := {r1babaabbabaaaaabb with xr := r1babaabbabaaaaabb.xl.mid r1babaabbabaaaaabb.xr}
noncomputable def r1babaabbabaaaaabbaa : Panel := {r1babaabbabaaaaabba with yr := r1babaabbabaaaaabba.yl.mid r1babaabbabaaaaabba.yr}
noncomputable def r1babaabbabaaaaabbaaa : Panel := {r1babaabbabaaaaabbaa with xr := r1babaabbabaaaaabbaa.xl.mid r1babaabbabaaaaabbaa.xr}
noncomputable def hg1babaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa338e71436296346.fees.valid (9/16384) (5/8192) r1babaabbabaaaaabbaaa = true := by rw [panel_eq (a := r1babaabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa338e71436296346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa338e71436296346.valid
theorem cents1babaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa338e71436296346.fees.pass 25 5 (select hg1babaabbabaaaaabbaaa hw) (select vg1babaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babaabbabaaaaabbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaabbaaa hg1babaabbabaaaaabbaaa vg1babaabbabaaaaabbaaa cents1babaabbabaaaaabbaaa
noncomputable def r1babaabbabaaaaabbaab : Panel := {r1babaabbabaaaaabbaa with xl := r1babaabbabaaaaabbaa.xl.mid r1babaabbabaaaaabbaa.xr}
noncomputable def hg1babaabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S6cb2df62d1815323.fees.valid (9/16384) (5/8192) r1babaabbabaaaaabbaab = true := by rw [panel_eq (a := r1babaabbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S6cb2df62d1815323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cb2df62d1815323.valid
theorem cents1babaabbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S6cb2df62d1815323.fees.pass 25 5 (select hg1babaabbabaaaaabbaab hw) (select vg1babaabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babaabbabaaaaabbaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaabbaab hg1babaabbabaaaaabbaab vg1babaabbabaaaaabbaab cents1babaabbabaaaaabbaab
theorem g1babaabbabaaaaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabbaa := cutX (region := r1babaabbabaaaaabbaa) g1babaabbabaaaaabbaaa g1babaabbabaaaaabbaab
noncomputable def r1babaabbabaaaaabbab : Panel := {r1babaabbabaaaaabba with yl := r1babaabbabaaaaabba.yl.mid r1babaabbabaaaaabba.yr}
noncomputable def r1babaabbabaaaaabbaba : Panel := {r1babaabbabaaaaabbab with xr := r1babaabbabaaaaabbab.xl.mid r1babaabbabaaaaabbab.xr}
noncomputable def hg1babaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S2a0f62030ee63123.fees.valid (9/16384) (5/8192) r1babaabbabaaaaabbaba = true := by rw [panel_eq (a := r1babaabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S2a0f62030ee63123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a0f62030ee63123.valid
theorem cents1babaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S2a0f62030ee63123.fees.pass 25 5 (select hg1babaabbabaaaaabbaba hw) (select vg1babaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babaabbabaaaaabbaba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaabbaba hg1babaabbabaaaaabbaba vg1babaabbabaaaaabbaba cents1babaabbabaaaaabbaba
noncomputable def r1babaabbabaaaaabbabb : Panel := {r1babaabbabaaaaabbab with xl := r1babaabbabaaaaabbab.xl.mid r1babaabbabaaaaabbab.xr}
noncomputable def hg1babaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S81e1ac2bd523f0ac.fees.valid (9/16384) (5/8192) r1babaabbabaaaaabbabb = true := by rw [panel_eq (a := r1babaabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S81e1ac2bd523f0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81e1ac2bd523f0ac.valid
theorem cents1babaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S81e1ac2bd523f0ac.fees.pass 25 5 (select hg1babaabbabaaaaabbabb hw) (select vg1babaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babaabbabaaaaabbabb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaabbabb hg1babaabbabaaaaabbabb vg1babaabbabaaaaabbabb cents1babaabbabaaaaabbabb
theorem g1babaabbabaaaaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabbab := cutX (region := r1babaabbabaaaaabbab) g1babaabbabaaaaabbaba g1babaabbabaaaaabbabb
theorem g1babaabbabaaaaabba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabba := cutY (region := r1babaabbabaaaaabba) g1babaabbabaaaaabbaa g1babaabbabaaaaabbab
noncomputable def r1babaabbabaaaaabbb : Panel := {r1babaabbabaaaaabb with xl := r1babaabbabaaaaabb.xl.mid r1babaabbabaaaaabb.xr}
noncomputable def hg1babaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S615fb8da77ced355.fees.valid (9/16384) (5/8192) r1babaabbabaaaaabbb = true := by rw [panel_eq (a := r1babaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S615fb8da77ced355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S615fb8da77ced355.valid
theorem cents1babaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S615fb8da77ced355.fees.pass 25 5 (select hg1babaabbabaaaaabbb hw) (select vg1babaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1babaabbabaaaaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaabbb hg1babaabbabaaaaabbb vg1babaabbabaaaaabbb cents1babaabbabaaaaabbb
theorem g1babaabbabaaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabb := cutX (region := r1babaabbabaaaaabb) g1babaabbabaaaaabba g1babaabbabaaaaabbb
theorem g1babaabbabaaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaab := cutY (region := r1babaabbabaaaaab) g1babaabbabaaaaaba g1babaabbabaaaaabb
theorem g1babaabbabaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaa := cutX (region := r1babaabbabaaaaa) g1babaabbabaaaaaa g1babaabbabaaaaab
noncomputable def r1babaabbabaaaab : Panel := {r1babaabbabaaaa with yl := r1babaabbabaaaa.yl.mid r1babaabbabaaaa.yr}
noncomputable def r1babaabbabaaaaba : Panel := {r1babaabbabaaaab with xr := r1babaabbabaaaab.xl.mid r1babaabbabaaaab.xr}
noncomputable def r1babaabbabaaaabaa : Panel := {r1babaabbabaaaaba with yr := r1babaabbabaaaaba.yl.mid r1babaabbabaaaaba.yr}
noncomputable def hg1babaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S5d7be13beb24370f.fees.valid (9/16384) (5/8192) r1babaabbabaaaabaa = true := by rw [panel_eq (a := r1babaabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5d7be13beb24370f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d7be13beb24370f.valid
theorem cents1babaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S5d7be13beb24370f.fees.pass 25 5 (select hg1babaabbabaaaabaa hw) (select vg1babaabbabaaaabaa vw) = true := by decide +kernel
theorem g1babaabbabaaaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaabaa hg1babaabbabaaaabaa vg1babaabbabaaaabaa cents1babaabbabaaaabaa
noncomputable def r1babaabbabaaaabab : Panel := {r1babaabbabaaaaba with yl := r1babaabbabaaaaba.yl.mid r1babaabbabaaaaba.yr}
noncomputable def r1babaabbabaaaababa : Panel := {r1babaabbabaaaabab with xr := r1babaabbabaaaabab.xl.mid r1babaabbabaaaabab.xr}
noncomputable def hg1babaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaababa : SqPack.T5.Cell19.CutGo.S9d137b8905ee830a.fees.valid (9/16384) (5/8192) r1babaabbabaaaababa = true := by rw [panel_eq (a := r1babaabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S9d137b8905ee830a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d137b8905ee830a.valid
theorem cents1babaabbabaaaababa : SqPack.T5.Cell19.CutGo.S9d137b8905ee830a.fees.pass 25 5 (select hg1babaabbabaaaababa hw) (select vg1babaabbabaaaababa vw) = true := by decide +kernel
theorem g1babaabbabaaaababa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaababa hg1babaabbabaaaababa vg1babaabbabaaaababa cents1babaabbabaaaababa
noncomputable def r1babaabbabaaaababb : Panel := {r1babaabbabaaaabab with xl := r1babaabbabaaaabab.xl.mid r1babaabbabaaaabab.xr}
noncomputable def r1babaabbabaaaababba : Panel := {r1babaabbabaaaababb with yr := r1babaabbabaaaababb.yl.mid r1babaabbabaaaababb.yr}
noncomputable def hg1babaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaababba : SqPack.T5.Cell19.CutGo.S70e44592e17d7f57.fees.valid (9/16384) (5/8192) r1babaabbabaaaababba = true := by rw [panel_eq (a := r1babaabbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S70e44592e17d7f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70e44592e17d7f57.valid
theorem cents1babaabbabaaaababba : SqPack.T5.Cell19.CutGo.S70e44592e17d7f57.fees.pass 25 5 (select hg1babaabbabaaaababba hw) (select vg1babaabbabaaaababba vw) = true := by decide +kernel
theorem g1babaabbabaaaababba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaababba hg1babaabbabaaaababba vg1babaabbabaaaababba cents1babaabbabaaaababba
noncomputable def r1babaabbabaaaababbb : Panel := {r1babaabbabaaaababb with yl := r1babaabbabaaaababb.yl.mid r1babaabbabaaaababb.yr}
noncomputable def r1babaabbabaaaababbba : Panel := {r1babaabbabaaaababbb with xr := r1babaabbabaaaababbb.xl.mid r1babaabbabaaaababbb.xr}
noncomputable def hg1babaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S0ae58a97d7b622b0.fees.valid (9/16384) (5/8192) r1babaabbabaaaababbba = true := by rw [panel_eq (a := r1babaabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S0ae58a97d7b622b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ae58a97d7b622b0.valid
theorem cents1babaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S0ae58a97d7b622b0.fees.pass 25 5 (select hg1babaabbabaaaababbba hw) (select vg1babaabbabaaaababbba vw) = true := by decide +kernel
theorem g1babaabbabaaaababbba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaababbba hg1babaabbabaaaababbba vg1babaabbabaaaababbba cents1babaabbabaaaababbba
noncomputable def r1babaabbabaaaababbbb : Panel := {r1babaabbabaaaababbb with xl := r1babaabbabaaaababbb.xl.mid r1babaabbabaaaababbb.xr}
noncomputable def hg1babaabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sc5e78815fcb8e858.fees.valid (9/16384) (5/8192) r1babaabbabaaaababbbb = true := by rw [panel_eq (a := r1babaabbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sc5e78815fcb8e858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5e78815fcb8e858.valid
theorem cents1babaabbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sc5e78815fcb8e858.fees.pass 25 5 (select hg1babaabbabaaaababbbb hw) (select vg1babaabbabaaaababbbb vw) = true := by decide +kernel
theorem g1babaabbabaaaababbbb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaababbbb hg1babaabbabaaaababbbb vg1babaabbabaaaababbbb cents1babaabbabaaaababbbb
theorem g1babaabbabaaaababbb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaababbb := cutX (region := r1babaabbabaaaababbb) g1babaabbabaaaababbba g1babaabbabaaaababbbb
theorem g1babaabbabaaaababb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaababb := cutY (region := r1babaabbabaaaababb) g1babaabbabaaaababba g1babaabbabaaaababbb
theorem g1babaabbabaaaabab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabab := cutX (region := r1babaabbabaaaabab) g1babaabbabaaaababa g1babaabbabaaaababb
theorem g1babaabbabaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaba := cutY (region := r1babaabbabaaaaba) g1babaabbabaaaabaa g1babaabbabaaaabab
noncomputable def r1babaabbabaaaabb : Panel := {r1babaabbabaaaab with xl := r1babaabbabaaaab.xl.mid r1babaabbabaaaab.xr}
noncomputable def r1babaabbabaaaabba : Panel := {r1babaabbabaaaabb with yr := r1babaabbabaaaabb.yl.mid r1babaabbabaaaabb.yr}
noncomputable def r1babaabbabaaaabbaa : Panel := {r1babaabbabaaaabba with xr := r1babaabbabaaaabba.xl.mid r1babaabbabaaaabba.xr}
noncomputable def r1babaabbabaaaabbaaa : Panel := {r1babaabbabaaaabbaa with yr := r1babaabbabaaaabbaa.yl.mid r1babaabbabaaaabbaa.yr}
noncomputable def r1babaabbabaaaabbaaaa : Panel := {r1babaabbabaaaabbaaa with xr := r1babaabbabaaaabbaaa.xl.mid r1babaabbabaaaabbaaa.xr}
noncomputable def r1babaabbabaaaabbaaaaa : Panel := {r1babaabbabaaaabbaaaa with yr := r1babaabbabaaaabbaaaa.yl.mid r1babaabbabaaaabbaaaa.yr}
noncomputable def hg1babaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S64a7cf96204968bb.fees.valid (9/16384) (5/8192) r1babaabbabaaaabbaaaaa = true := by rw [panel_eq (a := r1babaabbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S64a7cf96204968bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64a7cf96204968bb.valid
theorem cents1babaabbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S64a7cf96204968bb.fees.pass 25 5 (select hg1babaabbabaaaabbaaaaa hw) (select vg1babaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1babaabbabaaaabbaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaabbaaaaa hg1babaabbabaaaabbaaaaa vg1babaabbabaaaabbaaaaa cents1babaabbabaaaabbaaaaa
noncomputable def r1babaabbabaaaabbaaaab : Panel := {r1babaabbabaaaabbaaaa with yl := r1babaabbabaaaabbaaaa.yl.mid r1babaabbabaaaabbaaaa.yr}
noncomputable def hg1babaabbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaabbaaaab : SqPack.T5.Cell19.CutGo.S8bb3f1637143f700.fees.valid (9/16384) (5/8192) r1babaabbabaaaabbaaaab = true := by rw [panel_eq (a := r1babaabbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.S8bb3f1637143f700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bb3f1637143f700.valid
theorem cents1babaabbabaaaabbaaaab : SqPack.T5.Cell19.CutGo.S8bb3f1637143f700.fees.pass 25 5 (select hg1babaabbabaaaabbaaaab hw) (select vg1babaabbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1babaabbabaaaabbaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaabbaaaab hg1babaabbabaaaabbaaaab vg1babaabbabaaaabbaaaab cents1babaabbabaaaabbaaaab
theorem g1babaabbabaaaabbaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabbaaaa := cutY (region := r1babaabbabaaaabbaaaa) g1babaabbabaaaabbaaaaa g1babaabbabaaaabbaaaab
noncomputable def r1babaabbabaaaabbaaab : Panel := {r1babaabbabaaaabbaaa with xl := r1babaabbabaaaabbaaa.xl.mid r1babaabbabaaaabbaaa.xr}
noncomputable def hg1babaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S0770c33ffb3f1188.fees.valid (9/16384) (5/8192) r1babaabbabaaaabbaaab = true := by rw [panel_eq (a := r1babaabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S0770c33ffb3f1188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0770c33ffb3f1188.valid
theorem cents1babaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S0770c33ffb3f1188.fees.pass 25 5 (select hg1babaabbabaaaabbaaab hw) (select vg1babaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1babaabbabaaaabbaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaabbaaab hg1babaabbabaaaabbaaab vg1babaabbabaaaabbaaab cents1babaabbabaaaabbaaab
theorem g1babaabbabaaaabbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabbaaa := cutX (region := r1babaabbabaaaabbaaa) g1babaabbabaaaabbaaaa g1babaabbabaaaabbaaab
noncomputable def r1babaabbabaaaabbaab : Panel := {r1babaabbabaaaabbaa with yl := r1babaabbabaaaabbaa.yl.mid r1babaabbabaaaabbaa.yr}
noncomputable def hg1babaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf895e7966940d083.fees.valid (9/16384) (5/8192) r1babaabbabaaaabbaab = true := by rw [panel_eq (a := r1babaabbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sf895e7966940d083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf895e7966940d083.valid
theorem cents1babaabbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf895e7966940d083.fees.pass 25 5 (select hg1babaabbabaaaabbaab hw) (select vg1babaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1babaabbabaaaabbaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaabbaab hg1babaabbabaaaabbaab vg1babaabbabaaaabbaab cents1babaabbabaaaabbaab
theorem g1babaabbabaaaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabbaa := cutY (region := r1babaabbabaaaabbaa) g1babaabbabaaaabbaaa g1babaabbabaaaabbaab
noncomputable def r1babaabbabaaaabbab : Panel := {r1babaabbabaaaabba with xl := r1babaabbabaaaabba.xl.mid r1babaabbabaaaabba.xr}
noncomputable def hg1babaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaabbab : SqPack.T5.Cell19.CutGo.Sf17f77ae38169ac4.fees.valid (9/16384) (5/8192) r1babaabbabaaaabbab = true := by rw [panel_eq (a := r1babaabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sf17f77ae38169ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf17f77ae38169ac4.valid
theorem cents1babaabbabaaaabbab : SqPack.T5.Cell19.CutGo.Sf17f77ae38169ac4.fees.pass 25 5 (select hg1babaabbabaaaabbab hw) (select vg1babaabbabaaaabbab vw) = true := by decide +kernel
theorem g1babaabbabaaaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaabbab hg1babaabbabaaaabbab vg1babaabbabaaaabbab cents1babaabbabaaaabbab
theorem g1babaabbabaaaabba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabba := cutX (region := r1babaabbabaaaabba) g1babaabbabaaaabbaa g1babaabbabaaaabbab
noncomputable def r1babaabbabaaaabbb : Panel := {r1babaabbabaaaabb with yl := r1babaabbabaaaabb.yl.mid r1babaabbabaaaabb.yr}
noncomputable def hg1babaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S13d9851f4725d51a.fees.valid (9/16384) (5/8192) r1babaabbabaaaabbb = true := by rw [panel_eq (a := r1babaabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S13d9851f4725d51a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13d9851f4725d51a.valid
theorem cents1babaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S13d9851f4725d51a.fees.pass 25 5 (select hg1babaabbabaaaabbb hw) (select vg1babaabbabaaaabbb vw) = true := by decide +kernel
theorem g1babaabbabaaaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaabbb hg1babaabbabaaaabbb vg1babaabbabaaaabbb cents1babaabbabaaaabbb
theorem g1babaabbabaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabb := cutY (region := r1babaabbabaaaabb) g1babaabbabaaaabba g1babaabbabaaaabbb
theorem g1babaabbabaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaab := cutX (region := r1babaabbabaaaab) g1babaabbabaaaaba g1babaabbabaaaabb
theorem g1babaabbabaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaa := cutY (region := r1babaabbabaaaa) g1babaabbabaaaaa g1babaabbabaaaab
noncomputable def r1babaabbabaaab : Panel := {r1babaabbabaaa with xl := r1babaabbabaaa.xl.mid r1babaabbabaaa.xr}
noncomputable def hg1babaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaab : SqPack.T5.Cell19.CutGo.Sa9541ef48f032714.fees.valid (9/16384) (5/8192) r1babaabbabaaab = true := by rw [panel_eq (a := r1babaabbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa9541ef48f032714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9541ef48f032714.valid
theorem cents1babaabbabaaab : SqPack.T5.Cell19.CutGo.Sa9541ef48f032714.fees.pass 25 5 (select hg1babaabbabaaab hw) (select vg1babaabbabaaab vw) = true := by decide +kernel
theorem g1babaabbabaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaab hg1babaabbabaaab vg1babaabbabaaab cents1babaabbabaaab
theorem g1babaabbabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaa := cutX (region := r1babaabbabaaa) g1babaabbabaaaa g1babaabbabaaab
noncomputable def r1babaabbabaab : Panel := {r1babaabbabaa with yl := r1babaabbabaa.yl.mid r1babaabbabaa.yr}
noncomputable def r1babaabbabaaba : Panel := {r1babaabbabaab with xr := r1babaabbabaab.xl.mid r1babaabbabaab.xr}
noncomputable def r1babaabbabaabaa : Panel := {r1babaabbabaaba with yr := r1babaabbabaaba.yl.mid r1babaabbabaaba.yr}
noncomputable def r1babaabbabaabaaa : Panel := {r1babaabbabaabaa with xr := r1babaabbabaabaa.xl.mid r1babaabbabaabaa.xr}
noncomputable def r1babaabbabaabaaaa : Panel := {r1babaabbabaabaaa with yr := r1babaabbabaabaaa.yl.mid r1babaabbabaabaaa.yr}
noncomputable def r1babaabbabaabaaaaa : Panel := {r1babaabbabaabaaaa with xr := r1babaabbabaabaaaa.xl.mid r1babaabbabaabaaaa.xr}
noncomputable def hg1babaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2ca81fd348098aa3.fees.valid (9/16384) (5/8192) r1babaabbabaabaaaaa = true := by rw [panel_eq (a := r1babaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S2ca81fd348098aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ca81fd348098aa3.valid
theorem cents1babaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2ca81fd348098aa3.fees.pass 25 5 (select hg1babaabbabaabaaaaa hw) (select vg1babaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1babaabbabaabaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaaaaa hg1babaabbabaabaaaaa vg1babaabbabaabaaaaa cents1babaabbabaabaaaaa
noncomputable def r1babaabbabaabaaaab : Panel := {r1babaabbabaabaaaa with xl := r1babaabbabaabaaaa.xl.mid r1babaabbabaabaaaa.xr}
noncomputable def r1babaabbabaabaaaaba : Panel := {r1babaabbabaabaaaab with yr := r1babaabbabaabaaaab.yl.mid r1babaabbabaabaaaab.yr}
noncomputable def r1babaabbabaabaaaabaa : Panel := {r1babaabbabaabaaaaba with xr := r1babaabbabaabaaaaba.xl.mid r1babaabbabaabaaaaba.xr}
noncomputable def hg1babaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sc23a7f1b430dbe79.fees.valid (9/16384) (5/8192) r1babaabbabaabaaaabaa = true := by rw [panel_eq (a := r1babaabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc23a7f1b430dbe79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc23a7f1b430dbe79.valid
theorem cents1babaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sc23a7f1b430dbe79.fees.pass 25 5 (select hg1babaabbabaabaaaabaa hw) (select vg1babaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babaabbabaabaaaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaaaabaa hg1babaabbabaabaaaabaa vg1babaabbabaabaaaabaa cents1babaabbabaabaaaabaa
noncomputable def r1babaabbabaabaaaabab : Panel := {r1babaabbabaabaaaaba with xl := r1babaabbabaabaaaaba.xl.mid r1babaabbabaabaaaaba.xr}
noncomputable def hg1babaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S4e67bf2096c6a141.fees.valid (9/16384) (5/8192) r1babaabbabaabaaaabab = true := by rw [panel_eq (a := r1babaabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S4e67bf2096c6a141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e67bf2096c6a141.valid
theorem cents1babaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S4e67bf2096c6a141.fees.pass 25 5 (select hg1babaabbabaabaaaabab hw) (select vg1babaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1babaabbabaabaaaabab : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaaaabab hg1babaabbabaabaaaabab vg1babaabbabaabaaaabab cents1babaabbabaabaaaabab
theorem g1babaabbabaabaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaaaba := cutX (region := r1babaabbabaabaaaaba) g1babaabbabaabaaaabaa g1babaabbabaabaaaabab
noncomputable def r1babaabbabaabaaaabb : Panel := {r1babaabbabaabaaaab with yl := r1babaabbabaabaaaab.yl.mid r1babaabbabaabaaaab.yr}
noncomputable def r1babaabbabaabaaaabba : Panel := {r1babaabbabaabaaaabb with xr := r1babaabbabaabaaaabb.xl.mid r1babaabbabaabaaaabb.xr}
noncomputable def r1babaabbabaabaaaabbaa : Panel := {r1babaabbabaabaaaabba with yr := r1babaabbabaabaaaabba.yl.mid r1babaabbabaabaaaabba.yr}
noncomputable def hg1babaabbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.Se1556b45a3b9c52d.fees.valid (9/16384) (5/8192) r1babaabbabaabaaaabbaa = true := by rw [panel_eq (a := r1babaabbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Se1556b45a3b9c52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1556b45a3b9c52d.valid
theorem cents1babaabbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.Se1556b45a3b9c52d.fees.pass 25 5 (select hg1babaabbabaabaaaabbaa hw) (select vg1babaabbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1babaabbabaabaaaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaaaabbaa hg1babaabbabaabaaaabbaa vg1babaabbabaabaaaabbaa cents1babaabbabaabaaaabbaa
noncomputable def r1babaabbabaabaaaabbab : Panel := {r1babaabbabaabaaaabba with yl := r1babaabbabaabaaaabba.yl.mid r1babaabbabaabaaaabba.yr}
noncomputable def hg1babaabbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaaaabbab : SqPack.T5.Cell19.CutGo.Sb4f60e115196afb8.fees.valid (9/16384) (5/8192) r1babaabbabaabaaaabbab = true := by rw [panel_eq (a := r1babaabbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sb4f60e115196afb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4f60e115196afb8.valid
theorem cents1babaabbabaabaaaabbab : SqPack.T5.Cell19.CutGo.Sb4f60e115196afb8.fees.pass 25 5 (select hg1babaabbabaabaaaabbab hw) (select vg1babaabbabaabaaaabbab vw) = true := by decide +kernel
theorem g1babaabbabaabaaaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaaaabbab hg1babaabbabaabaaaabbab vg1babaabbabaabaaaabbab cents1babaabbabaabaaaabbab
theorem g1babaabbabaabaaaabba : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaaabba := cutY (region := r1babaabbabaabaaaabba) g1babaabbabaabaaaabbaa g1babaabbabaabaaaabbab
noncomputable def r1babaabbabaabaaaabbb : Panel := {r1babaabbabaabaaaabb with xl := r1babaabbabaabaaaabb.xl.mid r1babaabbabaabaaaabb.xr}
noncomputable def hg1babaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sb612ac8821a0e473.fees.valid (9/16384) (5/8192) r1babaabbabaabaaaabbb = true := by rw [panel_eq (a := r1babaabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb612ac8821a0e473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb612ac8821a0e473.valid
theorem cents1babaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sb612ac8821a0e473.fees.pass 25 5 (select hg1babaabbabaabaaaabbb hw) (select vg1babaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1babaabbabaabaaaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaaaabbb hg1babaabbabaabaaaabbb vg1babaabbabaabaaaabbb cents1babaabbabaabaaaabbb
theorem g1babaabbabaabaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaaabb := cutX (region := r1babaabbabaabaaaabb) g1babaabbabaabaaaabba g1babaabbabaabaaaabbb
theorem g1babaabbabaabaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaaab := cutY (region := r1babaabbabaabaaaab) g1babaabbabaabaaaaba g1babaabbabaabaaaabb
theorem g1babaabbabaabaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaaa := cutX (region := r1babaabbabaabaaaa) g1babaabbabaabaaaaa g1babaabbabaabaaaab
noncomputable def r1babaabbabaabaaab : Panel := {r1babaabbabaabaaa with yl := r1babaabbabaabaaa.yl.mid r1babaabbabaabaaa.yr}
noncomputable def r1babaabbabaabaaaba : Panel := {r1babaabbabaabaaab with xr := r1babaabbabaabaaab.xl.mid r1babaabbabaabaaab.xr}
noncomputable def hg1babaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb7536a9100163cad.fees.valid (9/16384) (5/8192) r1babaabbabaabaaaba = true := by rw [panel_eq (a := r1babaabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb7536a9100163cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7536a9100163cad.valid
theorem cents1babaabbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb7536a9100163cad.fees.pass 25 5 (select hg1babaabbabaabaaaba hw) (select vg1babaabbabaabaaaba vw) = true := by decide +kernel
theorem g1babaabbabaabaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaaaba hg1babaabbabaabaaaba vg1babaabbabaabaaaba cents1babaabbabaabaaaba
noncomputable def r1babaabbabaabaaabb : Panel := {r1babaabbabaabaaab with xl := r1babaabbabaabaaab.xl.mid r1babaabbabaabaaab.xr}
noncomputable def hg1babaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaaabb : SqPack.T5.Cell19.CutGo.S838f26f3afb6ff6d.fees.valid (9/16384) (5/8192) r1babaabbabaabaaabb = true := by rw [panel_eq (a := r1babaabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S838f26f3afb6ff6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S838f26f3afb6ff6d.valid
theorem cents1babaabbabaabaaabb : SqPack.T5.Cell19.CutGo.S838f26f3afb6ff6d.fees.pass 25 5 (select hg1babaabbabaabaaabb hw) (select vg1babaabbabaabaaabb vw) = true := by decide +kernel
theorem g1babaabbabaabaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaaabb hg1babaabbabaabaaabb vg1babaabbabaabaaabb cents1babaabbabaabaaabb
theorem g1babaabbabaabaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaab := cutX (region := r1babaabbabaabaaab) g1babaabbabaabaaaba g1babaabbabaabaaabb
theorem g1babaabbabaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaa := cutY (region := r1babaabbabaabaaa) g1babaabbabaabaaaa g1babaabbabaabaaab
noncomputable def r1babaabbabaabaab : Panel := {r1babaabbabaabaa with xl := r1babaabbabaabaa.xl.mid r1babaabbabaabaa.xr}
noncomputable def hg1babaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaab : SqPack.T5.Cell19.CutGo.S8d1adb4aa7bd9fbc.fees.valid (9/16384) (5/8192) r1babaabbabaabaab = true := by rw [panel_eq (a := r1babaabbabaabaab) (b := SqPack.T5.Cell19.CutGo.S8d1adb4aa7bd9fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d1adb4aa7bd9fbc.valid
theorem cents1babaabbabaabaab : SqPack.T5.Cell19.CutGo.S8d1adb4aa7bd9fbc.fees.pass 25 5 (select hg1babaabbabaabaab hw) (select vg1babaabbabaabaab vw) = true := by decide +kernel
theorem g1babaabbabaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaab hg1babaabbabaabaab vg1babaabbabaabaab cents1babaabbabaabaab
theorem g1babaabbabaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaa := cutX (region := r1babaabbabaabaa) g1babaabbabaabaaa g1babaabbabaabaab
noncomputable def r1babaabbabaabab : Panel := {r1babaabbabaaba with yl := r1babaabbabaaba.yl.mid r1babaabbabaaba.yr}
noncomputable def r1babaabbabaababa : Panel := {r1babaabbabaabab with xr := r1babaabbabaabab.xl.mid r1babaabbabaabab.xr}
noncomputable def r1babaabbabaababaa : Panel := {r1babaabbabaababa with yr := r1babaabbabaababa.yl.mid r1babaabbabaababa.yr}
noncomputable def r1babaabbabaababaaa : Panel := {r1babaabbabaababaa with xr := r1babaabbabaababaa.xl.mid r1babaabbabaababaa.xr}
noncomputable def r1babaabbabaababaaaa : Panel := {r1babaabbabaababaaa with yr := r1babaabbabaababaaa.yl.mid r1babaabbabaababaaa.yr}
noncomputable def r1babaabbabaababaaaaa : Panel := {r1babaabbabaababaaaa with xr := r1babaabbabaababaaaa.xl.mid r1babaabbabaababaaaa.xr}
noncomputable def hg1babaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S338e04aa026d74de.fees.valid (9/16384) (5/8192) r1babaabbabaababaaaaa = true := by rw [panel_eq (a := r1babaabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S338e04aa026d74de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S338e04aa026d74de.valid
theorem cents1babaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S338e04aa026d74de.fees.pass 25 5 (select hg1babaabbabaababaaaaa hw) (select vg1babaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1babaabbabaababaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaababaaaaa hg1babaabbabaababaaaaa vg1babaabbabaababaaaaa cents1babaabbabaababaaaaa
noncomputable def r1babaabbabaababaaaab : Panel := {r1babaabbabaababaaaa with xl := r1babaabbabaababaaaa.xl.mid r1babaabbabaababaaaa.xr}
noncomputable def hg1babaabbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaababaaaab : SqPack.T5.Cell19.CutGo.Secf8a20ec18b7702.fees.valid (9/16384) (5/8192) r1babaabbabaababaaaab = true := by rw [panel_eq (a := r1babaabbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Secf8a20ec18b7702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secf8a20ec18b7702.valid
theorem cents1babaabbabaababaaaab : SqPack.T5.Cell19.CutGo.Secf8a20ec18b7702.fees.pass 25 5 (select hg1babaabbabaababaaaab hw) (select vg1babaabbabaababaaaab vw) = true := by decide +kernel
theorem g1babaabbabaababaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaababaaaab hg1babaabbabaababaaaab vg1babaabbabaababaaaab cents1babaabbabaababaaaab
theorem g1babaabbabaababaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaababaaaa := cutX (region := r1babaabbabaababaaaa) g1babaabbabaababaaaaa g1babaabbabaababaaaab
noncomputable def r1babaabbabaababaaab : Panel := {r1babaabbabaababaaa with yl := r1babaabbabaababaaa.yl.mid r1babaabbabaababaaa.yr}
noncomputable def r1babaabbabaababaaaba : Panel := {r1babaabbabaababaaab with xr := r1babaabbabaababaaab.xl.mid r1babaabbabaababaaab.xr}
noncomputable def hg1babaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaababaaaba : SqPack.T5.Cell19.CutGo.S3d7537ed21981d19.fees.valid (9/16384) (5/8192) r1babaabbabaababaaaba = true := by rw [panel_eq (a := r1babaabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S3d7537ed21981d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d7537ed21981d19.valid
theorem cents1babaabbabaababaaaba : SqPack.T5.Cell19.CutGo.S3d7537ed21981d19.fees.pass 25 5 (select hg1babaabbabaababaaaba hw) (select vg1babaabbabaababaaaba vw) = true := by decide +kernel
theorem g1babaabbabaababaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaababaaaba hg1babaabbabaababaaaba vg1babaabbabaababaaaba cents1babaabbabaababaaaba
noncomputable def r1babaabbabaababaaabb : Panel := {r1babaabbabaababaaab with xl := r1babaabbabaababaaab.xl.mid r1babaabbabaababaaab.xr}
noncomputable def hg1babaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S5f9671fc0080f2d2.fees.valid (9/16384) (5/8192) r1babaabbabaababaaabb = true := by rw [panel_eq (a := r1babaabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S5f9671fc0080f2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f9671fc0080f2d2.valid
theorem cents1babaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S5f9671fc0080f2d2.fees.pass 25 5 (select hg1babaabbabaababaaabb hw) (select vg1babaabbabaababaaabb vw) = true := by decide +kernel
theorem g1babaabbabaababaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaababaaabb hg1babaabbabaababaaabb vg1babaabbabaababaaabb cents1babaabbabaababaaabb
theorem g1babaabbabaababaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaababaaab := cutX (region := r1babaabbabaababaaab) g1babaabbabaababaaaba g1babaabbabaababaaabb
theorem g1babaabbabaababaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaababaaa := cutY (region := r1babaabbabaababaaa) g1babaabbabaababaaaa g1babaabbabaababaaab
noncomputable def r1babaabbabaababaab : Panel := {r1babaabbabaababaa with xl := r1babaabbabaababaa.xl.mid r1babaabbabaababaa.xr}
noncomputable def hg1babaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaababaab : SqPack.T5.Cell19.CutGo.Sffda59ccbf61eec3.fees.valid (9/16384) (5/8192) r1babaabbabaababaab = true := by rw [panel_eq (a := r1babaabbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sffda59ccbf61eec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffda59ccbf61eec3.valid
theorem cents1babaabbabaababaab : SqPack.T5.Cell19.CutGo.Sffda59ccbf61eec3.fees.pass 25 5 (select hg1babaabbabaababaab hw) (select vg1babaabbabaababaab vw) = true := by decide +kernel
theorem g1babaabbabaababaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaababaab hg1babaabbabaababaab vg1babaabbabaababaab cents1babaabbabaababaab
theorem g1babaabbabaababaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaababaa := cutX (region := r1babaabbabaababaa) g1babaabbabaababaaa g1babaabbabaababaab
noncomputable def r1babaabbabaababab : Panel := {r1babaabbabaababa with yl := r1babaabbabaababa.yl.mid r1babaabbabaababa.yr}
noncomputable def r1babaabbabaabababa : Panel := {r1babaabbabaababab with xr := r1babaabbabaababab.xl.mid r1babaabbabaababab.xr}
noncomputable def r1babaabbabaabababaa : Panel := {r1babaabbabaabababa with yr := r1babaabbabaabababa.yl.mid r1babaabbabaabababa.yr}
noncomputable def r1babaabbabaabababaaa : Panel := {r1babaabbabaabababaa with xr := r1babaabbabaabababaa.xl.mid r1babaabbabaabababaa.xr}
noncomputable def hg1babaabbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabababaaa : SqPack.T5.Cell19.CutGo.Se441b0205699290c.fees.valid (9/16384) (5/8192) r1babaabbabaabababaaa = true := by rw [panel_eq (a := r1babaabbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Se441b0205699290c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se441b0205699290c.valid
theorem cents1babaabbabaabababaaa : SqPack.T5.Cell19.CutGo.Se441b0205699290c.fees.pass 25 5 (select hg1babaabbabaabababaaa hw) (select vg1babaabbabaabababaaa vw) = true := by decide +kernel
theorem g1babaabbabaabababaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabababaaa hg1babaabbabaabababaaa vg1babaabbabaabababaaa cents1babaabbabaabababaaa
noncomputable def r1babaabbabaabababaab : Panel := {r1babaabbabaabababaa with xl := r1babaabbabaabababaa.xl.mid r1babaabbabaabababaa.xr}
noncomputable def hg1babaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabababaab : SqPack.T5.Cell19.CutGo.S3600b8ba4c9cbdc3.fees.valid (9/16384) (5/8192) r1babaabbabaabababaab = true := by rw [panel_eq (a := r1babaabbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S3600b8ba4c9cbdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3600b8ba4c9cbdc3.valid
theorem cents1babaabbabaabababaab : SqPack.T5.Cell19.CutGo.S3600b8ba4c9cbdc3.fees.pass 25 5 (select hg1babaabbabaabababaab hw) (select vg1babaabbabaabababaab vw) = true := by decide +kernel
theorem g1babaabbabaabababaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabababaab hg1babaabbabaabababaab vg1babaabbabaabababaab cents1babaabbabaabababaab
theorem g1babaabbabaabababaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaabababaa := cutX (region := r1babaabbabaabababaa) g1babaabbabaabababaaa g1babaabbabaabababaab
noncomputable def r1babaabbabaabababab : Panel := {r1babaabbabaabababa with yl := r1babaabbabaabababa.yl.mid r1babaabbabaabababa.yr}
noncomputable def hg1babaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabababab : SqPack.T5.Cell19.CutGo.S66ceb211b6068fa5.fees.valid (9/16384) (5/8192) r1babaabbabaabababab = true := by rw [panel_eq (a := r1babaabbabaabababab) (b := SqPack.T5.Cell19.CutGo.S66ceb211b6068fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66ceb211b6068fa5.valid
theorem cents1babaabbabaabababab : SqPack.T5.Cell19.CutGo.S66ceb211b6068fa5.fees.pass 25 5 (select hg1babaabbabaabababab hw) (select vg1babaabbabaabababab vw) = true := by decide +kernel
theorem g1babaabbabaabababab : At table 25 5 (9/16384) (5/8192) r1babaabbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabababab hg1babaabbabaabababab vg1babaabbabaabababab cents1babaabbabaabababab
theorem g1babaabbabaabababa : At table 25 5 (9/16384) (5/8192) r1babaabbabaabababa := cutY (region := r1babaabbabaabababa) g1babaabbabaabababaa g1babaabbabaabababab
noncomputable def r1babaabbabaabababb : Panel := {r1babaabbabaababab with xl := r1babaabbabaababab.xl.mid r1babaabbabaababab.xr}
noncomputable def hg1babaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabababb : SqPack.T5.Cell19.CutGo.S343acfa3d78032b2.fees.valid (9/16384) (5/8192) r1babaabbabaabababb = true := by rw [panel_eq (a := r1babaabbabaabababb) (b := SqPack.T5.Cell19.CutGo.S343acfa3d78032b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S343acfa3d78032b2.valid
theorem cents1babaabbabaabababb : SqPack.T5.Cell19.CutGo.S343acfa3d78032b2.fees.pass 25 5 (select hg1babaabbabaabababb hw) (select vg1babaabbabaabababb vw) = true := by decide +kernel
theorem g1babaabbabaabababb : At table 25 5 (9/16384) (5/8192) r1babaabbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabababb hg1babaabbabaabababb vg1babaabbabaabababb cents1babaabbabaabababb
theorem g1babaabbabaababab : At table 25 5 (9/16384) (5/8192) r1babaabbabaababab := cutX (region := r1babaabbabaababab) g1babaabbabaabababa g1babaabbabaabababb
theorem g1babaabbabaababa : At table 25 5 (9/16384) (5/8192) r1babaabbabaababa := cutY (region := r1babaabbabaababa) g1babaabbabaababaa g1babaabbabaababab
noncomputable def r1babaabbabaababb : Panel := {r1babaabbabaabab with xl := r1babaabbabaabab.xl.mid r1babaabbabaabab.xr}
noncomputable def hg1babaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaababb : SqPack.T5.Cell19.CutGo.S4723e15ca825a02d.fees.valid (9/16384) (5/8192) r1babaabbabaababb = true := by rw [panel_eq (a := r1babaabbabaababb) (b := SqPack.T5.Cell19.CutGo.S4723e15ca825a02d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4723e15ca825a02d.valid
theorem cents1babaabbabaababb : SqPack.T5.Cell19.CutGo.S4723e15ca825a02d.fees.pass 25 5 (select hg1babaabbabaababb hw) (select vg1babaabbabaababb vw) = true := by decide +kernel
theorem g1babaabbabaababb : At table 25 5 (9/16384) (5/8192) r1babaabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaababb hg1babaabbabaababb vg1babaabbabaababb cents1babaabbabaababb
theorem g1babaabbabaabab : At table 25 5 (9/16384) (5/8192) r1babaabbabaabab := cutX (region := r1babaabbabaabab) g1babaabbabaababa g1babaabbabaababb
theorem g1babaabbabaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaba := cutY (region := r1babaabbabaaba) g1babaabbabaabaa g1babaabbabaabab
noncomputable def r1babaabbabaabb : Panel := {r1babaabbabaab with xl := r1babaabbabaab.xl.mid r1babaabbabaab.xr}
noncomputable def hg1babaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabb : SqPack.T5.Cell19.CutGo.Sd3ac4501253c63f1.fees.valid (9/16384) (5/8192) r1babaabbabaabb = true := by rw [panel_eq (a := r1babaabbabaabb) (b := SqPack.T5.Cell19.CutGo.Sd3ac4501253c63f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3ac4501253c63f1.valid
theorem cents1babaabbabaabb : SqPack.T5.Cell19.CutGo.Sd3ac4501253c63f1.fees.pass 25 5 (select hg1babaabbabaabb hw) (select vg1babaabbabaabb vw) = true := by decide +kernel
theorem g1babaabbabaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabb hg1babaabbabaabb vg1babaabbabaabb cents1babaabbabaabb
theorem g1babaabbabaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaab := cutX (region := r1babaabbabaab) g1babaabbabaaba g1babaabbabaabb
theorem g1babaabbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaa := cutY (region := r1babaabbabaa) g1babaabbabaaa g1babaabbabaab
#print axioms g1babaabbabaa
end SqPack.T5.Cell19.Cut25N5B0
