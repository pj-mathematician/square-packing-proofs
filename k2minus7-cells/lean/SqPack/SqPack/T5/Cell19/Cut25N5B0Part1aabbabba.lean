import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo800
import SqPack.T5.Cell19.CutGo801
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
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with yr := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaaa : Panel := {r1aabbabbaa with xr := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def r1aabbabbaaaa : Panel := {r1aabbabbaaa with yr := r1aabbabbaaa.yl.mid r1aabbabbaaa.yr}
noncomputable def r1aabbabbaaaaa : Panel := {r1aabbabbaaaa with xr := r1aabbabbaaaa.xl.mid r1aabbabbaaaa.xr}
noncomputable def hg1aabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabbabbaaaaa : SqPack.T5.Cell19.CutGo.Sd1f666547ad4cafa.fees.valid (27/524288) (7/131072) r1aabbabbaaaaa = true := by rw [panel_eq (a := r1aabbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd1f666547ad4cafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1f666547ad4cafa.valid
theorem cents1aabbabbaaaaa : SqPack.T5.Cell19.CutGo.Sd1f666547ad4cafa.fees.pass 25 5 (select hg1aabbabbaaaaa hw) (select vg1aabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaa hg1aabbabbaaaaa vg1aabbabbaaaaa cents1aabbabbaaaaa
noncomputable def r1aabbabbaaaab : Panel := {r1aabbabbaaaa with xl := r1aabbabbaaaa.xl.mid r1aabbabbaaaa.xr}
noncomputable def hg1aabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbabbaaaab : SqPack.T5.Cell19.CutGo.S60925bb92e35c70e.fees.valid (27/524288) (7/131072) r1aabbabbaaaab = true := by rw [panel_eq (a := r1aabbabbaaaab) (b := SqPack.T5.Cell19.CutGo.S60925bb92e35c70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60925bb92e35c70e.valid
theorem cents1aabbabbaaaab : SqPack.T5.Cell19.CutGo.S60925bb92e35c70e.fees.pass 25 5 (select hg1aabbabbaaaab hw) (select vg1aabbabbaaaab vw) = true := by decide +kernel
theorem g1aabbabbaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaab hg1aabbabbaaaab vg1aabbabbaaaab cents1aabbabbaaaab
theorem g1aabbabbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbaaaa := cutX (region := r1aabbabbaaaa) g1aabbabbaaaaa g1aabbabbaaaab
noncomputable def r1aabbabbaaab : Panel := {r1aabbabbaaa with yl := r1aabbabbaaa.yl.mid r1aabbabbaaa.yr}
noncomputable def r1aabbabbaaaba : Panel := {r1aabbabbaaab with xr := r1aabbabbaaab.xl.mid r1aabbabbaaab.xr}
noncomputable def hg1aabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabbabbaaaba : SqPack.T5.Cell19.CutGo.Secc269a2840a4f5a.fees.valid (27/524288) (7/131072) r1aabbabbaaaba = true := by rw [panel_eq (a := r1aabbabbaaaba) (b := SqPack.T5.Cell19.CutGo.Secc269a2840a4f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secc269a2840a4f5a.valid
theorem cents1aabbabbaaaba : SqPack.T5.Cell19.CutGo.Secc269a2840a4f5a.fees.pass 25 5 (select hg1aabbabbaaaba hw) (select vg1aabbabbaaaba vw) = true := by decide +kernel
theorem g1aabbabbaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaba hg1aabbabbaaaba vg1aabbabbaaaba cents1aabbabbaaaba
noncomputable def r1aabbabbaaabb : Panel := {r1aabbabbaaab with xl := r1aabbabbaaab.xl.mid r1aabbabbaaab.xr}
noncomputable def hg1aabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbabbaaabb : SqPack.T5.Cell19.CutGo.Sd7c840a352e5b39d.fees.valid (27/524288) (7/131072) r1aabbabbaaabb = true := by rw [panel_eq (a := r1aabbabbaaabb) (b := SqPack.T5.Cell19.CutGo.Sd7c840a352e5b39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7c840a352e5b39d.valid
theorem cents1aabbabbaaabb : SqPack.T5.Cell19.CutGo.Sd7c840a352e5b39d.fees.pass 25 5 (select hg1aabbabbaaabb hw) (select vg1aabbabbaaabb vw) = true := by decide +kernel
theorem g1aabbabbaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaabb hg1aabbabbaaabb vg1aabbabbaaabb cents1aabbabbaaabb
theorem g1aabbabbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbaaab := cutX (region := r1aabbabbaaab) g1aabbabbaaaba g1aabbabbaaabb
theorem g1aabbabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbaaa := cutY (region := r1aabbabbaaa) g1aabbabbaaaa g1aabbabbaaab
noncomputable def r1aabbabbaab : Panel := {r1aabbabbaa with xl := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def r1aabbabbaaba : Panel := {r1aabbabbaab with yr := r1aabbabbaab.yl.mid r1aabbabbaab.yr}
noncomputable def r1aabbabbaabaa : Panel := {r1aabbabbaaba with xr := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def hg1aabbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1aabbabbaabaa : SqPack.T5.Cell19.CutGo.S13783f712fac399b.fees.valid (27/524288) (7/131072) r1aabbabbaabaa = true := by rw [panel_eq (a := r1aabbabbaabaa) (b := SqPack.T5.Cell19.CutGo.S13783f712fac399b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13783f712fac399b.valid
theorem cents1aabbabbaabaa : SqPack.T5.Cell19.CutGo.S13783f712fac399b.fees.pass 25 5 (select hg1aabbabbaabaa hw) (select vg1aabbabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaa hg1aabbabbaabaa vg1aabbabbaabaa cents1aabbabbaabaa
noncomputable def r1aabbabbaabab : Panel := {r1aabbabbaaba with xl := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def hg1aabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabab : SqPack.T5.Cell19.CutGo.S4d491acbc41369a9.fees.valid (27/524288) (7/131072) r1aabbabbaabab = true := by rw [panel_eq (a := r1aabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S4d491acbc41369a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d491acbc41369a9.valid
theorem cents1aabbabbaabab : SqPack.T5.Cell19.CutGo.S4d491acbc41369a9.fees.pass 25 5 (select hg1aabbabbaabab hw) (select vg1aabbabbaabab vw) = true := by decide +kernel
theorem g1aabbabbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabab hg1aabbabbaabab vg1aabbabbaabab cents1aabbabbaabab
theorem g1aabbabbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbaaba := cutX (region := r1aabbabbaaba) g1aabbabbaabaa g1aabbabbaabab
noncomputable def r1aabbabbaabb : Panel := {r1aabbabbaab with yl := r1aabbabbaab.yl.mid r1aabbabbaab.yr}
noncomputable def hg1aabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabb : SqPack.T5.Cell19.CutGo.Sb73bad57960a53f7.fees.valid (27/524288) (7/131072) r1aabbabbaabb = true := by rw [panel_eq (a := r1aabbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sb73bad57960a53f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb73bad57960a53f7.valid
theorem cents1aabbabbaabb : SqPack.T5.Cell19.CutGo.Sb73bad57960a53f7.fees.pass 25 5 (select hg1aabbabbaabb hw) (select vg1aabbabbaabb vw) = true := by decide +kernel
theorem g1aabbabbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabb hg1aabbabbaabb vg1aabbabbaabb cents1aabbabbaabb
theorem g1aabbabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbaab := cutY (region := r1aabbabbaab) g1aabbabbaaba g1aabbabbaabb
theorem g1aabbabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbaa := cutX (region := r1aabbabbaa) g1aabbabbaaa g1aabbabbaab
noncomputable def r1aabbabbab : Panel := {r1aabbabba with yl := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaba : Panel := {r1aabbabbab with xr := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def hg1aabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabbaba : SqPack.T5.Cell19.CutGo.Se68ccdef3567b8a3.fees.valid (27/524288) (7/131072) r1aabbabbaba = true := by rw [panel_eq (a := r1aabbabbaba) (b := SqPack.T5.Cell19.CutGo.Se68ccdef3567b8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se68ccdef3567b8a3.valid
theorem cents1aabbabbaba : SqPack.T5.Cell19.CutGo.Se68ccdef3567b8a3.fees.pass 25 5 (select hg1aabbabbaba hw) (select vg1aabbabbaba vw) = true := by decide +kernel
theorem g1aabbabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaba hg1aabbabbaba vg1aabbabbaba cents1aabbabbaba
noncomputable def r1aabbabbabb : Panel := {r1aabbabbab with xl := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def r1aabbabbabba : Panel := {r1aabbabbabb with yr := r1aabbabbabb.yl.mid r1aabbabbabb.yr}
noncomputable def r1aabbabbabbaa : Panel := {r1aabbabbabba with xr := r1aabbabbabba.xl.mid r1aabbabbabba.xr}
noncomputable def hg1aabbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaa : SqPack.T5.Cell19.CutGo.Sda798793b093b13b.fees.valid (27/524288) (7/131072) r1aabbabbabbaa = true := by rw [panel_eq (a := r1aabbabbabbaa) (b := SqPack.T5.Cell19.CutGo.Sda798793b093b13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda798793b093b13b.valid
theorem cents1aabbabbabbaa : SqPack.T5.Cell19.CutGo.Sda798793b093b13b.fees.pass 25 5 (select hg1aabbabbabbaa hw) (select vg1aabbabbabbaa vw) = true := by decide +kernel
theorem g1aabbabbabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaa hg1aabbabbabbaa vg1aabbabbabbaa cents1aabbabbabbaa
noncomputable def r1aabbabbabbab : Panel := {r1aabbabbabba with xl := r1aabbabbabba.xl.mid r1aabbabbabba.xr}
noncomputable def r1aabbabbabbaba : Panel := {r1aabbabbabbab with yr := r1aabbabbabbab.yl.mid r1aabbabbabbab.yr}
noncomputable def r1aabbabbabbabaa : Panel := {r1aabbabbabbaba with xr := r1aabbabbabbaba.xl.mid r1aabbabbabbaba.xr}
noncomputable def hg1aabbabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbabaa : SqPack.T5.Cell19.CutGo.S1e49ef17c4bc110a.fees.valid (27/524288) (7/131072) r1aabbabbabbabaa = true := by rw [panel_eq (a := r1aabbabbabbabaa) (b := SqPack.T5.Cell19.CutGo.S1e49ef17c4bc110a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e49ef17c4bc110a.valid
theorem cents1aabbabbabbabaa : SqPack.T5.Cell19.CutGo.S1e49ef17c4bc110a.fees.pass 25 5 (select hg1aabbabbabbabaa hw) (select vg1aabbabbabbabaa vw) = true := by decide +kernel
theorem g1aabbabbabbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbabaa hg1aabbabbabbabaa vg1aabbabbabbabaa cents1aabbabbabbabaa
noncomputable def r1aabbabbabbabab : Panel := {r1aabbabbabbaba with xl := r1aabbabbabbaba.xl.mid r1aabbabbabbaba.xr}
noncomputable def r1aabbabbabbababa : Panel := {r1aabbabbabbabab with yr := r1aabbabbabbabab.yl.mid r1aabbabbabbabab.yr}
noncomputable def hg1aabbabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbababa : SqPack.T5.Cell19.CutGo.Sc49debda6d1f320d.fees.valid (27/524288) (7/131072) r1aabbabbabbababa = true := by rw [panel_eq (a := r1aabbabbabbababa) (b := SqPack.T5.Cell19.CutGo.Sc49debda6d1f320d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc49debda6d1f320d.valid
theorem cents1aabbabbabbababa : SqPack.T5.Cell19.CutGo.Sc49debda6d1f320d.fees.pass 25 5 (select hg1aabbabbabbababa hw) (select vg1aabbabbabbababa vw) = true := by decide +kernel
theorem g1aabbabbabbababa : At table 25 5 (27/524288) (7/131072) r1aabbabbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbababa hg1aabbabbabbababa vg1aabbabbabbababa cents1aabbabbabbababa
noncomputable def r1aabbabbabbababb : Panel := {r1aabbabbabbabab with yl := r1aabbabbabbabab.yl.mid r1aabbabbabbabab.yr}
noncomputable def r1aabbabbabbababba : Panel := {r1aabbabbabbababb with xr := r1aabbabbabbababb.xl.mid r1aabbabbabbababb.xr}
noncomputable def hg1aabbabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbababba : SqPack.T5.Cell19.CutGo.Scd5d7020ee935549.fees.valid (27/524288) (7/131072) r1aabbabbabbababba = true := by rw [panel_eq (a := r1aabbabbabbababba) (b := SqPack.T5.Cell19.CutGo.Scd5d7020ee935549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd5d7020ee935549.valid
theorem cents1aabbabbabbababba : SqPack.T5.Cell19.CutGo.Scd5d7020ee935549.fees.pass 25 5 (select hg1aabbabbabbababba hw) (select vg1aabbabbabbababba vw) = true := by decide +kernel
theorem g1aabbabbabbababba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbababba hg1aabbabbabbababba vg1aabbabbabbababba cents1aabbabbabbababba
noncomputable def r1aabbabbabbababbb : Panel := {r1aabbabbabbababb with xl := r1aabbabbabbababb.xl.mid r1aabbabbabbababb.xr}
noncomputable def r1aabbabbabbababbba : Panel := {r1aabbabbabbababbb with yr := r1aabbabbabbababbb.yl.mid r1aabbabbabbababbb.yr}
noncomputable def r1aabbabbabbababbbaa : Panel := {r1aabbabbabbababbba with xr := r1aabbabbabbababbba.xl.mid r1aabbabbabbababbba.xr}
noncomputable def hg1aabbabbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbababbbaa : SqPack.T5.Cell19.CutGo.S7157fc33b5cf8436.fees.valid (27/524288) (7/131072) r1aabbabbabbababbbaa = true := by rw [panel_eq (a := r1aabbabbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S7157fc33b5cf8436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7157fc33b5cf8436.valid
theorem cents1aabbabbabbababbbaa : SqPack.T5.Cell19.CutGo.S7157fc33b5cf8436.fees.pass 25 5 (select hg1aabbabbabbababbbaa hw) (select vg1aabbabbabbababbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbababbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbababbbaa hg1aabbabbabbababbbaa vg1aabbabbabbababbbaa cents1aabbabbabbababbbaa
noncomputable def r1aabbabbabbababbbab : Panel := {r1aabbabbabbababbba with xl := r1aabbabbabbababbba.xl.mid r1aabbabbabbababbba.xr}
noncomputable def hg1aabbabbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbababbbab : SqPack.T5.Cell19.CutGo.S985f5209119511d6.fees.valid (27/524288) (7/131072) r1aabbabbabbababbbab = true := by rw [panel_eq (a := r1aabbabbabbababbbab) (b := SqPack.T5.Cell19.CutGo.S985f5209119511d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S985f5209119511d6.valid
theorem cents1aabbabbabbababbbab : SqPack.T5.Cell19.CutGo.S985f5209119511d6.fees.pass 25 5 (select hg1aabbabbabbababbbab hw) (select vg1aabbabbabbababbbab vw) = true := by decide +kernel
theorem g1aabbabbabbababbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbababbbab hg1aabbabbabbababbbab vg1aabbabbabbababbbab cents1aabbabbabbababbbab
theorem g1aabbabbabbababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbababbba := cutX (region := r1aabbabbabbababbba) g1aabbabbabbababbbaa g1aabbabbabbababbbab
noncomputable def r1aabbabbabbababbbb : Panel := {r1aabbabbabbababbb with yl := r1aabbabbabbababbb.yl.mid r1aabbabbabbababbb.yr}
noncomputable def hg1aabbabbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbababbbb : SqPack.T5.Cell19.CutGo.S5ac9a5d5a29d539a.fees.valid (27/524288) (7/131072) r1aabbabbabbababbbb = true := by rw [panel_eq (a := r1aabbabbabbababbbb) (b := SqPack.T5.Cell19.CutGo.S5ac9a5d5a29d539a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ac9a5d5a29d539a.valid
theorem cents1aabbabbabbababbbb : SqPack.T5.Cell19.CutGo.S5ac9a5d5a29d539a.fees.pass 25 5 (select hg1aabbabbabbababbbb hw) (select vg1aabbabbabbababbbb vw) = true := by decide +kernel
theorem g1aabbabbabbababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbababbbb hg1aabbabbabbababbbb vg1aabbabbabbababbbb cents1aabbabbabbababbbb
theorem g1aabbabbabbababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbababbb := cutY (region := r1aabbabbabbababbb) g1aabbabbabbababbba g1aabbabbabbababbbb
theorem g1aabbabbabbababb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbababb := cutX (region := r1aabbabbabbababb) g1aabbabbabbababba g1aabbabbabbababbb
theorem g1aabbabbabbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbabbabab := cutY (region := r1aabbabbabbabab) g1aabbabbabbababa g1aabbabbabbababb
theorem g1aabbabbabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbaba := cutX (region := r1aabbabbabbaba) g1aabbabbabbabaa g1aabbabbabbabab
noncomputable def r1aabbabbabbabb : Panel := {r1aabbabbabbab with yl := r1aabbabbabbab.yl.mid r1aabbabbabbab.yr}
noncomputable def r1aabbabbabbabba : Panel := {r1aabbabbabbabb with xr := r1aabbabbabbabb.xl.mid r1aabbabbabbabb.xr}
noncomputable def hg1aabbabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbabba : SqPack.T5.Cell19.CutGo.S6844843d1df7d2ca.fees.valid (27/524288) (7/131072) r1aabbabbabbabba = true := by rw [panel_eq (a := r1aabbabbabbabba) (b := SqPack.T5.Cell19.CutGo.S6844843d1df7d2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6844843d1df7d2ca.valid
theorem cents1aabbabbabbabba : SqPack.T5.Cell19.CutGo.S6844843d1df7d2ca.fees.pass 25 5 (select hg1aabbabbabbabba hw) (select vg1aabbabbabbabba vw) = true := by decide +kernel
theorem g1aabbabbabbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbabba hg1aabbabbabbabba vg1aabbabbabbabba cents1aabbabbabbabba
noncomputable def r1aabbabbabbabbb : Panel := {r1aabbabbabbabb with xl := r1aabbabbabbabb.xl.mid r1aabbabbabbabb.xr}
noncomputable def r1aabbabbabbabbba : Panel := {r1aabbabbabbabbb with yr := r1aabbabbabbabbb.yl.mid r1aabbabbabbabbb.yr}
noncomputable def r1aabbabbabbabbbaa : Panel := {r1aabbabbabbabbba with xr := r1aabbabbabbabbba.xl.mid r1aabbabbabbabbba.xr}
noncomputable def hg1aabbabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbabbbaa : SqPack.T5.Cell19.CutGo.Sfb5e24f9090f1364.fees.valid (27/524288) (7/131072) r1aabbabbabbabbbaa = true := by rw [panel_eq (a := r1aabbabbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sfb5e24f9090f1364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb5e24f9090f1364.valid
theorem cents1aabbabbabbabbbaa : SqPack.T5.Cell19.CutGo.Sfb5e24f9090f1364.fees.pass 25 5 (select hg1aabbabbabbabbbaa hw) (select vg1aabbabbabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbabbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbabbbaa hg1aabbabbabbabbbaa vg1aabbabbabbabbbaa cents1aabbabbabbabbbaa
noncomputable def r1aabbabbabbabbbab : Panel := {r1aabbabbabbabbba with xl := r1aabbabbabbabbba.xl.mid r1aabbabbabbabbba.xr}
noncomputable def hg1aabbabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbabbbab : SqPack.T5.Cell19.CutGo.Se9d1e88800ae048e.fees.valid (27/524288) (7/131072) r1aabbabbabbabbbab = true := by rw [panel_eq (a := r1aabbabbabbabbbab) (b := SqPack.T5.Cell19.CutGo.Se9d1e88800ae048e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9d1e88800ae048e.valid
theorem cents1aabbabbabbabbbab : SqPack.T5.Cell19.CutGo.Se9d1e88800ae048e.fees.pass 25 5 (select hg1aabbabbabbabbbab hw) (select vg1aabbabbabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbabbabbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbabbbab hg1aabbabbabbabbbab vg1aabbabbabbabbbab cents1aabbabbabbabbbab
theorem g1aabbabbabbabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbabbba := cutX (region := r1aabbabbabbabbba) g1aabbabbabbabbbaa g1aabbabbabbabbbab
noncomputable def r1aabbabbabbabbbb : Panel := {r1aabbabbabbabbb with yl := r1aabbabbabbabbb.yl.mid r1aabbabbabbabbb.yr}
noncomputable def r1aabbabbabbabbbba : Panel := {r1aabbabbabbabbbb with xr := r1aabbabbabbabbbb.xl.mid r1aabbabbabbabbbb.xr}
noncomputable def r1aabbabbabbabbbbaa : Panel := {r1aabbabbabbabbbba with yr := r1aabbabbabbabbbba.yl.mid r1aabbabbabbabbbba.yr}
noncomputable def hg1aabbabbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sa824d5fb3593c63b.fees.valid (27/524288) (7/131072) r1aabbabbabbabbbbaa = true := by rw [panel_eq (a := r1aabbabbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa824d5fb3593c63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa824d5fb3593c63b.valid
theorem cents1aabbabbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sa824d5fb3593c63b.fees.pass 25 5 (select hg1aabbabbabbabbbbaa hw) (select vg1aabbabbabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbabbbbaa hg1aabbabbabbabbbbaa vg1aabbabbabbabbbbaa cents1aabbabbabbabbbbaa
noncomputable def r1aabbabbabbabbbbab : Panel := {r1aabbabbabbabbbba with yl := r1aabbabbabbabbbba.yl.mid r1aabbabbabbabbbba.yr}
noncomputable def r1aabbabbabbabbbbaba : Panel := {r1aabbabbabbabbbbab with xr := r1aabbabbabbabbbbab.xl.mid r1aabbabbabbabbbbab.xr}
noncomputable def hg1aabbabbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbabbbbaba : SqPack.T5.Cell19.CutGo.S53078df3e22f47c2.fees.valid (27/524288) (7/131072) r1aabbabbabbabbbbaba = true := by rw [panel_eq (a := r1aabbabbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S53078df3e22f47c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53078df3e22f47c2.valid
theorem cents1aabbabbabbabbbbaba : SqPack.T5.Cell19.CutGo.S53078df3e22f47c2.fees.pass 25 5 (select hg1aabbabbabbabbbbaba hw) (select vg1aabbabbabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbabbabbabbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbabbbbaba hg1aabbabbabbabbbbaba vg1aabbabbabbabbbbaba cents1aabbabbabbabbbbaba
noncomputable def r1aabbabbabbabbbbabb : Panel := {r1aabbabbabbabbbbab with xl := r1aabbabbabbabbbbab.xl.mid r1aabbabbabbabbbbab.xr}
noncomputable def hg1aabbabbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbabbbbabb : SqPack.T5.Cell19.CutGo.S5246d6e27d6ab5f4.fees.valid (27/524288) (7/131072) r1aabbabbabbabbbbabb = true := by rw [panel_eq (a := r1aabbabbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S5246d6e27d6ab5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5246d6e27d6ab5f4.valid
theorem cents1aabbabbabbabbbbabb : SqPack.T5.Cell19.CutGo.S5246d6e27d6ab5f4.fees.pass 25 5 (select hg1aabbabbabbabbbbabb hw) (select vg1aabbabbabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbabbabbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbabbbbabb hg1aabbabbabbabbbbabb vg1aabbabbabbabbbbabb cents1aabbabbabbabbbbabb
theorem g1aabbabbabbabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbabbabbbbab := cutX (region := r1aabbabbabbabbbbab) g1aabbabbabbabbbbaba g1aabbabbabbabbbbabb
theorem g1aabbabbabbabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbabbbba := cutY (region := r1aabbabbabbabbbba) g1aabbabbabbabbbbaa g1aabbabbabbabbbbab
noncomputable def r1aabbabbabbabbbbb : Panel := {r1aabbabbabbabbbb with xl := r1aabbabbabbabbbb.xl.mid r1aabbabbabbabbbb.xr}
noncomputable def hg1aabbabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbabbbbb : SqPack.T5.Cell19.CutGo.S3b4ee94febf2a466.fees.valid (27/524288) (7/131072) r1aabbabbabbabbbbb = true := by rw [panel_eq (a := r1aabbabbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S3b4ee94febf2a466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b4ee94febf2a466.valid
theorem cents1aabbabbabbabbbbb : SqPack.T5.Cell19.CutGo.S3b4ee94febf2a466.fees.pass 25 5 (select hg1aabbabbabbabbbbb hw) (select vg1aabbabbabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbabbabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbabbbbb hg1aabbabbabbabbbbb vg1aabbabbabbabbbbb cents1aabbabbabbabbbbb
theorem g1aabbabbabbabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbabbbb := cutX (region := r1aabbabbabbabbbb) g1aabbabbabbabbbba g1aabbabbabbabbbbb
theorem g1aabbabbabbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbabbb := cutY (region := r1aabbabbabbabbb) g1aabbabbabbabbba g1aabbabbabbabbbb
theorem g1aabbabbabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbabb := cutX (region := r1aabbabbabbabb) g1aabbabbabbabba g1aabbabbabbabbb
theorem g1aabbabbabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbabbab := cutY (region := r1aabbabbabbab) g1aabbabbabbaba g1aabbabbabbabb
theorem g1aabbabbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbabba := cutX (region := r1aabbabbabba) g1aabbabbabbaa g1aabbabbabbab
noncomputable def r1aabbabbabbb : Panel := {r1aabbabbabb with yl := r1aabbabbabb.yl.mid r1aabbabbabb.yr}
noncomputable def r1aabbabbabbba : Panel := {r1aabbabbabbb with xr := r1aabbabbabbb.xl.mid r1aabbabbabbb.xr}
noncomputable def hg1aabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbba : SqPack.T5.Cell19.CutGo.Sf2af0e959a2e227e.fees.valid (27/524288) (7/131072) r1aabbabbabbba = true := by rw [panel_eq (a := r1aabbabbabbba) (b := SqPack.T5.Cell19.CutGo.Sf2af0e959a2e227e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2af0e959a2e227e.valid
theorem cents1aabbabbabbba : SqPack.T5.Cell19.CutGo.Sf2af0e959a2e227e.fees.pass 25 5 (select hg1aabbabbabbba hw) (select vg1aabbabbabbba vw) = true := by decide +kernel
theorem g1aabbabbabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbba hg1aabbabbabbba vg1aabbabbabbba cents1aabbabbabbba
noncomputable def r1aabbabbabbbb : Panel := {r1aabbabbabbb with xl := r1aabbabbabbb.xl.mid r1aabbabbabbb.xr}
noncomputable def r1aabbabbabbbba : Panel := {r1aabbabbabbbb with yr := r1aabbabbabbbb.yl.mid r1aabbabbabbbb.yr}
noncomputable def r1aabbabbabbbbaa : Panel := {r1aabbabbabbbba with xr := r1aabbabbabbbba.xl.mid r1aabbabbabbbba.xr}
noncomputable def hg1aabbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sc35adae5822a54b7.fees.valid (27/524288) (7/131072) r1aabbabbabbbbaa = true := by rw [panel_eq (a := r1aabbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc35adae5822a54b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc35adae5822a54b7.valid
theorem cents1aabbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sc35adae5822a54b7.fees.pass 25 5 (select hg1aabbabbabbbbaa hw) (select vg1aabbabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaa hg1aabbabbabbbbaa vg1aabbabbabbbbaa cents1aabbabbabbbbaa
noncomputable def r1aabbabbabbbbab : Panel := {r1aabbabbabbbba with xl := r1aabbabbabbbba.xl.mid r1aabbabbabbbba.xr}
noncomputable def hg1aabbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbab : SqPack.T5.Cell19.CutGo.S3eef819e4814cca3.fees.valid (27/524288) (7/131072) r1aabbabbabbbbab = true := by rw [panel_eq (a := r1aabbabbabbbbab) (b := SqPack.T5.Cell19.CutGo.S3eef819e4814cca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3eef819e4814cca3.valid
theorem cents1aabbabbabbbbab : SqPack.T5.Cell19.CutGo.S3eef819e4814cca3.fees.pass 25 5 (select hg1aabbabbabbbbab hw) (select vg1aabbabbabbbbab vw) = true := by decide +kernel
theorem g1aabbabbabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbab hg1aabbabbabbbbab vg1aabbabbabbbbab cents1aabbabbabbbbab
theorem g1aabbabbabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbba := cutX (region := r1aabbabbabbbba) g1aabbabbabbbbaa g1aabbabbabbbbab
noncomputable def r1aabbabbabbbbb : Panel := {r1aabbabbabbbb with yl := r1aabbabbabbbb.yl.mid r1aabbabbabbbb.yr}
noncomputable def r1aabbabbabbbbba : Panel := {r1aabbabbabbbbb with xr := r1aabbabbabbbbb.xl.mid r1aabbabbabbbbb.xr}
noncomputable def r1aabbabbabbbbbaa : Panel := {r1aabbabbabbbbba with yr := r1aabbabbabbbbba.yl.mid r1aabbabbabbbbba.yr}
noncomputable def r1aabbabbabbbbbaaa : Panel := {r1aabbabbabbbbbaa with xr := r1aabbabbabbbbbaa.xl.mid r1aabbabbabbbbbaa.xr}
noncomputable def hg1aabbabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbbaaa : SqPack.T5.Cell19.CutGo.S46acfa7b98b3502c.fees.valid (27/524288) (7/131072) r1aabbabbabbbbbaaa = true := by rw [panel_eq (a := r1aabbabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S46acfa7b98b3502c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46acfa7b98b3502c.valid
theorem cents1aabbabbabbbbbaaa : SqPack.T5.Cell19.CutGo.S46acfa7b98b3502c.fees.pass 25 5 (select hg1aabbabbabbbbbaaa hw) (select vg1aabbabbabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbbaaa hg1aabbabbabbbbbaaa vg1aabbabbabbbbbaaa cents1aabbabbabbbbbaaa
noncomputable def r1aabbabbabbbbbaab : Panel := {r1aabbabbabbbbbaa with xl := r1aabbabbabbbbbaa.xl.mid r1aabbabbabbbbbaa.xr}
noncomputable def r1aabbabbabbbbbaaba : Panel := {r1aabbabbabbbbbaab with yr := r1aabbabbabbbbbaab.yl.mid r1aabbabbabbbbbaab.yr}
noncomputable def r1aabbabbabbbbbaabaa : Panel := {r1aabbabbabbbbbaaba with xr := r1aabbabbabbbbbaaba.xl.mid r1aabbabbabbbbbaaba.xr}
noncomputable def hg1aabbabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sdec2f064d109f16a.fees.valid (27/524288) (7/131072) r1aabbabbabbbbbaabaa = true := by rw [panel_eq (a := r1aabbabbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sdec2f064d109f16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdec2f064d109f16a.valid
theorem cents1aabbabbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sdec2f064d109f16a.fees.pass 25 5 (select hg1aabbabbabbbbbaabaa hw) (select vg1aabbabbabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbbaabaa hg1aabbabbabbbbbaabaa vg1aabbabbabbbbbaabaa cents1aabbabbabbbbbaabaa
noncomputable def r1aabbabbabbbbbaabab : Panel := {r1aabbabbabbbbbaaba with xl := r1aabbabbabbbbbaaba.xl.mid r1aabbabbabbbbbaaba.xr}
noncomputable def hg1aabbabbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbbaabab : SqPack.T5.Cell19.CutGo.S1109e107425f72a6.fees.valid (27/524288) (7/131072) r1aabbabbabbbbbaabab = true := by rw [panel_eq (a := r1aabbabbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S1109e107425f72a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1109e107425f72a6.valid
theorem cents1aabbabbabbbbbaabab : SqPack.T5.Cell19.CutGo.S1109e107425f72a6.fees.pass 25 5 (select hg1aabbabbabbbbbaabab hw) (select vg1aabbabbabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbabbbbbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbbaabab hg1aabbabbabbbbbaabab vg1aabbabbabbbbbaabab cents1aabbabbabbbbbaabab
theorem g1aabbabbabbbbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbbaaba := cutX (region := r1aabbabbabbbbbaaba) g1aabbabbabbbbbaabaa g1aabbabbabbbbbaabab
noncomputable def r1aabbabbabbbbbaabb : Panel := {r1aabbabbabbbbbaab with yl := r1aabbabbabbbbbaab.yl.mid r1aabbabbabbbbbaab.yr}
noncomputable def hg1aabbabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbbaabb : SqPack.T5.Cell19.CutGo.Scc3b79754ac0604a.fees.valid (27/524288) (7/131072) r1aabbabbabbbbbaabb = true := by rw [panel_eq (a := r1aabbabbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Scc3b79754ac0604a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc3b79754ac0604a.valid
theorem cents1aabbabbabbbbbaabb : SqPack.T5.Cell19.CutGo.Scc3b79754ac0604a.fees.pass 25 5 (select hg1aabbabbabbbbbaabb hw) (select vg1aabbabbabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbbaabb hg1aabbabbabbbbbaabb vg1aabbabbabbbbbaabb cents1aabbabbabbbbbaabb
theorem g1aabbabbabbbbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbbaab := cutY (region := r1aabbabbabbbbbaab) g1aabbabbabbbbbaaba g1aabbabbabbbbbaabb
theorem g1aabbabbabbbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbbaa := cutX (region := r1aabbabbabbbbbaa) g1aabbabbabbbbbaaa g1aabbabbabbbbbaab
noncomputable def r1aabbabbabbbbbab : Panel := {r1aabbabbabbbbba with yl := r1aabbabbabbbbba.yl.mid r1aabbabbabbbbba.yr}
noncomputable def r1aabbabbabbbbbaba : Panel := {r1aabbabbabbbbbab with xr := r1aabbabbabbbbbab.xl.mid r1aabbabbabbbbbab.xr}
noncomputable def hg1aabbabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbbaba : SqPack.T5.Cell19.CutGo.S13b1ef51ac2924b0.fees.valid (27/524288) (7/131072) r1aabbabbabbbbbaba = true := by rw [panel_eq (a := r1aabbabbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S13b1ef51ac2924b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13b1ef51ac2924b0.valid
theorem cents1aabbabbabbbbbaba : SqPack.T5.Cell19.CutGo.S13b1ef51ac2924b0.fees.pass 25 5 (select hg1aabbabbabbbbbaba hw) (select vg1aabbabbabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbabbbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbbaba hg1aabbabbabbbbbaba vg1aabbabbabbbbbaba cents1aabbabbabbbbbaba
noncomputable def r1aabbabbabbbbbabb : Panel := {r1aabbabbabbbbbab with xl := r1aabbabbabbbbbab.xl.mid r1aabbabbabbbbbab.xr}
noncomputable def hg1aabbabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbbabb : SqPack.T5.Cell19.CutGo.S4b9a03f73f109290.fees.valid (27/524288) (7/131072) r1aabbabbabbbbbabb = true := by rw [panel_eq (a := r1aabbabbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S4b9a03f73f109290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b9a03f73f109290.valid
theorem cents1aabbabbabbbbbabb : SqPack.T5.Cell19.CutGo.S4b9a03f73f109290.fees.pass 25 5 (select hg1aabbabbabbbbbabb hw) (select vg1aabbabbabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbbabb hg1aabbabbabbbbbabb vg1aabbabbabbbbbabb cents1aabbabbabbbbbabb
theorem g1aabbabbabbbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbbab := cutX (region := r1aabbabbabbbbbab) g1aabbabbabbbbbaba g1aabbabbabbbbbabb
theorem g1aabbabbabbbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbba := cutY (region := r1aabbabbabbbbba) g1aabbabbabbbbbaa g1aabbabbabbbbbab
noncomputable def r1aabbabbabbbbbb : Panel := {r1aabbabbabbbbb with xl := r1aabbabbabbbbb.xl.mid r1aabbabbabbbbb.xr}
noncomputable def hg1aabbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbbb : SqPack.T5.Cell19.CutGo.Sdb15490a5aad6edd.fees.valid (27/524288) (7/131072) r1aabbabbabbbbbb = true := by rw [panel_eq (a := r1aabbabbabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdb15490a5aad6edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb15490a5aad6edd.valid
theorem cents1aabbabbabbbbbb : SqPack.T5.Cell19.CutGo.Sdb15490a5aad6edd.fees.pass 25 5 (select hg1aabbabbabbbbbb hw) (select vg1aabbabbabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbbb hg1aabbabbabbbbbb vg1aabbabbabbbbbb cents1aabbabbabbbbbb
theorem g1aabbabbabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbb := cutX (region := r1aabbabbabbbbb) g1aabbabbabbbbba g1aabbabbabbbbbb
theorem g1aabbabbabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbb := cutY (region := r1aabbabbabbbb) g1aabbabbabbbba g1aabbabbabbbbb
theorem g1aabbabbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbb := cutX (region := r1aabbabbabbb) g1aabbabbabbba g1aabbabbabbbb
theorem g1aabbabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbabb := cutY (region := r1aabbabbabb) g1aabbabbabba g1aabbabbabbb
theorem g1aabbabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbab := cutX (region := r1aabbabbab) g1aabbabbaba g1aabbabbabb
theorem g1aabbabba : At table 25 5 (27/524288) (7/131072) r1aabbabba := cutY (region := r1aabbabba) g1aabbabbaa g1aabbabbab
#print axioms g1aabbabba
end SqPack.T5.Cell19.Cut25N5B0
