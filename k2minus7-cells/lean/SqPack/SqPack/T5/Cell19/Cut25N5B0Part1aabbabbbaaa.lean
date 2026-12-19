import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo801
import SqPack.T5.Cell19.CutGo802
import SqPack.T5.Cell19.CutGo803
import SqPack.T5.Cell19.CutGo804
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
noncomputable def r1aabbabbbaaa : Panel := {r1aabbabbbaa with yr := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaaa : Panel := {r1aabbabbbaaa with xr := r1aabbabbbaaa.xl.mid r1aabbabbbaaa.xr}
noncomputable def r1aabbabbbaaaaa : Panel := {r1aabbabbbaaaa with yr := r1aabbabbbaaaa.yl.mid r1aabbabbbaaaa.yr}
noncomputable def r1aabbabbbaaaaaa : Panel := {r1aabbabbbaaaaa with xr := r1aabbabbbaaaaa.xl.mid r1aabbabbbaaaaa.xr}
noncomputable def hg1aabbabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaaa : SqPack.T5.Cell19.CutGo.S8c437f8d691d32dd.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaaa = true := by rw [panel_eq (a := r1aabbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8c437f8d691d32dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c437f8d691d32dd.valid
theorem cents1aabbabbbaaaaaa : SqPack.T5.Cell19.CutGo.S8c437f8d691d32dd.fees.pass 25 5 (select hg1aabbabbbaaaaaa hw) (select vg1aabbabbbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaaa hg1aabbabbbaaaaaa vg1aabbabbbaaaaaa cents1aabbabbbaaaaaa
noncomputable def r1aabbabbbaaaaab : Panel := {r1aabbabbbaaaaa with xl := r1aabbabbbaaaaa.xl.mid r1aabbabbbaaaaa.xr}
noncomputable def r1aabbabbbaaaaaba : Panel := {r1aabbabbbaaaaab with yr := r1aabbabbbaaaaab.yl.mid r1aabbabbbaaaaab.yr}
noncomputable def r1aabbabbbaaaaabaa : Panel := {r1aabbabbbaaaaaba with xr := r1aabbabbbaaaaaba.xl.mid r1aabbabbbaaaaaba.xr}
noncomputable def hg1aabbabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaabaa : SqPack.T5.Cell19.CutGo.S655a97a8f32a914a.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaabaa = true := by rw [panel_eq (a := r1aabbabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S655a97a8f32a914a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S655a97a8f32a914a.valid
theorem cents1aabbabbbaaaaabaa : SqPack.T5.Cell19.CutGo.S655a97a8f32a914a.fees.pass 25 5 (select hg1aabbabbbaaaaabaa hw) (select vg1aabbabbbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbaaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaabaa hg1aabbabbbaaaaabaa vg1aabbabbbaaaaabaa cents1aabbabbbaaaaabaa
noncomputable def r1aabbabbbaaaaabab : Panel := {r1aabbabbbaaaaaba with xl := r1aabbabbbaaaaaba.xl.mid r1aabbabbbaaaaaba.xr}
noncomputable def hg1aabbabbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaabab : SqPack.T5.Cell19.CutGo.S392c2f48392f8c9d.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaabab = true := by rw [panel_eq (a := r1aabbabbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S392c2f48392f8c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S392c2f48392f8c9d.valid
theorem cents1aabbabbbaaaaabab : SqPack.T5.Cell19.CutGo.S392c2f48392f8c9d.fees.pass 25 5 (select hg1aabbabbbaaaaabab hw) (select vg1aabbabbbaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbaaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaabab hg1aabbabbbaaaaabab vg1aabbabbbaaaaabab cents1aabbabbbaaaaabab
theorem g1aabbabbbaaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaaba := cutX (region := r1aabbabbbaaaaaba) g1aabbabbbaaaaabaa g1aabbabbbaaaaabab
noncomputable def r1aabbabbbaaaaabb : Panel := {r1aabbabbbaaaaab with yl := r1aabbabbbaaaaab.yl.mid r1aabbabbbaaaaab.yr}
noncomputable def r1aabbabbbaaaaabba : Panel := {r1aabbabbbaaaaabb with xr := r1aabbabbbaaaaabb.xl.mid r1aabbabbbaaaaabb.xr}
noncomputable def r1aabbabbbaaaaabbaa : Panel := {r1aabbabbbaaaaabba with yr := r1aabbabbbaaaaabba.yl.mid r1aabbabbbaaaaabba.yr}
noncomputable def r1aabbabbbaaaaabbaaa : Panel := {r1aabbabbbaaaaabbaa with xr := r1aabbabbbaaaaabbaa.xl.mid r1aabbabbbaaaaabbaa.xr}
noncomputable def hg1aabbabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0f629b09ba4c997a.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaabbaaa = true := by rw [panel_eq (a := r1aabbabbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0f629b09ba4c997a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f629b09ba4c997a.valid
theorem cents1aabbabbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0f629b09ba4c997a.fees.pass 25 5 (select hg1aabbabbbaaaaabbaaa hw) (select vg1aabbabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaaaabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaabbaaa hg1aabbabbbaaaaabbaaa vg1aabbabbbaaaaabbaaa cents1aabbabbbaaaaabbaaa
noncomputable def r1aabbabbbaaaaabbaab : Panel := {r1aabbabbbaaaaabbaa with xl := r1aabbabbbaaaaabbaa.xl.mid r1aabbabbbaaaaabbaa.xr}
noncomputable def r1aabbabbbaaaaabbaaba : Panel := {r1aabbabbbaaaaabbaab with yr := r1aabbabbbaaaaabbaab.yl.mid r1aabbabbbaaaaabbaab.yr}
noncomputable def r1aabbabbbaaaaabbaabaa : Panel := {r1aabbabbbaaaaabbaaba with xr := r1aabbabbbaaaaabbaaba.xl.mid r1aabbabbbaaaaabbaaba.xr}
noncomputable def hg1aabbabbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S7746b5eec4600412.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbabbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7746b5eec4600412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7746b5eec4600412.valid
theorem cents1aabbabbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S7746b5eec4600412.fees.pass 25 5 (select hg1aabbabbbaaaaabbaabaa hw) (select vg1aabbabbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbaaaaabbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaabbaabaa hg1aabbabbbaaaaabbaabaa vg1aabbabbbaaaaabbaabaa cents1aabbabbbaaaaabbaabaa
noncomputable def r1aabbabbbaaaaabbaabab : Panel := {r1aabbabbbaaaaabbaaba with xl := r1aabbabbbaaaaabbaaba.xl.mid r1aabbabbbaaaaabbaaba.xr}
noncomputable def hg1aabbabbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sea779103b336973a.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaabbaabab = true := by rw [panel_eq (a := r1aabbabbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sea779103b336973a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea779103b336973a.valid
theorem cents1aabbabbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sea779103b336973a.fees.pass 25 5 (select hg1aabbabbbaaaaabbaabab hw) (select vg1aabbabbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbaaaaabbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaabbaabab hg1aabbabbbaaaaabbaabab vg1aabbabbbaaaaabbaabab cents1aabbabbbaaaaabbaabab
theorem g1aabbabbbaaaaabbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaabbaaba := cutX (region := r1aabbabbbaaaaabbaaba) g1aabbabbbaaaaabbaabaa g1aabbabbbaaaaabbaabab
noncomputable def r1aabbabbbaaaaabbaabb : Panel := {r1aabbabbbaaaaabbaab with yl := r1aabbabbbaaaaabbaab.yl.mid r1aabbabbbaaaaabbaab.yr}
noncomputable def hg1aabbabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa6a1ce1b8b93514a.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaabbaabb = true := by rw [panel_eq (a := r1aabbabbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa6a1ce1b8b93514a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6a1ce1b8b93514a.valid
theorem cents1aabbabbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa6a1ce1b8b93514a.fees.pass 25 5 (select hg1aabbabbbaaaaabbaabb hw) (select vg1aabbabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbabbbaaaaabbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaabbaabb hg1aabbabbbaaaaabbaabb vg1aabbabbbaaaaabbaabb cents1aabbabbbaaaaabbaabb
theorem g1aabbabbbaaaaabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaabbaab := cutY (region := r1aabbabbbaaaaabbaab) g1aabbabbbaaaaabbaaba g1aabbabbbaaaaabbaabb
theorem g1aabbabbbaaaaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaabbaa := cutX (region := r1aabbabbbaaaaabbaa) g1aabbabbbaaaaabbaaa g1aabbabbbaaaaabbaab
noncomputable def r1aabbabbbaaaaabbab : Panel := {r1aabbabbbaaaaabba with yl := r1aabbabbbaaaaabba.yl.mid r1aabbabbbaaaaabba.yr}
noncomputable def r1aabbabbbaaaaabbaba : Panel := {r1aabbabbbaaaaabbab with xr := r1aabbabbbaaaaabbab.xl.mid r1aabbabbbaaaaabbab.xr}
noncomputable def hg1aabbabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S9ba01d23d74bfbc6.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaabbaba = true := by rw [panel_eq (a := r1aabbabbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S9ba01d23d74bfbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ba01d23d74bfbc6.valid
theorem cents1aabbabbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S9ba01d23d74bfbc6.fees.pass 25 5 (select hg1aabbabbbaaaaabbaba hw) (select vg1aabbabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbaaaaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaabbaba hg1aabbabbbaaaaabbaba vg1aabbabbbaaaaabbaba cents1aabbabbbaaaaabbaba
noncomputable def r1aabbabbbaaaaabbabb : Panel := {r1aabbabbbaaaaabbab with xl := r1aabbabbbaaaaabbab.xl.mid r1aabbabbbaaaaabbab.xr}
noncomputable def hg1aabbabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S3a71419441d996e7.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaabbabb = true := by rw [panel_eq (a := r1aabbabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S3a71419441d996e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a71419441d996e7.valid
theorem cents1aabbabbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S3a71419441d996e7.fees.pass 25 5 (select hg1aabbabbbaaaaabbabb hw) (select vg1aabbabbbaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbaaaaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaabbabb hg1aabbabbbaaaaabbabb vg1aabbabbbaaaaabbabb cents1aabbabbbaaaaabbabb
theorem g1aabbabbbaaaaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaabbab := cutX (region := r1aabbabbbaaaaabbab) g1aabbabbbaaaaabbaba g1aabbabbbaaaaabbabb
theorem g1aabbabbbaaaaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaabba := cutY (region := r1aabbabbbaaaaabba) g1aabbabbbaaaaabbaa g1aabbabbbaaaaabbab
noncomputable def r1aabbabbbaaaaabbb : Panel := {r1aabbabbbaaaaabb with xl := r1aabbabbbaaaaabb.xl.mid r1aabbabbbaaaaabb.xr}
noncomputable def hg1aabbabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaabbb : SqPack.T5.Cell19.CutGo.Se55a0cf7eeb6a754.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaabbb = true := by rw [panel_eq (a := r1aabbabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se55a0cf7eeb6a754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se55a0cf7eeb6a754.valid
theorem cents1aabbabbbaaaaabbb : SqPack.T5.Cell19.CutGo.Se55a0cf7eeb6a754.fees.pass 25 5 (select hg1aabbabbbaaaaabbb hw) (select vg1aabbabbbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbaaaaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaabbb hg1aabbabbbaaaaabbb vg1aabbabbbaaaaabbb cents1aabbabbbaaaaabbb
theorem g1aabbabbbaaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaabb := cutX (region := r1aabbabbbaaaaabb) g1aabbabbbaaaaabba g1aabbabbbaaaaabbb
theorem g1aabbabbbaaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaab := cutY (region := r1aabbabbbaaaaab) g1aabbabbbaaaaaba g1aabbabbbaaaaabb
theorem g1aabbabbbaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaa := cutX (region := r1aabbabbbaaaaa) g1aabbabbbaaaaaa g1aabbabbbaaaaab
noncomputable def r1aabbabbbaaaab : Panel := {r1aabbabbbaaaa with yl := r1aabbabbbaaaa.yl.mid r1aabbabbbaaaa.yr}
noncomputable def r1aabbabbbaaaaba : Panel := {r1aabbabbbaaaab with xr := r1aabbabbbaaaab.xl.mid r1aabbabbbaaaab.xr}
noncomputable def r1aabbabbbaaaabaa : Panel := {r1aabbabbbaaaaba with yr := r1aabbabbbaaaaba.yl.mid r1aabbabbbaaaaba.yr}
noncomputable def hg1aabbabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabaa : SqPack.T5.Cell19.CutGo.S9879a2e9c6ac81c9.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabaa = true := by rw [panel_eq (a := r1aabbabbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9879a2e9c6ac81c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9879a2e9c6ac81c9.valid
theorem cents1aabbabbbaaaabaa : SqPack.T5.Cell19.CutGo.S9879a2e9c6ac81c9.fees.pass 25 5 (select hg1aabbabbbaaaabaa hw) (select vg1aabbabbbaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabaa hg1aabbabbbaaaabaa vg1aabbabbbaaaabaa cents1aabbabbbaaaabaa
noncomputable def r1aabbabbbaaaabab : Panel := {r1aabbabbbaaaaba with yl := r1aabbabbbaaaaba.yl.mid r1aabbabbbaaaaba.yr}
noncomputable def r1aabbabbbaaaababa : Panel := {r1aabbabbbaaaabab with xr := r1aabbabbbaaaabab.xl.mid r1aabbabbbaaaabab.xr}
noncomputable def hg1aabbabbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaababa : SqPack.T5.Cell19.CutGo.S0498eb757d14bca5.fees.valid (27/524288) (7/131072) r1aabbabbbaaaababa = true := by rw [panel_eq (a := r1aabbabbbaaaababa) (b := SqPack.T5.Cell19.CutGo.S0498eb757d14bca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0498eb757d14bca5.valid
theorem cents1aabbabbbaaaababa : SqPack.T5.Cell19.CutGo.S0498eb757d14bca5.fees.pass 25 5 (select hg1aabbabbbaaaababa hw) (select vg1aabbabbbaaaababa vw) = true := by decide +kernel
theorem g1aabbabbbaaaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaababa hg1aabbabbbaaaababa vg1aabbabbbaaaababa cents1aabbabbbaaaababa
noncomputable def r1aabbabbbaaaababb : Panel := {r1aabbabbbaaaabab with xl := r1aabbabbbaaaabab.xl.mid r1aabbabbbaaaabab.xr}
noncomputable def r1aabbabbbaaaababba : Panel := {r1aabbabbbaaaababb with yr := r1aabbabbbaaaababb.yl.mid r1aabbabbbaaaababb.yr}
noncomputable def hg1aabbabbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaababba : SqPack.T5.Cell19.CutGo.S011c80921c6d80a6.fees.valid (27/524288) (7/131072) r1aabbabbbaaaababba = true := by rw [panel_eq (a := r1aabbabbbaaaababba) (b := SqPack.T5.Cell19.CutGo.S011c80921c6d80a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S011c80921c6d80a6.valid
theorem cents1aabbabbbaaaababba : SqPack.T5.Cell19.CutGo.S011c80921c6d80a6.fees.pass 25 5 (select hg1aabbabbbaaaababba hw) (select vg1aabbabbbaaaababba vw) = true := by decide +kernel
theorem g1aabbabbbaaaababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaababba hg1aabbabbbaaaababba vg1aabbabbbaaaababba cents1aabbabbbaaaababba
noncomputable def r1aabbabbbaaaababbb : Panel := {r1aabbabbbaaaababb with yl := r1aabbabbbaaaababb.yl.mid r1aabbabbbaaaababb.yr}
noncomputable def r1aabbabbbaaaababbba : Panel := {r1aabbabbbaaaababbb with xr := r1aabbabbbaaaababbb.xl.mid r1aabbabbbaaaababbb.xr}
noncomputable def hg1aabbabbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaababbba : SqPack.T5.Cell19.CutGo.S27a8b6581be0e079.fees.valid (27/524288) (7/131072) r1aabbabbbaaaababbba = true := by rw [panel_eq (a := r1aabbabbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S27a8b6581be0e079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27a8b6581be0e079.valid
theorem cents1aabbabbbaaaababbba : SqPack.T5.Cell19.CutGo.S27a8b6581be0e079.fees.pass 25 5 (select hg1aabbabbbaaaababbba hw) (select vg1aabbabbbaaaababbba vw) = true := by decide +kernel
theorem g1aabbabbbaaaababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaababbba hg1aabbabbbaaaababbba vg1aabbabbbaaaababbba cents1aabbabbbaaaababbba
noncomputable def r1aabbabbbaaaababbbb : Panel := {r1aabbabbbaaaababbb with xl := r1aabbabbbaaaababbb.xl.mid r1aabbabbbaaaababbb.xr}
noncomputable def hg1aabbabbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaababbbb : SqPack.T5.Cell19.CutGo.S3db4e97396fd5ba6.fees.valid (27/524288) (7/131072) r1aabbabbbaaaababbbb = true := by rw [panel_eq (a := r1aabbabbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S3db4e97396fd5ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3db4e97396fd5ba6.valid
theorem cents1aabbabbbaaaababbbb : SqPack.T5.Cell19.CutGo.S3db4e97396fd5ba6.fees.pass 25 5 (select hg1aabbabbbaaaababbbb hw) (select vg1aabbabbbaaaababbbb vw) = true := by decide +kernel
theorem g1aabbabbbaaaababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaababbbb hg1aabbabbbaaaababbbb vg1aabbabbbaaaababbbb cents1aabbabbbaaaababbbb
theorem g1aabbabbbaaaababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaababbb := cutX (region := r1aabbabbbaaaababbb) g1aabbabbbaaaababbba g1aabbabbbaaaababbbb
theorem g1aabbabbbaaaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaababb := cutY (region := r1aabbabbbaaaababb) g1aabbabbbaaaababba g1aabbabbbaaaababbb
theorem g1aabbabbbaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabab := cutX (region := r1aabbabbbaaaabab) g1aabbabbbaaaababa g1aabbabbbaaaababb
theorem g1aabbabbbaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaba := cutY (region := r1aabbabbbaaaaba) g1aabbabbbaaaabaa g1aabbabbbaaaabab
noncomputable def r1aabbabbbaaaabb : Panel := {r1aabbabbbaaaab with xl := r1aabbabbbaaaab.xl.mid r1aabbabbbaaaab.xr}
noncomputable def r1aabbabbbaaaabba : Panel := {r1aabbabbbaaaabb with yr := r1aabbabbbaaaabb.yl.mid r1aabbabbbaaaabb.yr}
noncomputable def r1aabbabbbaaaabbaa : Panel := {r1aabbabbbaaaabba with xr := r1aabbabbbaaaabba.xl.mid r1aabbabbbaaaabba.xr}
noncomputable def r1aabbabbbaaaabbaaa : Panel := {r1aabbabbbaaaabbaa with yr := r1aabbabbbaaaabbaa.yl.mid r1aabbabbbaaaabbaa.yr}
noncomputable def r1aabbabbbaaaabbaaaa : Panel := {r1aabbabbbaaaabbaaa with xr := r1aabbabbbaaaabbaaa.xl.mid r1aabbabbbaaaabbaaa.xr}
noncomputable def r1aabbabbbaaaabbaaaaa : Panel := {r1aabbabbbaaaabbaaaa with yr := r1aabbabbbaaaabbaaaa.yl.mid r1aabbabbbaaaabbaaaa.yr}
noncomputable def hg1aabbabbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S3f6ac9d67e5607ed.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabbaaaaa = true := by rw [panel_eq (a := r1aabbabbbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S3f6ac9d67e5607ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f6ac9d67e5607ed.valid
theorem cents1aabbabbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S3f6ac9d67e5607ed.fees.pass 25 5 (select hg1aabbabbbaaaabbaaaaa hw) (select vg1aabbabbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaaabbaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabbaaaaa hg1aabbabbbaaaabbaaaaa vg1aabbabbbaaaabbaaaaa cents1aabbabbbaaaabbaaaaa
noncomputable def r1aabbabbbaaaabbaaaab : Panel := {r1aabbabbbaaaabbaaaa with yl := r1aabbabbbaaaabbaaaa.yl.mid r1aabbabbbaaaabbaaaa.yr}
noncomputable def r1aabbabbbaaaabbaaaaba : Panel := {r1aabbabbbaaaabbaaaab with xr := r1aabbabbbaaaabbaaaab.xl.mid r1aabbabbbaaaabbaaaab.xr}
noncomputable def hg1aabbabbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S561121004fa74615.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbabbbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S561121004fa74615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S561121004fa74615.valid
theorem cents1aabbabbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S561121004fa74615.fees.pass 25 5 (select hg1aabbabbbaaaabbaaaaba hw) (select vg1aabbabbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbaaaabbaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabbaaaaba hg1aabbabbbaaaabbaaaaba vg1aabbabbbaaaabbaaaaba cents1aabbabbbaaaabbaaaaba
noncomputable def r1aabbabbbaaaabbaaaabb : Panel := {r1aabbabbbaaaabbaaaab with xl := r1aabbabbbaaaabbaaaab.xl.mid r1aabbabbbaaaabbaaaab.xr}
noncomputable def hg1aabbabbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S9c5e36b223db3d95.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbabbbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S9c5e36b223db3d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c5e36b223db3d95.valid
theorem cents1aabbabbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S9c5e36b223db3d95.fees.pass 25 5 (select hg1aabbabbbaaaabbaaaabb hw) (select vg1aabbabbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbaaaabbaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabbaaaabb hg1aabbabbbaaaabbaaaabb vg1aabbabbbaaaabbaaaabb cents1aabbabbbaaaabbaaaabb
theorem g1aabbabbbaaaabbaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabbaaaab := cutX (region := r1aabbabbbaaaabbaaaab) g1aabbabbbaaaabbaaaaba g1aabbabbbaaaabbaaaabb
theorem g1aabbabbbaaaabbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabbaaaa := cutY (region := r1aabbabbbaaaabbaaaa) g1aabbabbbaaaabbaaaaa g1aabbabbbaaaabbaaaab
noncomputable def r1aabbabbbaaaabbaaab : Panel := {r1aabbabbbaaaabbaaa with xl := r1aabbabbbaaaabbaaa.xl.mid r1aabbabbbaaaabbaaa.xr}
noncomputable def hg1aabbabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S733058dc9023d935.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabbaaab = true := by rw [panel_eq (a := r1aabbabbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S733058dc9023d935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S733058dc9023d935.valid
theorem cents1aabbabbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S733058dc9023d935.fees.pass 25 5 (select hg1aabbabbbaaaabbaaab hw) (select vg1aabbabbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbaaaabbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabbaaab hg1aabbabbbaaaabbaaab vg1aabbabbbaaaabbaaab cents1aabbabbbaaaabbaaab
theorem g1aabbabbbaaaabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabbaaa := cutX (region := r1aabbabbbaaaabbaaa) g1aabbabbbaaaabbaaaa g1aabbabbbaaaabbaaab
noncomputable def r1aabbabbbaaaabbaab : Panel := {r1aabbabbbaaaabbaa with yl := r1aabbabbbaaaabbaa.yl.mid r1aabbabbbaaaabbaa.yr}
noncomputable def hg1aabbabbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabbaab : SqPack.T5.Cell19.CutGo.S2e29a1b763a264cc.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabbaab = true := by rw [panel_eq (a := r1aabbabbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S2e29a1b763a264cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e29a1b763a264cc.valid
theorem cents1aabbabbbaaaabbaab : SqPack.T5.Cell19.CutGo.S2e29a1b763a264cc.fees.pass 25 5 (select hg1aabbabbbaaaabbaab hw) (select vg1aabbabbbaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbaaaabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabbaab hg1aabbabbbaaaabbaab vg1aabbabbbaaaabbaab cents1aabbabbbaaaabbaab
theorem g1aabbabbbaaaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabbaa := cutY (region := r1aabbabbbaaaabbaa) g1aabbabbbaaaabbaaa g1aabbabbbaaaabbaab
noncomputable def r1aabbabbbaaaabbab : Panel := {r1aabbabbbaaaabba with xl := r1aabbabbbaaaabba.xl.mid r1aabbabbbaaaabba.xr}
noncomputable def hg1aabbabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabbab : SqPack.T5.Cell19.CutGo.S8c04c08d7b3c7101.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabbab = true := by rw [panel_eq (a := r1aabbabbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S8c04c08d7b3c7101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c04c08d7b3c7101.valid
theorem cents1aabbabbbaaaabbab : SqPack.T5.Cell19.CutGo.S8c04c08d7b3c7101.fees.pass 25 5 (select hg1aabbabbbaaaabbab hw) (select vg1aabbabbbaaaabbab vw) = true := by decide +kernel
theorem g1aabbabbbaaaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabbab hg1aabbabbbaaaabbab vg1aabbabbbaaaabbab cents1aabbabbbaaaabbab
theorem g1aabbabbbaaaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabba := cutX (region := r1aabbabbbaaaabba) g1aabbabbbaaaabbaa g1aabbabbbaaaabbab
noncomputable def r1aabbabbbaaaabbb : Panel := {r1aabbabbbaaaabb with yl := r1aabbabbbaaaabb.yl.mid r1aabbabbbaaaabb.yr}
noncomputable def hg1aabbabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabbb : SqPack.T5.Cell19.CutGo.S36b7f56f0392f0d6.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabbb = true := by rw [panel_eq (a := r1aabbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S36b7f56f0392f0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36b7f56f0392f0d6.valid
theorem cents1aabbabbbaaaabbb : SqPack.T5.Cell19.CutGo.S36b7f56f0392f0d6.fees.pass 25 5 (select hg1aabbabbbaaaabbb hw) (select vg1aabbabbbaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbaaaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabbb hg1aabbabbbaaaabbb vg1aabbabbbaaaabbb cents1aabbabbbaaaabbb
theorem g1aabbabbbaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabb := cutY (region := r1aabbabbbaaaabb) g1aabbabbbaaaabba g1aabbabbbaaaabbb
theorem g1aabbabbbaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaab := cutX (region := r1aabbabbbaaaab) g1aabbabbbaaaaba g1aabbabbbaaaabb
theorem g1aabbabbbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaa := cutY (region := r1aabbabbbaaaa) g1aabbabbbaaaaa g1aabbabbbaaaab
noncomputable def r1aabbabbbaaab : Panel := {r1aabbabbbaaa with xl := r1aabbabbbaaa.xl.mid r1aabbabbbaaa.xr}
noncomputable def hg1aabbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaab : SqPack.T5.Cell19.CutGo.Sc6912a0c8a87d72a.fees.valid (27/524288) (7/131072) r1aabbabbbaaab = true := by rw [panel_eq (a := r1aabbabbbaaab) (b := SqPack.T5.Cell19.CutGo.Sc6912a0c8a87d72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6912a0c8a87d72a.valid
theorem cents1aabbabbbaaab : SqPack.T5.Cell19.CutGo.Sc6912a0c8a87d72a.fees.pass 25 5 (select hg1aabbabbbaaab hw) (select vg1aabbabbbaaab vw) = true := by decide +kernel
theorem g1aabbabbbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaab hg1aabbabbbaaab vg1aabbabbbaaab cents1aabbabbbaaab
theorem g1aabbabbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaa := cutX (region := r1aabbabbbaaa) g1aabbabbbaaaa g1aabbabbbaaab
#print axioms g1aabbabbbaaa
end SqPack.T5.Cell19.Cut25N5B0
