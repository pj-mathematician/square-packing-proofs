import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo830
import SqPack.T5.Cell19.CutGo831
import SqPack.T5.Cell19.CutGo832
import SqPack.T5.Cell19.CutGo833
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
noncomputable def r1aabbbaabaaa : Panel := {r1aabbbaabaa with yr := r1aabbbaabaa.yl.mid r1aabbbaabaa.yr}
noncomputable def r1aabbbaabaaaa : Panel := {r1aabbbaabaaa with xr := r1aabbbaabaaa.xl.mid r1aabbbaabaaa.xr}
noncomputable def r1aabbbaabaaaaa : Panel := {r1aabbbaabaaaa with yr := r1aabbbaabaaaa.yl.mid r1aabbbaabaaaa.yr}
noncomputable def r1aabbbaabaaaaaa : Panel := {r1aabbbaabaaaaa with xr := r1aabbbaabaaaaa.xl.mid r1aabbbaabaaaaa.xr}
noncomputable def hg1aabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaaa : SqPack.T5.Cell19.CutGo.Se2deb2be14d97836.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaaa = true := by rw [panel_eq (a := r1aabbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se2deb2be14d97836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2deb2be14d97836.valid
theorem cents1aabbbaabaaaaaa : SqPack.T5.Cell19.CutGo.Se2deb2be14d97836.fees.pass 25 5 (select hg1aabbbaabaaaaaa hw) (select vg1aabbbaabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabaaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaaa hg1aabbbaabaaaaaa vg1aabbbaabaaaaaa cents1aabbbaabaaaaaa
noncomputable def r1aabbbaabaaaaab : Panel := {r1aabbbaabaaaaa with xl := r1aabbbaabaaaaa.xl.mid r1aabbbaabaaaaa.xr}
noncomputable def r1aabbbaabaaaaaba : Panel := {r1aabbbaabaaaaab with yr := r1aabbbaabaaaaab.yl.mid r1aabbbaabaaaaab.yr}
noncomputable def r1aabbbaabaaaaabaa : Panel := {r1aabbbaabaaaaaba with xr := r1aabbbaabaaaaaba.xl.mid r1aabbbaabaaaaaba.xr}
noncomputable def hg1aabbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sbe2095c0121c843a.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaabaa = true := by rw [panel_eq (a := r1aabbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbe2095c0121c843a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe2095c0121c843a.valid
theorem cents1aabbbaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sbe2095c0121c843a.fees.pass 25 5 (select hg1aabbbaabaaaaabaa hw) (select vg1aabbbaabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaabaaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaabaa hg1aabbbaabaaaaabaa vg1aabbbaabaaaaabaa cents1aabbbaabaaaaabaa
noncomputable def r1aabbbaabaaaaabab : Panel := {r1aabbbaabaaaaaba with xl := r1aabbbaabaaaaaba.xl.mid r1aabbbaabaaaaaba.xr}
noncomputable def hg1aabbbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaabab : SqPack.T5.Cell19.CutGo.Sa143678b9fc45e18.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaabab = true := by rw [panel_eq (a := r1aabbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa143678b9fc45e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa143678b9fc45e18.valid
theorem cents1aabbbaabaaaaabab : SqPack.T5.Cell19.CutGo.Sa143678b9fc45e18.fees.pass 25 5 (select hg1aabbbaabaaaaabab hw) (select vg1aabbbaabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbaabaaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaabab hg1aabbbaabaaaaabab vg1aabbbaabaaaaabab cents1aabbbaabaaaaabab
theorem g1aabbbaabaaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaaba := cutX (region := r1aabbbaabaaaaaba) g1aabbbaabaaaaabaa g1aabbbaabaaaaabab
noncomputable def r1aabbbaabaaaaabb : Panel := {r1aabbbaabaaaaab with yl := r1aabbbaabaaaaab.yl.mid r1aabbbaabaaaaab.yr}
noncomputable def r1aabbbaabaaaaabba : Panel := {r1aabbbaabaaaaabb with xr := r1aabbbaabaaaaabb.xl.mid r1aabbbaabaaaaabb.xr}
noncomputable def r1aabbbaabaaaaabbaa : Panel := {r1aabbbaabaaaaabba with yr := r1aabbbaabaaaaabba.yl.mid r1aabbbaabaaaaabba.yr}
noncomputable def r1aabbbaabaaaaabbaaa : Panel := {r1aabbbaabaaaaabbaa with xr := r1aabbbaabaaaaabbaa.xl.mid r1aabbbaabaaaaabbaa.xr}
noncomputable def hg1aabbbaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S34a26e794bcf1f2b.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S34a26e794bcf1f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34a26e794bcf1f2b.valid
theorem cents1aabbbaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S34a26e794bcf1f2b.fees.pass 25 5 (select hg1aabbbaabaaaaabbaaa hw) (select vg1aabbbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaabaaaaabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaabbaaa hg1aabbbaabaaaaabbaaa vg1aabbbaabaaaaabbaaa cents1aabbbaabaaaaabbaaa
noncomputable def r1aabbbaabaaaaabbaab : Panel := {r1aabbbaabaaaaabbaa with xl := r1aabbbaabaaaaabbaa.xl.mid r1aabbbaabaaaaabbaa.xr}
noncomputable def r1aabbbaabaaaaabbaaba : Panel := {r1aabbbaabaaaaabbaab with yr := r1aabbbaabaaaaabbaab.yl.mid r1aabbbaabaaaaabbaab.yr}
noncomputable def r1aabbbaabaaaaabbaabaa : Panel := {r1aabbbaabaaaaabbaaba with xr := r1aabbbaabaaaaabbaaba.xl.mid r1aabbbaabaaaaabbaaba.xr}
noncomputable def hg1aabbbaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S7ee2e4973a510fc8.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbbaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7ee2e4973a510fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ee2e4973a510fc8.valid
theorem cents1aabbbaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S7ee2e4973a510fc8.fees.pass 25 5 (select hg1aabbbaabaaaaabbaabaa hw) (select vg1aabbbaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabaaaaabbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaabbaabaa hg1aabbbaabaaaaabbaabaa vg1aabbbaabaaaaabbaabaa cents1aabbbaabaaaaabbaabaa
noncomputable def r1aabbbaabaaaaabbaabab : Panel := {r1aabbbaabaaaaabbaaba with xl := r1aabbbaabaaaaabbaaba.xl.mid r1aabbbaabaaaaabbaaba.xr}
noncomputable def hg1aabbbaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S9e2f6d1e5804e46b.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaabbaabab = true := by rw [panel_eq (a := r1aabbbaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S9e2f6d1e5804e46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e2f6d1e5804e46b.valid
theorem cents1aabbbaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S9e2f6d1e5804e46b.fees.pass 25 5 (select hg1aabbbaabaaaaabbaabab hw) (select vg1aabbbaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbaabaaaaabbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaabbaabab hg1aabbbaabaaaaabbaabab vg1aabbbaabaaaaabbaabab cents1aabbbaabaaaaabbaabab
theorem g1aabbbaabaaaaabbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaabbaaba := cutX (region := r1aabbbaabaaaaabbaaba) g1aabbbaabaaaaabbaabaa g1aabbbaabaaaaabbaabab
noncomputable def r1aabbbaabaaaaabbaabb : Panel := {r1aabbbaabaaaaabbaab with yl := r1aabbbaabaaaaabbaab.yl.mid r1aabbbaabaaaaabbaab.yr}
noncomputable def hg1aabbbaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S995a993acb76c1aa.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaabbaabb = true := by rw [panel_eq (a := r1aabbbaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S995a993acb76c1aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S995a993acb76c1aa.valid
theorem cents1aabbbaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S995a993acb76c1aa.fees.pass 25 5 (select hg1aabbbaabaaaaabbaabb hw) (select vg1aabbbaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbaabaaaaabbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaabbaabb hg1aabbbaabaaaaabbaabb vg1aabbbaabaaaaabbaabb cents1aabbbaabaaaaabbaabb
theorem g1aabbbaabaaaaabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaabbaab := cutY (region := r1aabbbaabaaaaabbaab) g1aabbbaabaaaaabbaaba g1aabbbaabaaaaabbaabb
theorem g1aabbbaabaaaaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaabbaa := cutX (region := r1aabbbaabaaaaabbaa) g1aabbbaabaaaaabbaaa g1aabbbaabaaaaabbaab
noncomputable def r1aabbbaabaaaaabbab : Panel := {r1aabbbaabaaaaabba with yl := r1aabbbaabaaaaabba.yl.mid r1aabbbaabaaaaabba.yr}
noncomputable def r1aabbbaabaaaaabbaba : Panel := {r1aabbbaabaaaaabbab with xr := r1aabbbaabaaaaabbab.xl.mid r1aabbbaabaaaaabbab.xr}
noncomputable def hg1aabbbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S926e4aac1014efc9.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S926e4aac1014efc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S926e4aac1014efc9.valid
theorem cents1aabbbaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S926e4aac1014efc9.fees.pass 25 5 (select hg1aabbbaabaaaaabbaba hw) (select vg1aabbbaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabaaaaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaabbaba hg1aabbbaabaaaaabbaba vg1aabbbaabaaaaabbaba cents1aabbbaabaaaaabbaba
noncomputable def r1aabbbaabaaaaabbabb : Panel := {r1aabbbaabaaaaabbab with xl := r1aabbbaabaaaaabbab.xl.mid r1aabbbaabaaaaabbab.xr}
noncomputable def hg1aabbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S42955e1fb9fcdd83.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaabbabb = true := by rw [panel_eq (a := r1aabbbaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S42955e1fb9fcdd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42955e1fb9fcdd83.valid
theorem cents1aabbbaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S42955e1fb9fcdd83.fees.pass 25 5 (select hg1aabbbaabaaaaabbabb hw) (select vg1aabbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabaaaaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaabbabb hg1aabbbaabaaaaabbabb vg1aabbbaabaaaaabbabb cents1aabbbaabaaaaabbabb
theorem g1aabbbaabaaaaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaabbab := cutX (region := r1aabbbaabaaaaabbab) g1aabbbaabaaaaabbaba g1aabbbaabaaaaabbabb
theorem g1aabbbaabaaaaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaabba := cutY (region := r1aabbbaabaaaaabba) g1aabbbaabaaaaabbaa g1aabbbaabaaaaabbab
noncomputable def r1aabbbaabaaaaabbb : Panel := {r1aabbbaabaaaaabb with xl := r1aabbbaabaaaaabb.xl.mid r1aabbbaabaaaaabb.xr}
noncomputable def hg1aabbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb18e9860df6afb00.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaabbb = true := by rw [panel_eq (a := r1aabbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb18e9860df6afb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb18e9860df6afb00.valid
theorem cents1aabbbaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb18e9860df6afb00.fees.pass 25 5 (select hg1aabbbaabaaaaabbb hw) (select vg1aabbbaabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaabaaaaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaabbb hg1aabbbaabaaaaabbb vg1aabbbaabaaaaabbb cents1aabbbaabaaaaabbb
theorem g1aabbbaabaaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaabb := cutX (region := r1aabbbaabaaaaabb) g1aabbbaabaaaaabba g1aabbbaabaaaaabbb
theorem g1aabbbaabaaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaab := cutY (region := r1aabbbaabaaaaab) g1aabbbaabaaaaaba g1aabbbaabaaaaabb
theorem g1aabbbaabaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaa := cutX (region := r1aabbbaabaaaaa) g1aabbbaabaaaaaa g1aabbbaabaaaaab
noncomputable def r1aabbbaabaaaab : Panel := {r1aabbbaabaaaa with yl := r1aabbbaabaaaa.yl.mid r1aabbbaabaaaa.yr}
noncomputable def r1aabbbaabaaaaba : Panel := {r1aabbbaabaaaab with xr := r1aabbbaabaaaab.xl.mid r1aabbbaabaaaab.xr}
noncomputable def r1aabbbaabaaaabaa : Panel := {r1aabbbaabaaaaba with yr := r1aabbbaabaaaaba.yl.mid r1aabbbaabaaaaba.yr}
noncomputable def hg1aabbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabaa : SqPack.T5.Cell19.CutGo.Se65384e70c34a12c.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabaa = true := by rw [panel_eq (a := r1aabbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se65384e70c34a12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se65384e70c34a12c.valid
theorem cents1aabbbaabaaaabaa : SqPack.T5.Cell19.CutGo.Se65384e70c34a12c.fees.pass 25 5 (select hg1aabbbaabaaaabaa hw) (select vg1aabbbaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaabaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabaa hg1aabbbaabaaaabaa vg1aabbbaabaaaabaa cents1aabbbaabaaaabaa
noncomputable def r1aabbbaabaaaabab : Panel := {r1aabbbaabaaaaba with yl := r1aabbbaabaaaaba.yl.mid r1aabbbaabaaaaba.yr}
noncomputable def r1aabbbaabaaaababa : Panel := {r1aabbbaabaaaabab with xr := r1aabbbaabaaaabab.xl.mid r1aabbbaabaaaabab.xr}
noncomputable def hg1aabbbaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaababa : SqPack.T5.Cell19.CutGo.Sde2c6bf3f63780e4.fees.valid (7/131072) (29/524288) r1aabbbaabaaaababa = true := by rw [panel_eq (a := r1aabbbaabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sde2c6bf3f63780e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde2c6bf3f63780e4.valid
theorem cents1aabbbaabaaaababa : SqPack.T5.Cell19.CutGo.Sde2c6bf3f63780e4.fees.pass 25 5 (select hg1aabbbaabaaaababa hw) (select vg1aabbbaabaaaababa vw) = true := by decide +kernel
theorem g1aabbbaabaaaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaababa hg1aabbbaabaaaababa vg1aabbbaabaaaababa cents1aabbbaabaaaababa
noncomputable def r1aabbbaabaaaababb : Panel := {r1aabbbaabaaaabab with xl := r1aabbbaabaaaabab.xl.mid r1aabbbaabaaaabab.xr}
noncomputable def r1aabbbaabaaaababba : Panel := {r1aabbbaabaaaababb with yr := r1aabbbaabaaaababb.yl.mid r1aabbbaabaaaababb.yr}
noncomputable def hg1aabbbaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaababba : SqPack.T5.Cell19.CutGo.S1b07ec7aec92be3a.fees.valid (7/131072) (29/524288) r1aabbbaabaaaababba = true := by rw [panel_eq (a := r1aabbbaabaaaababba) (b := SqPack.T5.Cell19.CutGo.S1b07ec7aec92be3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b07ec7aec92be3a.valid
theorem cents1aabbbaabaaaababba : SqPack.T5.Cell19.CutGo.S1b07ec7aec92be3a.fees.pass 25 5 (select hg1aabbbaabaaaababba hw) (select vg1aabbbaabaaaababba vw) = true := by decide +kernel
theorem g1aabbbaabaaaababba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaababba hg1aabbbaabaaaababba vg1aabbbaabaaaababba cents1aabbbaabaaaababba
noncomputable def r1aabbbaabaaaababbb : Panel := {r1aabbbaabaaaababb with yl := r1aabbbaabaaaababb.yl.mid r1aabbbaabaaaababb.yr}
noncomputable def r1aabbbaabaaaababbba : Panel := {r1aabbbaabaaaababbb with xr := r1aabbbaabaaaababbb.xl.mid r1aabbbaabaaaababbb.xr}
noncomputable def hg1aabbbaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaababbba : SqPack.T5.Cell19.CutGo.S8847e0365226bcaf.fees.valid (7/131072) (29/524288) r1aabbbaabaaaababbba = true := by rw [panel_eq (a := r1aabbbaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S8847e0365226bcaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8847e0365226bcaf.valid
theorem cents1aabbbaabaaaababbba : SqPack.T5.Cell19.CutGo.S8847e0365226bcaf.fees.pass 25 5 (select hg1aabbbaabaaaababbba hw) (select vg1aabbbaabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbaabaaaababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaababbba hg1aabbbaabaaaababbba vg1aabbbaabaaaababbba cents1aabbbaabaaaababbba
noncomputable def r1aabbbaabaaaababbbb : Panel := {r1aabbbaabaaaababbb with xl := r1aabbbaabaaaababbb.xl.mid r1aabbbaabaaaababbb.xr}
noncomputable def hg1aabbbaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaababbbb : SqPack.T5.Cell19.CutGo.Sb92786a01fe3eebe.fees.valid (7/131072) (29/524288) r1aabbbaabaaaababbbb = true := by rw [panel_eq (a := r1aabbbaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sb92786a01fe3eebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb92786a01fe3eebe.valid
theorem cents1aabbbaabaaaababbbb : SqPack.T5.Cell19.CutGo.Sb92786a01fe3eebe.fees.pass 25 5 (select hg1aabbbaabaaaababbbb hw) (select vg1aabbbaabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbaabaaaababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaababbbb hg1aabbbaabaaaababbbb vg1aabbbaabaaaababbbb cents1aabbbaabaaaababbbb
theorem g1aabbbaabaaaababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaababbb := cutX (region := r1aabbbaabaaaababbb) g1aabbbaabaaaababbba g1aabbbaabaaaababbbb
theorem g1aabbbaabaaaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaababb := cutY (region := r1aabbbaabaaaababb) g1aabbbaabaaaababba g1aabbbaabaaaababbb
theorem g1aabbbaabaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabab := cutX (region := r1aabbbaabaaaabab) g1aabbbaabaaaababa g1aabbbaabaaaababb
theorem g1aabbbaabaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaba := cutY (region := r1aabbbaabaaaaba) g1aabbbaabaaaabaa g1aabbbaabaaaabab
noncomputable def r1aabbbaabaaaabb : Panel := {r1aabbbaabaaaab with xl := r1aabbbaabaaaab.xl.mid r1aabbbaabaaaab.xr}
noncomputable def r1aabbbaabaaaabba : Panel := {r1aabbbaabaaaabb with yr := r1aabbbaabaaaabb.yl.mid r1aabbbaabaaaabb.yr}
noncomputable def r1aabbbaabaaaabbaa : Panel := {r1aabbbaabaaaabba with xr := r1aabbbaabaaaabba.xl.mid r1aabbbaabaaaabba.xr}
noncomputable def r1aabbbaabaaaabbaaa : Panel := {r1aabbbaabaaaabbaa with yr := r1aabbbaabaaaabbaa.yl.mid r1aabbbaabaaaabbaa.yr}
noncomputable def r1aabbbaabaaaabbaaaa : Panel := {r1aabbbaabaaaabbaaa with xr := r1aabbbaabaaaabbaaa.xl.mid r1aabbbaabaaaabbaaa.xr}
noncomputable def r1aabbbaabaaaabbaaaaa : Panel := {r1aabbbaabaaaabbaaaa with yr := r1aabbbaabaaaabbaaaa.yl.mid r1aabbbaabaaaabbaaaa.yr}
noncomputable def hg1aabbbaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S31f55e3f6cff6dad.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabbaaaaa = true := by rw [panel_eq (a := r1aabbbaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S31f55e3f6cff6dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31f55e3f6cff6dad.valid
theorem cents1aabbbaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S31f55e3f6cff6dad.fees.pass 25 5 (select hg1aabbbaabaaaabbaaaaa hw) (select vg1aabbbaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabaaaabbaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabbaaaaa hg1aabbbaabaaaabbaaaaa vg1aabbbaabaaaabbaaaaa cents1aabbbaabaaaabbaaaaa
noncomputable def r1aabbbaabaaaabbaaaab : Panel := {r1aabbbaabaaaabbaaaa with yl := r1aabbbaabaaaabbaaaa.yl.mid r1aabbbaabaaaabbaaaa.yr}
noncomputable def r1aabbbaabaaaabbaaaaba : Panel := {r1aabbbaabaaaabbaaaab with xr := r1aabbbaabaaaabbaaaab.xl.mid r1aabbbaabaaaabbaaaab.xr}
noncomputable def hg1aabbbaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S0e9f80e2540861e5.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbbaabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S0e9f80e2540861e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e9f80e2540861e5.valid
theorem cents1aabbbaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S0e9f80e2540861e5.fees.pass 25 5 (select hg1aabbbaabaaaabbaaaaba hw) (select vg1aabbbaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbaabaaaabbaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabbaaaaba hg1aabbbaabaaaabbaaaaba vg1aabbbaabaaaabbaaaaba cents1aabbbaabaaaabbaaaaba
noncomputable def r1aabbbaabaaaabbaaaabb : Panel := {r1aabbbaabaaaabbaaaab with xl := r1aabbbaabaaaabbaaaab.xl.mid r1aabbbaabaaaabbaaaab.xr}
noncomputable def hg1aabbbaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Scb3ad98031b32e78.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbbaabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Scb3ad98031b32e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb3ad98031b32e78.valid
theorem cents1aabbbaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Scb3ad98031b32e78.fees.pass 25 5 (select hg1aabbbaabaaaabbaaaabb hw) (select vg1aabbbaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabaaaabbaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabbaaaabb hg1aabbbaabaaaabbaaaabb vg1aabbbaabaaaabbaaaabb cents1aabbbaabaaaabbaaaabb
theorem g1aabbbaabaaaabbaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabbaaaab := cutX (region := r1aabbbaabaaaabbaaaab) g1aabbbaabaaaabbaaaaba g1aabbbaabaaaabbaaaabb
theorem g1aabbbaabaaaabbaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabbaaaa := cutY (region := r1aabbbaabaaaabbaaaa) g1aabbbaabaaaabbaaaaa g1aabbbaabaaaabbaaaab
noncomputable def r1aabbbaabaaaabbaaab : Panel := {r1aabbbaabaaaabbaaa with xl := r1aabbbaabaaaabbaaa.xl.mid r1aabbbaabaaaabbaaa.xr}
noncomputable def hg1aabbbaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S276bf982d2a52fd5.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabbaaab = true := by rw [panel_eq (a := r1aabbbaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S276bf982d2a52fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S276bf982d2a52fd5.valid
theorem cents1aabbbaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S276bf982d2a52fd5.fees.pass 25 5 (select hg1aabbbaabaaaabbaaab hw) (select vg1aabbbaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbaabaaaabbaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabbaaab hg1aabbbaabaaaabbaaab vg1aabbbaabaaaabbaaab cents1aabbbaabaaaabbaaab
theorem g1aabbbaabaaaabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabbaaa := cutX (region := r1aabbbaabaaaabbaaa) g1aabbbaabaaaabbaaaa g1aabbbaabaaaabbaaab
noncomputable def r1aabbbaabaaaabbaab : Panel := {r1aabbbaabaaaabbaa with yl := r1aabbbaabaaaabbaa.yl.mid r1aabbbaabaaaabbaa.yr}
noncomputable def hg1aabbbaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabbaab : SqPack.T5.Cell19.CutGo.S9daf840cc7d8e543.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabbaab = true := by rw [panel_eq (a := r1aabbbaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S9daf840cc7d8e543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9daf840cc7d8e543.valid
theorem cents1aabbbaabaaaabbaab : SqPack.T5.Cell19.CutGo.S9daf840cc7d8e543.fees.pass 25 5 (select hg1aabbbaabaaaabbaab hw) (select vg1aabbbaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbaabaaaabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabbaab hg1aabbbaabaaaabbaab vg1aabbbaabaaaabbaab cents1aabbbaabaaaabbaab
theorem g1aabbbaabaaaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabbaa := cutY (region := r1aabbbaabaaaabbaa) g1aabbbaabaaaabbaaa g1aabbbaabaaaabbaab
noncomputable def r1aabbbaabaaaabbab : Panel := {r1aabbbaabaaaabba with xl := r1aabbbaabaaaabba.xl.mid r1aabbbaabaaaabba.xr}
noncomputable def hg1aabbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabbab : SqPack.T5.Cell19.CutGo.Se9abec4d161c2fb6.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabbab = true := by rw [panel_eq (a := r1aabbbaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Se9abec4d161c2fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9abec4d161c2fb6.valid
theorem cents1aabbbaabaaaabbab : SqPack.T5.Cell19.CutGo.Se9abec4d161c2fb6.fees.pass 25 5 (select hg1aabbbaabaaaabbab hw) (select vg1aabbbaabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbaabaaaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabbab hg1aabbbaabaaaabbab vg1aabbbaabaaaabbab cents1aabbbaabaaaabbab
theorem g1aabbbaabaaaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabba := cutX (region := r1aabbbaabaaaabba) g1aabbbaabaaaabbaa g1aabbbaabaaaabbab
noncomputable def r1aabbbaabaaaabbb : Panel := {r1aabbbaabaaaabb with yl := r1aabbbaabaaaabb.yl.mid r1aabbbaabaaaabb.yr}
noncomputable def hg1aabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S931a7063031b87d1.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabbb = true := by rw [panel_eq (a := r1aabbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S931a7063031b87d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S931a7063031b87d1.valid
theorem cents1aabbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S931a7063031b87d1.fees.pass 25 5 (select hg1aabbbaabaaaabbb hw) (select vg1aabbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaabaaaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabbb hg1aabbbaabaaaabbb vg1aabbbaabaaaabbb cents1aabbbaabaaaabbb
theorem g1aabbbaabaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabb := cutY (region := r1aabbbaabaaaabb) g1aabbbaabaaaabba g1aabbbaabaaaabbb
theorem g1aabbbaabaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaab := cutX (region := r1aabbbaabaaaab) g1aabbbaabaaaaba g1aabbbaabaaaabb
theorem g1aabbbaabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaa := cutY (region := r1aabbbaabaaaa) g1aabbbaabaaaaa g1aabbbaabaaaab
noncomputable def r1aabbbaabaaab : Panel := {r1aabbbaabaaa with xl := r1aabbbaabaaa.xl.mid r1aabbbaabaaa.xr}
noncomputable def hg1aabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaab : SqPack.T5.Cell19.CutGo.S03b40aca2203483d.fees.valid (7/131072) (29/524288) r1aabbbaabaaab = true := by rw [panel_eq (a := r1aabbbaabaaab) (b := SqPack.T5.Cell19.CutGo.S03b40aca2203483d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03b40aca2203483d.valid
theorem cents1aabbbaabaaab : SqPack.T5.Cell19.CutGo.S03b40aca2203483d.fees.pass 25 5 (select hg1aabbbaabaaab hw) (select vg1aabbbaabaaab vw) = true := by decide +kernel
theorem g1aabbbaabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaab hg1aabbbaabaaab vg1aabbbaabaaab cents1aabbbaabaaab
theorem g1aabbbaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaa := cutX (region := r1aabbbaabaaa) g1aabbbaabaaaa g1aabbbaabaaab
#print axioms g1aabbbaabaaa
end SqPack.T5.Cell19.Cut25N5B0
