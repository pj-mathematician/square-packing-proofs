import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo744
import SqPack.T5.Cell19.CutGo745
import SqPack.T5.Cell19.CutGo746
import SqPack.T5.Cell19.CutGo747
import SqPack.T5.Cell19.CutGo748
import SqPack.T5.Cell19.CutGo749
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
noncomputable def r1aabbaabbba : Panel := {r1aabbaabbb with xr := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def r1aabbaabbbaa : Panel := {r1aabbaabbba with yr := r1aabbaabbba.yl.mid r1aabbaabbba.yr}
noncomputable def r1aabbaabbbaaa : Panel := {r1aabbaabbbaa with xr := r1aabbaabbbaa.xl.mid r1aabbaabbbaa.xr}
noncomputable def hg1aabbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaaa : SqPack.T5.Cell19.CutGo.Sae15d020676f14e2.fees.valid (25/524288) (13/262144) r1aabbaabbbaaa = true := by rw [panel_eq (a := r1aabbaabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sae15d020676f14e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae15d020676f14e2.valid
theorem cents1aabbaabbbaaa : SqPack.T5.Cell19.CutGo.Sae15d020676f14e2.fees.pass 25 5 (select hg1aabbaabbbaaa hw) (select vg1aabbaabbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaaa hg1aabbaabbbaaa vg1aabbaabbbaaa cents1aabbaabbbaaa
noncomputable def r1aabbaabbbaab : Panel := {r1aabbaabbbaa with xl := r1aabbaabbbaa.xl.mid r1aabbaabbbaa.xr}
noncomputable def r1aabbaabbbaaba : Panel := {r1aabbaabbbaab with yr := r1aabbaabbbaab.yl.mid r1aabbaabbbaab.yr}
noncomputable def r1aabbaabbbaabaa : Panel := {r1aabbaabbbaaba with xr := r1aabbaabbbaaba.xl.mid r1aabbaabbbaaba.xr}
noncomputable def r1aabbaabbbaabaaa : Panel := {r1aabbaabbbaabaa with yr := r1aabbaabbbaabaa.yl.mid r1aabbaabbbaabaa.yr}
noncomputable def hg1aabbaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaaa : SqPack.T5.Cell19.CutGo.Secdbbd869c5bd7dc.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaaa = true := by rw [panel_eq (a := r1aabbaabbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Secdbbd869c5bd7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secdbbd869c5bd7dc.valid
theorem cents1aabbaabbbaabaaa : SqPack.T5.Cell19.CutGo.Secdbbd869c5bd7dc.fees.pass 25 5 (select hg1aabbaabbbaabaaa hw) (select vg1aabbaabbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaaa hg1aabbaabbbaabaaa vg1aabbaabbbaabaaa cents1aabbaabbbaabaaa
noncomputable def r1aabbaabbbaabaab : Panel := {r1aabbaabbbaabaa with yl := r1aabbaabbbaabaa.yl.mid r1aabbaabbbaabaa.yr}
noncomputable def r1aabbaabbbaabaaba : Panel := {r1aabbaabbbaabaab with xr := r1aabbaabbbaabaab.xl.mid r1aabbaabbbaabaab.xr}
noncomputable def hg1aabbaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaaba : SqPack.T5.Cell19.CutGo.S43684da85ce0e22d.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaaba = true := by rw [panel_eq (a := r1aabbaabbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S43684da85ce0e22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43684da85ce0e22d.valid
theorem cents1aabbaabbbaabaaba : SqPack.T5.Cell19.CutGo.S43684da85ce0e22d.fees.pass 25 5 (select hg1aabbaabbbaabaaba hw) (select vg1aabbaabbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbbaabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaaba hg1aabbaabbbaabaaba vg1aabbaabbbaabaaba cents1aabbaabbbaabaaba
noncomputable def r1aabbaabbbaabaabb : Panel := {r1aabbaabbbaabaab with xl := r1aabbaabbbaabaab.xl.mid r1aabbaabbbaabaab.xr}
noncomputable def r1aabbaabbbaabaabba : Panel := {r1aabbaabbbaabaabb with yr := r1aabbaabbbaabaabb.yl.mid r1aabbaabbbaabaabb.yr}
noncomputable def r1aabbaabbbaabaabbaa : Panel := {r1aabbaabbbaabaabba with xr := r1aabbaabbbaabaabba.xl.mid r1aabbaabbbaabaabba.xr}
noncomputable def hg1aabbaabbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sa227f0621578ed8d.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaabbaa = true := by rw [panel_eq (a := r1aabbaabbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa227f0621578ed8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa227f0621578ed8d.valid
theorem cents1aabbaabbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sa227f0621578ed8d.fees.pass 25 5 (select hg1aabbaabbbaabaabbaa hw) (select vg1aabbaabbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaabbaa hg1aabbaabbbaabaabbaa vg1aabbaabbbaabaabbaa cents1aabbaabbbaabaabbaa
noncomputable def r1aabbaabbbaabaabbab : Panel := {r1aabbaabbbaabaabba with xl := r1aabbaabbbaabaabba.xl.mid r1aabbaabbbaabaabba.xr}
noncomputable def r1aabbaabbbaabaabbaba : Panel := {r1aabbaabbbaabaabbab with yr := r1aabbaabbbaabaabbab.yl.mid r1aabbaabbbaabaabbab.yr}
noncomputable def hg1aabbaabbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaabbaba : SqPack.T5.Cell19.CutGo.S72bbaa3b31ebb651.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaabbaba = true := by rw [panel_eq (a := r1aabbaabbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S72bbaa3b31ebb651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72bbaa3b31ebb651.valid
theorem cents1aabbaabbbaabaabbaba : SqPack.T5.Cell19.CutGo.S72bbaa3b31ebb651.fees.pass 25 5 (select hg1aabbaabbbaabaabbaba hw) (select vg1aabbaabbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbbaabaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaabbaba hg1aabbaabbbaabaabbaba vg1aabbaabbbaabaabbaba cents1aabbaabbbaabaabbaba
noncomputable def r1aabbaabbbaabaabbabb : Panel := {r1aabbaabbbaabaabbab with yl := r1aabbaabbbaabaabbab.yl.mid r1aabbaabbbaabaabbab.yr}
noncomputable def r1aabbaabbbaabaabbabba : Panel := {r1aabbaabbbaabaabbabb with xr := r1aabbaabbbaabaabbabb.xl.mid r1aabbaabbbaabaabbabb.xr}
noncomputable def hg1aabbaabbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sc8eaed0da6c9bad9.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaabbabba = true := by rw [panel_eq (a := r1aabbaabbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sc8eaed0da6c9bad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8eaed0da6c9bad9.valid
theorem cents1aabbaabbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sc8eaed0da6c9bad9.fees.pass 25 5 (select hg1aabbaabbbaabaabbabba hw) (select vg1aabbaabbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbbaabaabbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaabbabba hg1aabbaabbbaabaabbabba vg1aabbaabbbaabaabbabba cents1aabbaabbbaabaabbabba
noncomputable def r1aabbaabbbaabaabbabbb : Panel := {r1aabbaabbbaabaabbabb with xl := r1aabbaabbbaabaabbabb.xl.mid r1aabbaabbbaabaabbabb.xr}
noncomputable def hg1aabbaabbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S12744ac7eeed9081.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbaabbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S12744ac7eeed9081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12744ac7eeed9081.valid
theorem cents1aabbaabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S12744ac7eeed9081.fees.pass 25 5 (select hg1aabbaabbbaabaabbabbb hw) (select vg1aabbaabbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabaabbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaabbabbb hg1aabbaabbbaabaabbabbb vg1aabbaabbbaabaabbabbb cents1aabbaabbbaabaabbabbb
theorem g1aabbaabbbaabaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbabb := cutX (region := r1aabbaabbbaabaabbabb) g1aabbaabbbaabaabbabba g1aabbaabbbaabaabbabbb
theorem g1aabbaabbbaabaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbab := cutY (region := r1aabbaabbbaabaabbab) g1aabbaabbbaabaabbaba g1aabbaabbbaabaabbabb
theorem g1aabbaabbbaabaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabba := cutX (region := r1aabbaabbbaabaabba) g1aabbaabbbaabaabbaa g1aabbaabbbaabaabbab
noncomputable def r1aabbaabbbaabaabbb : Panel := {r1aabbaabbbaabaabb with yl := r1aabbaabbbaabaabb.yl.mid r1aabbaabbbaabaabb.yr}
noncomputable def r1aabbaabbbaabaabbba : Panel := {r1aabbaabbbaabaabbb with xr := r1aabbaabbbaabaabbb.xl.mid r1aabbaabbbaabaabbb.xr}
noncomputable def hg1aabbaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S2fac6f975654daf3.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaabbba = true := by rw [panel_eq (a := r1aabbaabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S2fac6f975654daf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fac6f975654daf3.valid
theorem cents1aabbaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S2fac6f975654daf3.fees.pass 25 5 (select hg1aabbaabbbaabaabbba hw) (select vg1aabbaabbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabbbaabaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaabbba hg1aabbaabbbaabaabbba vg1aabbaabbbaabaabbba cents1aabbaabbbaabaabbba
noncomputable def r1aabbaabbbaabaabbbb : Panel := {r1aabbaabbbaabaabbb with xl := r1aabbaabbbaabaabbb.xl.mid r1aabbaabbbaabaabbb.xr}
noncomputable def r1aabbaabbbaabaabbbba : Panel := {r1aabbaabbbaabaabbbb with yr := r1aabbaabbbaabaabbbb.yl.mid r1aabbaabbbaabaabbbb.yr}
noncomputable def r1aabbaabbbaabaabbbbaa : Panel := {r1aabbaabbbaabaabbbba with xr := r1aabbaabbbaabaabbbba.xl.mid r1aabbaabbbaabaabbbba.xr}
noncomputable def hg1aabbaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S124e0f7dbf650e32.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbaabbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S124e0f7dbf650e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S124e0f7dbf650e32.valid
theorem cents1aabbaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S124e0f7dbf650e32.fees.pass 25 5 (select hg1aabbaabbbaabaabbbbaa hw) (select vg1aabbaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabaabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaabbbbaa hg1aabbaabbbaabaabbbbaa vg1aabbaabbbaabaabbbbaa cents1aabbaabbbaabaabbbbaa
noncomputable def r1aabbaabbbaabaabbbbab : Panel := {r1aabbaabbbaabaabbbba with xl := r1aabbaabbbaabaabbbba.xl.mid r1aabbaabbbaabaabbbba.xr}
noncomputable def hg1aabbaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S1cd8486c755296d7.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbaabbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S1cd8486c755296d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cd8486c755296d7.valid
theorem cents1aabbaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S1cd8486c755296d7.fees.pass 25 5 (select hg1aabbaabbbaabaabbbbab hw) (select vg1aabbaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbaabaabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaabbbbab hg1aabbaabbbaabaabbbbab vg1aabbaabbbaabaabbbbab cents1aabbaabbbaabaabbbbab
theorem g1aabbaabbbaabaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbbba := cutX (region := r1aabbaabbbaabaabbbba) g1aabbaabbbaabaabbbbaa g1aabbaabbbaabaabbbbab
noncomputable def r1aabbaabbbaabaabbbbb : Panel := {r1aabbaabbbaabaabbbb with yl := r1aabbaabbbaabaabbbb.yl.mid r1aabbaabbbaabaabbbb.yr}
noncomputable def r1aabbaabbbaabaabbbbba : Panel := {r1aabbaabbbaabaabbbbb with xr := r1aabbaabbbaabaabbbbb.xl.mid r1aabbaabbbaabaabbbbb.xr}
noncomputable def hg1aabbaabbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S13ed74894fedf903.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaabbbbba = true := by rw [panel_eq (a := r1aabbaabbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S13ed74894fedf903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13ed74894fedf903.valid
theorem cents1aabbaabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S13ed74894fedf903.fees.pass 25 5 (select hg1aabbaabbbaabaabbbbba hw) (select vg1aabbaabbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabbaabbbaabaabbbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaabbbbba hg1aabbaabbbaabaabbbbba vg1aabbaabbbaabaabbbbba cents1aabbaabbbaabaabbbbba
noncomputable def r1aabbaabbbaabaabbbbbb : Panel := {r1aabbaabbbaabaabbbbb with xl := r1aabbaabbbaabaabbbbb.xl.mid r1aabbaabbbaabaabbbbb.xr}
noncomputable def hg1aabbaabbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S38ac22a910892c8f.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbaabbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S38ac22a910892c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38ac22a910892c8f.valid
theorem cents1aabbaabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S38ac22a910892c8f.fees.pass 25 5 (select hg1aabbaabbbaabaabbbbbb hw) (select vg1aabbaabbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabaabbbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaabbbbbb hg1aabbaabbbaabaabbbbbb vg1aabbaabbbaabaabbbbbb cents1aabbaabbbaabaabbbbbb
theorem g1aabbaabbbaabaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbbbb := cutX (region := r1aabbaabbbaabaabbbbb) g1aabbaabbbaabaabbbbba g1aabbaabbbaabaabbbbbb
theorem g1aabbaabbbaabaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbbb := cutY (region := r1aabbaabbbaabaabbbb) g1aabbaabbbaabaabbbba g1aabbaabbbaabaabbbbb
theorem g1aabbaabbbaabaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbb := cutX (region := r1aabbaabbbaabaabbb) g1aabbaabbbaabaabbba g1aabbaabbbaabaabbbb
theorem g1aabbaabbbaabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabb := cutY (region := r1aabbaabbbaabaabb) g1aabbaabbbaabaabba g1aabbaabbbaabaabbb
theorem g1aabbaabbbaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaab := cutX (region := r1aabbaabbbaabaab) g1aabbaabbbaabaaba g1aabbaabbbaabaabb
theorem g1aabbaabbbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaa := cutY (region := r1aabbaabbbaabaa) g1aabbaabbbaabaaa g1aabbaabbbaabaab
noncomputable def r1aabbaabbbaabab : Panel := {r1aabbaabbbaaba with xl := r1aabbaabbbaaba.xl.mid r1aabbaabbbaaba.xr}
noncomputable def r1aabbaabbbaababa : Panel := {r1aabbaabbbaabab with yr := r1aabbaabbbaabab.yl.mid r1aabbaabbbaabab.yr}
noncomputable def r1aabbaabbbaababaa : Panel := {r1aabbaabbbaababa with xr := r1aabbaabbbaababa.xl.mid r1aabbaabbbaababa.xr}
noncomputable def r1aabbaabbbaababaaa : Panel := {r1aabbaabbbaababaa with yr := r1aabbaabbbaababaa.yl.mid r1aabbaabbbaababaa.yr}
noncomputable def r1aabbaabbbaababaaaa : Panel := {r1aabbaabbbaababaaa with xr := r1aabbaabbbaababaaa.xl.mid r1aabbaabbbaababaaa.xr}
noncomputable def r1aabbaabbbaababaaaaa : Panel := {r1aabbaabbbaababaaaa with yr := r1aabbaabbbaababaaaa.yl.mid r1aabbaabbbaababaaaa.yr}
noncomputable def r1aabbaabbbaababaaaaaa : Panel := {r1aabbaabbbaababaaaaa with xr := r1aabbaabbbaababaaaaa.xl.mid r1aabbaabbbaababaaaaa.xr}
noncomputable def hg1aabbaabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sef4a131f9bb1d5d3.fees.valid (25/524288) (13/262144) r1aabbaabbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbaabbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sef4a131f9bb1d5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef4a131f9bb1d5d3.valid
theorem cents1aabbaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sef4a131f9bb1d5d3.fees.pass 25 5 (select hg1aabbaabbbaababaaaaaa hw) (select vg1aabbaabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaababaaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababaaaaaa hg1aabbaabbbaababaaaaaa vg1aabbaabbbaababaaaaaa cents1aabbaabbbaababaaaaaa
noncomputable def r1aabbaabbbaababaaaaab : Panel := {r1aabbaabbbaababaaaaa with xl := r1aabbaabbbaababaaaaa.xl.mid r1aabbaabbbaababaaaaa.xr}
noncomputable def hg1aabbaabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sef34b0051647428d.fees.valid (25/524288) (13/262144) r1aabbaabbbaababaaaaab = true := by rw [panel_eq (a := r1aabbaabbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sef34b0051647428d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef34b0051647428d.valid
theorem cents1aabbaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sef34b0051647428d.fees.pass 25 5 (select hg1aabbaabbbaababaaaaab hw) (select vg1aabbaabbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbaabbbaababaaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababaaaaab hg1aabbaabbbaababaaaaab vg1aabbaabbbaababaaaaab cents1aabbaabbbaababaaaaab
theorem g1aabbaabbbaababaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaaaa := cutX (region := r1aabbaabbbaababaaaaa) g1aabbaabbbaababaaaaaa g1aabbaabbbaababaaaaab
noncomputable def r1aabbaabbbaababaaaab : Panel := {r1aabbaabbbaababaaaa with yl := r1aabbaabbbaababaaaa.yl.mid r1aabbaabbbaababaaaa.yr}
noncomputable def r1aabbaabbbaababaaaaba : Panel := {r1aabbaabbbaababaaaab with xr := r1aabbaabbbaababaaaab.xl.mid r1aabbaabbbaababaaaab.xr}
noncomputable def hg1aabbaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S538cdb8e7fc6f06e.fees.valid (25/524288) (13/262144) r1aabbaabbbaababaaaaba = true := by rw [panel_eq (a := r1aabbaabbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S538cdb8e7fc6f06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S538cdb8e7fc6f06e.valid
theorem cents1aabbaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S538cdb8e7fc6f06e.fees.pass 25 5 (select hg1aabbaabbbaababaaaaba hw) (select vg1aabbaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbaababaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababaaaaba hg1aabbaabbbaababaaaaba vg1aabbaabbbaababaaaaba cents1aabbaabbbaababaaaaba
noncomputable def r1aabbaabbbaababaaaabb : Panel := {r1aabbaabbbaababaaaab with xl := r1aabbaabbbaababaaaab.xl.mid r1aabbaabbbaababaaaab.xr}
noncomputable def hg1aabbaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S490edbe53819b9ff.fees.valid (25/524288) (13/262144) r1aabbaabbbaababaaaabb = true := by rw [panel_eq (a := r1aabbaabbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S490edbe53819b9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S490edbe53819b9ff.valid
theorem cents1aabbaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S490edbe53819b9ff.fees.pass 25 5 (select hg1aabbaabbbaababaaaabb hw) (select vg1aabbaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbaababaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababaaaabb hg1aabbaabbbaababaaaabb vg1aabbaabbbaababaaaabb cents1aabbaabbbaababaaaabb
theorem g1aabbaabbbaababaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaaab := cutX (region := r1aabbaabbbaababaaaab) g1aabbaabbbaababaaaaba g1aabbaabbbaababaaaabb
theorem g1aabbaabbbaababaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaaa := cutY (region := r1aabbaabbbaababaaaa) g1aabbaabbbaababaaaaa g1aabbaabbbaababaaaab
noncomputable def r1aabbaabbbaababaaab : Panel := {r1aabbaabbbaababaaa with xl := r1aabbaabbbaababaaa.xl.mid r1aabbaabbbaababaaa.xr}
noncomputable def hg1aabbaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababaaab : SqPack.T5.Cell19.CutGo.S6e650e54bae1ac28.fees.valid (25/524288) (13/262144) r1aabbaabbbaababaaab = true := by rw [panel_eq (a := r1aabbaabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S6e650e54bae1ac28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e650e54bae1ac28.valid
theorem cents1aabbaabbbaababaaab : SqPack.T5.Cell19.CutGo.S6e650e54bae1ac28.fees.pass 25 5 (select hg1aabbaabbbaababaaab hw) (select vg1aabbaabbbaababaaab vw) = true := by decide +kernel
theorem g1aabbaabbbaababaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababaaab hg1aabbaabbbaababaaab vg1aabbaabbbaababaaab cents1aabbaabbbaababaaab
theorem g1aabbaabbbaababaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaa := cutX (region := r1aabbaabbbaababaaa) g1aabbaabbbaababaaaa g1aabbaabbbaababaaab
noncomputable def r1aabbaabbbaababaab : Panel := {r1aabbaabbbaababaa with yl := r1aabbaabbbaababaa.yl.mid r1aabbaabbbaababaa.yr}
noncomputable def r1aabbaabbbaababaaba : Panel := {r1aabbaabbbaababaab with xr := r1aabbaabbbaababaab.xl.mid r1aabbaabbbaababaab.xr}
noncomputable def r1aabbaabbbaababaabaa : Panel := {r1aabbaabbbaababaaba with yr := r1aabbaabbbaababaaba.yl.mid r1aabbaabbbaababaaba.yr}
noncomputable def r1aabbaabbbaababaabaaa : Panel := {r1aabbaabbbaababaabaa with xr := r1aabbaabbbaababaabaa.xl.mid r1aabbaabbbaababaabaa.xr}
noncomputable def hg1aabbaabbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.Se0e7af69c7034c42.fees.valid (25/524288) (13/262144) r1aabbaabbbaababaabaaa = true := by rw [panel_eq (a := r1aabbaabbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Se0e7af69c7034c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0e7af69c7034c42.valid
theorem cents1aabbaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.Se0e7af69c7034c42.fees.pass 25 5 (select hg1aabbaabbbaababaabaaa hw) (select vg1aabbaabbbaababaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaababaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababaabaaa hg1aabbaabbbaababaabaaa vg1aabbaabbbaababaabaaa cents1aabbaabbbaababaabaaa
noncomputable def r1aabbaabbbaababaabaab : Panel := {r1aabbaabbbaababaabaa with xl := r1aabbaabbbaababaabaa.xl.mid r1aabbaabbbaababaabaa.xr}
noncomputable def hg1aabbaabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababaabaab : SqPack.T5.Cell19.CutGo.Sdf3ea26476ff9b5c.fees.valid (25/524288) (13/262144) r1aabbaabbbaababaabaab = true := by rw [panel_eq (a := r1aabbaabbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sdf3ea26476ff9b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf3ea26476ff9b5c.valid
theorem cents1aabbaabbbaababaabaab : SqPack.T5.Cell19.CutGo.Sdf3ea26476ff9b5c.fees.pass 25 5 (select hg1aabbaabbbaababaabaab hw) (select vg1aabbaabbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbaabbbaababaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababaabaab hg1aabbaabbbaababaabaab vg1aabbaabbbaababaabaab cents1aabbaabbbaababaabaab
theorem g1aabbaabbbaababaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaabaa := cutX (region := r1aabbaabbbaababaabaa) g1aabbaabbbaababaabaaa g1aabbaabbbaababaabaab
noncomputable def r1aabbaabbbaababaabab : Panel := {r1aabbaabbbaababaaba with yl := r1aabbaabbbaababaaba.yl.mid r1aabbaabbbaababaaba.yr}
noncomputable def hg1aabbaabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababaabab : SqPack.T5.Cell19.CutGo.Sc9611ff990342919.fees.valid (25/524288) (13/262144) r1aabbaabbbaababaabab = true := by rw [panel_eq (a := r1aabbaabbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sc9611ff990342919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9611ff990342919.valid
theorem cents1aabbaabbbaababaabab : SqPack.T5.Cell19.CutGo.Sc9611ff990342919.fees.pass 25 5 (select hg1aabbaabbbaababaabab hw) (select vg1aabbaabbbaababaabab vw) = true := by decide +kernel
theorem g1aabbaabbbaababaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababaabab hg1aabbaabbbaababaabab vg1aabbaabbbaababaabab cents1aabbaabbbaababaabab
theorem g1aabbaabbbaababaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaba := cutY (region := r1aabbaabbbaababaaba) g1aabbaabbbaababaabaa g1aabbaabbbaababaabab
noncomputable def r1aabbaabbbaababaabb : Panel := {r1aabbaabbbaababaab with xl := r1aabbaabbbaababaab.xl.mid r1aabbaabbbaababaab.xr}
noncomputable def hg1aabbaabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababaabb : SqPack.T5.Cell19.CutGo.S0e0c89ca260ae3dd.fees.valid (25/524288) (13/262144) r1aabbaabbbaababaabb = true := by rw [panel_eq (a := r1aabbaabbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S0e0c89ca260ae3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e0c89ca260ae3dd.valid
theorem cents1aabbaabbbaababaabb : SqPack.T5.Cell19.CutGo.S0e0c89ca260ae3dd.fees.pass 25 5 (select hg1aabbaabbbaababaabb hw) (select vg1aabbaabbbaababaabb vw) = true := by decide +kernel
theorem g1aabbaabbbaababaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababaabb hg1aabbaabbbaababaabb vg1aabbaabbbaababaabb cents1aabbaabbbaababaabb
theorem g1aabbaabbbaababaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaab := cutX (region := r1aabbaabbbaababaab) g1aabbaabbbaababaaba g1aabbaabbbaababaabb
theorem g1aabbaabbbaababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaa := cutY (region := r1aabbaabbbaababaa) g1aabbaabbbaababaaa g1aabbaabbbaababaab
noncomputable def r1aabbaabbbaababab : Panel := {r1aabbaabbbaababa with xl := r1aabbaabbbaababa.xl.mid r1aabbaabbbaababa.xr}
noncomputable def hg1aabbaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababab : SqPack.T5.Cell19.CutGo.S7565152e7e15c562.fees.valid (25/524288) (13/262144) r1aabbaabbbaababab = true := by rw [panel_eq (a := r1aabbaabbbaababab) (b := SqPack.T5.Cell19.CutGo.S7565152e7e15c562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7565152e7e15c562.valid
theorem cents1aabbaabbbaababab : SqPack.T5.Cell19.CutGo.S7565152e7e15c562.fees.pass 25 5 (select hg1aabbaabbbaababab hw) (select vg1aabbaabbbaababab vw) = true := by decide +kernel
theorem g1aabbaabbbaababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababab hg1aabbaabbbaababab vg1aabbaabbbaababab cents1aabbaabbbaababab
theorem g1aabbaabbbaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababa := cutX (region := r1aabbaabbbaababa) g1aabbaabbbaababaa g1aabbaabbbaababab
noncomputable def r1aabbaabbbaababb : Panel := {r1aabbaabbbaabab with yl := r1aabbaabbbaabab.yl.mid r1aabbaabbbaabab.yr}
noncomputable def hg1aabbaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababb : SqPack.T5.Cell19.CutGo.S2bea2642a6eb0a02.fees.valid (25/524288) (13/262144) r1aabbaabbbaababb = true := by rw [panel_eq (a := r1aabbaabbbaababb) (b := SqPack.T5.Cell19.CutGo.S2bea2642a6eb0a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bea2642a6eb0a02.valid
theorem cents1aabbaabbbaababb : SqPack.T5.Cell19.CutGo.S2bea2642a6eb0a02.fees.pass 25 5 (select hg1aabbaabbbaababb hw) (select vg1aabbaabbbaababb vw) = true := by decide +kernel
theorem g1aabbaabbbaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababb hg1aabbaabbbaababb vg1aabbaabbbaababb cents1aabbaabbbaababb
theorem g1aabbaabbbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabab := cutY (region := r1aabbaabbbaabab) g1aabbaabbbaababa g1aabbaabbbaababb
theorem g1aabbaabbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaaba := cutX (region := r1aabbaabbbaaba) g1aabbaabbbaabaa g1aabbaabbbaabab
noncomputable def r1aabbaabbbaabb : Panel := {r1aabbaabbbaab with yl := r1aabbaabbbaab.yl.mid r1aabbaabbbaab.yr}
noncomputable def r1aabbaabbbaabba : Panel := {r1aabbaabbbaabb with xr := r1aabbaabbbaabb.xl.mid r1aabbaabbbaabb.xr}
noncomputable def r1aabbaabbbaabbaa : Panel := {r1aabbaabbbaabba with yr := r1aabbaabbbaabba.yl.mid r1aabbaabbbaabba.yr}
noncomputable def r1aabbaabbbaabbaaa : Panel := {r1aabbaabbbaabbaa with xr := r1aabbaabbbaabbaa.xl.mid r1aabbaabbbaabbaa.xr}
noncomputable def hg1aabbaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S9431a8b80c5c4066.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbaaa = true := by rw [panel_eq (a := r1aabbaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9431a8b80c5c4066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9431a8b80c5c4066.valid
theorem cents1aabbaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S9431a8b80c5c4066.fees.pass 25 5 (select hg1aabbaabbbaabbaaa hw) (select vg1aabbaabbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaaa hg1aabbaabbbaabbaaa vg1aabbaabbbaabbaaa cents1aabbaabbbaabbaaa
noncomputable def r1aabbaabbbaabbaab : Panel := {r1aabbaabbbaabbaa with xl := r1aabbaabbbaabbaa.xl.mid r1aabbaabbbaabbaa.xr}
noncomputable def r1aabbaabbbaabbaaba : Panel := {r1aabbaabbbaabbaab with yr := r1aabbaabbbaabbaab.yl.mid r1aabbaabbbaabbaab.yr}
noncomputable def r1aabbaabbbaabbaabaa : Panel := {r1aabbaabbbaabbaaba with xr := r1aabbaabbbaabbaaba.xl.mid r1aabbaabbbaabbaaba.xr}
noncomputable def hg1aabbaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc66176bc75408172.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbaabaa = true := by rw [panel_eq (a := r1aabbaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc66176bc75408172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc66176bc75408172.valid
theorem cents1aabbaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc66176bc75408172.fees.pass 25 5 (select hg1aabbaabbbaabbaabaa hw) (select vg1aabbaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaabaa hg1aabbaabbbaabbaabaa vg1aabbaabbbaabbaabaa cents1aabbaabbbaabbaabaa
noncomputable def r1aabbaabbbaabbaabab : Panel := {r1aabbaabbbaabbaaba with xl := r1aabbaabbbaabbaaba.xl.mid r1aabbaabbbaabbaaba.xr}
noncomputable def hg1aabbaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S9dbe34ea14e45dfe.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbaabab = true := by rw [panel_eq (a := r1aabbaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S9dbe34ea14e45dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dbe34ea14e45dfe.valid
theorem cents1aabbaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S9dbe34ea14e45dfe.fees.pass 25 5 (select hg1aabbaabbbaabbaabab hw) (select vg1aabbaabbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaabab hg1aabbaabbbaabbaabab vg1aabbaabbbaabbaabab cents1aabbaabbbaabbaabab
theorem g1aabbaabbbaabbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaaba := cutX (region := r1aabbaabbbaabbaaba) g1aabbaabbbaabbaabaa g1aabbaabbbaabbaabab
noncomputable def r1aabbaabbbaabbaabb : Panel := {r1aabbaabbbaabbaab with yl := r1aabbaabbbaabbaab.yl.mid r1aabbaabbbaabbaab.yr}
noncomputable def r1aabbaabbbaabbaabba : Panel := {r1aabbaabbbaabbaabb with xr := r1aabbaabbbaabbaabb.xl.mid r1aabbaabbbaabbaabb.xr}
noncomputable def r1aabbaabbbaabbaabbaa : Panel := {r1aabbaabbbaabbaabba with yr := r1aabbaabbbaabbaabba.yl.mid r1aabbaabbbaabbaabba.yr}
noncomputable def r1aabbaabbbaabbaabbaaa : Panel := {r1aabbaabbbaabbaabbaa with xr := r1aabbaabbbaabbaabbaa.xl.mid r1aabbaabbbaabbaabbaa.xr}
noncomputable def hg1aabbaabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S0841673c32658b5c.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbaabbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0841673c32658b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0841673c32658b5c.valid
theorem cents1aabbaabbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S0841673c32658b5c.fees.pass 25 5 (select hg1aabbaabbbaabbaabbaaa hw) (select vg1aabbaabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaabbaaa hg1aabbaabbbaabbaabbaaa vg1aabbaabbbaabbaabbaaa cents1aabbaabbbaabbaabbaaa
noncomputable def r1aabbaabbbaabbaabbaab : Panel := {r1aabbaabbbaabbaabbaa with xl := r1aabbaabbbaabbaabbaa.xl.mid r1aabbaabbbaabbaabbaa.xr}
noncomputable def hg1aabbaabbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S0da89e8100649ae3.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbaabbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S0da89e8100649ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0da89e8100649ae3.valid
theorem cents1aabbaabbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S0da89e8100649ae3.fees.pass 25 5 (select hg1aabbaabbbaabbaabbaab hw) (select vg1aabbaabbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaabbaab hg1aabbaabbbaabbaabbaab vg1aabbaabbbaabbaabbaab cents1aabbaabbbaabbaabbaab
theorem g1aabbaabbbaabbaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabbaa := cutX (region := r1aabbaabbbaabbaabbaa) g1aabbaabbbaabbaabbaaa g1aabbaabbbaabbaabbaab
noncomputable def r1aabbaabbbaabbaabbab : Panel := {r1aabbaabbbaabbaabba with yl := r1aabbaabbbaabbaabba.yl.mid r1aabbaabbbaabbaabba.yr}
noncomputable def r1aabbaabbbaabbaabbaba : Panel := {r1aabbaabbbaabbaabbab with xr := r1aabbaabbbaabbaabbab.xl.mid r1aabbaabbbaabbaabbab.xr}
noncomputable def hg1aabbaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S4fd60b2aaebfa41d.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbaabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S4fd60b2aaebfa41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fd60b2aaebfa41d.valid
theorem cents1aabbaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S4fd60b2aaebfa41d.fees.pass 25 5 (select hg1aabbaabbbaabbaabbaba hw) (select vg1aabbaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaabbaba hg1aabbaabbbaabbaabbaba vg1aabbaabbbaabbaabbaba cents1aabbaabbbaabbaabbaba
noncomputable def r1aabbaabbbaabbaabbabb : Panel := {r1aabbaabbbaabbaabbab with xl := r1aabbaabbbaabbaabbab.xl.mid r1aabbaabbbaabbaabbab.xr}
noncomputable def hg1aabbaabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S819ac6242c25881e.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbaabbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S819ac6242c25881e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S819ac6242c25881e.valid
theorem cents1aabbaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S819ac6242c25881e.fees.pass 25 5 (select hg1aabbaabbbaabbaabbabb hw) (select vg1aabbaabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaabbabb hg1aabbaabbbaabbaabbabb vg1aabbaabbbaabbaabbabb cents1aabbaabbbaabbaabbabb
theorem g1aabbaabbbaabbaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabbab := cutX (region := r1aabbaabbbaabbaabbab) g1aabbaabbbaabbaabbaba g1aabbaabbbaabbaabbabb
theorem g1aabbaabbbaabbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabba := cutY (region := r1aabbaabbbaabbaabba) g1aabbaabbbaabbaabbaa g1aabbaabbbaabbaabbab
noncomputable def r1aabbaabbbaabbaabbb : Panel := {r1aabbaabbbaabbaabb with xl := r1aabbaabbbaabbaabb.xl.mid r1aabbaabbbaabbaabb.xr}
noncomputable def hg1aabbaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S36a55c697823d798.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbaabbb = true := by rw [panel_eq (a := r1aabbaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S36a55c697823d798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36a55c697823d798.valid
theorem cents1aabbaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S36a55c697823d798.fees.pass 25 5 (select hg1aabbaabbbaabbaabbb hw) (select vg1aabbaabbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaabbb hg1aabbaabbbaabbaabbb vg1aabbaabbbaabbaabbb cents1aabbaabbbaabbaabbb
theorem g1aabbaabbbaabbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabb := cutX (region := r1aabbaabbbaabbaabb) g1aabbaabbbaabbaabba g1aabbaabbbaabbaabbb
theorem g1aabbaabbbaabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaab := cutY (region := r1aabbaabbbaabbaab) g1aabbaabbbaabbaaba g1aabbaabbbaabbaabb
theorem g1aabbaabbbaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaa := cutX (region := r1aabbaabbbaabbaa) g1aabbaabbbaabbaaa g1aabbaabbbaabbaab
noncomputable def r1aabbaabbbaabbab : Panel := {r1aabbaabbbaabba with yl := r1aabbaabbbaabba.yl.mid r1aabbaabbbaabba.yr}
noncomputable def r1aabbaabbbaabbaba : Panel := {r1aabbaabbbaabbab with xr := r1aabbaabbbaabbab.xl.mid r1aabbaabbbaabbab.xr}
noncomputable def hg1aabbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaba : SqPack.T5.Cell19.CutGo.S0e92fefcaf8987c4.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbaba = true := by rw [panel_eq (a := r1aabbaabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0e92fefcaf8987c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e92fefcaf8987c4.valid
theorem cents1aabbaabbbaabbaba : SqPack.T5.Cell19.CutGo.S0e92fefcaf8987c4.fees.pass 25 5 (select hg1aabbaabbbaabbaba hw) (select vg1aabbaabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaba hg1aabbaabbbaabbaba vg1aabbaabbbaabbaba cents1aabbaabbbaabbaba
noncomputable def r1aabbaabbbaabbabb : Panel := {r1aabbaabbbaabbab with xl := r1aabbaabbbaabbab.xl.mid r1aabbaabbbaabbab.xr}
noncomputable def hg1aabbaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabb : SqPack.T5.Cell19.CutGo.Sa006806347ee7374.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbabb = true := by rw [panel_eq (a := r1aabbaabbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa006806347ee7374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa006806347ee7374.valid
theorem cents1aabbaabbbaabbabb : SqPack.T5.Cell19.CutGo.Sa006806347ee7374.fees.pass 25 5 (select hg1aabbaabbbaabbabb hw) (select vg1aabbaabbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabb hg1aabbaabbbaabbabb vg1aabbaabbbaabbabb cents1aabbaabbbaabbabb
theorem g1aabbaabbbaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbab := cutX (region := r1aabbaabbbaabbab) g1aabbaabbbaabbaba g1aabbaabbbaabbabb
theorem g1aabbaabbbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabba := cutY (region := r1aabbaabbbaabba) g1aabbaabbbaabbaa g1aabbaabbbaabbab
noncomputable def r1aabbaabbbaabbb : Panel := {r1aabbaabbbaabb with xl := r1aabbaabbbaabb.xl.mid r1aabbaabbbaabb.xr}
noncomputable def hg1aabbaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbb : SqPack.T5.Cell19.CutGo.Se5a03acb0723b462.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbb = true := by rw [panel_eq (a := r1aabbaabbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se5a03acb0723b462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5a03acb0723b462.valid
theorem cents1aabbaabbbaabbb : SqPack.T5.Cell19.CutGo.Se5a03acb0723b462.fees.pass 25 5 (select hg1aabbaabbbaabbb hw) (select vg1aabbaabbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbb hg1aabbaabbbaabbb vg1aabbaabbbaabbb cents1aabbaabbbaabbb
theorem g1aabbaabbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabb := cutX (region := r1aabbaabbbaabb) g1aabbaabbbaabba g1aabbaabbbaabbb
theorem g1aabbaabbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaab := cutY (region := r1aabbaabbbaab) g1aabbaabbbaaba g1aabbaabbbaabb
theorem g1aabbaabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaa := cutX (region := r1aabbaabbbaa) g1aabbaabbbaaa g1aabbaabbbaab
noncomputable def r1aabbaabbbab : Panel := {r1aabbaabbba with yl := r1aabbaabbba.yl.mid r1aabbaabbba.yr}
noncomputable def r1aabbaabbbaba : Panel := {r1aabbaabbbab with xr := r1aabbaabbbab.xl.mid r1aabbaabbbab.xr}
noncomputable def r1aabbaabbbabaa : Panel := {r1aabbaabbbaba with yr := r1aabbaabbbaba.yl.mid r1aabbaabbbaba.yr}
noncomputable def hg1aabbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaa : SqPack.T5.Cell19.CutGo.Sbd222e10cc3585e4.fees.valid (25/524288) (13/262144) r1aabbaabbbabaa = true := by rw [panel_eq (a := r1aabbaabbbabaa) (b := SqPack.T5.Cell19.CutGo.Sbd222e10cc3585e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd222e10cc3585e4.valid
theorem cents1aabbaabbbabaa : SqPack.T5.Cell19.CutGo.Sbd222e10cc3585e4.fees.pass 25 5 (select hg1aabbaabbbabaa hw) (select vg1aabbaabbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaa hg1aabbaabbbabaa vg1aabbaabbbabaa cents1aabbaabbbabaa
noncomputable def r1aabbaabbbabab : Panel := {r1aabbaabbbaba with yl := r1aabbaabbbaba.yl.mid r1aabbaabbbaba.yr}
noncomputable def r1aabbaabbbababa : Panel := {r1aabbaabbbabab with xr := r1aabbaabbbabab.xl.mid r1aabbaabbbabab.xr}
noncomputable def hg1aabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababa : SqPack.T5.Cell19.CutGo.S37f95db139d2a6e8.fees.valid (25/524288) (13/262144) r1aabbaabbbababa = true := by rw [panel_eq (a := r1aabbaabbbababa) (b := SqPack.T5.Cell19.CutGo.S37f95db139d2a6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37f95db139d2a6e8.valid
theorem cents1aabbaabbbababa : SqPack.T5.Cell19.CutGo.S37f95db139d2a6e8.fees.pass 25 5 (select hg1aabbaabbbababa hw) (select vg1aabbaabbbababa vw) = true := by decide +kernel
theorem g1aabbaabbbababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababa hg1aabbaabbbababa vg1aabbaabbbababa cents1aabbaabbbababa
noncomputable def r1aabbaabbbababb : Panel := {r1aabbaabbbabab with xl := r1aabbaabbbabab.xl.mid r1aabbaabbbabab.xr}
noncomputable def r1aabbaabbbababba : Panel := {r1aabbaabbbababb with yr := r1aabbaabbbababb.yl.mid r1aabbaabbbababb.yr}
noncomputable def r1aabbaabbbababbaa : Panel := {r1aabbaabbbababba with xr := r1aabbaabbbababba.xl.mid r1aabbaabbbababba.xr}
noncomputable def hg1aabbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbaa : SqPack.T5.Cell19.CutGo.S2634995fed6b515e.fees.valid (25/524288) (13/262144) r1aabbaabbbababbaa = true := by rw [panel_eq (a := r1aabbaabbbababbaa) (b := SqPack.T5.Cell19.CutGo.S2634995fed6b515e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2634995fed6b515e.valid
theorem cents1aabbaabbbababbaa : SqPack.T5.Cell19.CutGo.S2634995fed6b515e.fees.pass 25 5 (select hg1aabbaabbbababbaa hw) (select vg1aabbaabbbababbaa vw) = true := by decide +kernel
theorem g1aabbaabbbababbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbaa hg1aabbaabbbababbaa vg1aabbaabbbababbaa cents1aabbaabbbababbaa
noncomputable def r1aabbaabbbababbab : Panel := {r1aabbaabbbababba with xl := r1aabbaabbbababba.xl.mid r1aabbaabbbababba.xr}
noncomputable def r1aabbaabbbababbaba : Panel := {r1aabbaabbbababbab with yr := r1aabbaabbbababbab.yl.mid r1aabbaabbbababbab.yr}
noncomputable def hg1aabbaabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbaba : SqPack.T5.Cell19.CutGo.S3c6e10847c90815d.fees.valid (25/524288) (13/262144) r1aabbaabbbababbaba = true := by rw [panel_eq (a := r1aabbaabbbababbaba) (b := SqPack.T5.Cell19.CutGo.S3c6e10847c90815d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c6e10847c90815d.valid
theorem cents1aabbaabbbababbaba : SqPack.T5.Cell19.CutGo.S3c6e10847c90815d.fees.pass 25 5 (select hg1aabbaabbbababbaba hw) (select vg1aabbaabbbababbaba vw) = true := by decide +kernel
theorem g1aabbaabbbababbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbaba hg1aabbaabbbababbaba vg1aabbaabbbababbaba cents1aabbaabbbababbaba
noncomputable def r1aabbaabbbababbabb : Panel := {r1aabbaabbbababbab with yl := r1aabbaabbbababbab.yl.mid r1aabbaabbbababbab.yr}
noncomputable def r1aabbaabbbababbabba : Panel := {r1aabbaabbbababbabb with xr := r1aabbaabbbababbabb.xl.mid r1aabbaabbbababbabb.xr}
noncomputable def hg1aabbaabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbabba : SqPack.T5.Cell19.CutGo.S40db24a954af910a.fees.valid (25/524288) (13/262144) r1aabbaabbbababbabba = true := by rw [panel_eq (a := r1aabbaabbbababbabba) (b := SqPack.T5.Cell19.CutGo.S40db24a954af910a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40db24a954af910a.valid
theorem cents1aabbaabbbababbabba : SqPack.T5.Cell19.CutGo.S40db24a954af910a.fees.pass 25 5 (select hg1aabbaabbbababbabba hw) (select vg1aabbaabbbababbabba vw) = true := by decide +kernel
theorem g1aabbaabbbababbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbabba hg1aabbaabbbababbabba vg1aabbaabbbababbabba cents1aabbaabbbababbabba
noncomputable def r1aabbaabbbababbabbb : Panel := {r1aabbaabbbababbabb with xl := r1aabbaabbbababbabb.xl.mid r1aabbaabbbababbabb.xr}
noncomputable def r1aabbaabbbababbabbba : Panel := {r1aabbaabbbababbabbb with yr := r1aabbaabbbababbabbb.yl.mid r1aabbaabbbababbabbb.yr}
noncomputable def r1aabbaabbbababbabbbaa : Panel := {r1aabbaabbbababbabbba with xr := r1aabbaabbbababbabbba.xl.mid r1aabbaabbbababbabbba.xr}
noncomputable def hg1aabbaabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sf4b77654540bf23c.fees.valid (25/524288) (13/262144) r1aabbaabbbababbabbbaa = true := by rw [panel_eq (a := r1aabbaabbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf4b77654540bf23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4b77654540bf23c.valid
theorem cents1aabbaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sf4b77654540bf23c.fees.pass 25 5 (select hg1aabbaabbbababbabbbaa hw) (select vg1aabbaabbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbababbabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbabbbaa hg1aabbaabbbababbabbbaa vg1aabbaabbbababbabbbaa cents1aabbaabbbababbabbbaa
noncomputable def r1aabbaabbbababbabbbab : Panel := {r1aabbaabbbababbabbba with xl := r1aabbaabbbababbabbba.xl.mid r1aabbaabbbababbabbba.xr}
noncomputable def hg1aabbaabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbabbbab : SqPack.T5.Cell19.CutGo.Sacd53aee7fa05065.fees.valid (25/524288) (13/262144) r1aabbaabbbababbabbbab = true := by rw [panel_eq (a := r1aabbaabbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sacd53aee7fa05065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacd53aee7fa05065.valid
theorem cents1aabbaabbbababbabbbab : SqPack.T5.Cell19.CutGo.Sacd53aee7fa05065.fees.pass 25 5 (select hg1aabbaabbbababbabbbab hw) (select vg1aabbaabbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbbababbabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbabbbab hg1aabbaabbbababbabbbab vg1aabbaabbbababbabbbab cents1aabbaabbbababbabbbab
theorem g1aabbaabbbababbabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbabbba := cutX (region := r1aabbaabbbababbabbba) g1aabbaabbbababbabbbaa g1aabbaabbbababbabbbab
noncomputable def r1aabbaabbbababbabbbb : Panel := {r1aabbaabbbababbabbb with yl := r1aabbaabbbababbabbb.yl.mid r1aabbaabbbababbabbb.yr}
noncomputable def hg1aabbaabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sde54fa5437f02c80.fees.valid (25/524288) (13/262144) r1aabbaabbbababbabbbb = true := by rw [panel_eq (a := r1aabbaabbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sde54fa5437f02c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde54fa5437f02c80.valid
theorem cents1aabbaabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sde54fa5437f02c80.fees.pass 25 5 (select hg1aabbaabbbababbabbbb hw) (select vg1aabbaabbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbaabbbababbabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbabbbb hg1aabbaabbbababbabbbb vg1aabbaabbbababbabbbb cents1aabbaabbbababbabbbb
theorem g1aabbaabbbababbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbabbb := cutY (region := r1aabbaabbbababbabbb) g1aabbaabbbababbabbba g1aabbaabbbababbabbbb
theorem g1aabbaabbbababbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbabb := cutX (region := r1aabbaabbbababbabb) g1aabbaabbbababbabba g1aabbaabbbababbabbb
theorem g1aabbaabbbababbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbab := cutY (region := r1aabbaabbbababbab) g1aabbaabbbababbaba g1aabbaabbbababbabb
theorem g1aabbaabbbababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababba := cutX (region := r1aabbaabbbababba) g1aabbaabbbababbaa g1aabbaabbbababbab
noncomputable def r1aabbaabbbababbb : Panel := {r1aabbaabbbababb with yl := r1aabbaabbbababb.yl.mid r1aabbaabbbababb.yr}
noncomputable def r1aabbaabbbababbba : Panel := {r1aabbaabbbababbb with xr := r1aabbaabbbababbb.xl.mid r1aabbaabbbababbb.xr}
noncomputable def hg1aabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbba : SqPack.T5.Cell19.CutGo.S2055c1d4b9b9ffe0.fees.valid (25/524288) (13/262144) r1aabbaabbbababbba = true := by rw [panel_eq (a := r1aabbaabbbababbba) (b := SqPack.T5.Cell19.CutGo.S2055c1d4b9b9ffe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2055c1d4b9b9ffe0.valid
theorem cents1aabbaabbbababbba : SqPack.T5.Cell19.CutGo.S2055c1d4b9b9ffe0.fees.pass 25 5 (select hg1aabbaabbbababbba hw) (select vg1aabbaabbbababbba vw) = true := by decide +kernel
theorem g1aabbaabbbababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbba hg1aabbaabbbababbba vg1aabbaabbbababbba cents1aabbaabbbababbba
noncomputable def r1aabbaabbbababbbb : Panel := {r1aabbaabbbababbb with xl := r1aabbaabbbababbb.xl.mid r1aabbaabbbababbb.xr}
noncomputable def r1aabbaabbbababbbba : Panel := {r1aabbaabbbababbbb with yr := r1aabbaabbbababbbb.yl.mid r1aabbaabbbababbbb.yr}
noncomputable def r1aabbaabbbababbbbaa : Panel := {r1aabbaabbbababbbba with xr := r1aabbaabbbababbbba.xl.mid r1aabbaabbbababbbba.xr}
noncomputable def hg1aabbaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbbbaa : SqPack.T5.Cell19.CutGo.S0ce193d3d17d0367.fees.valid (25/524288) (13/262144) r1aabbaabbbababbbbaa = true := by rw [panel_eq (a := r1aabbaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S0ce193d3d17d0367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ce193d3d17d0367.valid
theorem cents1aabbaabbbababbbbaa : SqPack.T5.Cell19.CutGo.S0ce193d3d17d0367.fees.pass 25 5 (select hg1aabbaabbbababbbbaa hw) (select vg1aabbaabbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbababbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbbbaa hg1aabbaabbbababbbbaa vg1aabbaabbbababbbbaa cents1aabbaabbbababbbbaa
noncomputable def r1aabbaabbbababbbbab : Panel := {r1aabbaabbbababbbba with xl := r1aabbaabbbababbbba.xl.mid r1aabbaabbbababbbba.xr}
noncomputable def hg1aabbaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbbbab : SqPack.T5.Cell19.CutGo.Sb07040354ccb4438.fees.valid (25/524288) (13/262144) r1aabbaabbbababbbbab = true := by rw [panel_eq (a := r1aabbaabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sb07040354ccb4438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb07040354ccb4438.valid
theorem cents1aabbaabbbababbbbab : SqPack.T5.Cell19.CutGo.Sb07040354ccb4438.fees.pass 25 5 (select hg1aabbaabbbababbbbab hw) (select vg1aabbaabbbababbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbababbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbbbab hg1aabbaabbbababbbbab vg1aabbaabbbababbbbab cents1aabbaabbbababbbbab
theorem g1aabbaabbbababbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbba := cutX (region := r1aabbaabbbababbbba) g1aabbaabbbababbbbaa g1aabbaabbbababbbbab
noncomputable def r1aabbaabbbababbbbb : Panel := {r1aabbaabbbababbbb with yl := r1aabbaabbbababbbb.yl.mid r1aabbaabbbababbbb.yr}
noncomputable def r1aabbaabbbababbbbba : Panel := {r1aabbaabbbababbbbb with xr := r1aabbaabbbababbbbb.xl.mid r1aabbaabbbababbbbb.xr}
noncomputable def r1aabbaabbbababbbbbaa : Panel := {r1aabbaabbbababbbbba with yr := r1aabbaabbbababbbbba.yl.mid r1aabbaabbbababbbbba.yr}
noncomputable def hg1aabbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sbccef90e7b7b553d.fees.valid (25/524288) (13/262144) r1aabbaabbbababbbbbaa = true := by rw [panel_eq (a := r1aabbaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbccef90e7b7b553d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbccef90e7b7b553d.valid
theorem cents1aabbaabbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sbccef90e7b7b553d.fees.pass 25 5 (select hg1aabbaabbbababbbbbaa hw) (select vg1aabbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbababbbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbbbbaa hg1aabbaabbbababbbbbaa vg1aabbaabbbababbbbbaa cents1aabbaabbbababbbbbaa
noncomputable def r1aabbaabbbababbbbbab : Panel := {r1aabbaabbbababbbbba with yl := r1aabbaabbbababbbbba.yl.mid r1aabbaabbbababbbbba.yr}
noncomputable def r1aabbaabbbababbbbbaba : Panel := {r1aabbaabbbababbbbbab with xr := r1aabbaabbbababbbbbab.xl.mid r1aabbaabbbababbbbbab.xr}
noncomputable def hg1aabbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S31cf42849e45af18.fees.valid (25/524288) (13/262144) r1aabbaabbbababbbbbaba = true := by rw [panel_eq (a := r1aabbaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S31cf42849e45af18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31cf42849e45af18.valid
theorem cents1aabbaabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S31cf42849e45af18.fees.pass 25 5 (select hg1aabbaabbbababbbbbaba hw) (select vg1aabbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbababbbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbbbbaba hg1aabbaabbbababbbbbaba vg1aabbaabbbababbbbbaba cents1aabbaabbbababbbbbaba
noncomputable def r1aabbaabbbababbbbbabb : Panel := {r1aabbaabbbababbbbbab with xl := r1aabbaabbbababbbbbab.xl.mid r1aabbaabbbababbbbbab.xr}
noncomputable def hg1aabbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sff78d410f5b3d766.fees.valid (25/524288) (13/262144) r1aabbaabbbababbbbbabb = true := by rw [panel_eq (a := r1aabbaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sff78d410f5b3d766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff78d410f5b3d766.valid
theorem cents1aabbaabbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sff78d410f5b3d766.fees.pass 25 5 (select hg1aabbaabbbababbbbbabb hw) (select vg1aabbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbababbbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbbbbabb hg1aabbaabbbababbbbbabb vg1aabbaabbbababbbbbabb cents1aabbaabbbababbbbbabb
theorem g1aabbaabbbababbbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbbbab := cutX (region := r1aabbaabbbababbbbbab) g1aabbaabbbababbbbbaba g1aabbaabbbababbbbbabb
theorem g1aabbaabbbababbbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbbba := cutY (region := r1aabbaabbbababbbbba) g1aabbaabbbababbbbbaa g1aabbaabbbababbbbbab
noncomputable def r1aabbaabbbababbbbbb : Panel := {r1aabbaabbbababbbbb with xl := r1aabbaabbbababbbbb.xl.mid r1aabbaabbbababbbbb.xr}
noncomputable def hg1aabbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbbbbb : SqPack.T5.Cell19.CutGo.Saf53b2f499600c2e.fees.valid (25/524288) (13/262144) r1aabbaabbbababbbbbb = true := by rw [panel_eq (a := r1aabbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Saf53b2f499600c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf53b2f499600c2e.valid
theorem cents1aabbaabbbababbbbbb : SqPack.T5.Cell19.CutGo.Saf53b2f499600c2e.fees.pass 25 5 (select hg1aabbaabbbababbbbbb hw) (select vg1aabbaabbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbababbbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbbbbb hg1aabbaabbbababbbbbb vg1aabbaabbbababbbbbb cents1aabbaabbbababbbbbb
theorem g1aabbaabbbababbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbbb := cutX (region := r1aabbaabbbababbbbb) g1aabbaabbbababbbbba g1aabbaabbbababbbbbb
theorem g1aabbaabbbababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbb := cutY (region := r1aabbaabbbababbbb) g1aabbaabbbababbbba g1aabbaabbbababbbbb
theorem g1aabbaabbbababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbb := cutX (region := r1aabbaabbbababbb) g1aabbaabbbababbba g1aabbaabbbababbbb
theorem g1aabbaabbbababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababb := cutY (region := r1aabbaabbbababb) g1aabbaabbbababba g1aabbaabbbababbb
theorem g1aabbaabbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabab := cutX (region := r1aabbaabbbabab) g1aabbaabbbababa g1aabbaabbbababb
theorem g1aabbaabbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaba := cutY (region := r1aabbaabbbaba) g1aabbaabbbabaa g1aabbaabbbabab
noncomputable def r1aabbaabbbabb : Panel := {r1aabbaabbbab with xl := r1aabbaabbbab.xl.mid r1aabbaabbbab.xr}
noncomputable def r1aabbaabbbabba : Panel := {r1aabbaabbbabb with yr := r1aabbaabbbabb.yl.mid r1aabbaabbbabb.yr}
noncomputable def r1aabbaabbbabbaa : Panel := {r1aabbaabbbabba with xr := r1aabbaabbbabba.xl.mid r1aabbaabbbabba.xr}
noncomputable def r1aabbaabbbabbaaa : Panel := {r1aabbaabbbabbaa with yr := r1aabbaabbbabbaa.yl.mid r1aabbaabbbabbaa.yr}
noncomputable def r1aabbaabbbabbaaaa : Panel := {r1aabbaabbbabbaaa with xr := r1aabbaabbbabbaaa.xl.mid r1aabbaabbbabbaaa.xr}
noncomputable def r1aabbaabbbabbaaaaa : Panel := {r1aabbaabbbabbaaaa with yr := r1aabbaabbbabbaaaa.yl.mid r1aabbaabbbabbaaaa.yr}
noncomputable def r1aabbaabbbabbaaaaaa : Panel := {r1aabbaabbbabbaaaaa with xr := r1aabbaabbbabbaaaaa.xl.mid r1aabbaabbbabbaaaaa.xr}
noncomputable def hg1aabbaabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sbb97936dbb1d0f48.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbaabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbb97936dbb1d0f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb97936dbb1d0f48.valid
theorem cents1aabbaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sbb97936dbb1d0f48.fees.pass 25 5 (select hg1aabbaabbbabbaaaaaa hw) (select vg1aabbaabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbabbaaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaaaaaa hg1aabbaabbbabbaaaaaa vg1aabbaabbbabbaaaaaa cents1aabbaabbbabbaaaaaa
noncomputable def r1aabbaabbbabbaaaaab : Panel := {r1aabbaabbbabbaaaaa with xl := r1aabbaabbbabbaaaaa.xl.mid r1aabbaabbbabbaaaaa.xr}
noncomputable def r1aabbaabbbabbaaaaaba : Panel := {r1aabbaabbbabbaaaaab with yr := r1aabbaabbbabbaaaaab.yl.mid r1aabbaabbbabbaaaaab.yr}
noncomputable def r1aabbaabbbabbaaaaabaa : Panel := {r1aabbaabbbabbaaaaaba with xr := r1aabbaabbbabbaaaaaba.xl.mid r1aabbaabbbabbaaaaaba.xr}
noncomputable def hg1aabbaabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S86b39d06a4ba8c86.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaabbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S86b39d06a4ba8c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86b39d06a4ba8c86.valid
theorem cents1aabbaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S86b39d06a4ba8c86.fees.pass 25 5 (select hg1aabbaabbbabbaaaaabaa hw) (select vg1aabbaabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbabbaaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaaaaabaa hg1aabbaabbbabbaaaaabaa vg1aabbaabbbabbaaaaabaa cents1aabbaabbbabbaaaaabaa
noncomputable def r1aabbaabbbabbaaaaabab : Panel := {r1aabbaabbbabbaaaaaba with xl := r1aabbaabbbabbaaaaaba.xl.mid r1aabbaabbbabbaaaaaba.xr}
noncomputable def hg1aabbaabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S037b6e640df5ff2b.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbaabbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S037b6e640df5ff2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S037b6e640df5ff2b.valid
theorem cents1aabbaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S037b6e640df5ff2b.fees.pass 25 5 (select hg1aabbaabbbabbaaaaabab hw) (select vg1aabbaabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbbabbaaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaaaaabab hg1aabbaabbbabbaaaaabab vg1aabbaabbbabbaaaaabab cents1aabbaabbbabbaaaaabab
theorem g1aabbaabbbabbaaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaaaba := cutX (region := r1aabbaabbbabbaaaaaba) g1aabbaabbbabbaaaaabaa g1aabbaabbbabbaaaaabab
noncomputable def r1aabbaabbbabbaaaaabb : Panel := {r1aabbaabbbabbaaaaab with yl := r1aabbaabbbabbaaaaab.yl.mid r1aabbaabbbabbaaaaab.yr}
noncomputable def hg1aabbaabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S5e264e63bbf7909c.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbaabbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S5e264e63bbf7909c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e264e63bbf7909c.valid
theorem cents1aabbaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S5e264e63bbf7909c.fees.pass 25 5 (select hg1aabbaabbbabbaaaaabb hw) (select vg1aabbaabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbabbaaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaaaaabb hg1aabbaabbbabbaaaaabb vg1aabbaabbbabbaaaaabb cents1aabbaabbbabbaaaaabb
theorem g1aabbaabbbabbaaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaaab := cutY (region := r1aabbaabbbabbaaaaab) g1aabbaabbbabbaaaaaba g1aabbaabbbabbaaaaabb
theorem g1aabbaabbbabbaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaaa := cutX (region := r1aabbaabbbabbaaaaa) g1aabbaabbbabbaaaaaa g1aabbaabbbabbaaaaab
noncomputable def r1aabbaabbbabbaaaab : Panel := {r1aabbaabbbabbaaaa with yl := r1aabbaabbbabbaaaa.yl.mid r1aabbaabbbabbaaaa.yr}
noncomputable def r1aabbaabbbabbaaaaba : Panel := {r1aabbaabbbabbaaaab with xr := r1aabbaabbbabbaaaab.xl.mid r1aabbaabbbabbaaaab.xr}
noncomputable def hg1aabbaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S70b2dc2c998502fc.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaaaaba = true := by rw [panel_eq (a := r1aabbaabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S70b2dc2c998502fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70b2dc2c998502fc.valid
theorem cents1aabbaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S70b2dc2c998502fc.fees.pass 25 5 (select hg1aabbaabbbabbaaaaba hw) (select vg1aabbaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbabbaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaaaaba hg1aabbaabbbabbaaaaba vg1aabbaabbbabbaaaaba cents1aabbaabbbabbaaaaba
noncomputable def r1aabbaabbbabbaaaabb : Panel := {r1aabbaabbbabbaaaab with xl := r1aabbaabbbabbaaaab.xl.mid r1aabbaabbbabbaaaab.xr}
noncomputable def hg1aabbaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.S2e25976c2f4ec4d1.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaaaabb = true := by rw [panel_eq (a := r1aabbaabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S2e25976c2f4ec4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e25976c2f4ec4d1.valid
theorem cents1aabbaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.S2e25976c2f4ec4d1.fees.pass 25 5 (select hg1aabbaabbbabbaaaabb hw) (select vg1aabbaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbabbaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaaaabb hg1aabbaabbbabbaaaabb vg1aabbaabbbabbaaaabb cents1aabbaabbbabbaaaabb
theorem g1aabbaabbbabbaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaab := cutX (region := r1aabbaabbbabbaaaab) g1aabbaabbbabbaaaaba g1aabbaabbbabbaaaabb
theorem g1aabbaabbbabbaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaa := cutY (region := r1aabbaabbbabbaaaa) g1aabbaabbbabbaaaaa g1aabbaabbbabbaaaab
noncomputable def r1aabbaabbbabbaaab : Panel := {r1aabbaabbbabbaaa with xl := r1aabbaabbbabbaaa.xl.mid r1aabbaabbbabbaaa.xr}
noncomputable def hg1aabbaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaaab : SqPack.T5.Cell19.CutGo.S1857fef426842277.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaaab = true := by rw [panel_eq (a := r1aabbaabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S1857fef426842277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1857fef426842277.valid
theorem cents1aabbaabbbabbaaab : SqPack.T5.Cell19.CutGo.S1857fef426842277.fees.pass 25 5 (select hg1aabbaabbbabbaaab hw) (select vg1aabbaabbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbbabbaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaaab hg1aabbaabbbabbaaab vg1aabbaabbbabbaaab cents1aabbaabbbabbaaab
theorem g1aabbaabbbabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaa := cutX (region := r1aabbaabbbabbaaa) g1aabbaabbbabbaaaa g1aabbaabbbabbaaab
noncomputable def r1aabbaabbbabbaab : Panel := {r1aabbaabbbabbaa with yl := r1aabbaabbbabbaa.yl.mid r1aabbaabbbabbaa.yr}
noncomputable def r1aabbaabbbabbaaba : Panel := {r1aabbaabbbabbaab with xr := r1aabbaabbbabbaab.xl.mid r1aabbaabbbabbaab.xr}
noncomputable def r1aabbaabbbabbaabaa : Panel := {r1aabbaabbbabbaaba with yr := r1aabbaabbbabbaaba.yl.mid r1aabbaabbbabbaaba.yr}
noncomputable def r1aabbaabbbabbaabaaa : Panel := {r1aabbaabbbabbaabaa with xr := r1aabbaabbbabbaabaa.xl.mid r1aabbaabbbabbaabaa.xr}
noncomputable def r1aabbaabbbabbaabaaaa : Panel := {r1aabbaabbbabbaabaaa with yr := r1aabbaabbbabbaabaaa.yl.mid r1aabbaabbbabbaabaaa.yr}
noncomputable def hg1aabbaabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sc9b4202ddbdc849d.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbaabbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sc9b4202ddbdc849d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9b4202ddbdc849d.valid
theorem cents1aabbaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sc9b4202ddbdc849d.fees.pass 25 5 (select hg1aabbaabbbabbaabaaaa hw) (select vg1aabbaabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbabbaabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaabaaaa hg1aabbaabbbabbaabaaaa vg1aabbaabbbabbaabaaaa cents1aabbaabbbabbaabaaaa
noncomputable def r1aabbaabbbabbaabaaab : Panel := {r1aabbaabbbabbaabaaa with yl := r1aabbaabbbabbaabaaa.yl.mid r1aabbaabbbabbaabaaa.yr}
noncomputable def r1aabbaabbbabbaabaaaba : Panel := {r1aabbaabbbabbaabaaab with xr := r1aabbaabbbabbaabaaab.xl.mid r1aabbaabbbabbaabaaab.xr}
noncomputable def hg1aabbaabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S77369abbc812d2d3.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbaabbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S77369abbc812d2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77369abbc812d2d3.valid
theorem cents1aabbaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S77369abbc812d2d3.fees.pass 25 5 (select hg1aabbaabbbabbaabaaaba hw) (select vg1aabbaabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbabbaabaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaabaaaba hg1aabbaabbbabbaabaaaba vg1aabbaabbbabbaabaaaba cents1aabbaabbbabbaabaaaba
noncomputable def r1aabbaabbbabbaabaaabb : Panel := {r1aabbaabbbabbaabaaab with xl := r1aabbaabbbabbaabaaab.xl.mid r1aabbaabbbabbaabaaab.xr}
noncomputable def hg1aabbaabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S3703685f1f86559b.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbaabbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S3703685f1f86559b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3703685f1f86559b.valid
theorem cents1aabbaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S3703685f1f86559b.fees.pass 25 5 (select hg1aabbaabbbabbaabaaabb hw) (select vg1aabbaabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbabbaabaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaabaaabb hg1aabbaabbbabbaabaaabb vg1aabbaabbbabbaabaaabb cents1aabbaabbbabbaabaaabb
theorem g1aabbaabbbabbaabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaabaaab := cutX (region := r1aabbaabbbabbaabaaab) g1aabbaabbbabbaabaaaba g1aabbaabbbabbaabaaabb
theorem g1aabbaabbbabbaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaabaaa := cutY (region := r1aabbaabbbabbaabaaa) g1aabbaabbbabbaabaaaa g1aabbaabbbabbaabaaab
noncomputable def r1aabbaabbbabbaabaab : Panel := {r1aabbaabbbabbaabaa with xl := r1aabbaabbbabbaabaa.xl.mid r1aabbaabbbabbaabaa.xr}
noncomputable def hg1aabbaabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S2d8eca8dd8d9a21d.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaabaab = true := by rw [panel_eq (a := r1aabbaabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S2d8eca8dd8d9a21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d8eca8dd8d9a21d.valid
theorem cents1aabbaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S2d8eca8dd8d9a21d.fees.pass 25 5 (select hg1aabbaabbbabbaabaab hw) (select vg1aabbaabbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabbbabbaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaabaab hg1aabbaabbbabbaabaab vg1aabbaabbbabbaabaab cents1aabbaabbbabbaabaab
theorem g1aabbaabbbabbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaabaa := cutX (region := r1aabbaabbbabbaabaa) g1aabbaabbbabbaabaaa g1aabbaabbbabbaabaab
noncomputable def r1aabbaabbbabbaabab : Panel := {r1aabbaabbbabbaaba with yl := r1aabbaabbbabbaaba.yl.mid r1aabbaabbbabbaaba.yr}
noncomputable def hg1aabbaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaabab : SqPack.T5.Cell19.CutGo.S319432d887461e0f.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaabab = true := by rw [panel_eq (a := r1aabbaabbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S319432d887461e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S319432d887461e0f.valid
theorem cents1aabbaabbbabbaabab : SqPack.T5.Cell19.CutGo.S319432d887461e0f.fees.pass 25 5 (select hg1aabbaabbbabbaabab hw) (select vg1aabbaabbbabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbbabbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaabab hg1aabbaabbbabbaabab vg1aabbaabbbabbaabab cents1aabbaabbbabbaabab
theorem g1aabbaabbbabbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaba := cutY (region := r1aabbaabbbabbaaba) g1aabbaabbbabbaabaa g1aabbaabbbabbaabab
noncomputable def r1aabbaabbbabbaabb : Panel := {r1aabbaabbbabbaab with xl := r1aabbaabbbabbaab.xl.mid r1aabbaabbbabbaab.xr}
noncomputable def hg1aabbaabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaabb : SqPack.T5.Cell19.CutGo.Sbb241dfd51ac2c82.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaabb = true := by rw [panel_eq (a := r1aabbaabbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sbb241dfd51ac2c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb241dfd51ac2c82.valid
theorem cents1aabbaabbbabbaabb : SqPack.T5.Cell19.CutGo.Sbb241dfd51ac2c82.fees.pass 25 5 (select hg1aabbaabbbabbaabb hw) (select vg1aabbaabbbabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbbabbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaabb hg1aabbaabbbabbaabb vg1aabbaabbbabbaabb cents1aabbaabbbabbaabb
theorem g1aabbaabbbabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaab := cutX (region := r1aabbaabbbabbaab) g1aabbaabbbabbaaba g1aabbaabbbabbaabb
theorem g1aabbaabbbabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaa := cutY (region := r1aabbaabbbabbaa) g1aabbaabbbabbaaa g1aabbaabbbabbaab
noncomputable def r1aabbaabbbabbab : Panel := {r1aabbaabbbabba with xl := r1aabbaabbbabba.xl.mid r1aabbaabbbabba.xr}
noncomputable def hg1aabbaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbab : SqPack.T5.Cell19.CutGo.S35ccd6ab97ee3249.fees.valid (25/524288) (13/262144) r1aabbaabbbabbab = true := by rw [panel_eq (a := r1aabbaabbbabbab) (b := SqPack.T5.Cell19.CutGo.S35ccd6ab97ee3249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35ccd6ab97ee3249.valid
theorem cents1aabbaabbbabbab : SqPack.T5.Cell19.CutGo.S35ccd6ab97ee3249.fees.pass 25 5 (select hg1aabbaabbbabbab hw) (select vg1aabbaabbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbbabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbab hg1aabbaabbbabbab vg1aabbaabbbabbab cents1aabbaabbbabbab
theorem g1aabbaabbbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabba := cutX (region := r1aabbaabbbabba) g1aabbaabbbabbaa g1aabbaabbbabbab
noncomputable def r1aabbaabbbabbb : Panel := {r1aabbaabbbabb with yl := r1aabbaabbbabb.yl.mid r1aabbaabbbabb.yr}
noncomputable def hg1aabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbb : SqPack.T5.Cell19.CutGo.Sa99613e827d277f2.fees.valid (25/524288) (13/262144) r1aabbaabbbabbb = true := by rw [panel_eq (a := r1aabbaabbbabbb) (b := SqPack.T5.Cell19.CutGo.Sa99613e827d277f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa99613e827d277f2.valid
theorem cents1aabbaabbbabbb : SqPack.T5.Cell19.CutGo.Sa99613e827d277f2.fees.pass 25 5 (select hg1aabbaabbbabbb hw) (select vg1aabbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbb hg1aabbaabbbabbb vg1aabbaabbbabbb cents1aabbaabbbabbb
theorem g1aabbaabbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabb := cutY (region := r1aabbaabbbabb) g1aabbaabbbabba g1aabbaabbbabbb
theorem g1aabbaabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbab := cutX (region := r1aabbaabbbab) g1aabbaabbbaba g1aabbaabbbabb
theorem g1aabbaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbba := cutY (region := r1aabbaabbba) g1aabbaabbbaa g1aabbaabbbab
#print axioms g1aabbaabbba
end SqPack.T5.Cell19.Cut25N5B0
