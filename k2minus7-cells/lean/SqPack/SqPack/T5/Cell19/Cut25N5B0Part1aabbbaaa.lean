import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo828
import SqPack.T5.Cell19.CutGo829
import SqPack.T5.Cell19.CutGo830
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
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with xr := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaaa : Panel := {r1aabbbaaa with yr := r1aabbbaaa.yl.mid r1aabbbaaa.yr}
noncomputable def r1aabbbaaaaa : Panel := {r1aabbbaaaa with xr := r1aabbbaaaa.xl.mid r1aabbbaaaa.xr}
noncomputable def r1aabbbaaaaaa : Panel := {r1aabbbaaaaa with yr := r1aabbbaaaaa.yl.mid r1aabbbaaaaa.yr}
noncomputable def r1aabbbaaaaaaa : Panel := {r1aabbbaaaaaa with xr := r1aabbbaaaaaa.xl.mid r1aabbbaaaaaa.xr}
noncomputable def hg1aabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabbbaaaaaaa : SqPack.T5.Cell19.CutGo.S8dfa15ae97f84ff0.fees.valid (7/131072) (29/524288) r1aabbbaaaaaaa = true := by rw [panel_eq (a := r1aabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8dfa15ae97f84ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dfa15ae97f84ff0.valid
theorem cents1aabbbaaaaaaa : SqPack.T5.Cell19.CutGo.S8dfa15ae97f84ff0.fees.pass 25 5 (select hg1aabbbaaaaaaa hw) (select vg1aabbbaaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaaaa hg1aabbbaaaaaaa vg1aabbbaaaaaaa cents1aabbbaaaaaaa
noncomputable def r1aabbbaaaaaab : Panel := {r1aabbbaaaaaa with xl := r1aabbbaaaaaa.xl.mid r1aabbbaaaaaa.xr}
noncomputable def hg1aabbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbbaaaaaab : SqPack.T5.Cell19.CutGo.S2c2049a7edc2d861.fees.valid (7/131072) (29/524288) r1aabbbaaaaaab = true := by rw [panel_eq (a := r1aabbbaaaaaab) (b := SqPack.T5.Cell19.CutGo.S2c2049a7edc2d861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c2049a7edc2d861.valid
theorem cents1aabbbaaaaaab : SqPack.T5.Cell19.CutGo.S2c2049a7edc2d861.fees.pass 25 5 (select hg1aabbbaaaaaab hw) (select vg1aabbbaaaaaab vw) = true := by decide +kernel
theorem g1aabbbaaaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaaab hg1aabbbaaaaaab vg1aabbbaaaaaab cents1aabbbaaaaaab
theorem g1aabbbaaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaaaaa := cutX (region := r1aabbbaaaaaa) g1aabbbaaaaaaa g1aabbbaaaaaab
noncomputable def r1aabbbaaaaab : Panel := {r1aabbbaaaaa with yl := r1aabbbaaaaa.yl.mid r1aabbbaaaaa.yr}
noncomputable def r1aabbbaaaaaba : Panel := {r1aabbbaaaaab with xr := r1aabbbaaaaab.xl.mid r1aabbbaaaaab.xr}
noncomputable def hg1aabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabbbaaaaaba : SqPack.T5.Cell19.CutGo.Sf3f05a0623007c60.fees.valid (7/131072) (29/524288) r1aabbbaaaaaba = true := by rw [panel_eq (a := r1aabbbaaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf3f05a0623007c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3f05a0623007c60.valid
theorem cents1aabbbaaaaaba : SqPack.T5.Cell19.CutGo.Sf3f05a0623007c60.fees.pass 25 5 (select hg1aabbbaaaaaba hw) (select vg1aabbbaaaaaba vw) = true := by decide +kernel
theorem g1aabbbaaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaaba hg1aabbbaaaaaba vg1aabbbaaaaaba cents1aabbbaaaaaba
noncomputable def r1aabbbaaaaabb : Panel := {r1aabbbaaaaab with xl := r1aabbbaaaaab.xl.mid r1aabbbaaaaab.xr}
noncomputable def hg1aabbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbbaaaaabb : SqPack.T5.Cell19.CutGo.Sab40bde82f9bfd2b.fees.valid (7/131072) (29/524288) r1aabbbaaaaabb = true := by rw [panel_eq (a := r1aabbbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sab40bde82f9bfd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab40bde82f9bfd2b.valid
theorem cents1aabbbaaaaabb : SqPack.T5.Cell19.CutGo.Sab40bde82f9bfd2b.fees.pass 25 5 (select hg1aabbbaaaaabb hw) (select vg1aabbbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbaaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaabb hg1aabbbaaaaabb vg1aabbbaaaaabb cents1aabbbaaaaabb
theorem g1aabbbaaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaaaaab := cutX (region := r1aabbbaaaaab) g1aabbbaaaaaba g1aabbbaaaaabb
theorem g1aabbbaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaaaa := cutY (region := r1aabbbaaaaa) g1aabbbaaaaaa g1aabbbaaaaab
noncomputable def r1aabbbaaaab : Panel := {r1aabbbaaaa with xl := r1aabbbaaaa.xl.mid r1aabbbaaaa.xr}
noncomputable def r1aabbbaaaaba : Panel := {r1aabbbaaaab with yr := r1aabbbaaaab.yl.mid r1aabbbaaaab.yr}
noncomputable def r1aabbbaaaabaa : Panel := {r1aabbbaaaaba with xr := r1aabbbaaaaba.xl.mid r1aabbbaaaaba.xr}
noncomputable def hg1aabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaaabaa : SqPack.T5.Cell19.CutGo.S8edff95b05c66551.fees.valid (7/131072) (29/524288) r1aabbbaaaabaa = true := by rw [panel_eq (a := r1aabbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8edff95b05c66551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8edff95b05c66551.valid
theorem cents1aabbbaaaabaa : SqPack.T5.Cell19.CutGo.S8edff95b05c66551.fees.pass 25 5 (select hg1aabbbaaaabaa hw) (select vg1aabbbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabaa hg1aabbbaaaabaa vg1aabbbaaaabaa cents1aabbbaaaabaa
noncomputable def r1aabbbaaaabab : Panel := {r1aabbbaaaaba with xl := r1aabbbaaaaba.xl.mid r1aabbbaaaaba.xr}
noncomputable def hg1aabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaabab : SqPack.T5.Cell19.CutGo.Sfb0d27d30fc915ef.fees.valid (7/131072) (29/524288) r1aabbbaaaabab = true := by rw [panel_eq (a := r1aabbbaaaabab) (b := SqPack.T5.Cell19.CutGo.Sfb0d27d30fc915ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb0d27d30fc915ef.valid
theorem cents1aabbbaaaabab : SqPack.T5.Cell19.CutGo.Sfb0d27d30fc915ef.fees.pass 25 5 (select hg1aabbbaaaabab hw) (select vg1aabbbaaaabab vw) = true := by decide +kernel
theorem g1aabbbaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabab hg1aabbbaaaabab vg1aabbbaaaabab cents1aabbbaaaabab
theorem g1aabbbaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaaaaba := cutX (region := r1aabbbaaaaba) g1aabbbaaaabaa g1aabbbaaaabab
noncomputable def r1aabbbaaaabb : Panel := {r1aabbbaaaab with yl := r1aabbbaaaab.yl.mid r1aabbbaaaab.yr}
noncomputable def hg1aabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaabb : SqPack.T5.Cell19.CutGo.S428476b2d9ad394b.fees.valid (7/131072) (29/524288) r1aabbbaaaabb = true := by rw [panel_eq (a := r1aabbbaaaabb) (b := SqPack.T5.Cell19.CutGo.S428476b2d9ad394b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S428476b2d9ad394b.valid
theorem cents1aabbbaaaabb : SqPack.T5.Cell19.CutGo.S428476b2d9ad394b.fees.pass 25 5 (select hg1aabbbaaaabb hw) (select vg1aabbbaaaabb vw) = true := by decide +kernel
theorem g1aabbbaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabb hg1aabbbaaaabb vg1aabbbaaaabb cents1aabbbaaaabb
theorem g1aabbbaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaaaab := cutY (region := r1aabbbaaaab) g1aabbbaaaaba g1aabbbaaaabb
theorem g1aabbbaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaaa := cutX (region := r1aabbbaaaa) g1aabbbaaaaa g1aabbbaaaab
noncomputable def r1aabbbaaab : Panel := {r1aabbbaaa with yl := r1aabbbaaa.yl.mid r1aabbbaaa.yr}
noncomputable def r1aabbbaaaba : Panel := {r1aabbbaaab with xr := r1aabbbaaab.xl.mid r1aabbbaaab.xr}
noncomputable def hg1aabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaaba : SqPack.T5.Cell19.CutGo.S499aed63ce69ead7.fees.valid (7/131072) (29/524288) r1aabbbaaaba = true := by rw [panel_eq (a := r1aabbbaaaba) (b := SqPack.T5.Cell19.CutGo.S499aed63ce69ead7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S499aed63ce69ead7.valid
theorem cents1aabbbaaaba : SqPack.T5.Cell19.CutGo.S499aed63ce69ead7.fees.pass 25 5 (select hg1aabbbaaaba hw) (select vg1aabbbaaaba vw) = true := by decide +kernel
theorem g1aabbbaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaba hg1aabbbaaaba vg1aabbbaaaba cents1aabbbaaaba
noncomputable def r1aabbbaaabb : Panel := {r1aabbbaaab with xl := r1aabbbaaab.xl.mid r1aabbbaaab.xr}
noncomputable def r1aabbbaaabba : Panel := {r1aabbbaaabb with yr := r1aabbbaaabb.yl.mid r1aabbbaaabb.yr}
noncomputable def r1aabbbaaabbaa : Panel := {r1aabbbaaabba with xr := r1aabbbaaabba.xl.mid r1aabbbaaabba.xr}
noncomputable def hg1aabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbaa : SqPack.T5.Cell19.CutGo.S8bb7e693f70bd71d.fees.valid (7/131072) (29/524288) r1aabbbaaabbaa = true := by rw [panel_eq (a := r1aabbbaaabbaa) (b := SqPack.T5.Cell19.CutGo.S8bb7e693f70bd71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bb7e693f70bd71d.valid
theorem cents1aabbbaaabbaa : SqPack.T5.Cell19.CutGo.S8bb7e693f70bd71d.fees.pass 25 5 (select hg1aabbbaaabbaa hw) (select vg1aabbbaaabbaa vw) = true := by decide +kernel
theorem g1aabbbaaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbaa hg1aabbbaaabbaa vg1aabbbaaabbaa cents1aabbbaaabbaa
noncomputable def r1aabbbaaabbab : Panel := {r1aabbbaaabba with xl := r1aabbbaaabba.xl.mid r1aabbbaaabba.xr}
noncomputable def r1aabbbaaabbaba : Panel := {r1aabbbaaabbab with yr := r1aabbbaaabbab.yl.mid r1aabbbaaabbab.yr}
noncomputable def r1aabbbaaabbabaa : Panel := {r1aabbbaaabbaba with xr := r1aabbbaaabbaba.xl.mid r1aabbbaaabbaba.xr}
noncomputable def hg1aabbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbabaa : SqPack.T5.Cell19.CutGo.Sa0f0576e85483ac2.fees.valid (7/131072) (29/524288) r1aabbbaaabbabaa = true := by rw [panel_eq (a := r1aabbbaaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa0f0576e85483ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0f0576e85483ac2.valid
theorem cents1aabbbaaabbabaa : SqPack.T5.Cell19.CutGo.Sa0f0576e85483ac2.fees.pass 25 5 (select hg1aabbbaaabbabaa hw) (select vg1aabbbaaabbabaa vw) = true := by decide +kernel
theorem g1aabbbaaabbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbabaa hg1aabbbaaabbabaa vg1aabbbaaabbabaa cents1aabbbaaabbabaa
noncomputable def r1aabbbaaabbabab : Panel := {r1aabbbaaabbaba with xl := r1aabbbaaabbaba.xl.mid r1aabbbaaabbaba.xr}
noncomputable def r1aabbbaaabbababa : Panel := {r1aabbbaaabbabab with yr := r1aabbbaaabbabab.yl.mid r1aabbbaaabbabab.yr}
noncomputable def hg1aabbbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbababa : SqPack.T5.Cell19.CutGo.S6de3d8f6bdec33cf.fees.valid (7/131072) (29/524288) r1aabbbaaabbababa = true := by rw [panel_eq (a := r1aabbbaaabbababa) (b := SqPack.T5.Cell19.CutGo.S6de3d8f6bdec33cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6de3d8f6bdec33cf.valid
theorem cents1aabbbaaabbababa : SqPack.T5.Cell19.CutGo.S6de3d8f6bdec33cf.fees.pass 25 5 (select hg1aabbbaaabbababa hw) (select vg1aabbbaaabbababa vw) = true := by decide +kernel
theorem g1aabbbaaabbababa : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbababa hg1aabbbaaabbababa vg1aabbbaaabbababa cents1aabbbaaabbababa
noncomputable def r1aabbbaaabbababb : Panel := {r1aabbbaaabbabab with yl := r1aabbbaaabbabab.yl.mid r1aabbbaaabbabab.yr}
noncomputable def r1aabbbaaabbababba : Panel := {r1aabbbaaabbababb with xr := r1aabbbaaabbababb.xl.mid r1aabbbaaabbababb.xr}
noncomputable def hg1aabbbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbababba : SqPack.T5.Cell19.CutGo.S5d7faf539b841069.fees.valid (7/131072) (29/524288) r1aabbbaaabbababba = true := by rw [panel_eq (a := r1aabbbaaabbababba) (b := SqPack.T5.Cell19.CutGo.S5d7faf539b841069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d7faf539b841069.valid
theorem cents1aabbbaaabbababba : SqPack.T5.Cell19.CutGo.S5d7faf539b841069.fees.pass 25 5 (select hg1aabbbaaabbababba hw) (select vg1aabbbaaabbababba vw) = true := by decide +kernel
theorem g1aabbbaaabbababba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbababba hg1aabbbaaabbababba vg1aabbbaaabbababba cents1aabbbaaabbababba
noncomputable def r1aabbbaaabbababbb : Panel := {r1aabbbaaabbababb with xl := r1aabbbaaabbababb.xl.mid r1aabbbaaabbababb.xr}
noncomputable def r1aabbbaaabbababbba : Panel := {r1aabbbaaabbababbb with yr := r1aabbbaaabbababbb.yl.mid r1aabbbaaabbababbb.yr}
noncomputable def r1aabbbaaabbababbbaa : Panel := {r1aabbbaaabbababbba with xr := r1aabbbaaabbababbba.xl.mid r1aabbbaaabbababbba.xr}
noncomputable def hg1aabbbaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc306f56d188f7f77.fees.valid (7/131072) (29/524288) r1aabbbaaabbababbbaa = true := by rw [panel_eq (a := r1aabbbaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc306f56d188f7f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc306f56d188f7f77.valid
theorem cents1aabbbaaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc306f56d188f7f77.fees.pass 25 5 (select hg1aabbbaaabbababbbaa hw) (select vg1aabbbaaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbaaabbababbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbababbbaa hg1aabbbaaabbababbbaa vg1aabbbaaabbababbbaa cents1aabbbaaabbababbbaa
noncomputable def r1aabbbaaabbababbbab : Panel := {r1aabbbaaabbababbba with xl := r1aabbbaaabbababbba.xl.mid r1aabbbaaabbababbba.xr}
noncomputable def hg1aabbbaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbababbbab : SqPack.T5.Cell19.CutGo.S63c5d2caf31034e1.fees.valid (7/131072) (29/524288) r1aabbbaaabbababbbab = true := by rw [panel_eq (a := r1aabbbaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S63c5d2caf31034e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63c5d2caf31034e1.valid
theorem cents1aabbbaaabbababbbab : SqPack.T5.Cell19.CutGo.S63c5d2caf31034e1.fees.pass 25 5 (select hg1aabbbaaabbababbbab hw) (select vg1aabbbaaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbaaabbababbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbababbbab hg1aabbbaaabbababbbab vg1aabbbaaabbababbbab cents1aabbbaaabbababbbab
theorem g1aabbbaaabbababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbababbba := cutX (region := r1aabbbaaabbababbba) g1aabbbaaabbababbbaa g1aabbbaaabbababbbab
noncomputable def r1aabbbaaabbababbbb : Panel := {r1aabbbaaabbababbb with yl := r1aabbbaaabbababbb.yl.mid r1aabbbaaabbababbb.yr}
noncomputable def hg1aabbbaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbababbbb : SqPack.T5.Cell19.CutGo.S47188a9c5c9e9271.fees.valid (7/131072) (29/524288) r1aabbbaaabbababbbb = true := by rw [panel_eq (a := r1aabbbaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S47188a9c5c9e9271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47188a9c5c9e9271.valid
theorem cents1aabbbaaabbababbbb : SqPack.T5.Cell19.CutGo.S47188a9c5c9e9271.fees.pass 25 5 (select hg1aabbbaaabbababbbb hw) (select vg1aabbbaaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbaaabbababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbababbbb hg1aabbbaaabbababbbb vg1aabbbaaabbababbbb cents1aabbbaaabbababbbb
theorem g1aabbbaaabbababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbababbb := cutY (region := r1aabbbaaabbababbb) g1aabbbaaabbababbba g1aabbbaaabbababbbb
theorem g1aabbbaaabbababb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbababb := cutX (region := r1aabbbaaabbababb) g1aabbbaaabbababba g1aabbbaaabbababbb
theorem g1aabbbaaabbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbabab := cutY (region := r1aabbbaaabbabab) g1aabbbaaabbababa g1aabbbaaabbababb
theorem g1aabbbaaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbaba := cutX (region := r1aabbbaaabbaba) g1aabbbaaabbabaa g1aabbbaaabbabab
noncomputable def r1aabbbaaabbabb : Panel := {r1aabbbaaabbab with yl := r1aabbbaaabbab.yl.mid r1aabbbaaabbab.yr}
noncomputable def r1aabbbaaabbabba : Panel := {r1aabbbaaabbabb with xr := r1aabbbaaabbabb.xl.mid r1aabbbaaabbabb.xr}
noncomputable def hg1aabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbabba : SqPack.T5.Cell19.CutGo.Sd76a3cf0d55893ba.fees.valid (7/131072) (29/524288) r1aabbbaaabbabba = true := by rw [panel_eq (a := r1aabbbaaabbabba) (b := SqPack.T5.Cell19.CutGo.Sd76a3cf0d55893ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd76a3cf0d55893ba.valid
theorem cents1aabbbaaabbabba : SqPack.T5.Cell19.CutGo.Sd76a3cf0d55893ba.fees.pass 25 5 (select hg1aabbbaaabbabba hw) (select vg1aabbbaaabbabba vw) = true := by decide +kernel
theorem g1aabbbaaabbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbabba hg1aabbbaaabbabba vg1aabbbaaabbabba cents1aabbbaaabbabba
noncomputable def r1aabbbaaabbabbb : Panel := {r1aabbbaaabbabb with xl := r1aabbbaaabbabb.xl.mid r1aabbbaaabbabb.xr}
noncomputable def r1aabbbaaabbabbba : Panel := {r1aabbbaaabbabbb with yr := r1aabbbaaabbabbb.yl.mid r1aabbbaaabbabbb.yr}
noncomputable def r1aabbbaaabbabbbaa : Panel := {r1aabbbaaabbabbba with xr := r1aabbbaaabbabbba.xl.mid r1aabbbaaabbabbba.xr}
noncomputable def hg1aabbbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbabbbaa : SqPack.T5.Cell19.CutGo.S5e83db583245dd62.fees.valid (7/131072) (29/524288) r1aabbbaaabbabbbaa = true := by rw [panel_eq (a := r1aabbbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5e83db583245dd62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e83db583245dd62.valid
theorem cents1aabbbaaabbabbbaa : SqPack.T5.Cell19.CutGo.S5e83db583245dd62.fees.pass 25 5 (select hg1aabbbaaabbabbbaa hw) (select vg1aabbbaaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbaaabbabbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbabbbaa hg1aabbbaaabbabbbaa vg1aabbbaaabbabbbaa cents1aabbbaaabbabbbaa
noncomputable def r1aabbbaaabbabbbab : Panel := {r1aabbbaaabbabbba with xl := r1aabbbaaabbabbba.xl.mid r1aabbbaaabbabbba.xr}
noncomputable def hg1aabbbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbabbbab : SqPack.T5.Cell19.CutGo.S66061ed1742ffb84.fees.valid (7/131072) (29/524288) r1aabbbaaabbabbbab = true := by rw [panel_eq (a := r1aabbbaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S66061ed1742ffb84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66061ed1742ffb84.valid
theorem cents1aabbbaaabbabbbab : SqPack.T5.Cell19.CutGo.S66061ed1742ffb84.fees.pass 25 5 (select hg1aabbbaaabbabbbab hw) (select vg1aabbbaaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbaaabbabbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbabbbab hg1aabbbaaabbabbbab vg1aabbbaaabbabbbab cents1aabbbaaabbabbbab
theorem g1aabbbaaabbabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbabbba := cutX (region := r1aabbbaaabbabbba) g1aabbbaaabbabbbaa g1aabbbaaabbabbbab
noncomputable def r1aabbbaaabbabbbb : Panel := {r1aabbbaaabbabbb with yl := r1aabbbaaabbabbb.yl.mid r1aabbbaaabbabbb.yr}
noncomputable def r1aabbbaaabbabbbba : Panel := {r1aabbbaaabbabbbb with xr := r1aabbbaaabbabbbb.xl.mid r1aabbbaaabbabbbb.xr}
noncomputable def r1aabbbaaabbabbbbaa : Panel := {r1aabbbaaabbabbbba with yr := r1aabbbaaabbabbbba.yl.mid r1aabbbaaabbabbbba.yr}
noncomputable def hg1aabbbaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S86c7981093b503a8.fees.valid (7/131072) (29/524288) r1aabbbaaabbabbbbaa = true := by rw [panel_eq (a := r1aabbbaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S86c7981093b503a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86c7981093b503a8.valid
theorem cents1aabbbaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S86c7981093b503a8.fees.pass 25 5 (select hg1aabbbaaabbabbbbaa hw) (select vg1aabbbaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaaabbabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbabbbbaa hg1aabbbaaabbabbbbaa vg1aabbbaaabbabbbbaa cents1aabbbaaabbabbbbaa
noncomputable def r1aabbbaaabbabbbbab : Panel := {r1aabbbaaabbabbbba with yl := r1aabbbaaabbabbbba.yl.mid r1aabbbaaabbabbbba.yr}
noncomputable def r1aabbbaaabbabbbbaba : Panel := {r1aabbbaaabbabbbbab with xr := r1aabbbaaabbabbbbab.xl.mid r1aabbbaaabbabbbbab.xr}
noncomputable def hg1aabbbaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S8376a068b6c57277.fees.valid (7/131072) (29/524288) r1aabbbaaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S8376a068b6c57277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8376a068b6c57277.valid
theorem cents1aabbbaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S8376a068b6c57277.fees.pass 25 5 (select hg1aabbbaaabbabbbbaba hw) (select vg1aabbbaaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbaaabbabbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbabbbbaba hg1aabbbaaabbabbbbaba vg1aabbbaaabbabbbbaba cents1aabbbaaabbabbbbaba
noncomputable def r1aabbbaaabbabbbbabb : Panel := {r1aabbbaaabbabbbbab with xl := r1aabbbaaabbabbbbab.xl.mid r1aabbbaaabbabbbbab.xr}
noncomputable def hg1aabbbaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9e72378eaaf3fcb8.fees.valid (7/131072) (29/524288) r1aabbbaaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9e72378eaaf3fcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e72378eaaf3fcb8.valid
theorem cents1aabbbaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9e72378eaaf3fcb8.fees.pass 25 5 (select hg1aabbbaaabbabbbbabb hw) (select vg1aabbbaaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbaaabbabbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbabbbbabb hg1aabbbaaabbabbbbabb vg1aabbbaaabbabbbbabb cents1aabbbaaabbabbbbabb
theorem g1aabbbaaabbabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbabbbbab := cutX (region := r1aabbbaaabbabbbbab) g1aabbbaaabbabbbbaba g1aabbbaaabbabbbbabb
theorem g1aabbbaaabbabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbabbbba := cutY (region := r1aabbbaaabbabbbba) g1aabbbaaabbabbbbaa g1aabbbaaabbabbbbab
noncomputable def r1aabbbaaabbabbbbb : Panel := {r1aabbbaaabbabbbb with xl := r1aabbbaaabbabbbb.xl.mid r1aabbbaaabbabbbb.xr}
noncomputable def hg1aabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sfe7ab31da948d308.fees.valid (7/131072) (29/524288) r1aabbbaaabbabbbbb = true := by rw [panel_eq (a := r1aabbbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sfe7ab31da948d308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe7ab31da948d308.valid
theorem cents1aabbbaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sfe7ab31da948d308.fees.pass 25 5 (select hg1aabbbaaabbabbbbb hw) (select vg1aabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbaaabbabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbabbbbb hg1aabbbaaabbabbbbb vg1aabbbaaabbabbbbb cents1aabbbaaabbabbbbb
theorem g1aabbbaaabbabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbabbbb := cutX (region := r1aabbbaaabbabbbb) g1aabbbaaabbabbbba g1aabbbaaabbabbbbb
theorem g1aabbbaaabbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbabbb := cutY (region := r1aabbbaaabbabbb) g1aabbbaaabbabbba g1aabbbaaabbabbbb
theorem g1aabbbaaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbabb := cutX (region := r1aabbbaaabbabb) g1aabbbaaabbabba g1aabbbaaabbabbb
theorem g1aabbbaaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbab := cutY (region := r1aabbbaaabbab) g1aabbbaaabbaba g1aabbbaaabbabb
theorem g1aabbbaaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabba := cutX (region := r1aabbbaaabba) g1aabbbaaabbaa g1aabbbaaabbab
noncomputable def r1aabbbaaabbb : Panel := {r1aabbbaaabb with yl := r1aabbbaaabb.yl.mid r1aabbbaaabb.yr}
noncomputable def r1aabbbaaabbba : Panel := {r1aabbbaaabbb with xr := r1aabbbaaabbb.xl.mid r1aabbbaaabbb.xr}
noncomputable def hg1aabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbba : SqPack.T5.Cell19.CutGo.S2dfa846289b240c6.fees.valid (7/131072) (29/524288) r1aabbbaaabbba = true := by rw [panel_eq (a := r1aabbbaaabbba) (b := SqPack.T5.Cell19.CutGo.S2dfa846289b240c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dfa846289b240c6.valid
theorem cents1aabbbaaabbba : SqPack.T5.Cell19.CutGo.S2dfa846289b240c6.fees.pass 25 5 (select hg1aabbbaaabbba hw) (select vg1aabbbaaabbba vw) = true := by decide +kernel
theorem g1aabbbaaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbba hg1aabbbaaabbba vg1aabbbaaabbba cents1aabbbaaabbba
noncomputable def r1aabbbaaabbbb : Panel := {r1aabbbaaabbb with xl := r1aabbbaaabbb.xl.mid r1aabbbaaabbb.xr}
noncomputable def r1aabbbaaabbbba : Panel := {r1aabbbaaabbbb with yr := r1aabbbaaabbbb.yl.mid r1aabbbaaabbbb.yr}
noncomputable def r1aabbbaaabbbbaa : Panel := {r1aabbbaaabbbba with xr := r1aabbbaaabbbba.xl.mid r1aabbbaaabbbba.xr}
noncomputable def hg1aabbbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbaa : SqPack.T5.Cell19.CutGo.Sd795b241cdb4293b.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbaa = true := by rw [panel_eq (a := r1aabbbaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd795b241cdb4293b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd795b241cdb4293b.valid
theorem cents1aabbbaaabbbbaa : SqPack.T5.Cell19.CutGo.Sd795b241cdb4293b.fees.pass 25 5 (select hg1aabbbaaabbbbaa hw) (select vg1aabbbaaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaaabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbaa hg1aabbbaaabbbbaa vg1aabbbaaabbbbaa cents1aabbbaaabbbbaa
noncomputable def r1aabbbaaabbbbab : Panel := {r1aabbbaaabbbba with xl := r1aabbbaaabbbba.xl.mid r1aabbbaaabbbba.xr}
noncomputable def hg1aabbbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbab : SqPack.T5.Cell19.CutGo.S1d85ea035e1b93d1.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbab = true := by rw [panel_eq (a := r1aabbbaaabbbbab) (b := SqPack.T5.Cell19.CutGo.S1d85ea035e1b93d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d85ea035e1b93d1.valid
theorem cents1aabbbaaabbbbab : SqPack.T5.Cell19.CutGo.S1d85ea035e1b93d1.fees.pass 25 5 (select hg1aabbbaaabbbbab hw) (select vg1aabbbaaabbbbab vw) = true := by decide +kernel
theorem g1aabbbaaabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbab hg1aabbbaaabbbbab vg1aabbbaaabbbbab cents1aabbbaaabbbbab
theorem g1aabbbaaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbba := cutX (region := r1aabbbaaabbbba) g1aabbbaaabbbbaa g1aabbbaaabbbbab
noncomputable def r1aabbbaaabbbbb : Panel := {r1aabbbaaabbbb with yl := r1aabbbaaabbbb.yl.mid r1aabbbaaabbbb.yr}
noncomputable def r1aabbbaaabbbbba : Panel := {r1aabbbaaabbbbb with xr := r1aabbbaaabbbbb.xl.mid r1aabbbaaabbbbb.xr}
noncomputable def r1aabbbaaabbbbbaa : Panel := {r1aabbbaaabbbbba with yr := r1aabbbaaabbbbba.yl.mid r1aabbbaaabbbbba.yr}
noncomputable def r1aabbbaaabbbbbaaa : Panel := {r1aabbbaaabbbbbaa with xr := r1aabbbaaabbbbbaa.xl.mid r1aabbbaaabbbbbaa.xr}
noncomputable def hg1aabbbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se330def581781f2b.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se330def581781f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se330def581781f2b.valid
theorem cents1aabbbaaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se330def581781f2b.fees.pass 25 5 (select hg1aabbbaaabbbbbaaa hw) (select vg1aabbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaaabbbbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbbaaa hg1aabbbaaabbbbbaaa vg1aabbbaaabbbbbaaa cents1aabbbaaabbbbbaaa
noncomputable def r1aabbbaaabbbbbaab : Panel := {r1aabbbaaabbbbbaa with xl := r1aabbbaaabbbbbaa.xl.mid r1aabbbaaabbbbbaa.xr}
noncomputable def r1aabbbaaabbbbbaaba : Panel := {r1aabbbaaabbbbbaab with yr := r1aabbbaaabbbbbaab.yl.mid r1aabbbaaabbbbbaab.yr}
noncomputable def r1aabbbaaabbbbbaabaa : Panel := {r1aabbbaaabbbbbaaba with xr := r1aabbbaaabbbbbaaba.xl.mid r1aabbbaaabbbbbaaba.xr}
noncomputable def hg1aabbbaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S3a3b48fb020d368b.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S3a3b48fb020d368b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a3b48fb020d368b.valid
theorem cents1aabbbaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S3a3b48fb020d368b.fees.pass 25 5 (select hg1aabbbaaabbbbbaabaa hw) (select vg1aabbbaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaaabbbbbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbbaabaa hg1aabbbaaabbbbbaabaa vg1aabbbaaabbbbbaabaa cents1aabbbaaabbbbbaabaa
noncomputable def r1aabbbaaabbbbbaabab : Panel := {r1aabbbaaabbbbbaaba with xl := r1aabbbaaabbbbbaaba.xl.mid r1aabbbaaabbbbbaaba.xr}
noncomputable def hg1aabbbaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S8c7baed5157792aa.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8c7baed5157792aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c7baed5157792aa.valid
theorem cents1aabbbaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S8c7baed5157792aa.fees.pass 25 5 (select hg1aabbbaaabbbbbaabab hw) (select vg1aabbbaaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbaaabbbbbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbbaabab hg1aabbbaaabbbbbaabab vg1aabbbaaabbbbbaabab cents1aabbbaaabbbbbaabab
theorem g1aabbbaaabbbbbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbbaaba := cutX (region := r1aabbbaaabbbbbaaba) g1aabbbaaabbbbbaabaa g1aabbbaaabbbbbaabab
noncomputable def r1aabbbaaabbbbbaabb : Panel := {r1aabbbaaabbbbbaab with yl := r1aabbbaaabbbbbaab.yl.mid r1aabbbaaabbbbbaab.yr}
noncomputable def hg1aabbbaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S4713e7a09e5e845a.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbbaabb = true := by rw [panel_eq (a := r1aabbbaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S4713e7a09e5e845a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4713e7a09e5e845a.valid
theorem cents1aabbbaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S4713e7a09e5e845a.fees.pass 25 5 (select hg1aabbbaaabbbbbaabb hw) (select vg1aabbbaaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbaaabbbbbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbbaabb hg1aabbbaaabbbbbaabb vg1aabbbaaabbbbbaabb cents1aabbbaaabbbbbaabb
theorem g1aabbbaaabbbbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbbaab := cutY (region := r1aabbbaaabbbbbaab) g1aabbbaaabbbbbaaba g1aabbbaaabbbbbaabb
theorem g1aabbbaaabbbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbbaa := cutX (region := r1aabbbaaabbbbbaa) g1aabbbaaabbbbbaaa g1aabbbaaabbbbbaab
noncomputable def r1aabbbaaabbbbbab : Panel := {r1aabbbaaabbbbba with yl := r1aabbbaaabbbbba.yl.mid r1aabbbaaabbbbba.yr}
noncomputable def r1aabbbaaabbbbbaba : Panel := {r1aabbbaaabbbbbab with xr := r1aabbbaaabbbbbab.xl.mid r1aabbbaaabbbbbab.xr}
noncomputable def hg1aabbbaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sabc74d413a7adca7.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbbaba = true := by rw [panel_eq (a := r1aabbbaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sabc74d413a7adca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabc74d413a7adca7.valid
theorem cents1aabbbaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sabc74d413a7adca7.fees.pass 25 5 (select hg1aabbbaaabbbbbaba hw) (select vg1aabbbaaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbaaabbbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbbaba hg1aabbbaaabbbbbaba vg1aabbbaaabbbbbaba cents1aabbbaaabbbbbaba
noncomputable def r1aabbbaaabbbbbabb : Panel := {r1aabbbaaabbbbbab with xl := r1aabbbaaabbbbbab.xl.mid r1aabbbaaabbbbbab.xr}
noncomputable def hg1aabbbaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbbabb : SqPack.T5.Cell19.CutGo.S86cd1b3cebc20b15.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbbabb = true := by rw [panel_eq (a := r1aabbbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S86cd1b3cebc20b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86cd1b3cebc20b15.valid
theorem cents1aabbbaaabbbbbabb : SqPack.T5.Cell19.CutGo.S86cd1b3cebc20b15.fees.pass 25 5 (select hg1aabbbaaabbbbbabb hw) (select vg1aabbbaaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbaaabbbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbbabb hg1aabbbaaabbbbbabb vg1aabbbaaabbbbbabb cents1aabbbaaabbbbbabb
theorem g1aabbbaaabbbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbbab := cutX (region := r1aabbbaaabbbbbab) g1aabbbaaabbbbbaba g1aabbbaaabbbbbabb
theorem g1aabbbaaabbbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbba := cutY (region := r1aabbbaaabbbbba) g1aabbbaaabbbbbaa g1aabbbaaabbbbbab
noncomputable def r1aabbbaaabbbbbb : Panel := {r1aabbbaaabbbbb with xl := r1aabbbaaabbbbb.xl.mid r1aabbbaaabbbbb.xr}
noncomputable def hg1aabbbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbbb : SqPack.T5.Cell19.CutGo.Se97f3eb56403a8ee.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbbb = true := by rw [panel_eq (a := r1aabbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Se97f3eb56403a8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se97f3eb56403a8ee.valid
theorem cents1aabbbaaabbbbbb : SqPack.T5.Cell19.CutGo.Se97f3eb56403a8ee.fees.pass 25 5 (select hg1aabbbaaabbbbbb hw) (select vg1aabbbaaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbaaabbbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbbb hg1aabbbaaabbbbbb vg1aabbbaaabbbbbb cents1aabbbaaabbbbbb
theorem g1aabbbaaabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbb := cutX (region := r1aabbbaaabbbbb) g1aabbbaaabbbbba g1aabbbaaabbbbbb
theorem g1aabbbaaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbb := cutY (region := r1aabbbaaabbbb) g1aabbbaaabbbba g1aabbbaaabbbbb
theorem g1aabbbaaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbb := cutX (region := r1aabbbaaabbb) g1aabbbaaabbba g1aabbbaaabbbb
theorem g1aabbbaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabb := cutY (region := r1aabbbaaabb) g1aabbbaaabba g1aabbbaaabbb
theorem g1aabbbaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaaab := cutX (region := r1aabbbaaab) g1aabbbaaaba g1aabbbaaabb
theorem g1aabbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaa := cutY (region := r1aabbbaaa) g1aabbbaaaa g1aabbbaaab
#print axioms g1aabbbaaa
end SqPack.T5.Cell19.Cut25N5B0
