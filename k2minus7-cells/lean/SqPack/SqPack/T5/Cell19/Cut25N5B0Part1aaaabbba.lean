import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo210
import SqPack.T5.Cell19.CutGo211
import SqPack.T5.Cell19.CutGo212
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
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with yr := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaaa : Panel := {r1aaaabbbaa with xr := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def r1aaaabbbaaaa : Panel := {r1aaaabbbaaa with yr := r1aaaabbbaaa.yl.mid r1aaaabbbaaa.yr}
noncomputable def r1aaaabbbaaaaa : Panel := {r1aaaabbbaaaa with xr := r1aaaabbbaaaa.xl.mid r1aaaabbbaaaa.xr}
noncomputable def hg1aaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaaabbbaaaaa : SqPack.T5.Cell19.CutGo.Sf9fc7b88031aa1fe.fees.valid (7/524288) (1/65536) r1aaaabbbaaaaa = true := by rw [panel_eq (a := r1aaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf9fc7b88031aa1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9fc7b88031aa1fe.valid
theorem cents1aaaabbbaaaaa : SqPack.T5.Cell19.CutGo.Sf9fc7b88031aa1fe.fees.pass 25 5 (select hg1aaaabbbaaaaa hw) (select vg1aaaabbbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaaaa hg1aaaabbbaaaaa vg1aaaabbbaaaaa cents1aaaabbbaaaaa
noncomputable def r1aaaabbbaaaab : Panel := {r1aaaabbbaaaa with xl := r1aaaabbbaaaa.xl.mid r1aaaabbbaaaa.xr}
noncomputable def hg1aaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaabbbaaaab : SqPack.T5.Cell19.CutGo.S66245b429158d724.fees.valid (7/524288) (1/65536) r1aaaabbbaaaab = true := by rw [panel_eq (a := r1aaaabbbaaaab) (b := SqPack.T5.Cell19.CutGo.S66245b429158d724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66245b429158d724.valid
theorem cents1aaaabbbaaaab : SqPack.T5.Cell19.CutGo.S66245b429158d724.fees.pass 25 5 (select hg1aaaabbbaaaab hw) (select vg1aaaabbbaaaab vw) = true := by decide +kernel
theorem g1aaaabbbaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaaab hg1aaaabbbaaaab vg1aaaabbbaaaab cents1aaaabbbaaaab
theorem g1aaaabbbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbaaaa := cutX (region := r1aaaabbbaaaa) g1aaaabbbaaaaa g1aaaabbbaaaab
noncomputable def r1aaaabbbaaab : Panel := {r1aaaabbbaaa with yl := r1aaaabbbaaa.yl.mid r1aaaabbbaaa.yr}
noncomputable def r1aaaabbbaaaba : Panel := {r1aaaabbbaaab with xr := r1aaaabbbaaab.xl.mid r1aaaabbbaaab.xr}
noncomputable def hg1aaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaaabbbaaaba : SqPack.T5.Cell19.CutGo.Sfc8827273e7b3dcf.fees.valid (7/524288) (1/65536) r1aaaabbbaaaba = true := by rw [panel_eq (a := r1aaaabbbaaaba) (b := SqPack.T5.Cell19.CutGo.Sfc8827273e7b3dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc8827273e7b3dcf.valid
theorem cents1aaaabbbaaaba : SqPack.T5.Cell19.CutGo.Sfc8827273e7b3dcf.fees.pass 25 5 (select hg1aaaabbbaaaba hw) (select vg1aaaabbbaaaba vw) = true := by decide +kernel
theorem g1aaaabbbaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaaba hg1aaaabbbaaaba vg1aaaabbbaaaba cents1aaaabbbaaaba
noncomputable def r1aaaabbbaaabb : Panel := {r1aaaabbbaaab with xl := r1aaaabbbaaab.xl.mid r1aaaabbbaaab.xr}
noncomputable def hg1aaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaabbbaaabb : SqPack.T5.Cell19.CutGo.S2491de018e7e88cf.fees.valid (7/524288) (1/65536) r1aaaabbbaaabb = true := by rw [panel_eq (a := r1aaaabbbaaabb) (b := SqPack.T5.Cell19.CutGo.S2491de018e7e88cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2491de018e7e88cf.valid
theorem cents1aaaabbbaaabb : SqPack.T5.Cell19.CutGo.S2491de018e7e88cf.fees.pass 25 5 (select hg1aaaabbbaaabb hw) (select vg1aaaabbbaaabb vw) = true := by decide +kernel
theorem g1aaaabbbaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaabb hg1aaaabbbaaabb vg1aaaabbbaaabb cents1aaaabbbaaabb
theorem g1aaaabbbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbaaab := cutX (region := r1aaaabbbaaab) g1aaaabbbaaaba g1aaaabbbaaabb
theorem g1aaaabbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbaaa := cutY (region := r1aaaabbbaaa) g1aaaabbbaaaa g1aaaabbbaaab
noncomputable def r1aaaabbbaab : Panel := {r1aaaabbbaa with xl := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def r1aaaabbbaaba : Panel := {r1aaaabbbaab with yr := r1aaaabbbaab.yl.mid r1aaaabbbaab.yr}
noncomputable def r1aaaabbbaabaa : Panel := {r1aaaabbbaaba with xr := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def hg1aaaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbbaabaa : SqPack.T5.Cell19.CutGo.S3f3f181f22605c75.fees.valid (7/524288) (1/65536) r1aaaabbbaabaa = true := by rw [panel_eq (a := r1aaaabbbaabaa) (b := SqPack.T5.Cell19.CutGo.S3f3f181f22605c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f3f181f22605c75.valid
theorem cents1aaaabbbaabaa : SqPack.T5.Cell19.CutGo.S3f3f181f22605c75.fees.pass 25 5 (select hg1aaaabbbaabaa hw) (select vg1aaaabbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabaa hg1aaaabbbaabaa vg1aaaabbbaabaa cents1aaaabbbaabaa
noncomputable def r1aaaabbbaabab : Panel := {r1aaaabbbaaba with xl := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def hg1aaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabab : SqPack.T5.Cell19.CutGo.S607cf211e89c0ecf.fees.valid (7/524288) (1/65536) r1aaaabbbaabab = true := by rw [panel_eq (a := r1aaaabbbaabab) (b := SqPack.T5.Cell19.CutGo.S607cf211e89c0ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S607cf211e89c0ecf.valid
theorem cents1aaaabbbaabab : SqPack.T5.Cell19.CutGo.S607cf211e89c0ecf.fees.pass 25 5 (select hg1aaaabbbaabab hw) (select vg1aaaabbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabab hg1aaaabbbaabab vg1aaaabbbaabab cents1aaaabbbaabab
theorem g1aaaabbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbaaba := cutX (region := r1aaaabbbaaba) g1aaaabbbaabaa g1aaaabbbaabab
noncomputable def r1aaaabbbaabb : Panel := {r1aaaabbbaab with yl := r1aaaabbbaab.yl.mid r1aaaabbbaab.yr}
noncomputable def hg1aaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabb : SqPack.T5.Cell19.CutGo.Sc4f929eaff094e95.fees.valid (7/524288) (1/65536) r1aaaabbbaabb = true := by rw [panel_eq (a := r1aaaabbbaabb) (b := SqPack.T5.Cell19.CutGo.Sc4f929eaff094e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4f929eaff094e95.valid
theorem cents1aaaabbbaabb : SqPack.T5.Cell19.CutGo.Sc4f929eaff094e95.fees.pass 25 5 (select hg1aaaabbbaabb hw) (select vg1aaaabbbaabb vw) = true := by decide +kernel
theorem g1aaaabbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabb hg1aaaabbbaabb vg1aaaabbbaabb cents1aaaabbbaabb
theorem g1aaaabbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbaab := cutY (region := r1aaaabbbaab) g1aaaabbbaaba g1aaaabbbaabb
theorem g1aaaabbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbaa := cutX (region := r1aaaabbbaa) g1aaaabbbaaa g1aaaabbbaab
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with yl := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with xr := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def hg1aaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbbaba : SqPack.T5.Cell19.CutGo.S6e6f7b22c6921d55.fees.valid (7/524288) (1/65536) r1aaaabbbaba = true := by rw [panel_eq (a := r1aaaabbbaba) (b := SqPack.T5.Cell19.CutGo.S6e6f7b22c6921d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e6f7b22c6921d55.valid
theorem cents1aaaabbbaba : SqPack.T5.Cell19.CutGo.S6e6f7b22c6921d55.fees.pass 25 5 (select hg1aaaabbbaba hw) (select vg1aaaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaba hg1aaaabbbaba vg1aaaabbbaba cents1aaaabbbaba
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with xl := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabba : Panel := {r1aaaabbbabb with yr := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def r1aaaabbbabbaa : Panel := {r1aaaabbbabba with xr := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def hg1aaaabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaa : SqPack.T5.Cell19.CutGo.S556ba3de0da4e438.fees.valid (7/524288) (1/65536) r1aaaabbbabbaa = true := by rw [panel_eq (a := r1aaaabbbabbaa) (b := SqPack.T5.Cell19.CutGo.S556ba3de0da4e438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S556ba3de0da4e438.valid
theorem cents1aaaabbbabbaa : SqPack.T5.Cell19.CutGo.S556ba3de0da4e438.fees.pass 25 5 (select hg1aaaabbbabbaa hw) (select vg1aaaabbbabbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaa hg1aaaabbbabbaa vg1aaaabbbabbaa cents1aaaabbbabbaa
noncomputable def r1aaaabbbabbab : Panel := {r1aaaabbbabba with xl := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def r1aaaabbbabbaba : Panel := {r1aaaabbbabbab with yr := r1aaaabbbabbab.yl.mid r1aaaabbbabbab.yr}
noncomputable def r1aaaabbbabbabaa : Panel := {r1aaaabbbabbaba with xr := r1aaaabbbabbaba.xl.mid r1aaaabbbabbaba.xr}
noncomputable def hg1aaaabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabaa : SqPack.T5.Cell19.CutGo.S373a6baa02d12e3b.fees.valid (7/524288) (1/65536) r1aaaabbbabbabaa = true := by rw [panel_eq (a := r1aaaabbbabbabaa) (b := SqPack.T5.Cell19.CutGo.S373a6baa02d12e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S373a6baa02d12e3b.valid
theorem cents1aaaabbbabbabaa : SqPack.T5.Cell19.CutGo.S373a6baa02d12e3b.fees.pass 25 5 (select hg1aaaabbbabbabaa hw) (select vg1aaaabbbabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabaa hg1aaaabbbabbabaa vg1aaaabbbabbabaa cents1aaaabbbabbabaa
noncomputable def r1aaaabbbabbabab : Panel := {r1aaaabbbabbaba with xl := r1aaaabbbabbaba.xl.mid r1aaaabbbabbaba.xr}
noncomputable def r1aaaabbbabbababa : Panel := {r1aaaabbbabbabab with yr := r1aaaabbbabbabab.yl.mid r1aaaabbbabbabab.yr}
noncomputable def hg1aaaabbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbababa : SqPack.T5.Cell19.CutGo.S75f737a2059dfae1.fees.valid (7/524288) (1/65536) r1aaaabbbabbababa = true := by rw [panel_eq (a := r1aaaabbbabbababa) (b := SqPack.T5.Cell19.CutGo.S75f737a2059dfae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75f737a2059dfae1.valid
theorem cents1aaaabbbabbababa : SqPack.T5.Cell19.CutGo.S75f737a2059dfae1.fees.pass 25 5 (select hg1aaaabbbabbababa hw) (select vg1aaaabbbabbababa vw) = true := by decide +kernel
theorem g1aaaabbbabbababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbababa hg1aaaabbbabbababa vg1aaaabbbabbababa cents1aaaabbbabbababa
noncomputable def r1aaaabbbabbababb : Panel := {r1aaaabbbabbabab with yl := r1aaaabbbabbabab.yl.mid r1aaaabbbabbabab.yr}
noncomputable def r1aaaabbbabbababba : Panel := {r1aaaabbbabbababb with xr := r1aaaabbbabbababb.xl.mid r1aaaabbbabbababb.xr}
noncomputable def hg1aaaabbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbababba : SqPack.T5.Cell19.CutGo.S11f52aa9f2638e30.fees.valid (7/524288) (1/65536) r1aaaabbbabbababba = true := by rw [panel_eq (a := r1aaaabbbabbababba) (b := SqPack.T5.Cell19.CutGo.S11f52aa9f2638e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11f52aa9f2638e30.valid
theorem cents1aaaabbbabbababba : SqPack.T5.Cell19.CutGo.S11f52aa9f2638e30.fees.pass 25 5 (select hg1aaaabbbabbababba hw) (select vg1aaaabbbabbababba vw) = true := by decide +kernel
theorem g1aaaabbbabbababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbababba hg1aaaabbbabbababba vg1aaaabbbabbababba cents1aaaabbbabbababba
noncomputable def r1aaaabbbabbababbb : Panel := {r1aaaabbbabbababb with xl := r1aaaabbbabbababb.xl.mid r1aaaabbbabbababb.xr}
noncomputable def r1aaaabbbabbababbba : Panel := {r1aaaabbbabbababbb with yr := r1aaaabbbabbababbb.yl.mid r1aaaabbbabbababbb.yr}
noncomputable def r1aaaabbbabbababbbaa : Panel := {r1aaaabbbabbababbba with xr := r1aaaabbbabbababbba.xl.mid r1aaaabbbabbababbba.xr}
noncomputable def hg1aaaabbbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbababbbaa : SqPack.T5.Cell19.CutGo.Sd5c623f331b8dcf4.fees.valid (7/524288) (1/65536) r1aaaabbbabbababbbaa = true := by rw [panel_eq (a := r1aaaabbbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sd5c623f331b8dcf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5c623f331b8dcf4.valid
theorem cents1aaaabbbabbababbbaa : SqPack.T5.Cell19.CutGo.Sd5c623f331b8dcf4.fees.pass 25 5 (select hg1aaaabbbabbababbbaa hw) (select vg1aaaabbbabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbababbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbababbbaa hg1aaaabbbabbababbbaa vg1aaaabbbabbababbbaa cents1aaaabbbabbababbbaa
noncomputable def r1aaaabbbabbababbbab : Panel := {r1aaaabbbabbababbba with xl := r1aaaabbbabbababbba.xl.mid r1aaaabbbabbababbba.xr}
noncomputable def hg1aaaabbbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbababbbab : SqPack.T5.Cell19.CutGo.Sf22516d387710d5b.fees.valid (7/524288) (1/65536) r1aaaabbbabbababbbab = true := by rw [panel_eq (a := r1aaaabbbabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sf22516d387710d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf22516d387710d5b.valid
theorem cents1aaaabbbabbababbbab : SqPack.T5.Cell19.CutGo.Sf22516d387710d5b.fees.pass 25 5 (select hg1aaaabbbabbababbbab hw) (select vg1aaaabbbabbababbbab vw) = true := by decide +kernel
theorem g1aaaabbbabbababbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbababbbab hg1aaaabbbabbababbbab vg1aaaabbbabbababbbab cents1aaaabbbabbababbbab
theorem g1aaaabbbabbababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbababbba := cutX (region := r1aaaabbbabbababbba) g1aaaabbbabbababbbaa g1aaaabbbabbababbbab
noncomputable def r1aaaabbbabbababbbb : Panel := {r1aaaabbbabbababbb with yl := r1aaaabbbabbababbb.yl.mid r1aaaabbbabbababbb.yr}
noncomputable def hg1aaaabbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbababbbb : SqPack.T5.Cell19.CutGo.S7c1e2df78d7bbaf9.fees.valid (7/524288) (1/65536) r1aaaabbbabbababbbb = true := by rw [panel_eq (a := r1aaaabbbabbababbbb) (b := SqPack.T5.Cell19.CutGo.S7c1e2df78d7bbaf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c1e2df78d7bbaf9.valid
theorem cents1aaaabbbabbababbbb : SqPack.T5.Cell19.CutGo.S7c1e2df78d7bbaf9.fees.pass 25 5 (select hg1aaaabbbabbababbbb hw) (select vg1aaaabbbabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbababbbb hg1aaaabbbabbababbbb vg1aaaabbbabbababbbb cents1aaaabbbabbababbbb
theorem g1aaaabbbabbababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbababbb := cutY (region := r1aaaabbbabbababbb) g1aaaabbbabbababbba g1aaaabbbabbababbbb
theorem g1aaaabbbabbababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbababb := cutX (region := r1aaaabbbabbababb) g1aaaabbbabbababba g1aaaabbbabbababbb
theorem g1aaaabbbabbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbabab := cutY (region := r1aaaabbbabbabab) g1aaaabbbabbababa g1aaaabbbabbababb
theorem g1aaaabbbabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbaba := cutX (region := r1aaaabbbabbaba) g1aaaabbbabbabaa g1aaaabbbabbabab
noncomputable def r1aaaabbbabbabb : Panel := {r1aaaabbbabbab with yl := r1aaaabbbabbab.yl.mid r1aaaabbbabbab.yr}
noncomputable def r1aaaabbbabbabba : Panel := {r1aaaabbbabbabb with xr := r1aaaabbbabbabb.xl.mid r1aaaabbbabbabb.xr}
noncomputable def hg1aaaabbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabba : SqPack.T5.Cell19.CutGo.S5a1f58fbf956fabe.fees.valid (7/524288) (1/65536) r1aaaabbbabbabba = true := by rw [panel_eq (a := r1aaaabbbabbabba) (b := SqPack.T5.Cell19.CutGo.S5a1f58fbf956fabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a1f58fbf956fabe.valid
theorem cents1aaaabbbabbabba : SqPack.T5.Cell19.CutGo.S5a1f58fbf956fabe.fees.pass 25 5 (select hg1aaaabbbabbabba hw) (select vg1aaaabbbabbabba vw) = true := by decide +kernel
theorem g1aaaabbbabbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabba hg1aaaabbbabbabba vg1aaaabbbabbabba cents1aaaabbbabbabba
noncomputable def r1aaaabbbabbabbb : Panel := {r1aaaabbbabbabb with xl := r1aaaabbbabbabb.xl.mid r1aaaabbbabbabb.xr}
noncomputable def r1aaaabbbabbabbba : Panel := {r1aaaabbbabbabbb with yr := r1aaaabbbabbabbb.yl.mid r1aaaabbbabbabbb.yr}
noncomputable def r1aaaabbbabbabbbaa : Panel := {r1aaaabbbabbabbba with xr := r1aaaabbbabbabbba.xl.mid r1aaaabbbabbabbba.xr}
noncomputable def hg1aaaabbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabbbaa : SqPack.T5.Cell19.CutGo.S8415ca2b8043ad70.fees.valid (7/524288) (1/65536) r1aaaabbbabbabbbaa = true := by rw [panel_eq (a := r1aaaabbbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S8415ca2b8043ad70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8415ca2b8043ad70.valid
theorem cents1aaaabbbabbabbbaa : SqPack.T5.Cell19.CutGo.S8415ca2b8043ad70.fees.pass 25 5 (select hg1aaaabbbabbabbbaa hw) (select vg1aaaabbbabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbabbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabbbaa hg1aaaabbbabbabbbaa vg1aaaabbbabbabbbaa cents1aaaabbbabbabbbaa
noncomputable def r1aaaabbbabbabbbab : Panel := {r1aaaabbbabbabbba with xl := r1aaaabbbabbabbba.xl.mid r1aaaabbbabbabbba.xr}
noncomputable def hg1aaaabbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabbbab : SqPack.T5.Cell19.CutGo.S38b771e77a7d8bc4.fees.valid (7/524288) (1/65536) r1aaaabbbabbabbbab = true := by rw [panel_eq (a := r1aaaabbbabbabbbab) (b := SqPack.T5.Cell19.CutGo.S38b771e77a7d8bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38b771e77a7d8bc4.valid
theorem cents1aaaabbbabbabbbab : SqPack.T5.Cell19.CutGo.S38b771e77a7d8bc4.fees.pass 25 5 (select hg1aaaabbbabbabbbab hw) (select vg1aaaabbbabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbabbabbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabbbab hg1aaaabbbabbabbbab vg1aaaabbbabbabbbab cents1aaaabbbabbabbbab
theorem g1aaaabbbabbabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbabbba := cutX (region := r1aaaabbbabbabbba) g1aaaabbbabbabbbaa g1aaaabbbabbabbbab
noncomputable def r1aaaabbbabbabbbb : Panel := {r1aaaabbbabbabbb with yl := r1aaaabbbabbabbb.yl.mid r1aaaabbbabbabbb.yr}
noncomputable def r1aaaabbbabbabbbba : Panel := {r1aaaabbbabbabbbb with xr := r1aaaabbbabbabbbb.xl.mid r1aaaabbbabbabbbb.xr}
noncomputable def r1aaaabbbabbabbbbaa : Panel := {r1aaaabbbabbabbbba with yr := r1aaaabbbabbabbbba.yl.mid r1aaaabbbabbabbbba.yr}
noncomputable def hg1aaaabbbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabbbbaa : SqPack.T5.Cell19.CutGo.S1afe303929afc2d1.fees.valid (7/524288) (1/65536) r1aaaabbbabbabbbbaa = true := by rw [panel_eq (a := r1aaaabbbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1afe303929afc2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1afe303929afc2d1.valid
theorem cents1aaaabbbabbabbbbaa : SqPack.T5.Cell19.CutGo.S1afe303929afc2d1.fees.pass 25 5 (select hg1aaaabbbabbabbbbaa hw) (select vg1aaaabbbabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabbbbaa hg1aaaabbbabbabbbbaa vg1aaaabbbabbabbbbaa cents1aaaabbbabbabbbbaa
noncomputable def r1aaaabbbabbabbbbab : Panel := {r1aaaabbbabbabbbba with yl := r1aaaabbbabbabbbba.yl.mid r1aaaabbbabbabbbba.yr}
noncomputable def r1aaaabbbabbabbbbaba : Panel := {r1aaaabbbabbabbbbab with xr := r1aaaabbbabbabbbbab.xl.mid r1aaaabbbabbabbbbab.xr}
noncomputable def hg1aaaabbbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabbbbaba : SqPack.T5.Cell19.CutGo.S57a296b3740a1619.fees.valid (7/524288) (1/65536) r1aaaabbbabbabbbbaba = true := by rw [panel_eq (a := r1aaaabbbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S57a296b3740a1619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57a296b3740a1619.valid
theorem cents1aaaabbbabbabbbbaba : SqPack.T5.Cell19.CutGo.S57a296b3740a1619.fees.pass 25 5 (select hg1aaaabbbabbabbbbaba hw) (select vg1aaaabbbabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbabbabbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabbbbaba hg1aaaabbbabbabbbbaba vg1aaaabbbabbabbbbaba cents1aaaabbbabbabbbbaba
noncomputable def r1aaaabbbabbabbbbabb : Panel := {r1aaaabbbabbabbbbab with xl := r1aaaabbbabbabbbbab.xl.mid r1aaaabbbabbabbbbab.xr}
noncomputable def hg1aaaabbbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf1b88cfb05c7cd9c.fees.valid (7/524288) (1/65536) r1aaaabbbabbabbbbabb = true := by rw [panel_eq (a := r1aaaabbbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf1b88cfb05c7cd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1b88cfb05c7cd9c.valid
theorem cents1aaaabbbabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf1b88cfb05c7cd9c.fees.pass 25 5 (select hg1aaaabbbabbabbbbabb hw) (select vg1aaaabbbabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabbabbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabbbbabb hg1aaaabbbabbabbbbabb vg1aaaabbbabbabbbbabb cents1aaaabbbabbabbbbabb
theorem g1aaaabbbabbabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbabbbbab := cutX (region := r1aaaabbbabbabbbbab) g1aaaabbbabbabbbbaba g1aaaabbbabbabbbbabb
theorem g1aaaabbbabbabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbabbbba := cutY (region := r1aaaabbbabbabbbba) g1aaaabbbabbabbbbaa g1aaaabbbabbabbbbab
noncomputable def r1aaaabbbabbabbbbb : Panel := {r1aaaabbbabbabbbb with xl := r1aaaabbbabbabbbb.xl.mid r1aaaabbbabbabbbb.xr}
noncomputable def hg1aaaabbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabbbbb : SqPack.T5.Cell19.CutGo.S5a9567f1eaa794a9.fees.valid (7/524288) (1/65536) r1aaaabbbabbabbbbb = true := by rw [panel_eq (a := r1aaaabbbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S5a9567f1eaa794a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a9567f1eaa794a9.valid
theorem cents1aaaabbbabbabbbbb : SqPack.T5.Cell19.CutGo.S5a9567f1eaa794a9.fees.pass 25 5 (select hg1aaaabbbabbabbbbb hw) (select vg1aaaabbbabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabbbbb hg1aaaabbbabbabbbbb vg1aaaabbbabbabbbbb cents1aaaabbbabbabbbbb
theorem g1aaaabbbabbabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbabbbb := cutX (region := r1aaaabbbabbabbbb) g1aaaabbbabbabbbba g1aaaabbbabbabbbbb
theorem g1aaaabbbabbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbabbb := cutY (region := r1aaaabbbabbabbb) g1aaaabbbabbabbba g1aaaabbbabbabbbb
theorem g1aaaabbbabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbabb := cutX (region := r1aaaabbbabbabb) g1aaaabbbabbabba g1aaaabbbabbabbb
theorem g1aaaabbbabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbab := cutY (region := r1aaaabbbabbab) g1aaaabbbabbaba g1aaaabbbabbabb
theorem g1aaaabbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabba := cutX (region := r1aaaabbbabba) g1aaaabbbabbaa g1aaaabbbabbab
noncomputable def r1aaaabbbabbb : Panel := {r1aaaabbbabb with yl := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def r1aaaabbbabbba : Panel := {r1aaaabbbabbb with xr := r1aaaabbbabbb.xl.mid r1aaaabbbabbb.xr}
noncomputable def hg1aaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbba : SqPack.T5.Cell19.CutGo.Sd7e44fb24eb7f401.fees.valid (7/524288) (1/65536) r1aaaabbbabbba = true := by rw [panel_eq (a := r1aaaabbbabbba) (b := SqPack.T5.Cell19.CutGo.Sd7e44fb24eb7f401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7e44fb24eb7f401.valid
theorem cents1aaaabbbabbba : SqPack.T5.Cell19.CutGo.Sd7e44fb24eb7f401.fees.pass 25 5 (select hg1aaaabbbabbba hw) (select vg1aaaabbbabbba vw) = true := by decide +kernel
theorem g1aaaabbbabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbba hg1aaaabbbabbba vg1aaaabbbabbba cents1aaaabbbabbba
noncomputable def r1aaaabbbabbbb : Panel := {r1aaaabbbabbb with xl := r1aaaabbbabbb.xl.mid r1aaaabbbabbb.xr}
noncomputable def r1aaaabbbabbbba : Panel := {r1aaaabbbabbbb with yr := r1aaaabbbabbbb.yl.mid r1aaaabbbabbbb.yr}
noncomputable def r1aaaabbbabbbbaa : Panel := {r1aaaabbbabbbba with xr := r1aaaabbbabbbba.xl.mid r1aaaabbbabbbba.xr}
noncomputable def hg1aaaabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaa : SqPack.T5.Cell19.CutGo.S7708ce8af32d9a91.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbaa = true := by rw [panel_eq (a := r1aaaabbbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S7708ce8af32d9a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7708ce8af32d9a91.valid
theorem cents1aaaabbbabbbbaa : SqPack.T5.Cell19.CutGo.S7708ce8af32d9a91.fees.pass 25 5 (select hg1aaaabbbabbbbaa hw) (select vg1aaaabbbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaa hg1aaaabbbabbbbaa vg1aaaabbbabbbbaa cents1aaaabbbabbbbaa
noncomputable def r1aaaabbbabbbbab : Panel := {r1aaaabbbabbbba with xl := r1aaaabbbabbbba.xl.mid r1aaaabbbabbbba.xr}
noncomputable def hg1aaaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbab : SqPack.T5.Cell19.CutGo.S6c5114ce7a77d5fc.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbab = true := by rw [panel_eq (a := r1aaaabbbabbbbab) (b := SqPack.T5.Cell19.CutGo.S6c5114ce7a77d5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c5114ce7a77d5fc.valid
theorem cents1aaaabbbabbbbab : SqPack.T5.Cell19.CutGo.S6c5114ce7a77d5fc.fees.pass 25 5 (select hg1aaaabbbabbbbab hw) (select vg1aaaabbbabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbab hg1aaaabbbabbbbab vg1aaaabbbabbbbab cents1aaaabbbabbbbab
theorem g1aaaabbbabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbba := cutX (region := r1aaaabbbabbbba) g1aaaabbbabbbbaa g1aaaabbbabbbbab
noncomputable def r1aaaabbbabbbbb : Panel := {r1aaaabbbabbbb with yl := r1aaaabbbabbbb.yl.mid r1aaaabbbabbbb.yr}
noncomputable def r1aaaabbbabbbbba : Panel := {r1aaaabbbabbbbb with xr := r1aaaabbbabbbbb.xl.mid r1aaaabbbabbbbb.xr}
noncomputable def r1aaaabbbabbbbbaa : Panel := {r1aaaabbbabbbbba with yr := r1aaaabbbabbbbba.yl.mid r1aaaabbbabbbbba.yr}
noncomputable def r1aaaabbbabbbbbaaa : Panel := {r1aaaabbbabbbbbaa with xr := r1aaaabbbabbbbbaa.xl.mid r1aaaabbbabbbbbaa.xr}
noncomputable def hg1aaaabbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S70f51be48b352166.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbbaaa = true := by rw [panel_eq (a := r1aaaabbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S70f51be48b352166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70f51be48b352166.valid
theorem cents1aaaabbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S70f51be48b352166.fees.pass 25 5 (select hg1aaaabbbabbbbbaaa hw) (select vg1aaaabbbabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbbaaa hg1aaaabbbabbbbbaaa vg1aaaabbbabbbbbaaa cents1aaaabbbabbbbbaaa
noncomputable def r1aaaabbbabbbbbaab : Panel := {r1aaaabbbabbbbbaa with xl := r1aaaabbbabbbbbaa.xl.mid r1aaaabbbabbbbbaa.xr}
noncomputable def r1aaaabbbabbbbbaaba : Panel := {r1aaaabbbabbbbbaab with yr := r1aaaabbbabbbbbaab.yl.mid r1aaaabbbabbbbbaab.yr}
noncomputable def r1aaaabbbabbbbbaabaa : Panel := {r1aaaabbbabbbbbaaba with xr := r1aaaabbbabbbbbaaba.xl.mid r1aaaabbbabbbbbaaba.xr}
noncomputable def hg1aaaabbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.S479cb06335ef621f.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbbaabaa = true := by rw [panel_eq (a := r1aaaabbbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S479cb06335ef621f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S479cb06335ef621f.valid
theorem cents1aaaabbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.S479cb06335ef621f.fees.pass 25 5 (select hg1aaaabbbabbbbbaabaa hw) (select vg1aaaabbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbbaabaa hg1aaaabbbabbbbbaabaa vg1aaaabbbabbbbbaabaa cents1aaaabbbabbbbbaabaa
noncomputable def r1aaaabbbabbbbbaabab : Panel := {r1aaaabbbabbbbbaaba with xl := r1aaaabbbabbbbbaaba.xl.mid r1aaaabbbabbbbbaaba.xr}
noncomputable def hg1aaaabbbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbbaabab : SqPack.T5.Cell19.CutGo.S34c5a6b5bc94ad6f.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbbaabab = true := by rw [panel_eq (a := r1aaaabbbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S34c5a6b5bc94ad6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34c5a6b5bc94ad6f.valid
theorem cents1aaaabbbabbbbbaabab : SqPack.T5.Cell19.CutGo.S34c5a6b5bc94ad6f.fees.pass 25 5 (select hg1aaaabbbabbbbbaabab hw) (select vg1aaaabbbabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbbaabab hg1aaaabbbabbbbbaabab vg1aaaabbbabbbbbaabab cents1aaaabbbabbbbbaabab
theorem g1aaaabbbabbbbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbbaaba := cutX (region := r1aaaabbbabbbbbaaba) g1aaaabbbabbbbbaabaa g1aaaabbbabbbbbaabab
noncomputable def r1aaaabbbabbbbbaabb : Panel := {r1aaaabbbabbbbbaab with yl := r1aaaabbbabbbbbaab.yl.mid r1aaaabbbabbbbbaab.yr}
noncomputable def hg1aaaabbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sd67026cc749bd637.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbbaabb = true := by rw [panel_eq (a := r1aaaabbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sd67026cc749bd637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd67026cc749bd637.valid
theorem cents1aaaabbbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sd67026cc749bd637.fees.pass 25 5 (select hg1aaaabbbabbbbbaabb hw) (select vg1aaaabbbabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbbaabb hg1aaaabbbabbbbbaabb vg1aaaabbbabbbbbaabb cents1aaaabbbabbbbbaabb
theorem g1aaaabbbabbbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbbaab := cutY (region := r1aaaabbbabbbbbaab) g1aaaabbbabbbbbaaba g1aaaabbbabbbbbaabb
theorem g1aaaabbbabbbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbbaa := cutX (region := r1aaaabbbabbbbbaa) g1aaaabbbabbbbbaaa g1aaaabbbabbbbbaab
noncomputable def r1aaaabbbabbbbbab : Panel := {r1aaaabbbabbbbba with yl := r1aaaabbbabbbbba.yl.mid r1aaaabbbabbbbba.yr}
noncomputable def r1aaaabbbabbbbbaba : Panel := {r1aaaabbbabbbbbab with xr := r1aaaabbbabbbbbab.xl.mid r1aaaabbbabbbbbab.xr}
noncomputable def hg1aaaabbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbbaba : SqPack.T5.Cell19.CutGo.Sfbb489d959909081.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbbaba = true := by rw [panel_eq (a := r1aaaabbbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfbb489d959909081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbb489d959909081.valid
theorem cents1aaaabbbabbbbbaba : SqPack.T5.Cell19.CutGo.Sfbb489d959909081.fees.pass 25 5 (select hg1aaaabbbabbbbbaba hw) (select vg1aaaabbbabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbbaba hg1aaaabbbabbbbbaba vg1aaaabbbabbbbbaba cents1aaaabbbabbbbbaba
noncomputable def r1aaaabbbabbbbbabb : Panel := {r1aaaabbbabbbbbab with xl := r1aaaabbbabbbbbab.xl.mid r1aaaabbbabbbbbab.xr}
noncomputable def hg1aaaabbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbbabb : SqPack.T5.Cell19.CutGo.Sc488f050b91b9c2b.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbbabb = true := by rw [panel_eq (a := r1aaaabbbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc488f050b91b9c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc488f050b91b9c2b.valid
theorem cents1aaaabbbabbbbbabb : SqPack.T5.Cell19.CutGo.Sc488f050b91b9c2b.fees.pass 25 5 (select hg1aaaabbbabbbbbabb hw) (select vg1aaaabbbabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbbabb hg1aaaabbbabbbbbabb vg1aaaabbbabbbbbabb cents1aaaabbbabbbbbabb
theorem g1aaaabbbabbbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbbab := cutX (region := r1aaaabbbabbbbbab) g1aaaabbbabbbbbaba g1aaaabbbabbbbbabb
theorem g1aaaabbbabbbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbba := cutY (region := r1aaaabbbabbbbba) g1aaaabbbabbbbbaa g1aaaabbbabbbbbab
noncomputable def r1aaaabbbabbbbbb : Panel := {r1aaaabbbabbbbb with xl := r1aaaabbbabbbbb.xl.mid r1aaaabbbabbbbb.xr}
noncomputable def hg1aaaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbbb : SqPack.T5.Cell19.CutGo.S36daf0954a828b0c.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbbb = true := by rw [panel_eq (a := r1aaaabbbabbbbbb) (b := SqPack.T5.Cell19.CutGo.S36daf0954a828b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36daf0954a828b0c.valid
theorem cents1aaaabbbabbbbbb : SqPack.T5.Cell19.CutGo.S36daf0954a828b0c.fees.pass 25 5 (select hg1aaaabbbabbbbbb hw) (select vg1aaaabbbabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbbb hg1aaaabbbabbbbbb vg1aaaabbbabbbbbb cents1aaaabbbabbbbbb
theorem g1aaaabbbabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbb := cutX (region := r1aaaabbbabbbbb) g1aaaabbbabbbbba g1aaaabbbabbbbbb
theorem g1aaaabbbabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbb := cutY (region := r1aaaabbbabbbb) g1aaaabbbabbbba g1aaaabbbabbbbb
theorem g1aaaabbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbb := cutX (region := r1aaaabbbabbb) g1aaaabbbabbba g1aaaabbbabbbb
theorem g1aaaabbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabb := cutY (region := r1aaaabbbabb) g1aaaabbbabba g1aaaabbbabbb
theorem g1aaaabbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbab := cutX (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbba := cutY (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
#print axioms g1aaaabbba
end SqPack.T5.Cell19.Cut25N5B0
