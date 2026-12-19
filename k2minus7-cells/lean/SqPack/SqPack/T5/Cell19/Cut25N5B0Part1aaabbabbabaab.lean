import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo397
import SqPack.T5.Cell19.CutGo398
import SqPack.T5.Cell19.CutGo399
import SqPack.T5.Cell19.CutGo401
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
noncomputable def r1aaabbabbabaab : Panel := {r1aaabbabbabaa with yl := r1aaabbabbabaa.yl.mid r1aaabbabbabaa.yr}
noncomputable def r1aaabbabbabaaba : Panel := {r1aaabbabbabaab with xr := r1aaabbabbabaab.xl.mid r1aaabbabbabaab.xr}
noncomputable def r1aaabbabbabaabaa : Panel := {r1aaabbabbabaaba with yr := r1aaabbabbabaaba.yl.mid r1aaabbabbabaaba.yr}
noncomputable def r1aaabbabbabaabaaa : Panel := {r1aaabbabbabaabaa with xr := r1aaabbabbabaabaa.xl.mid r1aaabbabbabaabaa.xr}
noncomputable def r1aaabbabbabaabaaaa : Panel := {r1aaabbabbabaabaaa with yr := r1aaabbabbabaabaaa.yl.mid r1aaabbabbabaabaaa.yr}
noncomputable def r1aaabbabbabaabaaaaa : Panel := {r1aaabbabbabaabaaaa with xr := r1aaabbabbabaabaaaa.xl.mid r1aaabbabbabaabaaaa.xr}
noncomputable def hg1aaabbabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2caaf3444ae8c7bd.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S2caaf3444ae8c7bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2caaf3444ae8c7bd.valid
theorem cents1aaabbabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2caaf3444ae8c7bd.fees.pass 25 5 (select hg1aaabbabbabaabaaaaa hw) (select vg1aaabbabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaaaa hg1aaabbabbabaabaaaaa vg1aaabbabbabaabaaaaa cents1aaabbabbabaabaaaaa
noncomputable def r1aaabbabbabaabaaaab : Panel := {r1aaabbabbabaabaaaa with xl := r1aaabbabbabaabaaaa.xl.mid r1aaabbabbabaabaaaa.xr}
noncomputable def r1aaabbabbabaabaaaaba : Panel := {r1aaabbabbabaabaaaab with yr := r1aaabbabbabaabaaaab.yl.mid r1aaabbabbabaabaaaab.yr}
noncomputable def r1aaabbabbabaabaaaabaa : Panel := {r1aaabbabbabaabaaaaba with xr := r1aaabbabbabaabaaaaba.xl.mid r1aaabbabbabaabaaaaba.xr}
noncomputable def hg1aaabbabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8c3d3395734a9816.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabbabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8c3d3395734a9816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c3d3395734a9816.valid
theorem cents1aaabbabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8c3d3395734a9816.fees.pass 25 5 (select hg1aaabbabbabaabaaaabaa hw) (select vg1aaabbabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaaabaa hg1aaabbabbabaabaaaabaa vg1aaabbabbabaabaaaabaa cents1aaabbabbabaabaaaabaa
noncomputable def r1aaabbabbabaabaaaabab : Panel := {r1aaabbabbabaabaaaaba with xl := r1aaabbabbabaabaaaaba.xl.mid r1aaabbabbabaabaaaaba.xr}
noncomputable def hg1aaabbabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9c6e8311fcd788a7.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaaabab = true := by rw [panel_eq (a := r1aaabbabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S9c6e8311fcd788a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c6e8311fcd788a7.valid
theorem cents1aaabbabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9c6e8311fcd788a7.fees.pass 25 5 (select hg1aaabbabbabaabaaaabab hw) (select vg1aaabbabbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaaabab hg1aaabbabbabaabaaaabab vg1aaabbabbabaabaaaabab cents1aaabbabbabaabaaaabab
theorem g1aaabbabbabaabaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaaba := cutX (region := r1aaabbabbabaabaaaaba) g1aaabbabbabaabaaaabaa g1aaabbabbabaabaaaabab
noncomputable def r1aaabbabbabaabaaaabb : Panel := {r1aaabbabbabaabaaaab with yl := r1aaabbabbabaabaaaab.yl.mid r1aaabbabbabaabaaaab.yr}
noncomputable def r1aaabbabbabaabaaaabba : Panel := {r1aaabbabbabaabaaaabb with xr := r1aaabbabbabaabaaaabb.xl.mid r1aaabbabbabaabaaaabb.xr}
noncomputable def r1aaabbabbabaabaaaabbaa : Panel := {r1aaabbabbabaabaaaabba with yr := r1aaabbabbabaabaaaabba.yl.mid r1aaabbabbabaabaaaabba.yr}
noncomputable def r1aaabbabbabaabaaaabbaaa : Panel := {r1aaabbabbabaabaaaabbaa with xr := r1aaabbabbabaabaaaabbaa.xl.mid r1aaabbabbabaabaaaabbaa.xr}
noncomputable def hg1aaabbabbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Se0a3834e13f60bfc.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaaabbaaa = true := by rw [panel_eq (a := r1aaabbabbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se0a3834e13f60bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0a3834e13f60bfc.valid
theorem cents1aaabbabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Se0a3834e13f60bfc.fees.pass 25 5 (select hg1aaabbabbabaabaaaabbaaa hw) (select vg1aaabbabbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaaabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaaabbaaa hg1aaabbabbabaabaaaabbaaa vg1aaabbabbabaabaaaabbaaa cents1aaabbabbabaabaaaabbaaa
noncomputable def r1aaabbabbabaabaaaabbaab : Panel := {r1aaabbabbabaabaaaabbaa with xl := r1aaabbabbabaabaaaabbaa.xl.mid r1aaabbabbabaabaaaabbaa.xr}
noncomputable def hg1aaabbabbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sfa49bd1bcc9b99e4.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaaabbaab = true := by rw [panel_eq (a := r1aaabbabbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sfa49bd1bcc9b99e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa49bd1bcc9b99e4.valid
theorem cents1aaabbabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sfa49bd1bcc9b99e4.fees.pass 25 5 (select hg1aaabbabbabaabaaaabbaab hw) (select vg1aaabbabbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaaabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaaabbaab hg1aaabbabbabaabaaaabbaab vg1aaabbabbabaabaaaabbaab cents1aaabbabbabaabaaaabbaab
theorem g1aaabbabbabaabaaaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabbaa := cutX (region := r1aaabbabbabaabaaaabbaa) g1aaabbabbabaabaaaabbaaa g1aaabbabbabaabaaaabbaab
noncomputable def r1aaabbabbabaabaaaabbab : Panel := {r1aaabbabbabaabaaaabba with yl := r1aaabbabbabaabaaaabba.yl.mid r1aaabbabbabaabaaaabba.yr}
noncomputable def r1aaabbabbabaabaaaabbaba : Panel := {r1aaabbabbabaabaaaabbab with xr := r1aaabbabbabaabaaaabbab.xl.mid r1aaabbabbabaabaaaabbab.xr}
noncomputable def hg1aaabbabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S81b04e2d010bce5c.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaabbabbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S81b04e2d010bce5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81b04e2d010bce5c.valid
theorem cents1aaabbabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S81b04e2d010bce5c.fees.pass 25 5 (select hg1aaabbabbabaabaaaabbaba hw) (select vg1aaabbabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaaabbaba hg1aaabbabbabaabaaaabbaba vg1aaabbabbabaabaaaabbaba cents1aaabbabbabaabaaaabbaba
noncomputable def r1aaabbabbabaabaaaabbabb : Panel := {r1aaabbabbabaabaaaabbab with xl := r1aaabbabbabaabaaaabbab.xl.mid r1aaabbabbabaabaaaabbab.xr}
noncomputable def hg1aaabbabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S0f7691667f22e7d6.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaabbabbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S0f7691667f22e7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f7691667f22e7d6.valid
theorem cents1aaabbabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S0f7691667f22e7d6.fees.pass 25 5 (select hg1aaabbabbabaabaaaabbabb hw) (select vg1aaabbabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaaabbabb hg1aaabbabbabaabaaaabbabb vg1aaabbabbabaabaaaabbabb cents1aaabbabbabaabaaaabbabb
theorem g1aaabbabbabaabaaaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabbab := cutX (region := r1aaabbabbabaabaaaabbab) g1aaabbabbabaabaaaabbaba g1aaabbabbabaabaaaabbabb
theorem g1aaabbabbabaabaaaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabba := cutY (region := r1aaabbabbabaabaaaabba) g1aaabbabbabaabaaaabbaa g1aaabbabbabaabaaaabbab
noncomputable def r1aaabbabbabaabaaaabbb : Panel := {r1aaabbabbabaabaaaabb with xl := r1aaabbabbabaabaaaabb.xl.mid r1aaabbabbabaabaaaabb.xr}
noncomputable def hg1aaabbabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S97cc1fe4309f8743.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaaabbb = true := by rw [panel_eq (a := r1aaabbabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S97cc1fe4309f8743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97cc1fe4309f8743.valid
theorem cents1aaabbabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S97cc1fe4309f8743.fees.pass 25 5 (select hg1aaabbabbabaabaaaabbb hw) (select vg1aaabbabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaaabbb hg1aaabbabbabaabaaaabbb vg1aaabbabbabaabaaaabbb cents1aaabbabbabaabaaaabbb
theorem g1aaabbabbabaabaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabb := cutX (region := r1aaabbabbabaabaaaabb) g1aaabbabbabaabaaaabba g1aaabbabbabaabaaaabbb
theorem g1aaabbabbabaabaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaab := cutY (region := r1aaabbabbabaabaaaab) g1aaabbabbabaabaaaaba g1aaabbabbabaabaaaabb
theorem g1aaabbabbabaabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaa := cutX (region := r1aaabbabbabaabaaaa) g1aaabbabbabaabaaaaa g1aaabbabbabaabaaaab
noncomputable def r1aaabbabbabaabaaab : Panel := {r1aaabbabbabaabaaa with yl := r1aaabbabbabaabaaa.yl.mid r1aaabbabbabaabaaa.yr}
noncomputable def r1aaabbabbabaabaaaba : Panel := {r1aaabbabbabaabaaab with xr := r1aaabbabbabaabaaab.xl.mid r1aaabbabbabaabaaab.xr}
noncomputable def r1aaabbabbabaabaaabaa : Panel := {r1aaabbabbabaabaaaba with yr := r1aaabbabbabaabaaaba.yl.mid r1aaabbabbabaabaaaba.yr}
noncomputable def hg1aaabbabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaabaa : SqPack.T5.Cell19.CutGo.Scb600914c44560b9.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaabaa = true := by rw [panel_eq (a := r1aaabbabbabaabaaabaa) (b := SqPack.T5.Cell19.CutGo.Scb600914c44560b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb600914c44560b9.valid
theorem cents1aaabbabbabaabaaabaa : SqPack.T5.Cell19.CutGo.Scb600914c44560b9.fees.pass 25 5 (select hg1aaabbabbabaabaaabaa hw) (select vg1aaabbabbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaabaa hg1aaabbabbabaabaaabaa vg1aaabbabbabaabaaabaa cents1aaabbabbabaabaaabaa
noncomputable def r1aaabbabbabaabaaabab : Panel := {r1aaabbabbabaabaaaba with yl := r1aaabbabbabaabaaaba.yl.mid r1aaabbabbabaabaaaba.yr}
noncomputable def r1aaabbabbabaabaaababa : Panel := {r1aaabbabbabaabaaabab with xr := r1aaabbabbabaabaaabab.xl.mid r1aaabbabbabaabaaabab.xr}
noncomputable def hg1aaabbabbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaababa : SqPack.T5.Cell19.CutGo.Sacf409d7fdbd663b.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaababa = true := by rw [panel_eq (a := r1aaabbabbabaabaaababa) (b := SqPack.T5.Cell19.CutGo.Sacf409d7fdbd663b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacf409d7fdbd663b.valid
theorem cents1aaabbabbabaabaaababa : SqPack.T5.Cell19.CutGo.Sacf409d7fdbd663b.fees.pass 25 5 (select hg1aaabbabbabaabaaababa hw) (select vg1aaabbabbabaabaaababa vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaababa hg1aaabbabbabaabaaababa vg1aaabbabbabaabaaababa cents1aaabbabbabaabaaababa
noncomputable def r1aaabbabbabaabaaababb : Panel := {r1aaabbabbabaabaaabab with xl := r1aaabbabbabaabaaabab.xl.mid r1aaabbabbabaabaaabab.xr}
noncomputable def r1aaabbabbabaabaaababba : Panel := {r1aaabbabbabaabaaababb with yr := r1aaabbabbabaabaaababb.yl.mid r1aaabbabbabaabaaababb.yr}
noncomputable def hg1aaabbabbabaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaababba : SqPack.T5.Cell19.CutGo.S7e07e7aeaa0f93f5.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaababba = true := by rw [panel_eq (a := r1aaabbabbabaabaaababba) (b := SqPack.T5.Cell19.CutGo.S7e07e7aeaa0f93f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e07e7aeaa0f93f5.valid
theorem cents1aaabbabbabaabaaababba : SqPack.T5.Cell19.CutGo.S7e07e7aeaa0f93f5.fees.pass 25 5 (select hg1aaabbabbabaabaaababba hw) (select vg1aaabbabbabaabaaababba vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaababba hg1aaabbabbabaabaaababba vg1aaabbabbabaabaaababba cents1aaabbabbabaabaaababba
noncomputable def r1aaabbabbabaabaaababbb : Panel := {r1aaabbabbabaabaaababb with yl := r1aaabbabbabaabaaababb.yl.mid r1aaabbabbabaabaaababb.yr}
noncomputable def r1aaabbabbabaabaaababbba : Panel := {r1aaabbabbabaabaaababbb with xr := r1aaabbabbabaabaaababbb.xl.mid r1aaabbabbabaabaaababbb.xr}
noncomputable def hg1aaabbabbabaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaababbba : SqPack.T5.Cell19.CutGo.S43b72c6875972c5e.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaababbba = true := by rw [panel_eq (a := r1aaabbabbabaabaaababbba) (b := SqPack.T5.Cell19.CutGo.S43b72c6875972c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43b72c6875972c5e.valid
theorem cents1aaabbabbabaabaaababbba : SqPack.T5.Cell19.CutGo.S43b72c6875972c5e.fees.pass 25 5 (select hg1aaabbabbabaabaaababbba hw) (select vg1aaabbabbabaabaaababbba vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaababbba hg1aaabbabbabaabaaababbba vg1aaabbabbabaabaaababbba cents1aaabbabbabaabaaababbba
noncomputable def r1aaabbabbabaabaaababbbb : Panel := {r1aaabbabbabaabaaababbb with xl := r1aaabbabbabaabaaababbb.xl.mid r1aaabbabbabaabaaababbb.xr}
noncomputable def hg1aaabbabbabaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaababbbb : SqPack.T5.Cell19.CutGo.Sf2e2114e70c7c549.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaababbbb = true := by rw [panel_eq (a := r1aaabbabbabaabaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sf2e2114e70c7c549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2e2114e70c7c549.valid
theorem cents1aaabbabbabaabaaababbbb : SqPack.T5.Cell19.CutGo.Sf2e2114e70c7c549.fees.pass 25 5 (select hg1aaabbabbabaabaaababbbb hw) (select vg1aaabbabbabaabaaababbbb vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaababbbb hg1aaabbabbabaabaaababbbb vg1aaabbabbabaabaaababbbb cents1aaabbabbabaabaaababbbb
theorem g1aaabbabbabaabaaababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaababbb := cutX (region := r1aaabbabbabaabaaababbb) g1aaabbabbabaabaaababbba g1aaabbabbabaabaaababbbb
theorem g1aaabbabbabaabaaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaababb := cutY (region := r1aaabbabbabaabaaababb) g1aaabbabbabaabaaababba g1aaabbabbabaabaaababbb
theorem g1aaabbabbabaabaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabab := cutX (region := r1aaabbabbabaabaaabab) g1aaabbabbabaabaaababa g1aaabbabbabaabaaababb
theorem g1aaabbabbabaabaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaba := cutY (region := r1aaabbabbabaabaaaba) g1aaabbabbabaabaaabaa g1aaabbabbabaabaaabab
noncomputable def r1aaabbabbabaabaaabb : Panel := {r1aaabbabbabaabaaab with xl := r1aaabbabbabaabaaab.xl.mid r1aaabbabbabaabaaab.xr}
noncomputable def r1aaabbabbabaabaaabba : Panel := {r1aaabbabbabaabaaabb with yr := r1aaabbabbabaabaaabb.yl.mid r1aaabbabbabaabaaabb.yr}
noncomputable def r1aaabbabbabaabaaabbaa : Panel := {r1aaabbabbabaabaaabba with xr := r1aaabbabbabaabaaabba.xl.mid r1aaabbabbabaabaaabba.xr}
noncomputable def r1aaabbabbabaabaaabbaaa : Panel := {r1aaabbabbabaabaaabbaa with yr := r1aaabbabbabaabaaabbaa.yl.mid r1aaabbabbabaabaaabbaa.yr}
noncomputable def r1aaabbabbabaabaaabbaaaa : Panel := {r1aaabbabbabaabaaabbaaa with xr := r1aaabbabbabaabaaabbaaa.xl.mid r1aaabbabbabaabaaabbaaa.xr}
noncomputable def hg1aaabbabbabaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S8ce531811de76fe7.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaabbaaaa = true := by rw [panel_eq (a := r1aaabbabbabaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S8ce531811de76fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ce531811de76fe7.valid
theorem cents1aaabbabbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S8ce531811de76fe7.fees.pass 25 5 (select hg1aaabbabbabaabaaabbaaaa hw) (select vg1aaabbabbabaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaabbaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaabbaaaa hg1aaabbabbabaabaaabbaaaa vg1aaabbabbabaabaaabbaaaa cents1aaabbabbabaabaaabbaaaa
noncomputable def r1aaabbabbabaabaaabbaaab : Panel := {r1aaabbabbabaabaaabbaaa with xl := r1aaabbabbabaabaaabbaaa.xl.mid r1aaabbabbabaabaaabbaaa.xr}
noncomputable def hg1aaabbabbabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.S6df4d12ff4aa129d.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaabbaaab = true := by rw [panel_eq (a := r1aaabbabbabaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S6df4d12ff4aa129d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6df4d12ff4aa129d.valid
theorem cents1aaabbabbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.S6df4d12ff4aa129d.fees.pass 25 5 (select hg1aaabbabbabaabaaabbaaab hw) (select vg1aaabbabbabaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaabbaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaabbaaab hg1aaabbabbabaabaaabbaaab vg1aaabbabbabaabaaabbaaab cents1aaabbabbabaabaaabbaaab
theorem g1aaabbabbabaabaaabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabbaaa := cutX (region := r1aaabbabbabaabaaabbaaa) g1aaabbabbabaabaaabbaaaa g1aaabbabbabaabaaabbaaab
noncomputable def r1aaabbabbabaabaaabbaab : Panel := {r1aaabbabbabaabaaabbaa with yl := r1aaabbabbabaabaaabbaa.yl.mid r1aaabbabbabaabaaabbaa.yr}
noncomputable def hg1aaabbabbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaabbaab : SqPack.T5.Cell19.CutGo.Sa2667f070c8bfa1d.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaabbaab = true := by rw [panel_eq (a := r1aaabbabbabaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sa2667f070c8bfa1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2667f070c8bfa1d.valid
theorem cents1aaabbabbabaabaaabbaab : SqPack.T5.Cell19.CutGo.Sa2667f070c8bfa1d.fees.pass 25 5 (select hg1aaabbabbabaabaaabbaab hw) (select vg1aaabbabbabaabaaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaabbaab hg1aaabbabbabaabaaabbaab vg1aaabbabbabaabaaabbaab cents1aaabbabbabaabaaabbaab
theorem g1aaabbabbabaabaaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabbaa := cutY (region := r1aaabbabbabaabaaabbaa) g1aaabbabbabaabaaabbaaa g1aaabbabbabaabaaabbaab
noncomputable def r1aaabbabbabaabaaabbab : Panel := {r1aaabbabbabaabaaabba with xl := r1aaabbabbabaabaaabba.xl.mid r1aaabbabbabaabaaabba.xr}
noncomputable def hg1aaabbabbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaabbab : SqPack.T5.Cell19.CutGo.Sf09e933b9603014c.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaabbab = true := by rw [panel_eq (a := r1aaabbabbabaabaaabbab) (b := SqPack.T5.Cell19.CutGo.Sf09e933b9603014c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf09e933b9603014c.valid
theorem cents1aaabbabbabaabaaabbab : SqPack.T5.Cell19.CutGo.Sf09e933b9603014c.fees.pass 25 5 (select hg1aaabbabbabaabaaabbab hw) (select vg1aaabbabbabaabaaabbab vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaabbab hg1aaabbabbabaabaaabbab vg1aaabbabbabaabaaabbab cents1aaabbabbabaabaaabbab
theorem g1aaabbabbabaabaaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabba := cutX (region := r1aaabbabbabaabaaabba) g1aaabbabbabaabaaabbaa g1aaabbabbabaabaaabbab
noncomputable def r1aaabbabbabaabaaabbb : Panel := {r1aaabbabbabaabaaabb with yl := r1aaabbabbabaabaaabb.yl.mid r1aaabbabbabaabaaabb.yr}
noncomputable def hg1aaabbabbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaabbb : SqPack.T5.Cell19.CutGo.S7ab442b886373bf9.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaabbb = true := by rw [panel_eq (a := r1aaabbabbabaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S7ab442b886373bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ab442b886373bf9.valid
theorem cents1aaabbabbabaabaaabbb : SqPack.T5.Cell19.CutGo.S7ab442b886373bf9.fees.pass 25 5 (select hg1aaabbabbabaabaaabbb hw) (select vg1aaabbabbabaabaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaabbb hg1aaabbabbabaabaaabbb vg1aaabbabbabaabaaabbb cents1aaabbabbabaabaaabbb
theorem g1aaabbabbabaabaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabb := cutY (region := r1aaabbabbabaabaaabb) g1aaabbabbabaabaaabba g1aaabbabbabaabaaabbb
theorem g1aaabbabbabaabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaab := cutX (region := r1aaabbabbabaabaaab) g1aaabbabbabaabaaaba g1aaabbabbabaabaaabb
theorem g1aaabbabbabaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaa := cutY (region := r1aaabbabbabaabaaa) g1aaabbabbabaabaaaa g1aaabbabbabaabaaab
noncomputable def r1aaabbabbabaabaab : Panel := {r1aaabbabbabaabaa with xl := r1aaabbabbabaabaa.xl.mid r1aaabbabbabaabaa.xr}
noncomputable def hg1aaabbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaab : SqPack.T5.Cell19.CutGo.S58e180c44ba2f186.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaab = true := by rw [panel_eq (a := r1aaabbabbabaabaab) (b := SqPack.T5.Cell19.CutGo.S58e180c44ba2f186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58e180c44ba2f186.valid
theorem cents1aaabbabbabaabaab : SqPack.T5.Cell19.CutGo.S58e180c44ba2f186.fees.pass 25 5 (select hg1aaabbabbabaabaab hw) (select vg1aaabbabbabaabaab vw) = true := by decide +kernel
theorem g1aaabbabbabaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaab hg1aaabbabbabaabaab vg1aaabbabbabaabaab cents1aaabbabbabaabaab
theorem g1aaabbabbabaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaa := cutX (region := r1aaabbabbabaabaa) g1aaabbabbabaabaaa g1aaabbabbabaabaab
noncomputable def r1aaabbabbabaabab : Panel := {r1aaabbabbabaaba with yl := r1aaabbabbabaaba.yl.mid r1aaabbabbabaaba.yr}
noncomputable def r1aaabbabbabaababa : Panel := {r1aaabbabbabaabab with xr := r1aaabbabbabaabab.xl.mid r1aaabbabbabaabab.xr}
noncomputable def r1aaabbabbabaababaa : Panel := {r1aaabbabbabaababa with yr := r1aaabbabbabaababa.yl.mid r1aaabbabbabaababa.yr}
noncomputable def r1aaabbabbabaababaaa : Panel := {r1aaabbabbabaababaa with xr := r1aaabbabbabaababaa.xl.mid r1aaabbabbabaababaa.xr}
noncomputable def r1aaabbabbabaababaaaa : Panel := {r1aaabbabbabaababaaa with yr := r1aaabbabbabaababaaa.yl.mid r1aaabbabbabaababaaa.yr}
noncomputable def r1aaabbabbabaababaaaaa : Panel := {r1aaabbabbabaababaaaa with xr := r1aaabbabbabaababaaaa.xl.mid r1aaabbabbabaababaaaa.xr}
noncomputable def hg1aaabbabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sa179abac4d78e8bd.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaaaaa = true := by rw [panel_eq (a := r1aaabbabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa179abac4d78e8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa179abac4d78e8bd.valid
theorem cents1aaabbabbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sa179abac4d78e8bd.fees.pass 25 5 (select hg1aaabbabbabaababaaaaa hw) (select vg1aaabbabbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaababaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaaaaa hg1aaabbabbabaababaaaaa vg1aaabbabbabaababaaaaa cents1aaabbabbabaababaaaaa
noncomputable def r1aaabbabbabaababaaaab : Panel := {r1aaabbabbabaababaaaa with xl := r1aaabbabbabaababaaaa.xl.mid r1aaabbabbabaababaaaa.xr}
noncomputable def r1aaabbabbabaababaaaaba : Panel := {r1aaabbabbabaababaaaab with yr := r1aaabbabbabaababaaaab.yl.mid r1aaabbabbabaababaaaab.yr}
noncomputable def r1aaabbabbabaababaaaabaa : Panel := {r1aaabbabbabaababaaaaba with xr := r1aaabbabbabaababaaaaba.xl.mid r1aaabbabbabaababaaaaba.xr}
noncomputable def hg1aaabbabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sdee4d9a534b1fe9d.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaaaabaa = true := by rw [panel_eq (a := r1aaabbabbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdee4d9a534b1fe9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdee4d9a534b1fe9d.valid
theorem cents1aaabbabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sdee4d9a534b1fe9d.fees.pass 25 5 (select hg1aaabbabbabaababaaaabaa hw) (select vg1aaabbabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabaababaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaaaabaa hg1aaabbabbabaababaaaabaa vg1aaabbabbabaababaaaabaa cents1aaabbabbabaababaaaabaa
noncomputable def r1aaabbabbabaababaaaabab : Panel := {r1aaabbabbabaababaaaaba with xl := r1aaabbabbabaababaaaaba.xl.mid r1aaabbabbabaababaaaaba.xr}
noncomputable def hg1aaabbabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sd561018889e90d21.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaaaabab = true := by rw [panel_eq (a := r1aaabbabbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd561018889e90d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd561018889e90d21.valid
theorem cents1aaabbabbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sd561018889e90d21.fees.pass 25 5 (select hg1aaabbabbabaababaaaabab hw) (select vg1aaabbabbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbabaababaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaaaabab hg1aaabbabbabaababaaaabab vg1aaabbabbabaababaaaabab cents1aaabbabbabaababaaaabab
theorem g1aaabbabbabaababaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaaaba := cutX (region := r1aaabbabbabaababaaaaba) g1aaabbabbabaababaaaabaa g1aaabbabbabaababaaaabab
noncomputable def r1aaabbabbabaababaaaabb : Panel := {r1aaabbabbabaababaaaab with yl := r1aaabbabbabaababaaaab.yl.mid r1aaabbabbabaababaaaab.yr}
noncomputable def hg1aaabbabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S157d00f0b64587e8.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaaaabb = true := by rw [panel_eq (a := r1aaabbabbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S157d00f0b64587e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S157d00f0b64587e8.valid
theorem cents1aaabbabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S157d00f0b64587e8.fees.pass 25 5 (select hg1aaabbabbabaababaaaabb hw) (select vg1aaabbabbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaababaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaaaabb hg1aaabbabbabaababaaaabb vg1aaabbabbabaababaaaabb cents1aaabbabbabaababaaaabb
theorem g1aaabbabbabaababaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaaab := cutY (region := r1aaabbabbabaababaaaab) g1aaabbabbabaababaaaaba g1aaabbabbabaababaaaabb
theorem g1aaabbabbabaababaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaaa := cutX (region := r1aaabbabbabaababaaaa) g1aaabbabbabaababaaaaa g1aaabbabbabaababaaaab
noncomputable def r1aaabbabbabaababaaab : Panel := {r1aaabbabbabaababaaa with yl := r1aaabbabbabaababaaa.yl.mid r1aaabbabbabaababaaa.yr}
noncomputable def r1aaabbabbabaababaaaba : Panel := {r1aaabbabbabaababaaab with xr := r1aaabbabbabaababaaab.xl.mid r1aaabbabbabaababaaab.xr}
noncomputable def hg1aaabbabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaaaba : SqPack.T5.Cell19.CutGo.S2eca3a09e2ac2e55.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaaaba = true := by rw [panel_eq (a := r1aaabbabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S2eca3a09e2ac2e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eca3a09e2ac2e55.valid
theorem cents1aaabbabbabaababaaaba : SqPack.T5.Cell19.CutGo.S2eca3a09e2ac2e55.fees.pass 25 5 (select hg1aaabbabbabaababaaaba hw) (select vg1aaabbabbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabaababaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaaaba hg1aaabbabbabaababaaaba vg1aaabbabbabaababaaaba cents1aaabbabbabaababaaaba
noncomputable def r1aaabbabbabaababaaabb : Panel := {r1aaabbabbabaababaaab with xl := r1aaabbabbabaababaaab.xl.mid r1aaabbabbabaababaaab.xr}
noncomputable def hg1aaabbabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaaabb : SqPack.T5.Cell19.CutGo.S6300331af9e1c418.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaaabb = true := by rw [panel_eq (a := r1aaabbabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S6300331af9e1c418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6300331af9e1c418.valid
theorem cents1aaabbabbabaababaaabb : SqPack.T5.Cell19.CutGo.S6300331af9e1c418.fees.pass 25 5 (select hg1aaabbabbabaababaaabb hw) (select vg1aaabbabbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaababaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaaabb hg1aaabbabbabaababaaabb vg1aaabbabbabaababaaabb cents1aaabbabbabaababaaabb
theorem g1aaabbabbabaababaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaab := cutX (region := r1aaabbabbabaababaaab) g1aaabbabbabaababaaaba g1aaabbabbabaababaaabb
theorem g1aaabbabbabaababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaa := cutY (region := r1aaabbabbabaababaaa) g1aaabbabbabaababaaaa g1aaabbabbabaababaaab
noncomputable def r1aaabbabbabaababaab : Panel := {r1aaabbabbabaababaa with xl := r1aaabbabbabaababaa.xl.mid r1aaabbabbabaababaa.xr}
noncomputable def hg1aaabbabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaab : SqPack.T5.Cell19.CutGo.Se70a6ffb14b80ce3.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaab = true := by rw [panel_eq (a := r1aaabbabbabaababaab) (b := SqPack.T5.Cell19.CutGo.Se70a6ffb14b80ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se70a6ffb14b80ce3.valid
theorem cents1aaabbabbabaababaab : SqPack.T5.Cell19.CutGo.Se70a6ffb14b80ce3.fees.pass 25 5 (select hg1aaabbabbabaababaab hw) (select vg1aaabbabbabaababaab vw) = true := by decide +kernel
theorem g1aaabbabbabaababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaab hg1aaabbabbabaababaab vg1aaabbabbabaababaab cents1aaabbabbabaababaab
theorem g1aaabbabbabaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaa := cutX (region := r1aaabbabbabaababaa) g1aaabbabbabaababaaa g1aaabbabbabaababaab
noncomputable def r1aaabbabbabaababab : Panel := {r1aaabbabbabaababa with yl := r1aaabbabbabaababa.yl.mid r1aaabbabbabaababa.yr}
noncomputable def r1aaabbabbabaabababa : Panel := {r1aaabbabbabaababab with xr := r1aaabbabbabaababab.xl.mid r1aaabbabbabaababab.xr}
noncomputable def r1aaabbabbabaabababaa : Panel := {r1aaabbabbabaabababa with yr := r1aaabbabbabaabababa.yl.mid r1aaabbabbabaabababa.yr}
noncomputable def r1aaabbabbabaabababaaa : Panel := {r1aaabbabbabaabababaa with xr := r1aaabbabbabaabababaa.xl.mid r1aaabbabbabaabababaa.xr}
noncomputable def r1aaabbabbabaabababaaaa : Panel := {r1aaabbabbabaabababaaa with yr := r1aaabbabbabaabababaaa.yl.mid r1aaabbabbabaabababaaa.yr}
noncomputable def hg1aaabbabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S428a91d47b96cec8.fees.valid (13/524288) (7/262144) r1aaabbabbabaabababaaaa = true := by rw [panel_eq (a := r1aaabbabbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S428a91d47b96cec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S428a91d47b96cec8.valid
theorem cents1aaabbabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S428a91d47b96cec8.fees.pass 25 5 (select hg1aaabbabbabaabababaaaa hw) (select vg1aaabbabbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaabababaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabababaaaa hg1aaabbabbabaabababaaaa vg1aaabbabbabaabababaaaa cents1aaabbabbabaabababaaaa
noncomputable def r1aaabbabbabaabababaaab : Panel := {r1aaabbabbabaabababaaa with yl := r1aaabbabbabaabababaaa.yl.mid r1aaabbabbabaabababaaa.yr}
noncomputable def r1aaabbabbabaabababaaaba : Panel := {r1aaabbabbabaabababaaab with xr := r1aaabbabbabaabababaaab.xl.mid r1aaabbabbabaabababaaab.xr}
noncomputable def hg1aaabbabbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S90704616d948821e.fees.valid (13/524288) (7/262144) r1aaabbabbabaabababaaaba = true := by rw [panel_eq (a := r1aaabbabbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S90704616d948821e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90704616d948821e.valid
theorem cents1aaabbabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S90704616d948821e.fees.pass 25 5 (select hg1aaabbabbabaabababaaaba hw) (select vg1aaabbabbabaabababaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabaabababaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabababaaaba hg1aaabbabbabaabababaaaba vg1aaabbabbabaabababaaaba cents1aaabbabbabaabababaaaba
noncomputable def r1aaabbabbabaabababaaabb : Panel := {r1aaabbabbabaabababaaab with xl := r1aaabbabbabaabababaaab.xl.mid r1aaabbabbabaabababaaab.xr}
noncomputable def hg1aaabbabbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabababaaabb : SqPack.T5.Cell19.CutGo.Sf92096098c57409f.fees.valid (13/524288) (7/262144) r1aaabbabbabaabababaaabb = true := by rw [panel_eq (a := r1aaabbabbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sf92096098c57409f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf92096098c57409f.valid
theorem cents1aaabbabbabaabababaaabb : SqPack.T5.Cell19.CutGo.Sf92096098c57409f.fees.pass 25 5 (select hg1aaabbabbabaabababaaabb hw) (select vg1aaabbabbabaabababaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaabababaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabababaaabb hg1aaabbabbabaabababaaabb vg1aaabbabbabaabababaaabb cents1aaabbabbabaabababaaabb
theorem g1aaabbabbabaabababaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabababaaab := cutX (region := r1aaabbabbabaabababaaab) g1aaabbabbabaabababaaaba g1aaabbabbabaabababaaabb
theorem g1aaabbabbabaabababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabababaaa := cutY (region := r1aaabbabbabaabababaaa) g1aaabbabbabaabababaaaa g1aaabbabbabaabababaaab
noncomputable def r1aaabbabbabaabababaab : Panel := {r1aaabbabbabaabababaa with xl := r1aaabbabbabaabababaa.xl.mid r1aaabbabbabaabababaa.xr}
noncomputable def hg1aaabbabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabababaab : SqPack.T5.Cell19.CutGo.S1c6acfe0157dc273.fees.valid (13/524288) (7/262144) r1aaabbabbabaabababaab = true := by rw [panel_eq (a := r1aaabbabbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S1c6acfe0157dc273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c6acfe0157dc273.valid
theorem cents1aaabbabbabaabababaab : SqPack.T5.Cell19.CutGo.S1c6acfe0157dc273.fees.pass 25 5 (select hg1aaabbabbabaabababaab hw) (select vg1aaabbabbabaabababaab vw) = true := by decide +kernel
theorem g1aaabbabbabaabababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabababaab hg1aaabbabbabaabababaab vg1aaabbabbabaabababaab cents1aaabbabbabaabababaab
theorem g1aaabbabbabaabababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabababaa := cutX (region := r1aaabbabbabaabababaa) g1aaabbabbabaabababaaa g1aaabbabbabaabababaab
noncomputable def r1aaabbabbabaabababab : Panel := {r1aaabbabbabaabababa with yl := r1aaabbabbabaabababa.yl.mid r1aaabbabbabaabababa.yr}
noncomputable def hg1aaabbabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabababab : SqPack.T5.Cell19.CutGo.S60216463c18fc3a2.fees.valid (13/524288) (7/262144) r1aaabbabbabaabababab = true := by rw [panel_eq (a := r1aaabbabbabaabababab) (b := SqPack.T5.Cell19.CutGo.S60216463c18fc3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60216463c18fc3a2.valid
theorem cents1aaabbabbabaabababab : SqPack.T5.Cell19.CutGo.S60216463c18fc3a2.fees.pass 25 5 (select hg1aaabbabbabaabababab hw) (select vg1aaabbabbabaabababab vw) = true := by decide +kernel
theorem g1aaabbabbabaabababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabababab hg1aaabbabbabaabababab vg1aaabbabbabaabababab cents1aaabbabbabaabababab
theorem g1aaabbabbabaabababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabababa := cutY (region := r1aaabbabbabaabababa) g1aaabbabbabaabababaa g1aaabbabbabaabababab
noncomputable def r1aaabbabbabaabababb : Panel := {r1aaabbabbabaababab with xl := r1aaabbabbabaababab.xl.mid r1aaabbabbabaababab.xr}
noncomputable def hg1aaabbabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabababb : SqPack.T5.Cell19.CutGo.Sbcf9e66e9ae5814d.fees.valid (13/524288) (7/262144) r1aaabbabbabaabababb = true := by rw [panel_eq (a := r1aaabbabbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sbcf9e66e9ae5814d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcf9e66e9ae5814d.valid
theorem cents1aaabbabbabaabababb : SqPack.T5.Cell19.CutGo.Sbcf9e66e9ae5814d.fees.pass 25 5 (select hg1aaabbabbabaabababb hw) (select vg1aaabbabbabaabababb vw) = true := by decide +kernel
theorem g1aaabbabbabaabababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabababb hg1aaabbabbabaabababb vg1aaabbabbabaabababb cents1aaabbabbabaabababb
theorem g1aaabbabbabaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababab := cutX (region := r1aaabbabbabaababab) g1aaabbabbabaabababa g1aaabbabbabaabababb
theorem g1aaabbabbabaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababa := cutY (region := r1aaabbabbabaababa) g1aaabbabbabaababaa g1aaabbabbabaababab
noncomputable def r1aaabbabbabaababb : Panel := {r1aaabbabbabaabab with xl := r1aaabbabbabaabab.xl.mid r1aaabbabbabaabab.xr}
noncomputable def hg1aaabbabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababb : SqPack.T5.Cell19.CutGo.Sbb8540a81321b5c3.fees.valid (13/524288) (7/262144) r1aaabbabbabaababb = true := by rw [panel_eq (a := r1aaabbabbabaababb) (b := SqPack.T5.Cell19.CutGo.Sbb8540a81321b5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb8540a81321b5c3.valid
theorem cents1aaabbabbabaababb : SqPack.T5.Cell19.CutGo.Sbb8540a81321b5c3.fees.pass 25 5 (select hg1aaabbabbabaababb hw) (select vg1aaabbabbabaababb vw) = true := by decide +kernel
theorem g1aaabbabbabaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababb hg1aaabbabbabaababb vg1aaabbabbabaababb cents1aaabbabbabaababb
theorem g1aaabbabbabaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabab := cutX (region := r1aaabbabbabaabab) g1aaabbabbabaababa g1aaabbabbabaababb
theorem g1aaabbabbabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaba := cutY (region := r1aaabbabbabaaba) g1aaabbabbabaabaa g1aaabbabbabaabab
noncomputable def r1aaabbabbabaabb : Panel := {r1aaabbabbabaab with xl := r1aaabbabbabaab.xl.mid r1aaabbabbabaab.xr}
noncomputable def hg1aaabbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabb : SqPack.T5.Cell19.CutGo.Sc4f2e0502f79c948.fees.valid (13/524288) (7/262144) r1aaabbabbabaabb = true := by rw [panel_eq (a := r1aaabbabbabaabb) (b := SqPack.T5.Cell19.CutGo.Sc4f2e0502f79c948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4f2e0502f79c948.valid
theorem cents1aaabbabbabaabb : SqPack.T5.Cell19.CutGo.Sc4f2e0502f79c948.fees.pass 25 5 (select hg1aaabbabbabaabb hw) (select vg1aaabbabbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabb hg1aaabbabbabaabb vg1aaabbabbabaabb cents1aaabbabbabaabb
theorem g1aaabbabbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaab := cutX (region := r1aaabbabbabaab) g1aaabbabbabaaba g1aaabbabbabaabb
#print axioms g1aaabbabbabaab
end SqPack.T5.Cell19.Cut25N5B0
