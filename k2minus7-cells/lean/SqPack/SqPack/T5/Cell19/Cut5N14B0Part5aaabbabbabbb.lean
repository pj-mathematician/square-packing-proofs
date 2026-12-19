import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm351
import SqPack.T5.Cell19.CutGm352
import SqPack.T5.Cell19.CutGm353
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabbabbabbb : Panel := {r5aaabbabbabb with xl := r5aaabbabbabb.xl.mid r5aaabbabbabb.xr}
noncomputable def r5aaabbabbabbba : Panel := {r5aaabbabbabbb with yr := r5aaabbabbabbb.yl.mid r5aaabbabbabbb.yr}
noncomputable def hg5aaabbabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbba : SqPack.T5.Cell19.CutGm.S80e6f03aed49e5d3.fees.valid (13/524288) (7/262144) r5aaabbabbabbba = true := by rw [panel_eq (a := r5aaabbabbabbba) (b := SqPack.T5.Cell19.CutGm.S80e6f03aed49e5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80e6f03aed49e5d3.valid
theorem cents5aaabbabbabbba : SqPack.T5.Cell19.CutGm.S80e6f03aed49e5d3.fees.pass 5 14 (select hg5aaabbabbabbba hw) (select vg5aaabbabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbba hg5aaabbabbabbba vg5aaabbabbabbba cents5aaabbabbabbba
noncomputable def r5aaabbabbabbbb : Panel := {r5aaabbabbabbb with yl := r5aaabbabbabbb.yl.mid r5aaabbabbabbb.yr}
noncomputable def r5aaabbabbabbbba : Panel := {r5aaabbabbabbbb with xr := r5aaabbabbabbbb.xl.mid r5aaabbabbabbbb.xr}
noncomputable def r5aaabbabbabbbbaa : Panel := {r5aaabbabbabbbba with yr := r5aaabbabbabbbba.yl.mid r5aaabbabbabbbba.yr}
noncomputable def r5aaabbabbabbbbaaa : Panel := {r5aaabbabbabbbbaa with xr := r5aaabbabbabbbbaa.xl.mid r5aaabbabbabbbbaa.xr}
noncomputable def r5aaabbabbabbbbaaaa : Panel := {r5aaabbabbabbbbaaa with yr := r5aaabbabbabbbbaaa.yl.mid r5aaabbabbabbbbaaa.yr}
noncomputable def r5aaabbabbabbbbaaaaa : Panel := {r5aaabbabbabbbbaaaa with xr := r5aaabbabbabbbbaaaa.xl.mid r5aaabbabbabbbbaaaa.xr}
noncomputable def hg5aaabbabbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S74f9e41d0d103e14.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaaaaa = true := by rw [panel_eq (a := r5aaabbabbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S74f9e41d0d103e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74f9e41d0d103e14.valid
theorem cents5aaabbabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S74f9e41d0d103e14.fees.pass 5 14 (select hg5aaabbabbabbbbaaaaa hw) (select vg5aaabbabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaaaaa hg5aaabbabbabbbbaaaaa vg5aaabbabbabbbbaaaaa cents5aaabbabbabbbbaaaaa
noncomputable def r5aaabbabbabbbbaaaab : Panel := {r5aaabbabbabbbbaaaa with xl := r5aaabbabbabbbbaaaa.xl.mid r5aaabbabbabbbbaaaa.xr}
noncomputable def r5aaabbabbabbbbaaaaba : Panel := {r5aaabbabbabbbbaaaab with yr := r5aaabbabbabbbbaaaab.yl.mid r5aaabbabbabbbbaaaab.yr}
noncomputable def r5aaabbabbabbbbaaaabaa : Panel := {r5aaabbabbabbbbaaaaba with xr := r5aaabbabbabbbbaaaaba.xl.mid r5aaabbabbabbbbaaaaba.xr}
noncomputable def r5aaabbabbabbbbaaaabaaa : Panel := {r5aaabbabbabbbbaaaabaa with yr := r5aaabbabbabbbbaaaabaa.yl.mid r5aaabbabbabbbbaaaabaa.yr}
noncomputable def r5aaabbabbabbbbaaaabaaaa : Panel := {r5aaabbabbabbbbaaaabaaa with xr := r5aaabbabbabbbbaaaabaaa.xl.mid r5aaabbabbabbbbaaaabaaa.xr}
noncomputable def hg5aaabbabbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S8a5440902efc968a.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5aaabbabbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S8a5440902efc968a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a5440902efc968a.valid
theorem cents5aaabbabbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S8a5440902efc968a.fees.pass 5 14 (select hg5aaabbabbabbbbaaaabaaaa hw) (select vg5aaabbabbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaaaabaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaaaabaaaa hg5aaabbabbabbbbaaaabaaaa vg5aaabbabbabbbbaaaabaaaa cents5aaabbabbabbbbaaaabaaaa
noncomputable def r5aaabbabbabbbbaaaabaaab : Panel := {r5aaabbabbabbbbaaaabaaa with xl := r5aaabbabbabbbbaaaabaaa.xl.mid r5aaabbabbabbbbaaaabaaa.xr}
noncomputable def hg5aaabbabbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Se401acd06bc782a7.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaaaabaaab = true := by rw [panel_eq (a := r5aaabbabbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Se401acd06bc782a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se401acd06bc782a7.valid
theorem cents5aaabbabbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Se401acd06bc782a7.fees.pass 5 14 (select hg5aaabbabbabbbbaaaabaaab hw) (select vg5aaabbabbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaaaabaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaaaabaaab hg5aaabbabbabbbbaaaabaaab vg5aaabbabbabbbbaaaabaaab cents5aaabbabbabbbbaaaabaaab
theorem g5aaabbabbabbbbaaaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaaaabaaa := cutX (region := r5aaabbabbabbbbaaaabaaa) g5aaabbabbabbbbaaaabaaaa g5aaabbabbabbbbaaaabaaab
noncomputable def r5aaabbabbabbbbaaaabaab : Panel := {r5aaabbabbabbbbaaaabaa with yl := r5aaabbabbabbbbaaaabaa.yl.mid r5aaabbabbabbbbaaaabaa.yr}
noncomputable def hg5aaabbabbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S87d7b98760a131f5.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaaaabaab = true := by rw [panel_eq (a := r5aaabbabbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S87d7b98760a131f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87d7b98760a131f5.valid
theorem cents5aaabbabbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S87d7b98760a131f5.fees.pass 5 14 (select hg5aaabbabbabbbbaaaabaab hw) (select vg5aaabbabbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaaaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaaaabaab hg5aaabbabbabbbbaaaabaab vg5aaabbabbabbbbaaaabaab cents5aaabbabbabbbbaaaabaab
theorem g5aaabbabbabbbbaaaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaaaabaa := cutY (region := r5aaabbabbabbbbaaaabaa) g5aaabbabbabbbbaaaabaaa g5aaabbabbabbbbaaaabaab
noncomputable def r5aaabbabbabbbbaaaabab : Panel := {r5aaabbabbabbbbaaaaba with xl := r5aaabbabbabbbbaaaaba.xl.mid r5aaabbabbabbbbaaaaba.xr}
noncomputable def r5aaabbabbabbbbaaaababa : Panel := {r5aaabbabbabbbbaaaabab with yr := r5aaabbabbabbbbaaaabab.yl.mid r5aaabbabbabbbbaaaabab.yr}
noncomputable def hg5aaabbabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Sfd05f29e13e4c369.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaaaababa = true := by rw [panel_eq (a := r5aaabbabbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sfd05f29e13e4c369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd05f29e13e4c369.valid
theorem cents5aaabbabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Sfd05f29e13e4c369.fees.pass 5 14 (select hg5aaabbabbabbbbaaaababa hw) (select vg5aaabbabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaaaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaaaababa hg5aaabbabbabbbbaaaababa vg5aaabbabbabbbbaaaababa cents5aaabbabbabbbbaaaababa
noncomputable def r5aaabbabbabbbbaaaababb : Panel := {r5aaabbabbabbbbaaaabab with yl := r5aaabbabbabbbbaaaabab.yl.mid r5aaabbabbabbbbaaaabab.yr}
noncomputable def hg5aaabbabbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S3eb30c28f15e28f4.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaaaababb = true := by rw [panel_eq (a := r5aaabbabbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S3eb30c28f15e28f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3eb30c28f15e28f4.valid
theorem cents5aaabbabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S3eb30c28f15e28f4.fees.pass 5 14 (select hg5aaabbabbabbbbaaaababb hw) (select vg5aaabbabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaaaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaaaababb hg5aaabbabbabbbbaaaababb vg5aaabbabbabbbbaaaababb cents5aaabbabbabbbbaaaababb
theorem g5aaabbabbabbbbaaaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaaaabab := cutY (region := r5aaabbabbabbbbaaaabab) g5aaabbabbabbbbaaaababa g5aaabbabbabbbbaaaababb
theorem g5aaabbabbabbbbaaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaaaaba := cutX (region := r5aaabbabbabbbbaaaaba) g5aaabbabbabbbbaaaabaa g5aaabbabbabbbbaaaabab
noncomputable def r5aaabbabbabbbbaaaabb : Panel := {r5aaabbabbabbbbaaaab with yl := r5aaabbabbabbbbaaaab.yl.mid r5aaabbabbabbbbaaaab.yr}
noncomputable def hg5aaabbabbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Sabfeee0c41218e80.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaaaabb = true := by rw [panel_eq (a := r5aaabbabbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sabfeee0c41218e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabfeee0c41218e80.valid
theorem cents5aaabbabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Sabfeee0c41218e80.fees.pass 5 14 (select hg5aaabbabbabbbbaaaabb hw) (select vg5aaabbabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaaaabb hg5aaabbabbabbbbaaaabb vg5aaabbabbabbbbaaaabb cents5aaabbabbabbbbaaaabb
theorem g5aaabbabbabbbbaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaaaab := cutY (region := r5aaabbabbabbbbaaaab) g5aaabbabbabbbbaaaaba g5aaabbabbabbbbaaaabb
theorem g5aaabbabbabbbbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaaaa := cutX (region := r5aaabbabbabbbbaaaa) g5aaabbabbabbbbaaaaa g5aaabbabbabbbbaaaab
noncomputable def r5aaabbabbabbbbaaab : Panel := {r5aaabbabbabbbbaaa with yl := r5aaabbabbabbbbaaa.yl.mid r5aaabbabbabbbbaaa.yr}
noncomputable def hg5aaabbabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaaab : SqPack.T5.Cell19.CutGm.Sa9044f5b5f7003f9.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaaab = true := by rw [panel_eq (a := r5aaabbabbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sa9044f5b5f7003f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9044f5b5f7003f9.valid
theorem cents5aaabbabbabbbbaaab : SqPack.T5.Cell19.CutGm.Sa9044f5b5f7003f9.fees.pass 5 14 (select hg5aaabbabbabbbbaaab hw) (select vg5aaabbabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaaab hg5aaabbabbabbbbaaab vg5aaabbabbabbbbaaab cents5aaabbabbabbbbaaab
theorem g5aaabbabbabbbbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaaa := cutY (region := r5aaabbabbabbbbaaa) g5aaabbabbabbbbaaaa g5aaabbabbabbbbaaab
noncomputable def r5aaabbabbabbbbaab : Panel := {r5aaabbabbabbbbaa with xl := r5aaabbabbabbbbaa.xl.mid r5aaabbabbabbbbaa.xr}
noncomputable def r5aaabbabbabbbbaaba : Panel := {r5aaabbabbabbbbaab with yr := r5aaabbabbabbbbaab.yl.mid r5aaabbabbabbbbaab.yr}
noncomputable def r5aaabbabbabbbbaabaa : Panel := {r5aaabbabbabbbbaaba with xr := r5aaabbabbabbbbaaba.xl.mid r5aaabbabbabbbbaaba.xr}
noncomputable def r5aaabbabbabbbbaabaaa : Panel := {r5aaabbabbabbbbaabaa with yr := r5aaabbabbabbbbaabaa.yl.mid r5aaabbabbabbbbaabaa.yr}
noncomputable def r5aaabbabbabbbbaabaaaa : Panel := {r5aaabbabbabbbbaabaaa with xr := r5aaabbabbabbbbaabaaa.xl.mid r5aaabbabbabbbbaabaaa.xr}
noncomputable def r5aaabbabbabbbbaabaaaaa : Panel := {r5aaabbabbabbbbaabaaaa with yr := r5aaabbabbabbbbaabaaaa.yl.mid r5aaabbabbabbbbaabaaaa.yr}
noncomputable def hg5aaabbabbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sfba0e598469c0659.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaabaaaaa = true := by rw [panel_eq (a := r5aaabbabbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfba0e598469c0659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfba0e598469c0659.valid
theorem cents5aaabbabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sfba0e598469c0659.fees.pass 5 14 (select hg5aaabbabbabbbbaabaaaaa hw) (select vg5aaabbabbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaabaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaabaaaaa hg5aaabbabbabbbbaabaaaaa vg5aaabbabbabbbbaabaaaaa cents5aaabbabbabbbbaabaaaaa
noncomputable def r5aaabbabbabbbbaabaaaab : Panel := {r5aaabbabbabbbbaabaaaa with yl := r5aaabbabbabbbbaabaaaa.yl.mid r5aaabbabbabbbbaabaaaa.yr}
noncomputable def hg5aaabbabbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Saf05e7f618718e6e.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaabaaaab = true := by rw [panel_eq (a := r5aaabbabbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Saf05e7f618718e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf05e7f618718e6e.valid
theorem cents5aaabbabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Saf05e7f618718e6e.fees.pass 5 14 (select hg5aaabbabbabbbbaabaaaab hw) (select vg5aaabbabbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaabaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaabaaaab hg5aaabbabbabbbbaabaaaab vg5aaabbabbabbbbaabaaaab cents5aaabbabbabbbbaabaaaab
theorem g5aaabbabbabbbbaabaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaabaaaa := cutY (region := r5aaabbabbabbbbaabaaaa) g5aaabbabbabbbbaabaaaaa g5aaabbabbabbbbaabaaaab
noncomputable def r5aaabbabbabbbbaabaaab : Panel := {r5aaabbabbabbbbaabaaa with xl := r5aaabbabbabbbbaabaaa.xl.mid r5aaabbabbabbbbaabaaa.xr}
noncomputable def r5aaabbabbabbbbaabaaaba : Panel := {r5aaabbabbabbbbaabaaab with yr := r5aaabbabbabbbbaabaaab.yl.mid r5aaabbabbabbbbaabaaab.yr}
noncomputable def hg5aaabbabbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sc879afb466177e63.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaabaaaba = true := by rw [panel_eq (a := r5aaabbabbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc879afb466177e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc879afb466177e63.valid
theorem cents5aaabbabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sc879afb466177e63.fees.pass 5 14 (select hg5aaabbabbabbbbaabaaaba hw) (select vg5aaabbabbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaabaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaabaaaba hg5aaabbabbabbbbaabaaaba vg5aaabbabbabbbbaabaaaba cents5aaabbabbabbbbaabaaaba
noncomputable def r5aaabbabbabbbbaabaaabb : Panel := {r5aaabbabbabbbbaabaaab with yl := r5aaabbabbabbbbaabaaab.yl.mid r5aaabbabbabbbbaabaaab.yr}
noncomputable def hg5aaabbabbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S8cda113c0bd09b0d.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaabaaabb = true := by rw [panel_eq (a := r5aaabbabbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S8cda113c0bd09b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cda113c0bd09b0d.valid
theorem cents5aaabbabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S8cda113c0bd09b0d.fees.pass 5 14 (select hg5aaabbabbabbbbaabaaabb hw) (select vg5aaabbabbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaabaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaabaaabb hg5aaabbabbabbbbaabaaabb vg5aaabbabbabbbbaabaaabb cents5aaabbabbabbbbaabaaabb
theorem g5aaabbabbabbbbaabaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaabaaab := cutY (region := r5aaabbabbabbbbaabaaab) g5aaabbabbabbbbaabaaaba g5aaabbabbabbbbaabaaabb
theorem g5aaabbabbabbbbaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaabaaa := cutX (region := r5aaabbabbabbbbaabaaa) g5aaabbabbabbbbaabaaaa g5aaabbabbabbbbaabaaab
noncomputable def r5aaabbabbabbbbaabaab : Panel := {r5aaabbabbabbbbaabaa with yl := r5aaabbabbabbbbaabaa.yl.mid r5aaabbabbabbbbaabaa.yr}
noncomputable def hg5aaabbabbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sf24aa293c3639edf.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaabaab = true := by rw [panel_eq (a := r5aaabbabbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sf24aa293c3639edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf24aa293c3639edf.valid
theorem cents5aaabbabbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sf24aa293c3639edf.fees.pass 5 14 (select hg5aaabbabbabbbbaabaab hw) (select vg5aaabbabbabbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaabaab hg5aaabbabbabbbbaabaab vg5aaabbabbabbbbaabaab cents5aaabbabbabbbbaabaab
theorem g5aaabbabbabbbbaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaabaa := cutY (region := r5aaabbabbabbbbaabaa) g5aaabbabbabbbbaabaaa g5aaabbabbabbbbaabaab
noncomputable def r5aaabbabbabbbbaabab : Panel := {r5aaabbabbabbbbaaba with xl := r5aaabbabbabbbbaaba.xl.mid r5aaabbabbabbbbaaba.xr}
noncomputable def r5aaabbabbabbbbaababa : Panel := {r5aaabbabbabbbbaabab with yr := r5aaabbabbabbbbaabab.yl.mid r5aaabbabbabbbbaabab.yr}
noncomputable def r5aaabbabbabbbbaababaa : Panel := {r5aaabbabbabbbbaababa with xr := r5aaabbabbabbbbaababa.xl.mid r5aaabbabbabbbbaababa.xr}
noncomputable def r5aaabbabbabbbbaababaaa : Panel := {r5aaabbabbabbbbaababaa with yr := r5aaabbabbabbbbaababaa.yl.mid r5aaabbabbabbbbaababaa.yr}
noncomputable def hg5aaabbabbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S68ad497f25323860.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaababaaa = true := by rw [panel_eq (a := r5aaabbabbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S68ad497f25323860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68ad497f25323860.valid
theorem cents5aaabbabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S68ad497f25323860.fees.pass 5 14 (select hg5aaabbabbabbbbaababaaa hw) (select vg5aaabbabbabbbbaababaaa vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaababaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaababaaa hg5aaabbabbabbbbaababaaa vg5aaabbabbabbbbaababaaa cents5aaabbabbabbbbaababaaa
noncomputable def r5aaabbabbabbbbaababaab : Panel := {r5aaabbabbabbbbaababaa with yl := r5aaabbabbabbbbaababaa.yl.mid r5aaabbabbabbbbaababaa.yr}
noncomputable def hg5aaabbabbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaababaab : SqPack.T5.Cell19.CutGm.S3f196a82a8cc527f.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaababaab = true := by rw [panel_eq (a := r5aaabbabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S3f196a82a8cc527f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f196a82a8cc527f.valid
theorem cents5aaabbabbabbbbaababaab : SqPack.T5.Cell19.CutGm.S3f196a82a8cc527f.fees.pass 5 14 (select hg5aaabbabbabbbbaababaab hw) (select vg5aaabbabbabbbbaababaab vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaababaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaababaab hg5aaabbabbabbbbaababaab vg5aaabbabbabbbbaababaab cents5aaabbabbabbbbaababaab
theorem g5aaabbabbabbbbaababaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaababaa := cutY (region := r5aaabbabbabbbbaababaa) g5aaabbabbabbbbaababaaa g5aaabbabbabbbbaababaab
noncomputable def r5aaabbabbabbbbaababab : Panel := {r5aaabbabbabbbbaababa with xl := r5aaabbabbabbbbaababa.xl.mid r5aaabbabbabbbbaababa.xr}
noncomputable def r5aaabbabbabbbbaabababa : Panel := {r5aaabbabbabbbbaababab with yr := r5aaabbabbabbbbaababab.yl.mid r5aaabbabbabbbbaababab.yr}
noncomputable def hg5aaabbabbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaabababa : SqPack.T5.Cell19.CutGm.Se955423c2f0d673d.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaabababa = true := by rw [panel_eq (a := r5aaabbabbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Se955423c2f0d673d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se955423c2f0d673d.valid
theorem cents5aaabbabbabbbbaabababa : SqPack.T5.Cell19.CutGm.Se955423c2f0d673d.fees.pass 5 14 (select hg5aaabbabbabbbbaabababa hw) (select vg5aaabbabbabbbbaabababa vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaabababa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaabababa hg5aaabbabbabbbbaabababa vg5aaabbabbabbbbaabababa cents5aaabbabbabbbbaabababa
noncomputable def r5aaabbabbabbbbaabababb : Panel := {r5aaabbabbabbbbaababab with yl := r5aaabbabbabbbbaababab.yl.mid r5aaabbabbabbbbaababab.yr}
noncomputable def r5aaabbabbabbbbaabababba : Panel := {r5aaabbabbabbbbaabababb with xr := r5aaabbabbabbbbaabababb.xl.mid r5aaabbabbabbbbaabababb.xr}
noncomputable def hg5aaabbabbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaabababba : SqPack.T5.Cell19.CutGm.S2f60c01e1857fb4b.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaabababba = true := by rw [panel_eq (a := r5aaabbabbabbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S2f60c01e1857fb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f60c01e1857fb4b.valid
theorem cents5aaabbabbabbbbaabababba : SqPack.T5.Cell19.CutGm.S2f60c01e1857fb4b.fees.pass 5 14 (select hg5aaabbabbabbbbaabababba hw) (select vg5aaabbabbabbbbaabababba vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaabababba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaabababba hg5aaabbabbabbbbaabababba vg5aaabbabbabbbbaabababba cents5aaabbabbabbbbaabababba
noncomputable def r5aaabbabbabbbbaabababbb : Panel := {r5aaabbabbabbbbaabababb with xl := r5aaabbabbabbbbaabababb.xl.mid r5aaabbabbabbbbaabababb.xr}
noncomputable def hg5aaabbabbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S4bb42352caafcf98.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaabababbb = true := by rw [panel_eq (a := r5aaabbabbabbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S4bb42352caafcf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bb42352caafcf98.valid
theorem cents5aaabbabbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S4bb42352caafcf98.fees.pass 5 14 (select hg5aaabbabbabbbbaabababbb hw) (select vg5aaabbabbabbbbaabababbb vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaabababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaabababbb hg5aaabbabbabbbbaabababbb vg5aaabbabbabbbbaabababbb cents5aaabbabbabbbbaabababbb
theorem g5aaabbabbabbbbaabababb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaabababb := cutX (region := r5aaabbabbabbbbaabababb) g5aaabbabbabbbbaabababba g5aaabbabbabbbbaabababbb
theorem g5aaabbabbabbbbaababab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaababab := cutY (region := r5aaabbabbabbbbaababab) g5aaabbabbabbbbaabababa g5aaabbabbabbbbaabababb
theorem g5aaabbabbabbbbaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaababa := cutX (region := r5aaabbabbabbbbaababa) g5aaabbabbabbbbaababaa g5aaabbabbabbbbaababab
noncomputable def r5aaabbabbabbbbaababb : Panel := {r5aaabbabbabbbbaabab with yl := r5aaabbabbabbbbaabab.yl.mid r5aaabbabbabbbbaabab.yr}
noncomputable def hg5aaabbabbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaababb : SqPack.T5.Cell19.CutGm.S1023383fdc5384df.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaababb = true := by rw [panel_eq (a := r5aaabbabbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.S1023383fdc5384df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1023383fdc5384df.valid
theorem cents5aaabbabbabbbbaababb : SqPack.T5.Cell19.CutGm.S1023383fdc5384df.fees.pass 5 14 (select hg5aaabbabbabbbbaababb hw) (select vg5aaabbabbabbbbaababb vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaababb hg5aaabbabbabbbbaababb vg5aaabbabbabbbbaababb cents5aaabbabbabbbbaababb
theorem g5aaabbabbabbbbaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaabab := cutY (region := r5aaabbabbabbbbaabab) g5aaabbabbabbbbaababa g5aaabbabbabbbbaababb
theorem g5aaabbabbabbbbaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaaba := cutX (region := r5aaabbabbabbbbaaba) g5aaabbabbabbbbaabaa g5aaabbabbabbbbaabab
noncomputable def r5aaabbabbabbbbaabb : Panel := {r5aaabbabbabbbbaab with yl := r5aaabbabbabbbbaab.yl.mid r5aaabbabbabbbbaab.yr}
noncomputable def hg5aaabbabbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbaabb : SqPack.T5.Cell19.CutGm.S3a5d2aa3f4622d59.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbaabb = true := by rw [panel_eq (a := r5aaabbabbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.S3a5d2aa3f4622d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a5d2aa3f4622d59.valid
theorem cents5aaabbabbabbbbaabb : SqPack.T5.Cell19.CutGm.S3a5d2aa3f4622d59.fees.pass 5 14 (select hg5aaabbabbabbbbaabb hw) (select vg5aaabbabbabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbabbabbbbaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbaabb hg5aaabbabbabbbbaabb vg5aaabbabbabbbbaabb cents5aaabbabbabbbbaabb
theorem g5aaabbabbabbbbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaab := cutY (region := r5aaabbabbabbbbaab) g5aaabbabbabbbbaaba g5aaabbabbabbbbaabb
theorem g5aaabbabbabbbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbaa := cutX (region := r5aaabbabbabbbbaa) g5aaabbabbabbbbaaa g5aaabbabbabbbbaab
noncomputable def r5aaabbabbabbbbab : Panel := {r5aaabbabbabbbba with yl := r5aaabbabbabbbba.yl.mid r5aaabbabbabbbba.yr}
noncomputable def hg5aaabbabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbab : SqPack.T5.Cell19.CutGm.S2306b67b7d38fe0b.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbab = true := by rw [panel_eq (a := r5aaabbabbabbbbab) (b := SqPack.T5.Cell19.CutGm.S2306b67b7d38fe0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2306b67b7d38fe0b.valid
theorem cents5aaabbabbabbbbab : SqPack.T5.Cell19.CutGm.S2306b67b7d38fe0b.fees.pass 5 14 (select hg5aaabbabbabbbbab hw) (select vg5aaabbabbabbbbab vw) = true := by decide +kernel
theorem g5aaabbabbabbbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbab hg5aaabbabbabbbbab vg5aaabbabbabbbbab cents5aaabbabbabbbbab
theorem g5aaabbabbabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbba := cutY (region := r5aaabbabbabbbba) g5aaabbabbabbbbaa g5aaabbabbabbbbab
noncomputable def r5aaabbabbabbbbb : Panel := {r5aaabbabbabbbb with xl := r5aaabbabbabbbb.xl.mid r5aaabbabbabbbb.xr}
noncomputable def r5aaabbabbabbbbba : Panel := {r5aaabbabbabbbbb with yr := r5aaabbabbabbbbb.yl.mid r5aaabbabbabbbbb.yr}
noncomputable def r5aaabbabbabbbbbaa : Panel := {r5aaabbabbabbbbba with xr := r5aaabbabbabbbbba.xl.mid r5aaabbabbabbbbba.xr}
noncomputable def r5aaabbabbabbbbbaaa : Panel := {r5aaabbabbabbbbbaa with yr := r5aaabbabbabbbbbaa.yl.mid r5aaabbabbabbbbbaa.yr}
noncomputable def r5aaabbabbabbbbbaaaa : Panel := {r5aaabbabbabbbbbaaa with xr := r5aaabbabbabbbbbaaa.xl.mid r5aaabbabbabbbbbaaa.xr}
noncomputable def r5aaabbabbabbbbbaaaaa : Panel := {r5aaabbabbabbbbbaaaa with yr := r5aaabbabbabbbbbaaaa.yl.mid r5aaabbabbabbbbbaaaa.yr}
noncomputable def hg5aaabbabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Safd11a0cece2160c.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Safd11a0cece2160c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safd11a0cece2160c.valid
theorem cents5aaabbabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Safd11a0cece2160c.fees.pass 5 14 (select hg5aaabbabbabbbbbaaaaa hw) (select vg5aaabbabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbaaaaa hg5aaabbabbabbbbbaaaaa vg5aaabbabbabbbbbaaaaa cents5aaabbabbabbbbbaaaaa
noncomputable def r5aaabbabbabbbbbaaaab : Panel := {r5aaabbabbabbbbbaaaa with yl := r5aaabbabbabbbbbaaaa.yl.mid r5aaabbabbabbbbbaaaa.yr}
noncomputable def hg5aaabbabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S0e672e766febc812.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaabbabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S0e672e766febc812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e672e766febc812.valid
theorem cents5aaabbabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S0e672e766febc812.fees.pass 5 14 (select hg5aaabbabbabbbbbaaaab hw) (select vg5aaabbabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbaaaab hg5aaabbabbabbbbbaaaab vg5aaabbabbabbbbbaaaab cents5aaabbabbabbbbbaaaab
theorem g5aaabbabbabbbbbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbaaaa := cutY (region := r5aaabbabbabbbbbaaaa) g5aaabbabbabbbbbaaaaa g5aaabbabbabbbbbaaaab
noncomputable def r5aaabbabbabbbbbaaab : Panel := {r5aaabbabbabbbbbaaa with xl := r5aaabbabbabbbbbaaa.xl.mid r5aaabbabbabbbbbaaa.xr}
noncomputable def r5aaabbabbabbbbbaaaba : Panel := {r5aaabbabbabbbbbaaab with yr := r5aaabbabbabbbbbaaab.yl.mid r5aaabbabbabbbbbaaab.yr}
noncomputable def hg5aaabbabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb3699ebc2304ef3d.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaabbabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sb3699ebc2304ef3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3699ebc2304ef3d.valid
theorem cents5aaabbabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb3699ebc2304ef3d.fees.pass 5 14 (select hg5aaabbabbabbbbbaaaba hw) (select vg5aaabbabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbaaaba hg5aaabbabbabbbbbaaaba vg5aaabbabbabbbbbaaaba cents5aaabbabbabbbbbaaaba
noncomputable def r5aaabbabbabbbbbaaabb : Panel := {r5aaabbabbabbbbbaaab with yl := r5aaabbabbabbbbbaaab.yl.mid r5aaabbabbabbbbbaaab.yr}
noncomputable def hg5aaabbabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S7905f4967be552d5.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaabbabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S7905f4967be552d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7905f4967be552d5.valid
theorem cents5aaabbabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S7905f4967be552d5.fees.pass 5 14 (select hg5aaabbabbabbbbbaaabb hw) (select vg5aaabbabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbaaabb hg5aaabbabbabbbbbaaabb vg5aaabbabbabbbbbaaabb cents5aaabbabbabbbbbaaabb
theorem g5aaabbabbabbbbbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbaaab := cutY (region := r5aaabbabbabbbbbaaab) g5aaabbabbabbbbbaaaba g5aaabbabbabbbbbaaabb
theorem g5aaabbabbabbbbbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbaaa := cutX (region := r5aaabbabbabbbbbaaa) g5aaabbabbabbbbbaaaa g5aaabbabbabbbbbaaab
noncomputable def r5aaabbabbabbbbbaab : Panel := {r5aaabbabbabbbbbaa with yl := r5aaabbabbabbbbbaa.yl.mid r5aaabbabbabbbbbaa.yr}
noncomputable def hg5aaabbabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbaab : SqPack.T5.Cell19.CutGm.S9b537d8bff824be3.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbaab = true := by rw [panel_eq (a := r5aaabbabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S9b537d8bff824be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b537d8bff824be3.valid
theorem cents5aaabbabbabbbbbaab : SqPack.T5.Cell19.CutGm.S9b537d8bff824be3.fees.pass 5 14 (select hg5aaabbabbabbbbbaab hw) (select vg5aaabbabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbaab hg5aaabbabbabbbbbaab vg5aaabbabbabbbbbaab cents5aaabbabbabbbbbaab
theorem g5aaabbabbabbbbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbaa := cutY (region := r5aaabbabbabbbbbaa) g5aaabbabbabbbbbaaa g5aaabbabbabbbbbaab
noncomputable def r5aaabbabbabbbbbab : Panel := {r5aaabbabbabbbbba with xl := r5aaabbabbabbbbba.xl.mid r5aaabbabbabbbbba.xr}
noncomputable def r5aaabbabbabbbbbaba : Panel := {r5aaabbabbabbbbbab with yr := r5aaabbabbabbbbbab.yl.mid r5aaabbabbabbbbbab.yr}
noncomputable def r5aaabbabbabbbbbabaa : Panel := {r5aaabbabbabbbbbaba with xr := r5aaabbabbabbbbbaba.xl.mid r5aaabbabbabbbbbaba.xr}
noncomputable def r5aaabbabbabbbbbabaaa : Panel := {r5aaabbabbabbbbbabaa with yr := r5aaabbabbabbbbbabaa.yl.mid r5aaabbabbabbbbbabaa.yr}
noncomputable def hg5aaabbabbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S30c2770cd41dd2eb.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbabaaa = true := by rw [panel_eq (a := r5aaabbabbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S30c2770cd41dd2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30c2770cd41dd2eb.valid
theorem cents5aaabbabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S30c2770cd41dd2eb.fees.pass 5 14 (select hg5aaabbabbabbbbbabaaa hw) (select vg5aaabbabbabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbabaaa hg5aaabbabbabbbbbabaaa vg5aaabbabbabbbbbabaaa cents5aaabbabbabbbbbabaaa
noncomputable def r5aaabbabbabbbbbabaab : Panel := {r5aaabbabbabbbbbabaa with yl := r5aaabbabbabbbbbabaa.yl.mid r5aaabbabbabbbbbabaa.yr}
noncomputable def r5aaabbabbabbbbbabaaba : Panel := {r5aaabbabbabbbbbabaab with xr := r5aaabbabbabbbbbabaab.xl.mid r5aaabbabbabbbbbabaab.xr}
noncomputable def r5aaabbabbabbbbbabaabaa : Panel := {r5aaabbabbabbbbbabaaba with yr := r5aaabbabbabbbbbabaaba.yl.mid r5aaabbabbabbbbbabaaba.yr}
noncomputable def r5aaabbabbabbbbbabaabaaa : Panel := {r5aaabbabbabbbbbabaabaa with xr := r5aaabbabbabbbbbabaabaa.xl.mid r5aaabbabbabbbbbabaabaa.xr}
noncomputable def hg5aaabbabbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sf47c2f17466d2074.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbabaabaaa = true := by rw [panel_eq (a := r5aaabbabbabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.Sf47c2f17466d2074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf47c2f17466d2074.valid
theorem cents5aaabbabbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sf47c2f17466d2074.fees.pass 5 14 (select hg5aaabbabbabbbbbabaabaaa hw) (select vg5aaabbabbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbabaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbabaabaaa hg5aaabbabbabbbbbabaabaaa vg5aaabbabbabbbbbabaabaaa cents5aaabbabbabbbbbabaabaaa
noncomputable def r5aaabbabbabbbbbabaabaab : Panel := {r5aaabbabbabbbbbabaabaa with xl := r5aaabbabbabbbbbabaabaa.xl.mid r5aaabbabbabbbbbabaabaa.xr}
noncomputable def hg5aaabbabbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S0b5b8aacb9313f62.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbabaabaab = true := by rw [panel_eq (a := r5aaabbabbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S0b5b8aacb9313f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b5b8aacb9313f62.valid
theorem cents5aaabbabbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S0b5b8aacb9313f62.fees.pass 5 14 (select hg5aaabbabbabbbbbabaabaab hw) (select vg5aaabbabbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbabaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbabaabaab hg5aaabbabbabbbbbabaabaab vg5aaabbabbabbbbbabaabaab cents5aaabbabbabbbbbabaabaab
theorem g5aaabbabbabbbbbabaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbabaabaa := cutX (region := r5aaabbabbabbbbbabaabaa) g5aaabbabbabbbbbabaabaaa g5aaabbabbabbbbbabaabaab
noncomputable def r5aaabbabbabbbbbabaabab : Panel := {r5aaabbabbabbbbbabaaba with yl := r5aaabbabbabbbbbabaaba.yl.mid r5aaabbabbabbbbbabaaba.yr}
noncomputable def hg5aaabbabbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S1993fb69536bc4e9.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbabaabab = true := by rw [panel_eq (a := r5aaabbabbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S1993fb69536bc4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1993fb69536bc4e9.valid
theorem cents5aaabbabbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S1993fb69536bc4e9.fees.pass 5 14 (select hg5aaabbabbabbbbbabaabab hw) (select vg5aaabbabbabbbbbabaabab vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbabaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbabaabab hg5aaabbabbabbbbbabaabab vg5aaabbabbabbbbbabaabab cents5aaabbabbabbbbbabaabab
theorem g5aaabbabbabbbbbabaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbabaaba := cutY (region := r5aaabbabbabbbbbabaaba) g5aaabbabbabbbbbabaabaa g5aaabbabbabbbbbabaabab
noncomputable def r5aaabbabbabbbbbabaabb : Panel := {r5aaabbabbabbbbbabaab with xl := r5aaabbabbabbbbbabaab.xl.mid r5aaabbabbabbbbbabaab.xr}
noncomputable def r5aaabbabbabbbbbabaabba : Panel := {r5aaabbabbabbbbbabaabb with yr := r5aaabbabbabbbbbabaabb.yl.mid r5aaabbabbabbbbbabaabb.yr}
noncomputable def hg5aaabbabbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S78ceecbc8d3d4294.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbabaabba = true := by rw [panel_eq (a := r5aaabbabbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S78ceecbc8d3d4294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78ceecbc8d3d4294.valid
theorem cents5aaabbabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S78ceecbc8d3d4294.fees.pass 5 14 (select hg5aaabbabbabbbbbabaabba hw) (select vg5aaabbabbabbbbbabaabba vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbabaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbabaabba hg5aaabbabbabbbbbabaabba vg5aaabbabbabbbbbabaabba cents5aaabbabbabbbbbabaabba
noncomputable def r5aaabbabbabbbbbabaabbb : Panel := {r5aaabbabbabbbbbabaabb with yl := r5aaabbabbabbbbbabaabb.yl.mid r5aaabbabbabbbbbabaabb.yr}
noncomputable def hg5aaabbabbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sa822f4a8bab7265d.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbabaabbb = true := by rw [panel_eq (a := r5aaabbabbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sa822f4a8bab7265d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa822f4a8bab7265d.valid
theorem cents5aaabbabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sa822f4a8bab7265d.fees.pass 5 14 (select hg5aaabbabbabbbbbabaabbb hw) (select vg5aaabbabbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbabaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbabaabbb hg5aaabbabbabbbbbabaabbb vg5aaabbabbabbbbbabaabbb cents5aaabbabbabbbbbabaabbb
theorem g5aaabbabbabbbbbabaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbabaabb := cutY (region := r5aaabbabbabbbbbabaabb) g5aaabbabbabbbbbabaabba g5aaabbabbabbbbbabaabbb
theorem g5aaabbabbabbbbbabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbabaab := cutX (region := r5aaabbabbabbbbbabaab) g5aaabbabbabbbbbabaaba g5aaabbabbabbbbbabaabb
theorem g5aaabbabbabbbbbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbabaa := cutY (region := r5aaabbabbabbbbbabaa) g5aaabbabbabbbbbabaaa g5aaabbabbabbbbbabaab
noncomputable def r5aaabbabbabbbbbabab : Panel := {r5aaabbabbabbbbbaba with xl := r5aaabbabbabbbbbaba.xl.mid r5aaabbabbabbbbbaba.xr}
noncomputable def r5aaabbabbabbbbbababa : Panel := {r5aaabbabbabbbbbabab with yr := r5aaabbabbabbbbbabab.yl.mid r5aaabbabbabbbbbabab.yr}
noncomputable def hg5aaabbabbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbababa : SqPack.T5.Cell19.CutGm.Sa3ed4a884780c13a.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbababa = true := by rw [panel_eq (a := r5aaabbabbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sa3ed4a884780c13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3ed4a884780c13a.valid
theorem cents5aaabbabbabbbbbababa : SqPack.T5.Cell19.CutGm.Sa3ed4a884780c13a.fees.pass 5 14 (select hg5aaabbabbabbbbbababa hw) (select vg5aaabbabbabbbbbababa vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbababa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbababa hg5aaabbabbabbbbbababa vg5aaabbabbabbbbbababa cents5aaabbabbabbbbbababa
noncomputable def r5aaabbabbabbbbbababb : Panel := {r5aaabbabbabbbbbabab with yl := r5aaabbabbabbbbbabab.yl.mid r5aaabbabbabbbbbabab.yr}
noncomputable def r5aaabbabbabbbbbababba : Panel := {r5aaabbabbabbbbbababb with xr := r5aaabbabbabbbbbababb.xl.mid r5aaabbabbabbbbbababb.xr}
noncomputable def r5aaabbabbabbbbbababbaa : Panel := {r5aaabbabbabbbbbababba with yr := r5aaabbabbabbbbbababba.yl.mid r5aaabbabbabbbbbababba.yr}
noncomputable def hg5aaabbabbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Sf745f8118b66af46.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbababbaa = true := by rw [panel_eq (a := r5aaabbabbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sf745f8118b66af46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf745f8118b66af46.valid
theorem cents5aaabbabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Sf745f8118b66af46.fees.pass 5 14 (select hg5aaabbabbabbbbbababbaa hw) (select vg5aaabbabbabbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbababbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbababbaa hg5aaabbabbabbbbbababbaa vg5aaabbabbabbbbbababbaa cents5aaabbabbabbbbbababbaa
noncomputable def r5aaabbabbabbbbbababbab : Panel := {r5aaabbabbabbbbbababba with yl := r5aaabbabbabbbbbababba.yl.mid r5aaabbabbabbbbbababba.yr}
noncomputable def hg5aaabbabbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbababbab : SqPack.T5.Cell19.CutGm.S7235f0e33af3d534.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbababbab = true := by rw [panel_eq (a := r5aaabbabbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S7235f0e33af3d534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7235f0e33af3d534.valid
theorem cents5aaabbabbabbbbbababbab : SqPack.T5.Cell19.CutGm.S7235f0e33af3d534.fees.pass 5 14 (select hg5aaabbabbabbbbbababbab hw) (select vg5aaabbabbabbbbbababbab vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbababbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbababbab hg5aaabbabbabbbbbababbab vg5aaabbabbabbbbbababbab cents5aaabbabbabbbbbababbab
theorem g5aaabbabbabbbbbababba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbababba := cutY (region := r5aaabbabbabbbbbababba) g5aaabbabbabbbbbababbaa g5aaabbabbabbbbbababbab
noncomputable def r5aaabbabbabbbbbababbb : Panel := {r5aaabbabbabbbbbababb with xl := r5aaabbabbabbbbbababb.xl.mid r5aaabbabbabbbbbababb.xr}
noncomputable def r5aaabbabbabbbbbababbba : Panel := {r5aaabbabbabbbbbababbb with yr := r5aaabbabbabbbbbababbb.yl.mid r5aaabbabbabbbbbababbb.yr}
noncomputable def hg5aaabbabbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbababbba : SqPack.T5.Cell19.CutGm.Sade3c4558d5cd76c.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbababbba = true := by rw [panel_eq (a := r5aaabbabbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sade3c4558d5cd76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sade3c4558d5cd76c.valid
theorem cents5aaabbabbabbbbbababbba : SqPack.T5.Cell19.CutGm.Sade3c4558d5cd76c.fees.pass 5 14 (select hg5aaabbabbabbbbbababbba hw) (select vg5aaabbabbabbbbbababbba vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbababbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbababbba hg5aaabbabbabbbbbababbba vg5aaabbabbabbbbbababbba cents5aaabbabbabbbbbababbba
noncomputable def r5aaabbabbabbbbbababbbb : Panel := {r5aaabbabbabbbbbababbb with yl := r5aaabbabbabbbbbababbb.yl.mid r5aaabbabbabbbbbababbb.yr}
noncomputable def hg5aaabbabbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S85a681d0161ed453.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbababbbb = true := by rw [panel_eq (a := r5aaabbabbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S85a681d0161ed453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85a681d0161ed453.valid
theorem cents5aaabbabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S85a681d0161ed453.fees.pass 5 14 (select hg5aaabbabbabbbbbababbbb hw) (select vg5aaabbabbabbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbababbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbababbbb hg5aaabbabbabbbbbababbbb vg5aaabbabbabbbbbababbbb cents5aaabbabbabbbbbababbbb
theorem g5aaabbabbabbbbbababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbababbb := cutY (region := r5aaabbabbabbbbbababbb) g5aaabbabbabbbbbababbba g5aaabbabbabbbbbababbbb
theorem g5aaabbabbabbbbbababb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbababb := cutX (region := r5aaabbabbabbbbbababb) g5aaabbabbabbbbbababba g5aaabbabbabbbbbababbb
theorem g5aaabbabbabbbbbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbabab := cutY (region := r5aaabbabbabbbbbabab) g5aaabbabbabbbbbababa g5aaabbabbabbbbbababb
theorem g5aaabbabbabbbbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbaba := cutX (region := r5aaabbabbabbbbbaba) g5aaabbabbabbbbbabaa g5aaabbabbabbbbbabab
noncomputable def r5aaabbabbabbbbbabb : Panel := {r5aaabbabbabbbbbab with yl := r5aaabbabbabbbbbab.yl.mid r5aaabbabbabbbbbab.yr}
noncomputable def hg5aaabbabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbabb : SqPack.T5.Cell19.CutGm.S2f02d7717732a2f7.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbabb = true := by rw [panel_eq (a := r5aaabbabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S2f02d7717732a2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f02d7717732a2f7.valid
theorem cents5aaabbabbabbbbbabb : SqPack.T5.Cell19.CutGm.S2f02d7717732a2f7.fees.pass 5 14 (select hg5aaabbabbabbbbbabb hw) (select vg5aaabbabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbabb hg5aaabbabbabbbbbabb vg5aaabbabbabbbbbabb cents5aaabbabbabbbbbabb
theorem g5aaabbabbabbbbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbab := cutY (region := r5aaabbabbabbbbbab) g5aaabbabbabbbbbaba g5aaabbabbabbbbbabb
theorem g5aaabbabbabbbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbba := cutX (region := r5aaabbabbabbbbba) g5aaabbabbabbbbbaa g5aaabbabbabbbbbab
noncomputable def r5aaabbabbabbbbbb : Panel := {r5aaabbabbabbbbb with yl := r5aaabbabbabbbbb.yl.mid r5aaabbabbabbbbb.yr}
noncomputable def hg5aaabbabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbb : SqPack.T5.Cell19.CutGm.S511ba4bf8d907dfe.fees.valid (13/524288) (7/262144) r5aaabbabbabbbbbb = true := by rw [panel_eq (a := r5aaabbabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S511ba4bf8d907dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S511ba4bf8d907dfe.valid
theorem cents5aaabbabbabbbbbb : SqPack.T5.Cell19.CutGm.S511ba4bf8d907dfe.fees.pass 5 14 (select hg5aaabbabbabbbbbb hw) (select vg5aaabbabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbb hg5aaabbabbabbbbbb vg5aaabbabbabbbbbb cents5aaabbabbabbbbbb
theorem g5aaabbabbabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbbb := cutY (region := r5aaabbabbabbbbb) g5aaabbabbabbbbba g5aaabbabbabbbbbb
theorem g5aaabbabbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbbb := cutX (region := r5aaabbabbabbbb) g5aaabbabbabbbba g5aaabbabbabbbbb
theorem g5aaabbabbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbb := cutY (region := r5aaabbabbabbb) g5aaabbabbabbba g5aaabbabbabbbb
#print axioms g5aaabbabbabbb
end SqPack.T5.Cell19.Cut5N14B0
