import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn665
import SqPack.T5.Cell19.CutGn666
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaaa : Panel := {r1aabbabbbaa with yr := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaaa : Panel := {r1aabbabbbaaa with xr := r1aabbabbbaaa.xl.mid r1aabbabbbaaa.xr}
noncomputable def r1aabbabbbaaaaa : Panel := {r1aabbabbbaaaa with yr := r1aabbabbbaaaa.yl.mid r1aabbabbbaaaa.yr}
noncomputable def r1aabbabbbaaaaaa : Panel := {r1aabbabbbaaaaa with xr := r1aabbabbbaaaaa.xl.mid r1aabbabbbaaaaa.xr}
noncomputable def hg1aabbabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaaa : SqPack.T5.Cell19.CutGn.S8c437f8d691d32dd.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaaa = true := by rw [panel_eq (a := r1aabbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8c437f8d691d32dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c437f8d691d32dd.valid
theorem cents1aabbabbbaaaaaa : SqPack.T5.Cell19.CutGn.S8c437f8d691d32dd.fees.pass 15 5 (select hg1aabbabbbaaaaaa hw) (select vg1aabbabbbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaaa hg1aabbabbbaaaaaa vg1aabbabbbaaaaaa cents1aabbabbbaaaaaa
noncomputable def r1aabbabbbaaaaab : Panel := {r1aabbabbbaaaaa with xl := r1aabbabbbaaaaa.xl.mid r1aabbabbbaaaaa.xr}
noncomputable def r1aabbabbbaaaaaba : Panel := {r1aabbabbbaaaaab with yr := r1aabbabbbaaaaab.yl.mid r1aabbabbbaaaaab.yr}
noncomputable def r1aabbabbbaaaaabaa : Panel := {r1aabbabbbaaaaaba with xr := r1aabbabbbaaaaaba.xl.mid r1aabbabbbaaaaaba.xr}
noncomputable def hg1aabbabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaabaa : SqPack.T5.Cell19.CutGn.S655a97a8f32a914a.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaabaa = true := by rw [panel_eq (a := r1aabbabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S655a97a8f32a914a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S655a97a8f32a914a.valid
theorem cents1aabbabbbaaaaabaa : SqPack.T5.Cell19.CutGn.S655a97a8f32a914a.fees.pass 15 5 (select hg1aabbabbbaaaaabaa hw) (select vg1aabbabbbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbaaaaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaabaa hg1aabbabbbaaaaabaa vg1aabbabbbaaaaabaa cents1aabbabbbaaaaabaa
noncomputable def r1aabbabbbaaaaabab : Panel := {r1aabbabbbaaaaaba with xl := r1aabbabbbaaaaaba.xl.mid r1aabbabbbaaaaaba.xr}
noncomputable def r1aabbabbbaaaaababa : Panel := {r1aabbabbbaaaaabab with yr := r1aabbabbbaaaaabab.yl.mid r1aabbabbbaaaaabab.yr}
noncomputable def r1aabbabbbaaaaababaa : Panel := {r1aabbabbbaaaaababa with xr := r1aabbabbbaaaaababa.xl.mid r1aabbabbbaaaaababa.xr}
noncomputable def r1aabbabbbaaaaababaaa : Panel := {r1aabbabbbaaaaababaa with yr := r1aabbabbbaaaaababaa.yl.mid r1aabbabbbaaaaababaa.yr}
noncomputable def r1aabbabbbaaaaababaaaa : Panel := {r1aabbabbbaaaaababaaa with xr := r1aabbabbbaaaaababaaa.xl.mid r1aabbabbbaaaaababaaa.xr}
noncomputable def hg1aabbabbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sbc71942d997a4c15.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaababaaaa = true := by rw [panel_eq (a := r1aabbabbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sbc71942d997a4c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc71942d997a4c15.valid
theorem cents1aabbabbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sbc71942d997a4c15.fees.pass 15 5 (select hg1aabbabbbaaaaababaaaa hw) (select vg1aabbabbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaaaababaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaababaaaa hg1aabbabbbaaaaababaaaa vg1aabbabbbaaaaababaaaa cents1aabbabbbaaaaababaaaa
noncomputable def r1aabbabbbaaaaababaaab : Panel := {r1aabbabbbaaaaababaaa with xl := r1aabbabbbaaaaababaaa.xl.mid r1aabbabbbaaaaababaaa.xr}
noncomputable def hg1aabbabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sac430ea83df39b2d.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaababaaab = true := by rw [panel_eq (a := r1aabbabbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sac430ea83df39b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac430ea83df39b2d.valid
theorem cents1aabbabbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sac430ea83df39b2d.fees.pass 15 5 (select hg1aabbabbbaaaaababaaab hw) (select vg1aabbabbbaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbabbbaaaaababaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaababaaab hg1aabbabbbaaaaababaaab vg1aabbabbbaaaaababaaab cents1aabbabbbaaaaababaaab
theorem g1aabbabbbaaaaababaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaababaaa := cutX (region := r1aabbabbbaaaaababaaa) g1aabbabbbaaaaababaaaa g1aabbabbbaaaaababaaab
noncomputable def r1aabbabbbaaaaababaab : Panel := {r1aabbabbbaaaaababaa with yl := r1aabbabbbaaaaababaa.yl.mid r1aabbabbbaaaaababaa.yr}
noncomputable def r1aabbabbbaaaaababaaba : Panel := {r1aabbabbbaaaaababaab with xr := r1aabbabbbaaaaababaab.xl.mid r1aabbabbbaaaaababaab.xr}
noncomputable def hg1aabbabbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaababaaba : SqPack.T5.Cell19.CutGn.S44b84e746789aee0.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaababaaba = true := by rw [panel_eq (a := r1aabbabbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S44b84e746789aee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44b84e746789aee0.valid
theorem cents1aabbabbbaaaaababaaba : SqPack.T5.Cell19.CutGn.S44b84e746789aee0.fees.pass 15 5 (select hg1aabbabbbaaaaababaaba hw) (select vg1aabbabbbaaaaababaaba vw) = true := by decide +kernel
theorem g1aabbabbbaaaaababaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaababaaba hg1aabbabbbaaaaababaaba vg1aabbabbbaaaaababaaba cents1aabbabbbaaaaababaaba
noncomputable def r1aabbabbbaaaaababaabb : Panel := {r1aabbabbbaaaaababaab with xl := r1aabbabbbaaaaababaab.xl.mid r1aabbabbbaaaaababaab.xr}
noncomputable def hg1aabbabbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaababaabb : SqPack.T5.Cell19.CutGn.S668188ff3936255b.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaababaabb = true := by rw [panel_eq (a := r1aabbabbbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S668188ff3936255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S668188ff3936255b.valid
theorem cents1aabbabbbaaaaababaabb : SqPack.T5.Cell19.CutGn.S668188ff3936255b.fees.pass 15 5 (select hg1aabbabbbaaaaababaabb hw) (select vg1aabbabbbaaaaababaabb vw) = true := by decide +kernel
theorem g1aabbabbbaaaaababaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaababaabb hg1aabbabbbaaaaababaabb vg1aabbabbbaaaaababaabb cents1aabbabbbaaaaababaabb
theorem g1aabbabbbaaaaababaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaababaab := cutX (region := r1aabbabbbaaaaababaab) g1aabbabbbaaaaababaaba g1aabbabbbaaaaababaabb
theorem g1aabbabbbaaaaababaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaababaa := cutY (region := r1aabbabbbaaaaababaa) g1aabbabbbaaaaababaaa g1aabbabbbaaaaababaab
noncomputable def r1aabbabbbaaaaababab : Panel := {r1aabbabbbaaaaababa with xl := r1aabbabbbaaaaababa.xl.mid r1aabbabbbaaaaababa.xr}
noncomputable def hg1aabbabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaababab : SqPack.T5.Cell19.CutGn.S69f39345705de4f8.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaababab = true := by rw [panel_eq (a := r1aabbabbbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S69f39345705de4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69f39345705de4f8.valid
theorem cents1aabbabbbaaaaababab : SqPack.T5.Cell19.CutGn.S69f39345705de4f8.fees.pass 15 5 (select hg1aabbabbbaaaaababab hw) (select vg1aabbabbbaaaaababab vw) = true := by decide +kernel
theorem g1aabbabbbaaaaababab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaababab hg1aabbabbbaaaaababab vg1aabbabbbaaaaababab cents1aabbabbbaaaaababab
theorem g1aabbabbbaaaaababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaababa := cutX (region := r1aabbabbbaaaaababa) g1aabbabbbaaaaababaa g1aabbabbbaaaaababab
noncomputable def r1aabbabbbaaaaababb : Panel := {r1aabbabbbaaaaabab with yl := r1aabbabbbaaaaabab.yl.mid r1aabbabbbaaaaabab.yr}
noncomputable def hg1aabbabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaababb : SqPack.T5.Cell19.CutGn.S137c1f91aadaed59.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaababb = true := by rw [panel_eq (a := r1aabbabbbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S137c1f91aadaed59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S137c1f91aadaed59.valid
theorem cents1aabbabbbaaaaababb : SqPack.T5.Cell19.CutGn.S137c1f91aadaed59.fees.pass 15 5 (select hg1aabbabbbaaaaababb hw) (select vg1aabbabbbaaaaababb vw) = true := by decide +kernel
theorem g1aabbabbbaaaaababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaababb hg1aabbabbbaaaaababb vg1aabbabbbaaaaababb cents1aabbabbbaaaaababb
theorem g1aabbabbbaaaaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaabab := cutY (region := r1aabbabbbaaaaabab) g1aabbabbbaaaaababa g1aabbabbbaaaaababb
theorem g1aabbabbbaaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaaba := cutX (region := r1aabbabbbaaaaaba) g1aabbabbbaaaaabaa g1aabbabbbaaaaabab
noncomputable def r1aabbabbbaaaaabb : Panel := {r1aabbabbbaaaaab with yl := r1aabbabbbaaaaab.yl.mid r1aabbabbbaaaaab.yr}
noncomputable def r1aabbabbbaaaaabba : Panel := {r1aabbabbbaaaaabb with xr := r1aabbabbbaaaaabb.xl.mid r1aabbabbbaaaaabb.xr}
noncomputable def r1aabbabbbaaaaabbaa : Panel := {r1aabbabbbaaaaabba with yr := r1aabbabbbaaaaabba.yl.mid r1aabbabbbaaaaabba.yr}
noncomputable def hg1aabbabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaabbaa : SqPack.T5.Cell19.CutGn.S1f9ee296127d9943.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaabbaa = true := by rw [panel_eq (a := r1aabbabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S1f9ee296127d9943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f9ee296127d9943.valid
theorem cents1aabbabbbaaaaabbaa : SqPack.T5.Cell19.CutGn.S1f9ee296127d9943.fees.pass 15 5 (select hg1aabbabbbaaaaabbaa hw) (select vg1aabbabbbaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbaaaaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaabbaa hg1aabbabbbaaaaabbaa vg1aabbabbbaaaaabbaa cents1aabbabbbaaaaabbaa
noncomputable def r1aabbabbbaaaaabbab : Panel := {r1aabbabbbaaaaabba with yl := r1aabbabbbaaaaabba.yl.mid r1aabbabbbaaaaabba.yr}
noncomputable def r1aabbabbbaaaaabbaba : Panel := {r1aabbabbbaaaaabbab with xr := r1aabbabbbaaaaabbab.xl.mid r1aabbabbbaaaaabbab.xr}
noncomputable def hg1aabbabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaabbaba : SqPack.T5.Cell19.CutGn.S9ba01d23d74bfbc6.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaabbaba = true := by rw [panel_eq (a := r1aabbabbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S9ba01d23d74bfbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ba01d23d74bfbc6.valid
theorem cents1aabbabbbaaaaabbaba : SqPack.T5.Cell19.CutGn.S9ba01d23d74bfbc6.fees.pass 15 5 (select hg1aabbabbbaaaaabbaba hw) (select vg1aabbabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbaaaaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaabbaba hg1aabbabbbaaaaabbaba vg1aabbabbbaaaaabbaba cents1aabbabbbaaaaabbaba
noncomputable def r1aabbabbbaaaaabbabb : Panel := {r1aabbabbbaaaaabbab with xl := r1aabbabbbaaaaabbab.xl.mid r1aabbabbbaaaaabbab.xr}
noncomputable def r1aabbabbbaaaaabbabba : Panel := {r1aabbabbbaaaaabbabb with yr := r1aabbabbbaaaaabbabb.yl.mid r1aabbabbbaaaaabbabb.yr}
noncomputable def r1aabbabbbaaaaabbabbaa : Panel := {r1aabbabbbaaaaabbabba with xr := r1aabbabbbaaaaabbabba.xl.mid r1aabbabbbaaaaabbabba.xr}
noncomputable def hg1aabbabbbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S9f645a993d31fe3c.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaabbabbaa = true := by rw [panel_eq (a := r1aabbabbbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S9f645a993d31fe3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f645a993d31fe3c.valid
theorem cents1aabbabbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S9f645a993d31fe3c.fees.pass 15 5 (select hg1aabbabbbaaaaabbabbaa hw) (select vg1aabbabbbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aabbabbbaaaaabbabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaabbabbaa hg1aabbabbbaaaaabbabbaa vg1aabbabbbaaaaabbabbaa cents1aabbabbbaaaaabbabbaa
noncomputable def r1aabbabbbaaaaabbabbab : Panel := {r1aabbabbbaaaaabbabba with xl := r1aabbabbbaaaaabbabba.xl.mid r1aabbabbbaaaaabbabba.xr}
noncomputable def hg1aabbabbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sdf7dcd78c68e3fcb.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaabbabbab = true := by rw [panel_eq (a := r1aabbabbbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sdf7dcd78c68e3fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf7dcd78c68e3fcb.valid
theorem cents1aabbabbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sdf7dcd78c68e3fcb.fees.pass 15 5 (select hg1aabbabbbaaaaabbabbab hw) (select vg1aabbabbbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabbabbbaaaaabbabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaabbabbab hg1aabbabbbaaaaabbabbab vg1aabbabbbaaaaabbabbab cents1aabbabbbaaaaabbabbab
theorem g1aabbabbbaaaaabbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaabbabba := cutX (region := r1aabbabbbaaaaabbabba) g1aabbabbbaaaaabbabbaa g1aabbabbbaaaaabbabbab
noncomputable def r1aabbabbbaaaaabbabbb : Panel := {r1aabbabbbaaaaabbabb with yl := r1aabbabbbaaaaabbabb.yl.mid r1aabbabbbaaaaabbabb.yr}
noncomputable def hg1aabbabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S4f013774e1373f2c.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaabbabbb = true := by rw [panel_eq (a := r1aabbabbbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S4f013774e1373f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f013774e1373f2c.valid
theorem cents1aabbabbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S4f013774e1373f2c.fees.pass 15 5 (select hg1aabbabbbaaaaabbabbb hw) (select vg1aabbabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabbabbbaaaaabbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaabbabbb hg1aabbabbbaaaaabbabbb vg1aabbabbbaaaaabbabbb cents1aabbabbbaaaaabbabbb
theorem g1aabbabbbaaaaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaabbabb := cutY (region := r1aabbabbbaaaaabbabb) g1aabbabbbaaaaabbabba g1aabbabbbaaaaabbabbb
theorem g1aabbabbbaaaaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaabbab := cutX (region := r1aabbabbbaaaaabbab) g1aabbabbbaaaaabbaba g1aabbabbbaaaaabbabb
theorem g1aabbabbbaaaaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaabba := cutY (region := r1aabbabbbaaaaabba) g1aabbabbbaaaaabbaa g1aabbabbbaaaaabbab
noncomputable def r1aabbabbbaaaaabbb : Panel := {r1aabbabbbaaaaabb with xl := r1aabbabbbaaaaabb.xl.mid r1aabbabbbaaaaabb.xr}
noncomputable def hg1aabbabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaabbb : SqPack.T5.Cell19.CutGn.Se55a0cf7eeb6a754.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaabbb = true := by rw [panel_eq (a := r1aabbabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Se55a0cf7eeb6a754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se55a0cf7eeb6a754.valid
theorem cents1aabbabbbaaaaabbb : SqPack.T5.Cell19.CutGn.Se55a0cf7eeb6a754.fees.pass 15 5 (select hg1aabbabbbaaaaabbb hw) (select vg1aabbabbbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbaaaaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaabbb hg1aabbabbbaaaaabbb vg1aabbabbbaaaaabbb cents1aabbabbbaaaaabbb
theorem g1aabbabbbaaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaabb := cutX (region := r1aabbabbbaaaaabb) g1aabbabbbaaaaabba g1aabbabbbaaaaabbb
theorem g1aabbabbbaaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaab := cutY (region := r1aabbabbbaaaaab) g1aabbabbbaaaaaba g1aabbabbbaaaaabb
theorem g1aabbabbbaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaa := cutX (region := r1aabbabbbaaaaa) g1aabbabbbaaaaaa g1aabbabbbaaaaab
noncomputable def r1aabbabbbaaaab : Panel := {r1aabbabbbaaaa with yl := r1aabbabbbaaaa.yl.mid r1aabbabbbaaaa.yr}
noncomputable def r1aabbabbbaaaaba : Panel := {r1aabbabbbaaaab with xr := r1aabbabbbaaaab.xl.mid r1aabbabbbaaaab.xr}
noncomputable def hg1aabbabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaba : SqPack.T5.Cell19.CutGn.S9f0af8edfcadcce8.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaba = true := by rw [panel_eq (a := r1aabbabbbaaaaba) (b := SqPack.T5.Cell19.CutGn.S9f0af8edfcadcce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f0af8edfcadcce8.valid
theorem cents1aabbabbbaaaaba : SqPack.T5.Cell19.CutGn.S9f0af8edfcadcce8.fees.pass 15 5 (select hg1aabbabbbaaaaba hw) (select vg1aabbabbbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaba hg1aabbabbbaaaaba vg1aabbabbbaaaaba cents1aabbabbbaaaaba
noncomputable def r1aabbabbbaaaabb : Panel := {r1aabbabbbaaaab with xl := r1aabbabbbaaaab.xl.mid r1aabbabbbaaaab.xr}
noncomputable def r1aabbabbbaaaabba : Panel := {r1aabbabbbaaaabb with yr := r1aabbabbbaaaabb.yl.mid r1aabbabbbaaaabb.yr}
noncomputable def r1aabbabbbaaaabbaa : Panel := {r1aabbabbbaaaabba with xr := r1aabbabbbaaaabba.xl.mid r1aabbabbbaaaabba.xr}
noncomputable def r1aabbabbbaaaabbaaa : Panel := {r1aabbabbbaaaabbaa with yr := r1aabbabbbaaaabbaa.yl.mid r1aabbabbbaaaabbaa.yr}
noncomputable def r1aabbabbbaaaabbaaaa : Panel := {r1aabbabbbaaaabbaaa with xr := r1aabbabbbaaaabbaaa.xl.mid r1aabbabbbaaaabbaaa.xr}
noncomputable def hg1aabbabbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S9af94b8bacc7b9b7.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabbaaaa = true := by rw [panel_eq (a := r1aabbabbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S9af94b8bacc7b9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9af94b8bacc7b9b7.valid
theorem cents1aabbabbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S9af94b8bacc7b9b7.fees.pass 15 5 (select hg1aabbabbbaaaabbaaaa hw) (select vg1aabbabbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaaabbaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabbaaaa hg1aabbabbbaaaabbaaaa vg1aabbabbbaaaabbaaaa cents1aabbabbbaaaabbaaaa
noncomputable def r1aabbabbbaaaabbaaab : Panel := {r1aabbabbbaaaabbaaa with xl := r1aabbabbbaaaabbaaa.xl.mid r1aabbabbbaaaabbaaa.xr}
noncomputable def hg1aabbabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S733058dc9023d935.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabbaaab = true := by rw [panel_eq (a := r1aabbabbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S733058dc9023d935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S733058dc9023d935.valid
theorem cents1aabbabbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S733058dc9023d935.fees.pass 15 5 (select hg1aabbabbbaaaabbaaab hw) (select vg1aabbabbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbaaaabbaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabbaaab hg1aabbabbbaaaabbaaab vg1aabbabbbaaaabbaaab cents1aabbabbbaaaabbaaab
theorem g1aabbabbbaaaabbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaabbaaa := cutX (region := r1aabbabbbaaaabbaaa) g1aabbabbbaaaabbaaaa g1aabbabbbaaaabbaaab
noncomputable def r1aabbabbbaaaabbaab : Panel := {r1aabbabbbaaaabbaa with yl := r1aabbabbbaaaabbaa.yl.mid r1aabbabbbaaaabbaa.yr}
noncomputable def r1aabbabbbaaaabbaaba : Panel := {r1aabbabbbaaaabbaab with xr := r1aabbabbbaaaabbaab.xl.mid r1aabbabbbaaaabbaab.xr}
noncomputable def hg1aabbabbbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabbaaba : SqPack.T5.Cell19.CutGn.S3c24f1d70d686b33.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabbaaba = true := by rw [panel_eq (a := r1aabbabbbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S3c24f1d70d686b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c24f1d70d686b33.valid
theorem cents1aabbabbbaaaabbaaba : SqPack.T5.Cell19.CutGn.S3c24f1d70d686b33.fees.pass 15 5 (select hg1aabbabbbaaaabbaaba hw) (select vg1aabbabbbaaaabbaaba vw) = true := by decide +kernel
theorem g1aabbabbbaaaabbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabbaaba hg1aabbabbbaaaabbaaba vg1aabbabbbaaaabbaaba cents1aabbabbbaaaabbaaba
noncomputable def r1aabbabbbaaaabbaabb : Panel := {r1aabbabbbaaaabbaab with xl := r1aabbabbbaaaabbaab.xl.mid r1aabbabbbaaaabbaab.xr}
noncomputable def hg1aabbabbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabbaabb : SqPack.T5.Cell19.CutGn.Se53b92a513af3720.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabbaabb = true := by rw [panel_eq (a := r1aabbabbbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Se53b92a513af3720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se53b92a513af3720.valid
theorem cents1aabbabbbaaaabbaabb : SqPack.T5.Cell19.CutGn.Se53b92a513af3720.fees.pass 15 5 (select hg1aabbabbbaaaabbaabb hw) (select vg1aabbabbbaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbabbbaaaabbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabbaabb hg1aabbabbbaaaabbaabb vg1aabbabbbaaaabbaabb cents1aabbabbbaaaabbaabb
theorem g1aabbabbbaaaabbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaabbaab := cutX (region := r1aabbabbbaaaabbaab) g1aabbabbbaaaabbaaba g1aabbabbbaaaabbaabb
theorem g1aabbabbbaaaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaabbaa := cutY (region := r1aabbabbbaaaabbaa) g1aabbabbbaaaabbaaa g1aabbabbbaaaabbaab
noncomputable def r1aabbabbbaaaabbab : Panel := {r1aabbabbbaaaabba with xl := r1aabbabbbaaaabba.xl.mid r1aabbabbbaaaabba.xr}
noncomputable def hg1aabbabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabbab : SqPack.T5.Cell19.CutGn.S8c04c08d7b3c7101.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabbab = true := by rw [panel_eq (a := r1aabbabbbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S8c04c08d7b3c7101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c04c08d7b3c7101.valid
theorem cents1aabbabbbaaaabbab : SqPack.T5.Cell19.CutGn.S8c04c08d7b3c7101.fees.pass 15 5 (select hg1aabbabbbaaaabbab hw) (select vg1aabbabbbaaaabbab vw) = true := by decide +kernel
theorem g1aabbabbbaaaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabbab hg1aabbabbbaaaabbab vg1aabbabbbaaaabbab cents1aabbabbbaaaabbab
theorem g1aabbabbbaaaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaabba := cutX (region := r1aabbabbbaaaabba) g1aabbabbbaaaabbaa g1aabbabbbaaaabbab
noncomputable def r1aabbabbbaaaabbb : Panel := {r1aabbabbbaaaabb with yl := r1aabbabbbaaaabb.yl.mid r1aabbabbbaaaabb.yr}
noncomputable def hg1aabbabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabbb : SqPack.T5.Cell19.CutGn.S36b7f56f0392f0d6.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabbb = true := by rw [panel_eq (a := r1aabbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGn.S36b7f56f0392f0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36b7f56f0392f0d6.valid
theorem cents1aabbabbbaaaabbb : SqPack.T5.Cell19.CutGn.S36b7f56f0392f0d6.fees.pass 15 5 (select hg1aabbabbbaaaabbb hw) (select vg1aabbabbbaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbaaaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabbb hg1aabbabbbaaaabbb vg1aabbabbbaaaabbb cents1aabbabbbaaaabbb
theorem g1aabbabbbaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaabb := cutY (region := r1aabbabbbaaaabb) g1aabbabbbaaaabba g1aabbabbbaaaabbb
theorem g1aabbabbbaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaab := cutX (region := r1aabbabbbaaaab) g1aabbabbbaaaaba g1aabbabbbaaaabb
theorem g1aabbabbbaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaaa := cutY (region := r1aabbabbbaaaa) g1aabbabbbaaaaa g1aabbabbbaaaab
noncomputable def r1aabbabbbaaab : Panel := {r1aabbabbbaaa with xl := r1aabbabbbaaa.xl.mid r1aabbabbbaaa.xr}
noncomputable def hg1aabbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaab : SqPack.T5.Cell19.CutGn.Sc6912a0c8a87d72a.fees.valid (27/524288) (7/131072) r1aabbabbbaaab = true := by rw [panel_eq (a := r1aabbabbbaaab) (b := SqPack.T5.Cell19.CutGn.Sc6912a0c8a87d72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6912a0c8a87d72a.valid
theorem cents1aabbabbbaaab : SqPack.T5.Cell19.CutGn.Sc6912a0c8a87d72a.fees.pass 15 5 (select hg1aabbabbbaaab hw) (select vg1aabbabbbaaab vw) = true := by decide +kernel
theorem g1aabbabbbaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaab hg1aabbabbbaaab vg1aabbabbbaaab cents1aabbabbbaaab
theorem g1aabbabbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaa := cutX (region := r1aabbabbbaaa) g1aabbabbbaaaa g1aabbabbbaaab
noncomputable def r1aabbabbbaab : Panel := {r1aabbabbbaa with yl := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaba : Panel := {r1aabbabbbaab with xr := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def r1aabbabbbaabaa : Panel := {r1aabbabbbaaba with yr := r1aabbabbbaaba.yl.mid r1aabbabbbaaba.yr}
noncomputable def r1aabbabbbaabaaa : Panel := {r1aabbabbbaabaa with xr := r1aabbabbbaabaa.xl.mid r1aabbabbbaabaa.xr}
noncomputable def r1aabbabbbaabaaaa : Panel := {r1aabbabbbaabaaa with yr := r1aabbabbbaabaaa.yl.mid r1aabbabbbaabaaa.yr}
noncomputable def r1aabbabbbaabaaaaa : Panel := {r1aabbabbbaabaaaa with xr := r1aabbabbbaabaaaa.xl.mid r1aabbabbbaabaaaa.xr}
noncomputable def hg1aabbabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaaaa : SqPack.T5.Cell19.CutGn.Sc8fb4fb67628f63f.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaaaa = true := by rw [panel_eq (a := r1aabbabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc8fb4fb67628f63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8fb4fb67628f63f.valid
theorem cents1aabbabbbaabaaaaa : SqPack.T5.Cell19.CutGn.Sc8fb4fb67628f63f.fees.pass 15 5 (select hg1aabbabbbaabaaaaa hw) (select vg1aabbabbbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaaaa hg1aabbabbbaabaaaaa vg1aabbabbbaabaaaaa cents1aabbabbbaabaaaaa
noncomputable def r1aabbabbbaabaaaab : Panel := {r1aabbabbbaabaaaa with xl := r1aabbabbbaabaaaa.xl.mid r1aabbabbbaabaaaa.xr}
noncomputable def r1aabbabbbaabaaaaba : Panel := {r1aabbabbbaabaaaab with yr := r1aabbabbbaabaaaab.yl.mid r1aabbabbbaabaaaab.yr}
noncomputable def hg1aabbabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaaaba : SqPack.T5.Cell19.CutGn.Sb201d9962141d3aa.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaaaba = true := by rw [panel_eq (a := r1aabbabbbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb201d9962141d3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb201d9962141d3aa.valid
theorem cents1aabbabbbaabaaaaba : SqPack.T5.Cell19.CutGn.Sb201d9962141d3aa.fees.pass 15 5 (select hg1aabbabbbaabaaaaba hw) (select vg1aabbabbbaabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbaabaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaaaba hg1aabbabbbaabaaaaba vg1aabbabbbaabaaaaba cents1aabbabbbaabaaaaba
noncomputable def r1aabbabbbaabaaaabb : Panel := {r1aabbabbbaabaaaab with yl := r1aabbabbbaabaaaab.yl.mid r1aabbabbbaabaaaab.yr}
noncomputable def r1aabbabbbaabaaaabba : Panel := {r1aabbabbbaabaaaabb with xr := r1aabbabbbaabaaaabb.xl.mid r1aabbabbbaabaaaabb.xr}
noncomputable def hg1aabbabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaaabba : SqPack.T5.Cell19.CutGn.S912d11fbd4fe7e2d.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaaabba = true := by rw [panel_eq (a := r1aabbabbbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S912d11fbd4fe7e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S912d11fbd4fe7e2d.valid
theorem cents1aabbabbbaabaaaabba : SqPack.T5.Cell19.CutGn.S912d11fbd4fe7e2d.fees.pass 15 5 (select hg1aabbabbbaabaaaabba hw) (select vg1aabbabbbaabaaaabba vw) = true := by decide +kernel
theorem g1aabbabbbaabaaaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaaabba hg1aabbabbbaabaaaabba vg1aabbabbbaabaaaabba cents1aabbabbbaabaaaabba
noncomputable def r1aabbabbbaabaaaabbb : Panel := {r1aabbabbbaabaaaabb with xl := r1aabbabbbaabaaaabb.xl.mid r1aabbabbbaabaaaabb.xr}
noncomputable def hg1aabbabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaaabbb : SqPack.T5.Cell19.CutGn.S7c3220088e319305.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaaabbb = true := by rw [panel_eq (a := r1aabbabbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S7c3220088e319305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c3220088e319305.valid
theorem cents1aabbabbbaabaaaabbb : SqPack.T5.Cell19.CutGn.S7c3220088e319305.fees.pass 15 5 (select hg1aabbabbbaabaaaabbb hw) (select vg1aabbabbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbaabaaaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaaabbb hg1aabbabbbaabaaaabbb vg1aabbabbbaabaaaabbb cents1aabbabbbaabaaaabbb
theorem g1aabbabbbaabaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbaabaaaabb := cutX (region := r1aabbabbbaabaaaabb) g1aabbabbbaabaaaabba g1aabbabbbaabaaaabbb
theorem g1aabbabbbaabaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaabaaaab := cutY (region := r1aabbabbbaabaaaab) g1aabbabbbaabaaaaba g1aabbabbbaabaaaabb
theorem g1aabbabbbaabaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaabaaaa := cutX (region := r1aabbabbbaabaaaa) g1aabbabbbaabaaaaa g1aabbabbbaabaaaab
noncomputable def r1aabbabbbaabaaab : Panel := {r1aabbabbbaabaaa with yl := r1aabbabbbaabaaa.yl.mid r1aabbabbbaabaaa.yr}
noncomputable def r1aabbabbbaabaaaba : Panel := {r1aabbabbbaabaaab with xr := r1aabbabbbaabaaab.xl.mid r1aabbabbbaabaaab.xr}
noncomputable def hg1aabbabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaaba : SqPack.T5.Cell19.CutGn.Sef9c3ddb2a8ed1c7.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaaba = true := by rw [panel_eq (a := r1aabbabbbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sef9c3ddb2a8ed1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef9c3ddb2a8ed1c7.valid
theorem cents1aabbabbbaabaaaba : SqPack.T5.Cell19.CutGn.Sef9c3ddb2a8ed1c7.fees.pass 15 5 (select hg1aabbabbbaabaaaba hw) (select vg1aabbabbbaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbaabaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaaba hg1aabbabbbaabaaaba vg1aabbabbbaabaaaba cents1aabbabbbaabaaaba
noncomputable def r1aabbabbbaabaaabb : Panel := {r1aabbabbbaabaaab with xl := r1aabbabbbaabaaab.xl.mid r1aabbabbbaabaaab.xr}
noncomputable def hg1aabbabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaabb : SqPack.T5.Cell19.CutGn.Se5985c25738d41c0.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaabb = true := by rw [panel_eq (a := r1aabbabbbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Se5985c25738d41c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5985c25738d41c0.valid
theorem cents1aabbabbbaabaaabb : SqPack.T5.Cell19.CutGn.Se5985c25738d41c0.fees.pass 15 5 (select hg1aabbabbbaabaaabb hw) (select vg1aabbabbbaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbaabaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaabb hg1aabbabbbaabaaabb vg1aabbabbbaabaaabb cents1aabbabbbaabaaabb
theorem g1aabbabbbaabaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaabaaab := cutX (region := r1aabbabbbaabaaab) g1aabbabbbaabaaaba g1aabbabbbaabaaabb
theorem g1aabbabbbaabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaabaaa := cutY (region := r1aabbabbbaabaaa) g1aabbabbbaabaaaa g1aabbabbbaabaaab
noncomputable def r1aabbabbbaabaab : Panel := {r1aabbabbbaabaa with xl := r1aabbabbbaabaa.xl.mid r1aabbabbbaabaa.xr}
noncomputable def hg1aabbabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaab : SqPack.T5.Cell19.CutGn.S3c94a7cf2e424b37.fees.valid (27/524288) (7/131072) r1aabbabbbaabaab = true := by rw [panel_eq (a := r1aabbabbbaabaab) (b := SqPack.T5.Cell19.CutGn.S3c94a7cf2e424b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c94a7cf2e424b37.valid
theorem cents1aabbabbbaabaab : SqPack.T5.Cell19.CutGn.S3c94a7cf2e424b37.fees.pass 15 5 (select hg1aabbabbbaabaab hw) (select vg1aabbabbbaabaab vw) = true := by decide +kernel
theorem g1aabbabbbaabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaab hg1aabbabbbaabaab vg1aabbabbbaabaab cents1aabbabbbaabaab
theorem g1aabbabbbaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaabaa := cutX (region := r1aabbabbbaabaa) g1aabbabbbaabaaa g1aabbabbbaabaab
noncomputable def r1aabbabbbaabab : Panel := {r1aabbabbbaaba with yl := r1aabbabbbaaba.yl.mid r1aabbabbbaaba.yr}
noncomputable def r1aabbabbbaababa : Panel := {r1aabbabbbaabab with xr := r1aabbabbbaabab.xl.mid r1aabbabbbaabab.xr}
noncomputable def r1aabbabbbaababaa : Panel := {r1aabbabbbaababa with yr := r1aabbabbbaababa.yl.mid r1aabbabbbaababa.yr}
noncomputable def r1aabbabbbaababaaa : Panel := {r1aabbabbbaababaa with xr := r1aabbabbbaababaa.xl.mid r1aabbabbbaababaa.xr}
noncomputable def hg1aabbabbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaaa : SqPack.T5.Cell19.CutGn.S800074b19bef4917.fees.valid (27/524288) (7/131072) r1aabbabbbaababaaa = true := by rw [panel_eq (a := r1aabbabbbaababaaa) (b := SqPack.T5.Cell19.CutGn.S800074b19bef4917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S800074b19bef4917.valid
theorem cents1aabbabbbaababaaa : SqPack.T5.Cell19.CutGn.S800074b19bef4917.fees.pass 15 5 (select hg1aabbabbbaababaaa hw) (select vg1aabbabbbaababaaa vw) = true := by decide +kernel
theorem g1aabbabbbaababaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaaa hg1aabbabbbaababaaa vg1aabbabbbaababaaa cents1aabbabbbaababaaa
noncomputable def r1aabbabbbaababaab : Panel := {r1aabbabbbaababaa with xl := r1aabbabbbaababaa.xl.mid r1aabbabbbaababaa.xr}
noncomputable def hg1aabbabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaab : SqPack.T5.Cell19.CutGn.S2801682968f8a772.fees.valid (27/524288) (7/131072) r1aabbabbbaababaab = true := by rw [panel_eq (a := r1aabbabbbaababaab) (b := SqPack.T5.Cell19.CutGn.S2801682968f8a772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2801682968f8a772.valid
theorem cents1aabbabbbaababaab : SqPack.T5.Cell19.CutGn.S2801682968f8a772.fees.pass 15 5 (select hg1aabbabbbaababaab hw) (select vg1aabbabbbaababaab vw) = true := by decide +kernel
theorem g1aabbabbbaababaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaab hg1aabbabbbaababaab vg1aabbabbbaababaab cents1aabbabbbaababaab
theorem g1aabbabbbaababaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaababaa := cutX (region := r1aabbabbbaababaa) g1aabbabbbaababaaa g1aabbabbbaababaab
noncomputable def r1aabbabbbaababab : Panel := {r1aabbabbbaababa with yl := r1aabbabbbaababa.yl.mid r1aabbabbbaababa.yr}
noncomputable def r1aabbabbbaabababa : Panel := {r1aabbabbbaababab with xr := r1aabbabbbaababab.xl.mid r1aabbabbbaababab.xr}
noncomputable def hg1aabbabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabababa : SqPack.T5.Cell19.CutGn.S67029f7ad4e2631a.fees.valid (27/524288) (7/131072) r1aabbabbbaabababa = true := by rw [panel_eq (a := r1aabbabbbaabababa) (b := SqPack.T5.Cell19.CutGn.S67029f7ad4e2631a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67029f7ad4e2631a.valid
theorem cents1aabbabbbaabababa : SqPack.T5.Cell19.CutGn.S67029f7ad4e2631a.fees.pass 15 5 (select hg1aabbabbbaabababa hw) (select vg1aabbabbbaabababa vw) = true := by decide +kernel
theorem g1aabbabbbaabababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabababa hg1aabbabbbaabababa vg1aabbabbbaabababa cents1aabbabbbaabababa
noncomputable def r1aabbabbbaabababb : Panel := {r1aabbabbbaababab with xl := r1aabbabbbaababab.xl.mid r1aabbabbbaababab.xr}
noncomputable def hg1aabbabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabababb : SqPack.T5.Cell19.CutGn.Sa9cb05c0e63b8167.fees.valid (27/524288) (7/131072) r1aabbabbbaabababb = true := by rw [panel_eq (a := r1aabbabbbaabababb) (b := SqPack.T5.Cell19.CutGn.Sa9cb05c0e63b8167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9cb05c0e63b8167.valid
theorem cents1aabbabbbaabababb : SqPack.T5.Cell19.CutGn.Sa9cb05c0e63b8167.fees.pass 15 5 (select hg1aabbabbbaabababb hw) (select vg1aabbabbbaabababb vw) = true := by decide +kernel
theorem g1aabbabbbaabababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabababb hg1aabbabbbaabababb vg1aabbabbbaabababb cents1aabbabbbaabababb
theorem g1aabbabbbaababab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaababab := cutX (region := r1aabbabbbaababab) g1aabbabbbaabababa g1aabbabbbaabababb
theorem g1aabbabbbaababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaababa := cutY (region := r1aabbabbbaababa) g1aabbabbbaababaa g1aabbabbbaababab
noncomputable def r1aabbabbbaababb : Panel := {r1aabbabbbaabab with xl := r1aabbabbbaabab.xl.mid r1aabbabbbaabab.xr}
noncomputable def hg1aabbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababb : SqPack.T5.Cell19.CutGn.S94148951d5fcd44a.fees.valid (27/524288) (7/131072) r1aabbabbbaababb = true := by rw [panel_eq (a := r1aabbabbbaababb) (b := SqPack.T5.Cell19.CutGn.S94148951d5fcd44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94148951d5fcd44a.valid
theorem cents1aabbabbbaababb : SqPack.T5.Cell19.CutGn.S94148951d5fcd44a.fees.pass 15 5 (select hg1aabbabbbaababb hw) (select vg1aabbabbbaababb vw) = true := by decide +kernel
theorem g1aabbabbbaababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababb hg1aabbabbbaababb vg1aabbabbbaababb cents1aabbabbbaababb
theorem g1aabbabbbaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaabab := cutX (region := r1aabbabbbaabab) g1aabbabbbaababa g1aabbabbbaababb
theorem g1aabbabbbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbaaba := cutY (region := r1aabbabbbaaba) g1aabbabbbaabaa g1aabbabbbaabab
noncomputable def r1aabbabbbaabb : Panel := {r1aabbabbbaab with xl := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def hg1aabbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabb : SqPack.T5.Cell19.CutGn.S34177b2ea8178d77.fees.valid (27/524288) (7/131072) r1aabbabbbaabb = true := by rw [panel_eq (a := r1aabbabbbaabb) (b := SqPack.T5.Cell19.CutGn.S34177b2ea8178d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34177b2ea8178d77.valid
theorem cents1aabbabbbaabb : SqPack.T5.Cell19.CutGn.S34177b2ea8178d77.fees.pass 15 5 (select hg1aabbabbbaabb hw) (select vg1aabbabbbaabb vw) = true := by decide +kernel
theorem g1aabbabbbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabb hg1aabbabbbaabb vg1aabbabbbaabb cents1aabbabbbaabb
theorem g1aabbabbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbaab := cutX (region := r1aabbabbbaab) g1aabbabbbaaba g1aabbabbbaabb
theorem g1aabbabbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbaa := cutY (region := r1aabbabbbaa) g1aabbabbbaaa g1aabbabbbaab
#print axioms g1aabbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
