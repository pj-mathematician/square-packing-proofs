import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo390
import SqPack.T5.Cell19.CutGo391
import SqPack.T5.Cell19.CutGo392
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
noncomputable def r1aaabbabbaaba : Panel := {r1aaabbabbaab with xr := r1aaabbabbaab.xl.mid r1aaabbabbaab.xr}
noncomputable def r1aaabbabbaabaa : Panel := {r1aaabbabbaaba with yr := r1aaabbabbaaba.yl.mid r1aaabbabbaaba.yr}
noncomputable def r1aaabbabbaabaaa : Panel := {r1aaabbabbaabaa with xr := r1aaabbabbaabaa.xl.mid r1aaabbabbaabaa.xr}
noncomputable def r1aaabbabbaabaaaa : Panel := {r1aaabbabbaabaaa with yr := r1aaabbabbaabaaa.yl.mid r1aaabbabbaabaaa.yr}
noncomputable def r1aaabbabbaabaaaaa : Panel := {r1aaabbabbaabaaaa with xr := r1aaabbabbaabaaaa.xl.mid r1aaabbabbaabaaaa.xr}
noncomputable def hg1aaabbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaaaa : SqPack.T5.Cell19.CutGo.S6435c40037a02cf6.fees.valid (13/524288) (7/262144) r1aaabbabbaabaaaaa = true := by rw [panel_eq (a := r1aaabbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S6435c40037a02cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6435c40037a02cf6.valid
theorem cents1aaabbabbaabaaaaa : SqPack.T5.Cell19.CutGo.S6435c40037a02cf6.fees.pass 25 5 (select hg1aaabbabbaabaaaaa hw) (select vg1aaabbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaabaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaaaa hg1aaabbabbaabaaaaa vg1aaabbabbaabaaaaa cents1aaabbabbaabaaaaa
noncomputable def r1aaabbabbaabaaaab : Panel := {r1aaabbabbaabaaaa with xl := r1aaabbabbaabaaaa.xl.mid r1aaabbabbaabaaaa.xr}
noncomputable def r1aaabbabbaabaaaaba : Panel := {r1aaabbabbaabaaaab with yr := r1aaabbabbaabaaaab.yl.mid r1aaabbabbaabaaaab.yr}
noncomputable def r1aaabbabbaabaaaabaa : Panel := {r1aaabbabbaabaaaaba with xr := r1aaabbabbaabaaaaba.xl.mid r1aaabbabbaabaaaaba.xr}
noncomputable def hg1aaabbabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaaabaa : SqPack.T5.Cell19.CutGo.Se049b3d4c7239d10.fees.valid (13/524288) (7/262144) r1aaabbabbaabaaaabaa = true := by rw [panel_eq (a := r1aaabbabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se049b3d4c7239d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se049b3d4c7239d10.valid
theorem cents1aaabbabbaabaaaabaa : SqPack.T5.Cell19.CutGo.Se049b3d4c7239d10.fees.pass 25 5 (select hg1aaabbabbaabaaaabaa hw) (select vg1aaabbabbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbaabaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaaabaa hg1aaabbabbaabaaaabaa vg1aaabbabbaabaaaabaa cents1aaabbabbaabaaaabaa
noncomputable def r1aaabbabbaabaaaabab : Panel := {r1aaabbabbaabaaaaba with xl := r1aaabbabbaabaaaaba.xl.mid r1aaabbabbaabaaaaba.xr}
noncomputable def hg1aaabbabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaaabab : SqPack.T5.Cell19.CutGo.S6b66c7188a6107fc.fees.valid (13/524288) (7/262144) r1aaabbabbaabaaaabab = true := by rw [panel_eq (a := r1aaabbabbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S6b66c7188a6107fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b66c7188a6107fc.valid
theorem cents1aaabbabbaabaaaabab : SqPack.T5.Cell19.CutGo.S6b66c7188a6107fc.fees.pass 25 5 (select hg1aaabbabbaabaaaabab hw) (select vg1aaabbabbaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbaabaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaaabab hg1aaabbabbaabaaaabab vg1aaabbabbaabaaaabab cents1aaabbabbaabaaaabab
theorem g1aaabbabbaabaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaaaba := cutX (region := r1aaabbabbaabaaaaba) g1aaabbabbaabaaaabaa g1aaabbabbaabaaaabab
noncomputable def r1aaabbabbaabaaaabb : Panel := {r1aaabbabbaabaaaab with yl := r1aaabbabbaabaaaab.yl.mid r1aaabbabbaabaaaab.yr}
noncomputable def r1aaabbabbaabaaaabba : Panel := {r1aaabbabbaabaaaabb with xr := r1aaabbabbaabaaaabb.xl.mid r1aaabbabbaabaaaabb.xr}
noncomputable def hg1aaabbabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaaabba : SqPack.T5.Cell19.CutGo.Sba4ea72afd765045.fees.valid (13/524288) (7/262144) r1aaabbabbaabaaaabba = true := by rw [panel_eq (a := r1aaabbabbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sba4ea72afd765045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba4ea72afd765045.valid
theorem cents1aaabbabbaabaaaabba : SqPack.T5.Cell19.CutGo.Sba4ea72afd765045.fees.pass 25 5 (select hg1aaabbabbaabaaaabba hw) (select vg1aaabbabbaabaaaabba vw) = true := by decide +kernel
theorem g1aaabbabbaabaaaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaaabba hg1aaabbabbaabaaaabba vg1aaabbabbaabaaaabba cents1aaabbabbaabaaaabba
noncomputable def r1aaabbabbaabaaaabbb : Panel := {r1aaabbabbaabaaaabb with xl := r1aaabbabbaabaaaabb.xl.mid r1aaabbabbaabaaaabb.xr}
noncomputable def hg1aaabbabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaaabbb : SqPack.T5.Cell19.CutGo.S05de267c86a689c9.fees.valid (13/524288) (7/262144) r1aaabbabbaabaaaabbb = true := by rw [panel_eq (a := r1aaabbabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S05de267c86a689c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05de267c86a689c9.valid
theorem cents1aaabbabbaabaaaabbb : SqPack.T5.Cell19.CutGo.S05de267c86a689c9.fees.pass 25 5 (select hg1aaabbabbaabaaaabbb hw) (select vg1aaabbabbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbaabaaaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaaabbb hg1aaabbabbaabaaaabbb vg1aaabbabbaabaaaabbb cents1aaabbabbaabaaaabbb
theorem g1aaabbabbaabaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaaabb := cutX (region := r1aaabbabbaabaaaabb) g1aaabbabbaabaaaabba g1aaabbabbaabaaaabbb
theorem g1aaabbabbaabaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaaab := cutY (region := r1aaabbabbaabaaaab) g1aaabbabbaabaaaaba g1aaabbabbaabaaaabb
theorem g1aaabbabbaabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaaa := cutX (region := r1aaabbabbaabaaaa) g1aaabbabbaabaaaaa g1aaabbabbaabaaaab
noncomputable def r1aaabbabbaabaaab : Panel := {r1aaabbabbaabaaa with yl := r1aaabbabbaabaaa.yl.mid r1aaabbabbaabaaa.yr}
noncomputable def r1aaabbabbaabaaaba : Panel := {r1aaabbabbaabaaab with xr := r1aaabbabbaabaaab.xl.mid r1aaabbabbaabaaab.xr}
noncomputable def hg1aaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sabbb2575aac5a0b3.fees.valid (13/524288) (7/262144) r1aaabbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sabbb2575aac5a0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabbb2575aac5a0b3.valid
theorem cents1aaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sabbb2575aac5a0b3.fees.pass 25 5 (select hg1aaabbabbaabaaaba hw) (select vg1aaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbaabaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaaba hg1aaabbabbaabaaaba vg1aaabbabbaabaaaba cents1aaabbabbaabaaaba
noncomputable def r1aaabbabbaabaaabb : Panel := {r1aaabbabbaabaaab with xl := r1aaabbabbaabaaab.xl.mid r1aaabbabbaabaaab.xr}
noncomputable def hg1aaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S5bba6ad527c6cc45.fees.valid (13/524288) (7/262144) r1aaabbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5bba6ad527c6cc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bba6ad527c6cc45.valid
theorem cents1aaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S5bba6ad527c6cc45.fees.pass 25 5 (select hg1aaabbabbaabaaabb hw) (select vg1aaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbaabaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaabb hg1aaabbabbaabaaabb vg1aaabbabbaabaaabb cents1aaabbabbaabaaabb
theorem g1aaabbabbaabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaab := cutX (region := r1aaabbabbaabaaab) g1aaabbabbaabaaaba g1aaabbabbaabaaabb
theorem g1aaabbabbaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaa := cutY (region := r1aaabbabbaabaaa) g1aaabbabbaabaaaa g1aaabbabbaabaaab
noncomputable def r1aaabbabbaabaab : Panel := {r1aaabbabbaabaa with xl := r1aaabbabbaabaa.xl.mid r1aaabbabbaabaa.xr}
noncomputable def hg1aaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaab : SqPack.T5.Cell19.CutGo.Sf31adad03b40211c.fees.valid (13/524288) (7/262144) r1aaabbabbaabaab = true := by rw [panel_eq (a := r1aaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sf31adad03b40211c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf31adad03b40211c.valid
theorem cents1aaabbabbaabaab : SqPack.T5.Cell19.CutGo.Sf31adad03b40211c.fees.pass 25 5 (select hg1aaabbabbaabaab hw) (select vg1aaabbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbabbaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaab hg1aaabbabbaabaab vg1aaabbabbaabaab cents1aaabbabbaabaab
theorem g1aaabbabbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaa := cutX (region := r1aaabbabbaabaa) g1aaabbabbaabaaa g1aaabbabbaabaab
noncomputable def r1aaabbabbaabab : Panel := {r1aaabbabbaaba with yl := r1aaabbabbaaba.yl.mid r1aaabbabbaaba.yr}
noncomputable def r1aaabbabbaababa : Panel := {r1aaabbabbaabab with xr := r1aaabbabbaabab.xl.mid r1aaabbabbaabab.xr}
noncomputable def r1aaabbabbaababaa : Panel := {r1aaabbabbaababa with yr := r1aaabbabbaababa.yl.mid r1aaabbabbaababa.yr}
noncomputable def r1aaabbabbaababaaa : Panel := {r1aaabbabbaababaa with xr := r1aaabbabbaababaa.xl.mid r1aaabbabbaababaa.xr}
noncomputable def r1aaabbabbaababaaaa : Panel := {r1aaabbabbaababaaa with yr := r1aaabbabbaababaaa.yl.mid r1aaabbabbaababaaa.yr}
noncomputable def r1aaabbabbaababaaaaa : Panel := {r1aaabbabbaababaaaa with xr := r1aaabbabbaababaaaa.xl.mid r1aaabbabbaababaaaa.xr}
noncomputable def hg1aaabbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaaaaa : SqPack.T5.Cell19.CutGo.S52144d1943b1907c.fees.valid (13/524288) (7/262144) r1aaabbabbaababaaaaa = true := by rw [panel_eq (a := r1aaabbabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S52144d1943b1907c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52144d1943b1907c.valid
theorem cents1aaabbabbaababaaaaa : SqPack.T5.Cell19.CutGo.S52144d1943b1907c.fees.pass 25 5 (select hg1aaabbabbaababaaaaa hw) (select vg1aaabbabbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaababaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaaaaa hg1aaabbabbaababaaaaa vg1aaabbabbaababaaaaa cents1aaabbabbaababaaaaa
noncomputable def r1aaabbabbaababaaaab : Panel := {r1aaabbabbaababaaaa with xl := r1aaabbabbaababaaaa.xl.mid r1aaabbabbaababaaaa.xr}
noncomputable def hg1aaabbabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaaaab : SqPack.T5.Cell19.CutGo.S845095339b93ec14.fees.valid (13/524288) (7/262144) r1aaabbabbaababaaaab = true := by rw [panel_eq (a := r1aaabbabbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S845095339b93ec14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S845095339b93ec14.valid
theorem cents1aaabbabbaababaaaab : SqPack.T5.Cell19.CutGo.S845095339b93ec14.fees.pass 25 5 (select hg1aaabbabbaababaaaab hw) (select vg1aaabbabbaababaaaab vw) = true := by decide +kernel
theorem g1aaabbabbaababaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaaaab hg1aaabbabbaababaaaab vg1aaabbabbaababaaaab cents1aaabbabbaababaaaab
theorem g1aaabbabbaababaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaababaaaa := cutX (region := r1aaabbabbaababaaaa) g1aaabbabbaababaaaaa g1aaabbabbaababaaaab
noncomputable def r1aaabbabbaababaaab : Panel := {r1aaabbabbaababaaa with yl := r1aaabbabbaababaaa.yl.mid r1aaabbabbaababaaa.yr}
noncomputable def r1aaabbabbaababaaaba : Panel := {r1aaabbabbaababaaab with xr := r1aaabbabbaababaaab.xl.mid r1aaabbabbaababaaab.xr}
noncomputable def hg1aaabbabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaaaba : SqPack.T5.Cell19.CutGo.S0aaeeb3299a0903a.fees.valid (13/524288) (7/262144) r1aaabbabbaababaaaba = true := by rw [panel_eq (a := r1aaabbabbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S0aaeeb3299a0903a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0aaeeb3299a0903a.valid
theorem cents1aaabbabbaababaaaba : SqPack.T5.Cell19.CutGo.S0aaeeb3299a0903a.fees.pass 25 5 (select hg1aaabbabbaababaaaba hw) (select vg1aaabbabbaababaaaba vw) = true := by decide +kernel
theorem g1aaabbabbaababaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaaaba hg1aaabbabbaababaaaba vg1aaabbabbaababaaaba cents1aaabbabbaababaaaba
noncomputable def r1aaabbabbaababaaabb : Panel := {r1aaabbabbaababaaab with xl := r1aaabbabbaababaaab.xl.mid r1aaabbabbaababaaab.xr}
noncomputable def hg1aaabbabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaaabb : SqPack.T5.Cell19.CutGo.S816fea5e20d3b7b5.fees.valid (13/524288) (7/262144) r1aaabbabbaababaaabb = true := by rw [panel_eq (a := r1aaabbabbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S816fea5e20d3b7b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S816fea5e20d3b7b5.valid
theorem cents1aaabbabbaababaaabb : SqPack.T5.Cell19.CutGo.S816fea5e20d3b7b5.fees.pass 25 5 (select hg1aaabbabbaababaaabb hw) (select vg1aaabbabbaababaaabb vw) = true := by decide +kernel
theorem g1aaabbabbaababaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaaabb hg1aaabbabbaababaaabb vg1aaabbabbaababaaabb cents1aaabbabbaababaaabb
theorem g1aaabbabbaababaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaababaaab := cutX (region := r1aaabbabbaababaaab) g1aaabbabbaababaaaba g1aaabbabbaababaaabb
theorem g1aaabbabbaababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaababaaa := cutY (region := r1aaabbabbaababaaa) g1aaabbabbaababaaaa g1aaabbabbaababaaab
noncomputable def r1aaabbabbaababaab : Panel := {r1aaabbabbaababaa with xl := r1aaabbabbaababaa.xl.mid r1aaabbabbaababaa.xr}
noncomputable def hg1aaabbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaab : SqPack.T5.Cell19.CutGo.S737a38e31dba6696.fees.valid (13/524288) (7/262144) r1aaabbabbaababaab = true := by rw [panel_eq (a := r1aaabbabbaababaab) (b := SqPack.T5.Cell19.CutGo.S737a38e31dba6696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S737a38e31dba6696.valid
theorem cents1aaabbabbaababaab : SqPack.T5.Cell19.CutGo.S737a38e31dba6696.fees.pass 25 5 (select hg1aaabbabbaababaab hw) (select vg1aaabbabbaababaab vw) = true := by decide +kernel
theorem g1aaabbabbaababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaab hg1aaabbabbaababaab vg1aaabbabbaababaab cents1aaabbabbaababaab
theorem g1aaabbabbaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaababaa := cutX (region := r1aaabbabbaababaa) g1aaabbabbaababaaa g1aaabbabbaababaab
noncomputable def r1aaabbabbaababab : Panel := {r1aaabbabbaababa with yl := r1aaabbabbaababa.yl.mid r1aaabbabbaababa.yr}
noncomputable def r1aaabbabbaabababa : Panel := {r1aaabbabbaababab with xr := r1aaabbabbaababab.xl.mid r1aaabbabbaababab.xr}
noncomputable def r1aaabbabbaabababaa : Panel := {r1aaabbabbaabababa with yr := r1aaabbabbaabababa.yl.mid r1aaabbabbaabababa.yr}
noncomputable def r1aaabbabbaabababaaa : Panel := {r1aaabbabbaabababaa with xr := r1aaabbabbaabababaa.xl.mid r1aaabbabbaabababaa.xr}
noncomputable def hg1aaabbabbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabababaaa : SqPack.T5.Cell19.CutGo.S6f8401c0b0e370f5.fees.valid (13/524288) (7/262144) r1aaabbabbaabababaaa = true := by rw [panel_eq (a := r1aaabbabbaabababaaa) (b := SqPack.T5.Cell19.CutGo.S6f8401c0b0e370f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f8401c0b0e370f5.valid
theorem cents1aaabbabbaabababaaa : SqPack.T5.Cell19.CutGo.S6f8401c0b0e370f5.fees.pass 25 5 (select hg1aaabbabbaabababaaa hw) (select vg1aaabbabbaabababaaa vw) = true := by decide +kernel
theorem g1aaabbabbaabababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabababaaa hg1aaabbabbaabababaaa vg1aaabbabbaabababaaa cents1aaabbabbaabababaaa
noncomputable def r1aaabbabbaabababaab : Panel := {r1aaabbabbaabababaa with xl := r1aaabbabbaabababaa.xl.mid r1aaabbabbaabababaa.xr}
noncomputable def hg1aaabbabbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabababaab : SqPack.T5.Cell19.CutGo.Sefcacff3189ffc16.fees.valid (13/524288) (7/262144) r1aaabbabbaabababaab = true := by rw [panel_eq (a := r1aaabbabbaabababaab) (b := SqPack.T5.Cell19.CutGo.Sefcacff3189ffc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefcacff3189ffc16.valid
theorem cents1aaabbabbaabababaab : SqPack.T5.Cell19.CutGo.Sefcacff3189ffc16.fees.pass 25 5 (select hg1aaabbabbaabababaab hw) (select vg1aaabbabbaabababaab vw) = true := by decide +kernel
theorem g1aaabbabbaabababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabababaab hg1aaabbabbaabababaab vg1aaabbabbaabababaab cents1aaabbabbaabababaab
theorem g1aaabbabbaabababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabababaa := cutX (region := r1aaabbabbaabababaa) g1aaabbabbaabababaaa g1aaabbabbaabababaab
noncomputable def r1aaabbabbaabababab : Panel := {r1aaabbabbaabababa with yl := r1aaabbabbaabababa.yl.mid r1aaabbabbaabababa.yr}
noncomputable def hg1aaabbabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabababab : SqPack.T5.Cell19.CutGo.S9ba40df78fdda98e.fees.valid (13/524288) (7/262144) r1aaabbabbaabababab = true := by rw [panel_eq (a := r1aaabbabbaabababab) (b := SqPack.T5.Cell19.CutGo.S9ba40df78fdda98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ba40df78fdda98e.valid
theorem cents1aaabbabbaabababab : SqPack.T5.Cell19.CutGo.S9ba40df78fdda98e.fees.pass 25 5 (select hg1aaabbabbaabababab hw) (select vg1aaabbabbaabababab vw) = true := by decide +kernel
theorem g1aaabbabbaabababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabababab hg1aaabbabbaabababab vg1aaabbabbaabababab cents1aaabbabbaabababab
theorem g1aaabbabbaabababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabababa := cutY (region := r1aaabbabbaabababa) g1aaabbabbaabababaa g1aaabbabbaabababab
noncomputable def r1aaabbabbaabababb : Panel := {r1aaabbabbaababab with xl := r1aaabbabbaababab.xl.mid r1aaabbabbaababab.xr}
noncomputable def hg1aaabbabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabababb : SqPack.T5.Cell19.CutGo.Sc8c88afb9aea0bfa.fees.valid (13/524288) (7/262144) r1aaabbabbaabababb = true := by rw [panel_eq (a := r1aaabbabbaabababb) (b := SqPack.T5.Cell19.CutGo.Sc8c88afb9aea0bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8c88afb9aea0bfa.valid
theorem cents1aaabbabbaabababb : SqPack.T5.Cell19.CutGo.Sc8c88afb9aea0bfa.fees.pass 25 5 (select hg1aaabbabbaabababb hw) (select vg1aaabbabbaabababb vw) = true := by decide +kernel
theorem g1aaabbabbaabababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabababb hg1aaabbabbaabababb vg1aaabbabbaabababb cents1aaabbabbaabababb
theorem g1aaabbabbaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaababab := cutX (region := r1aaabbabbaababab) g1aaabbabbaabababa g1aaabbabbaabababb
theorem g1aaabbabbaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaababa := cutY (region := r1aaabbabbaababa) g1aaabbabbaababaa g1aaabbabbaababab
noncomputable def r1aaabbabbaababb : Panel := {r1aaabbabbaabab with xl := r1aaabbabbaabab.xl.mid r1aaabbabbaabab.xr}
noncomputable def hg1aaabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababb : SqPack.T5.Cell19.CutGo.S12fdb72ee18e474c.fees.valid (13/524288) (7/262144) r1aaabbabbaababb = true := by rw [panel_eq (a := r1aaabbabbaababb) (b := SqPack.T5.Cell19.CutGo.S12fdb72ee18e474c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12fdb72ee18e474c.valid
theorem cents1aaabbabbaababb : SqPack.T5.Cell19.CutGo.S12fdb72ee18e474c.fees.pass 25 5 (select hg1aaabbabbaababb hw) (select vg1aaabbabbaababb vw) = true := by decide +kernel
theorem g1aaabbabbaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababb hg1aaabbabbaababb vg1aaabbabbaababb cents1aaabbabbaababb
theorem g1aaabbabbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabab := cutX (region := r1aaabbabbaabab) g1aaabbabbaababa g1aaabbabbaababb
theorem g1aaabbabbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaba := cutY (region := r1aaabbabbaaba) g1aaabbabbaabaa g1aaabbabbaabab
#print axioms g1aaabbabbaaba
end SqPack.T5.Cell19.Cut25N5B0
