import SqPack.T5.Cell19.Cut35N6B0Frame0
import SqPack.T5.Cell19.Cut35N6B0Window
import SqPack.T5.Cell19.CutGe981
import SqPack.T5.Cell19.CutGe982
import SqPack.T5.Cell19.CutGe983
import SqPack.T5.Cell19.CutGe984
import SqPack.T5.Cell19.CutGe985
import SqPack.T5.Cell19.CutGe986
import SqPack.T5.Cell19.CutGe987
import SqPack.T5.Cell19.CutGe988
import SqPack.T5.Cell19.CutGe989
import SqPack.T5.Cell19.CutGe990
import SqPack.T5.Cell19.CutGe991
import SqPack.T5.Cell19.CutGe993
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N6B0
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
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with yr := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def r1babbaaaaaa : Panel := {r1babbaaaaa with xr := r1babbaaaaa.xl.mid r1babbaaaaa.xr}
noncomputable def hg1babbaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbaaaaaa : SqPack.T5.Cell19.CutGe.Sd8e09feedbca6c14.fees.valid (1/2048) (1/1024) r1babbaaaaaa = true := by rw [panel_eq (a := r1babbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd8e09feedbca6c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8e09feedbca6c14.valid
theorem cents1babbaaaaaa : SqPack.T5.Cell19.CutGe.Sd8e09feedbca6c14.fees.pass 35 6 (select hg1babbaaaaaa hw) (select vg1babbaaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaaa : At table 35 6 (1/2048) (1/1024) r1babbaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaaa hg1babbaaaaaa vg1babbaaaaaa cents1babbaaaaaa
noncomputable def r1babbaaaaab : Panel := {r1babbaaaaa with xl := r1babbaaaaa.xl.mid r1babbaaaaa.xr}
noncomputable def r1babbaaaaaba : Panel := {r1babbaaaaab with yr := r1babbaaaaab.yl.mid r1babbaaaaab.yr}
noncomputable def r1babbaaaaabaa : Panel := {r1babbaaaaaba with xr := r1babbaaaaaba.xl.mid r1babbaaaaaba.xr}
noncomputable def hg1babbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabaa : SqPack.T5.Cell19.CutGe.S3ccc7f3353067500.fees.valid (1/2048) (1/1024) r1babbaaaaabaa = true := by rw [panel_eq (a := r1babbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S3ccc7f3353067500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ccc7f3353067500.valid
theorem cents1babbaaaaabaa : SqPack.T5.Cell19.CutGe.S3ccc7f3353067500.fees.pass 35 6 (select hg1babbaaaaabaa hw) (select vg1babbaaaaabaa vw) = true := by decide +kernel
theorem g1babbaaaaabaa : At table 35 6 (1/2048) (1/1024) r1babbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabaa hg1babbaaaaabaa vg1babbaaaaabaa cents1babbaaaaabaa
noncomputable def r1babbaaaaabab : Panel := {r1babbaaaaaba with xl := r1babbaaaaaba.xl.mid r1babbaaaaaba.xr}
noncomputable def hg1babbaaaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabab : SqPack.T5.Cell19.CutGe.S5f81c8302ecca9f0.fees.valid (1/2048) (1/1024) r1babbaaaaabab = true := by rw [panel_eq (a := r1babbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S5f81c8302ecca9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f81c8302ecca9f0.valid
theorem cents1babbaaaaabab : SqPack.T5.Cell19.CutGe.S5f81c8302ecca9f0.fees.pass 35 6 (select hg1babbaaaaabab hw) (select vg1babbaaaaabab vw) = true := by decide +kernel
theorem g1babbaaaaabab : At table 35 6 (1/2048) (1/1024) r1babbaaaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabab hg1babbaaaaabab vg1babbaaaaabab cents1babbaaaaabab
theorem g1babbaaaaaba : At table 35 6 (1/2048) (1/1024) r1babbaaaaaba := cutX (region := r1babbaaaaaba) g1babbaaaaabaa g1babbaaaaabab
noncomputable def r1babbaaaaabb : Panel := {r1babbaaaaab with yl := r1babbaaaaab.yl.mid r1babbaaaaab.yr}
noncomputable def hg1babbaaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1babbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabb : SqPack.T5.Cell19.CutGe.S0414941fbf2cf48a.fees.valid (1/2048) (1/1024) r1babbaaaaabb = true := by rw [panel_eq (a := r1babbaaaaabb) (b := SqPack.T5.Cell19.CutGe.S0414941fbf2cf48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0414941fbf2cf48a.valid
theorem cents1babbaaaaabb : SqPack.T5.Cell19.CutGe.S0414941fbf2cf48a.fees.pass 35 6 (select hg1babbaaaaabb hw) (select vg1babbaaaaabb vw) = true := by decide +kernel
theorem g1babbaaaaabb : At table 35 6 (1/2048) (1/1024) r1babbaaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabb hg1babbaaaaabb vg1babbaaaaabb cents1babbaaaaabb
theorem g1babbaaaaab : At table 35 6 (1/2048) (1/1024) r1babbaaaaab := cutY (region := r1babbaaaaab) g1babbaaaaaba g1babbaaaaabb
theorem g1babbaaaaa : At table 35 6 (1/2048) (1/1024) r1babbaaaaa := cutX (region := r1babbaaaaa) g1babbaaaaaa g1babbaaaaab
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with yl := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def r1babbaaaaba : Panel := {r1babbaaaab with xr := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def hg1babbaaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbaaaaba : SqPack.T5.Cell19.CutGe.S7ae77b8f71709324.fees.valid (1/2048) (1/1024) r1babbaaaaba = true := by rw [panel_eq (a := r1babbaaaaba) (b := SqPack.T5.Cell19.CutGe.S7ae77b8f71709324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ae77b8f71709324.valid
theorem cents1babbaaaaba : SqPack.T5.Cell19.CutGe.S7ae77b8f71709324.fees.pass 35 6 (select hg1babbaaaaba hw) (select vg1babbaaaaba vw) = true := by decide +kernel
theorem g1babbaaaaba : At table 35 6 (1/2048) (1/1024) r1babbaaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaba hg1babbaaaaba vg1babbaaaaba cents1babbaaaaba
noncomputable def r1babbaaaabb : Panel := {r1babbaaaab with xl := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def hg1babbaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg1babbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabb : SqPack.T5.Cell19.CutGe.S059700de9ff423c2.fees.valid (1/2048) (1/1024) r1babbaaaabb = true := by rw [panel_eq (a := r1babbaaaabb) (b := SqPack.T5.Cell19.CutGe.S059700de9ff423c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S059700de9ff423c2.valid
theorem cents1babbaaaabb : SqPack.T5.Cell19.CutGe.S059700de9ff423c2.fees.pass 35 6 (select hg1babbaaaabb hw) (select vg1babbaaaabb vw) = true := by decide +kernel
theorem g1babbaaaabb : At table 35 6 (1/2048) (1/1024) r1babbaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabb hg1babbaaaabb vg1babbaaaabb cents1babbaaaabb
theorem g1babbaaaab : At table 35 6 (1/2048) (1/1024) r1babbaaaab := cutX (region := r1babbaaaab) g1babbaaaaba g1babbaaaabb
theorem g1babbaaaa : At table 35 6 (1/2048) (1/1024) r1babbaaaa := cutY (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Cell19.CutGe.S41da42415f7ceff3.fees.valid (1/2048) (1/1024) r1babbaaab = true := by rw [panel_eq (a := r1babbaaab) (b := SqPack.T5.Cell19.CutGe.S41da42415f7ceff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41da42415f7ceff3.valid
theorem cents1babbaaab : SqPack.T5.Cell19.CutGe.S41da42415f7ceff3.fees.pass 35 6 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 35 6 (1/2048) (1/1024) r1babbaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 35 6 (1/2048) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaba : Panel := {r1babbaab with xr := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabaa : Panel := {r1babbaaba with yr := r1babbaaba.yl.mid r1babbaaba.yr}
noncomputable def r1babbaabaaa : Panel := {r1babbaabaa with xr := r1babbaabaa.xl.mid r1babbaabaa.xr}
noncomputable def r1babbaabaaaa : Panel := {r1babbaabaaa with yr := r1babbaabaaa.yl.mid r1babbaabaaa.yr}
noncomputable def hg1babbaabaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1babbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaa : SqPack.T5.Cell19.CutGe.S448d610b54aab519.fees.valid (1/2048) (1/1024) r1babbaabaaaa = true := by rw [panel_eq (a := r1babbaabaaaa) (b := SqPack.T5.Cell19.CutGe.S448d610b54aab519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S448d610b54aab519.valid
theorem cents1babbaabaaaa : SqPack.T5.Cell19.CutGe.S448d610b54aab519.fees.pass 35 6 (select hg1babbaabaaaa hw) (select vg1babbaabaaaa vw) = true := by decide +kernel
theorem g1babbaabaaaa : At table 35 6 (1/2048) (1/1024) r1babbaabaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaa hg1babbaabaaaa vg1babbaabaaaa cents1babbaabaaaa
noncomputable def r1babbaabaaab : Panel := {r1babbaabaaa with yl := r1babbaabaaa.yl.mid r1babbaabaaa.yr}
noncomputable def r1babbaabaaaba : Panel := {r1babbaabaaab with xr := r1babbaabaaab.xl.mid r1babbaabaaab.xr}
noncomputable def hg1babbaabaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaba : SqPack.T5.Cell19.CutGe.S9e31d69bcefee16a.fees.valid (1/2048) (1/1024) r1babbaabaaaba = true := by rw [panel_eq (a := r1babbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S9e31d69bcefee16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e31d69bcefee16a.valid
theorem cents1babbaabaaaba : SqPack.T5.Cell19.CutGe.S9e31d69bcefee16a.fees.pass 35 6 (select hg1babbaabaaaba hw) (select vg1babbaabaaaba vw) = true := by decide +kernel
theorem g1babbaabaaaba : At table 35 6 (1/2048) (1/1024) r1babbaabaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaba hg1babbaabaaaba vg1babbaabaaaba cents1babbaabaaaba
noncomputable def r1babbaabaaabb : Panel := {r1babbaabaaab with xl := r1babbaabaaab.xl.mid r1babbaabaaab.xr}
noncomputable def hg1babbaabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaabb : SqPack.T5.Cell19.CutGe.S1bca873fc5c16947.fees.valid (1/2048) (1/1024) r1babbaabaaabb = true := by rw [panel_eq (a := r1babbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S1bca873fc5c16947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bca873fc5c16947.valid
theorem cents1babbaabaaabb : SqPack.T5.Cell19.CutGe.S1bca873fc5c16947.fees.pass 35 6 (select hg1babbaabaaabb hw) (select vg1babbaabaaabb vw) = true := by decide +kernel
theorem g1babbaabaaabb : At table 35 6 (1/2048) (1/1024) r1babbaabaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaabb hg1babbaabaaabb vg1babbaabaaabb cents1babbaabaaabb
theorem g1babbaabaaab : At table 35 6 (1/2048) (1/1024) r1babbaabaaab := cutX (region := r1babbaabaaab) g1babbaabaaaba g1babbaabaaabb
theorem g1babbaabaaa : At table 35 6 (1/2048) (1/1024) r1babbaabaaa := cutY (region := r1babbaabaaa) g1babbaabaaaa g1babbaabaaab
noncomputable def r1babbaabaab : Panel := {r1babbaabaa with xl := r1babbaabaa.xl.mid r1babbaabaa.xr}
noncomputable def hg1babbaabaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaab : SqPack.T5.Cell19.CutGe.Sdb27fa97aea26148.fees.valid (1/2048) (1/1024) r1babbaabaab = true := by rw [panel_eq (a := r1babbaabaab) (b := SqPack.T5.Cell19.CutGe.Sdb27fa97aea26148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb27fa97aea26148.valid
theorem cents1babbaabaab : SqPack.T5.Cell19.CutGe.Sdb27fa97aea26148.fees.pass 35 6 (select hg1babbaabaab hw) (select vg1babbaabaab vw) = true := by decide +kernel
theorem g1babbaabaab : At table 35 6 (1/2048) (1/1024) r1babbaabaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaab hg1babbaabaab vg1babbaabaab cents1babbaabaab
theorem g1babbaabaa : At table 35 6 (1/2048) (1/1024) r1babbaabaa := cutX (region := r1babbaabaa) g1babbaabaaa g1babbaabaab
noncomputable def r1babbaabab : Panel := {r1babbaaba with yl := r1babbaaba.yl.mid r1babbaaba.yr}
noncomputable def hg1babbaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1babbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabab : SqPack.T5.Cell19.CutGe.S8568e47764dc8518.fees.valid (1/2048) (1/1024) r1babbaabab = true := by rw [panel_eq (a := r1babbaabab) (b := SqPack.T5.Cell19.CutGe.S8568e47764dc8518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8568e47764dc8518.valid
theorem cents1babbaabab : SqPack.T5.Cell19.CutGe.S8568e47764dc8518.fees.pass 35 6 (select hg1babbaabab hw) (select vg1babbaabab vw) = true := by decide +kernel
theorem g1babbaabab : At table 35 6 (1/2048) (1/1024) r1babbaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabab hg1babbaabab vg1babbaabab cents1babbaabab
theorem g1babbaaba : At table 35 6 (1/2048) (1/1024) r1babbaaba := cutY (region := r1babbaaba) g1babbaabaa g1babbaabab
noncomputable def r1babbaabb : Panel := {r1babbaab with xl := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with yr := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def r1babbaabbaa : Panel := {r1babbaabba with xr := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def hg1babbaabbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaa : SqPack.T5.Cell19.CutGe.Sd3516c32ced0a6e8.fees.valid (1/2048) (1/1024) r1babbaabbaa = true := by rw [panel_eq (a := r1babbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sd3516c32ced0a6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3516c32ced0a6e8.valid
theorem cents1babbaabbaa : SqPack.T5.Cell19.CutGe.Sd3516c32ced0a6e8.fees.pass 35 6 (select hg1babbaabbaa hw) (select vg1babbaabbaa vw) = true := by decide +kernel
theorem g1babbaabbaa : At table 35 6 (1/2048) (1/1024) r1babbaabbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaa hg1babbaabbaa vg1babbaabbaa cents1babbaabbaa
noncomputable def r1babbaabbab : Panel := {r1babbaabba with xl := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def r1babbaabbaba : Panel := {r1babbaabbab with yr := r1babbaabbab.yl.mid r1babbaabbab.yr}
noncomputable def hg1babbaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1babbaabbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaba : SqPack.T5.Cell19.CutGe.S944f0a4471ff9374.fees.valid (1/2048) (1/1024) r1babbaabbaba = true := by rw [panel_eq (a := r1babbaabbaba) (b := SqPack.T5.Cell19.CutGe.S944f0a4471ff9374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S944f0a4471ff9374.valid
theorem cents1babbaabbaba : SqPack.T5.Cell19.CutGe.S944f0a4471ff9374.fees.pass 35 6 (select hg1babbaabbaba hw) (select vg1babbaabbaba vw) = true := by decide +kernel
theorem g1babbaabbaba : At table 35 6 (1/2048) (1/1024) r1babbaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaba hg1babbaabbaba vg1babbaabbaba cents1babbaabbaba
noncomputable def r1babbaabbabb : Panel := {r1babbaabbab with yl := r1babbaabbab.yl.mid r1babbaabbab.yr}
noncomputable def r1babbaabbabba : Panel := {r1babbaabbabb with xr := r1babbaabbabb.xl.mid r1babbaabbabb.xr}
noncomputable def hg1babbaabbabba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabba : SqPack.T5.Cell19.CutGe.S5b3c41389af6b01a.fees.valid (1/2048) (1/1024) r1babbaabbabba = true := by rw [panel_eq (a := r1babbaabbabba) (b := SqPack.T5.Cell19.CutGe.S5b3c41389af6b01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b3c41389af6b01a.valid
theorem cents1babbaabbabba : SqPack.T5.Cell19.CutGe.S5b3c41389af6b01a.fees.pass 35 6 (select hg1babbaabbabba hw) (select vg1babbaabbabba vw) = true := by decide +kernel
theorem g1babbaabbabba : At table 35 6 (1/2048) (1/1024) r1babbaabbabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabba hg1babbaabbabba vg1babbaabbabba cents1babbaabbabba
noncomputable def r1babbaabbabbb : Panel := {r1babbaabbabb with xl := r1babbaabbabb.xl.mid r1babbaabbabb.xr}
noncomputable def r1babbaabbabbba : Panel := {r1babbaabbabbb with yr := r1babbaabbabbb.yl.mid r1babbaabbabbb.yr}
noncomputable def r1babbaabbabbbaa : Panel := {r1babbaabbabbba with xr := r1babbaabbabbba.xl.mid r1babbaabbabbba.xr}
noncomputable def hg1babbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbabbbaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sf929dfb4bbc563b8.fees.valid (1/2048) (1/1024) r1babbaabbabbbaa = true := by rw [panel_eq (a := r1babbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sf929dfb4bbc563b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf929dfb4bbc563b8.valid
theorem cents1babbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sf929dfb4bbc563b8.fees.pass 35 6 (select hg1babbaabbabbbaa hw) (select vg1babbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbaabbabbbaa : At table 35 6 (1/2048) (1/1024) r1babbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbaa hg1babbaabbabbbaa vg1babbaabbabbbaa cents1babbaabbabbbaa
noncomputable def r1babbaabbabbbab : Panel := {r1babbaabbabbba with xl := r1babbaabbabbba.xl.mid r1babbaabbabbba.xr}
noncomputable def hg1babbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbabbbab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbab : SqPack.T5.Cell19.CutGe.S6fb5ad242ed058c4.fees.valid (1/2048) (1/1024) r1babbaabbabbbab = true := by rw [panel_eq (a := r1babbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S6fb5ad242ed058c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fb5ad242ed058c4.valid
theorem cents1babbaabbabbbab : SqPack.T5.Cell19.CutGe.S6fb5ad242ed058c4.fees.pass 35 6 (select hg1babbaabbabbbab hw) (select vg1babbaabbabbbab vw) = true := by decide +kernel
theorem g1babbaabbabbbab : At table 35 6 (1/2048) (1/1024) r1babbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbab hg1babbaabbabbbab vg1babbaabbabbbab cents1babbaabbabbbab
theorem g1babbaabbabbba : At table 35 6 (1/2048) (1/1024) r1babbaabbabbba := cutX (region := r1babbaabbabbba) g1babbaabbabbbaa g1babbaabbabbbab
noncomputable def r1babbaabbabbbb : Panel := {r1babbaabbabbb with yl := r1babbaabbabbb.yl.mid r1babbaabbabbb.yr}
noncomputable def hg1babbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1babbaabbabbbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbb : SqPack.T5.Cell19.CutGe.Saea07099273dabfc.fees.valid (1/2048) (1/1024) r1babbaabbabbbb = true := by rw [panel_eq (a := r1babbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.Saea07099273dabfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saea07099273dabfc.valid
theorem cents1babbaabbabbbb : SqPack.T5.Cell19.CutGe.Saea07099273dabfc.fees.pass 35 6 (select hg1babbaabbabbbb hw) (select vg1babbaabbabbbb vw) = true := by decide +kernel
theorem g1babbaabbabbbb : At table 35 6 (1/2048) (1/1024) r1babbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbb hg1babbaabbabbbb vg1babbaabbabbbb cents1babbaabbabbbb
theorem g1babbaabbabbb : At table 35 6 (1/2048) (1/1024) r1babbaabbabbb := cutY (region := r1babbaabbabbb) g1babbaabbabbba g1babbaabbabbbb
theorem g1babbaabbabb : At table 35 6 (1/2048) (1/1024) r1babbaabbabb := cutX (region := r1babbaabbabb) g1babbaabbabba g1babbaabbabbb
theorem g1babbaabbab : At table 35 6 (1/2048) (1/1024) r1babbaabbab := cutY (region := r1babbaabbab) g1babbaabbaba g1babbaabbabb
theorem g1babbaabba : At table 35 6 (1/2048) (1/1024) r1babbaabba := cutX (region := r1babbaabba) g1babbaabbaa g1babbaabbab
noncomputable def r1babbaabbb : Panel := {r1babbaabb with yl := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def r1babbaabbba : Panel := {r1babbaabbb with xr := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def hg1babbaabbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbba : SqPack.T5.Cell19.CutGe.S34a3bb06400cceb0.fees.valid (1/2048) (1/1024) r1babbaabbba = true := by rw [panel_eq (a := r1babbaabbba) (b := SqPack.T5.Cell19.CutGe.S34a3bb06400cceb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34a3bb06400cceb0.valid
theorem cents1babbaabbba : SqPack.T5.Cell19.CutGe.S34a3bb06400cceb0.fees.pass 35 6 (select hg1babbaabbba hw) (select vg1babbaabbba vw) = true := by decide +kernel
theorem g1babbaabbba : At table 35 6 (1/2048) (1/1024) r1babbaabbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbba hg1babbaabbba vg1babbaabbba cents1babbaabbba
noncomputable def r1babbaabbbb : Panel := {r1babbaabbb with xl := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def r1babbaabbbba : Panel := {r1babbaabbbb with yr := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def r1babbaabbbbaa : Panel := {r1babbaabbbba with xr := r1babbaabbbba.xl.mid r1babbaabbbba.xr}
noncomputable def hg1babbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbbbaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaa : SqPack.T5.Cell19.CutGe.Sd7e5838378f4e173.fees.valid (1/2048) (1/1024) r1babbaabbbbaa = true := by rw [panel_eq (a := r1babbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd7e5838378f4e173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7e5838378f4e173.valid
theorem cents1babbaabbbbaa : SqPack.T5.Cell19.CutGe.Sd7e5838378f4e173.fees.pass 35 6 (select hg1babbaabbbbaa hw) (select vg1babbaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbbaa : At table 35 6 (1/2048) (1/1024) r1babbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaa hg1babbaabbbbaa vg1babbaabbbbaa cents1babbaabbbbaa
noncomputable def r1babbaabbbbab : Panel := {r1babbaabbbba with xl := r1babbaabbbba.xl.mid r1babbaabbbba.xr}
noncomputable def hg1babbaabbbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbbbab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbab : SqPack.T5.Cell19.CutGe.Sc30bf2b94622aeea.fees.valid (1/2048) (1/1024) r1babbaabbbbab = true := by rw [panel_eq (a := r1babbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sc30bf2b94622aeea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc30bf2b94622aeea.valid
theorem cents1babbaabbbbab : SqPack.T5.Cell19.CutGe.Sc30bf2b94622aeea.fees.pass 35 6 (select hg1babbaabbbbab hw) (select vg1babbaabbbbab vw) = true := by decide +kernel
theorem g1babbaabbbbab : At table 35 6 (1/2048) (1/1024) r1babbaabbbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbab hg1babbaabbbbab vg1babbaabbbbab cents1babbaabbbbab
theorem g1babbaabbbba : At table 35 6 (1/2048) (1/1024) r1babbaabbbba := cutX (region := r1babbaabbbba) g1babbaabbbbaa g1babbaabbbbab
noncomputable def r1babbaabbbbb : Panel := {r1babbaabbbb with yl := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def r1babbaabbbbba : Panel := {r1babbaabbbbb with xr := r1babbaabbbbb.xl.mid r1babbaabbbbb.xr}
noncomputable def r1babbaabbbbbaa : Panel := {r1babbaabbbbba with yr := r1babbaabbbbba.yl.mid r1babbaabbbbba.yr}
noncomputable def hg1babbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1babbaabbbbbaa : List (List ℕ) := [[2,5,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,1,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbaa : SqPack.T5.Cell19.CutGe.S1513717806b8acd4.fees.valid (1/2048) (1/1024) r1babbaabbbbbaa = true := by rw [panel_eq (a := r1babbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S1513717806b8acd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1513717806b8acd4.valid
theorem cents1babbaabbbbbaa : SqPack.T5.Cell19.CutGe.S1513717806b8acd4.fees.pass 35 6 (select hg1babbaabbbbbaa hw) (select vg1babbaabbbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbbbaa : At table 35 6 (1/2048) (1/1024) r1babbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbaa hg1babbaabbbbbaa vg1babbaabbbbbaa cents1babbaabbbbbaa
noncomputable def r1babbaabbbbbab : Panel := {r1babbaabbbbba with yl := r1babbaabbbbba.yl.mid r1babbaabbbbba.yr}
noncomputable def r1babbaabbbbbaba : Panel := {r1babbaabbbbbab with xr := r1babbaabbbbbab.xl.mid r1babbaabbbbbab.xr}
noncomputable def hg1babbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbbbbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbaba : SqPack.T5.Cell19.CutGe.S59c71513ae5a4189.fees.valid (1/2048) (1/1024) r1babbaabbbbbaba = true := by rw [panel_eq (a := r1babbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S59c71513ae5a4189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59c71513ae5a4189.valid
theorem cents1babbaabbbbbaba : SqPack.T5.Cell19.CutGe.S59c71513ae5a4189.fees.pass 35 6 (select hg1babbaabbbbbaba hw) (select vg1babbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbaabbbbbaba : At table 35 6 (1/2048) (1/1024) r1babbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbaba hg1babbaabbbbbaba vg1babbaabbbbbaba cents1babbaabbbbbaba
noncomputable def r1babbaabbbbbabb : Panel := {r1babbaabbbbbab with xl := r1babbaabbbbbab.xl.mid r1babbaabbbbbab.xr}
noncomputable def hg1babbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbbbbabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sd3a818f40643895d.fees.valid (1/2048) (1/1024) r1babbaabbbbbabb = true := by rw [panel_eq (a := r1babbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sd3a818f40643895d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3a818f40643895d.valid
theorem cents1babbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sd3a818f40643895d.fees.pass 35 6 (select hg1babbaabbbbbabb hw) (select vg1babbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbaabbbbbabb : At table 35 6 (1/2048) (1/1024) r1babbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbabb hg1babbaabbbbbabb vg1babbaabbbbbabb cents1babbaabbbbbabb
theorem g1babbaabbbbbab : At table 35 6 (1/2048) (1/1024) r1babbaabbbbbab := cutX (region := r1babbaabbbbbab) g1babbaabbbbbaba g1babbaabbbbbabb
theorem g1babbaabbbbba : At table 35 6 (1/2048) (1/1024) r1babbaabbbbba := cutY (region := r1babbaabbbbba) g1babbaabbbbbaa g1babbaabbbbbab
noncomputable def r1babbaabbbbbb : Panel := {r1babbaabbbbb with xl := r1babbaabbbbb.xl.mid r1babbaabbbbb.xr}
noncomputable def hg1babbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbbbbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbb : SqPack.T5.Cell19.CutGe.Sfc443f2fd35c9fb7.fees.valid (1/2048) (1/1024) r1babbaabbbbbb = true := by rw [panel_eq (a := r1babbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sfc443f2fd35c9fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc443f2fd35c9fb7.valid
theorem cents1babbaabbbbbb : SqPack.T5.Cell19.CutGe.Sfc443f2fd35c9fb7.fees.pass 35 6 (select hg1babbaabbbbbb hw) (select vg1babbaabbbbbb vw) = true := by decide +kernel
theorem g1babbaabbbbbb : At table 35 6 (1/2048) (1/1024) r1babbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbb hg1babbaabbbbbb vg1babbaabbbbbb cents1babbaabbbbbb
theorem g1babbaabbbbb : At table 35 6 (1/2048) (1/1024) r1babbaabbbbb := cutX (region := r1babbaabbbbb) g1babbaabbbbba g1babbaabbbbbb
theorem g1babbaabbbb : At table 35 6 (1/2048) (1/1024) r1babbaabbbb := cutY (region := r1babbaabbbb) g1babbaabbbba g1babbaabbbbb
theorem g1babbaabbb : At table 35 6 (1/2048) (1/1024) r1babbaabbb := cutX (region := r1babbaabbb) g1babbaabbba g1babbaabbbb
theorem g1babbaabb : At table 35 6 (1/2048) (1/1024) r1babbaabb := cutY (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 35 6 (1/2048) (1/1024) r1babbaab := cutX (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 35 6 (1/2048) (1/1024) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with yr := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with yr := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaaa : Panel := {r1babbabaaa with xr := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def r1babbabaaaaa : Panel := {r1babbabaaaa with yr := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def r1babbabaaaaaa : Panel := {r1babbabaaaaa with xr := r1babbabaaaaa.xl.mid r1babbabaaaaa.xr}
noncomputable def hg1babbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaaa : SqPack.T5.Cell19.CutGe.S943fe353f2fbffee.fees.valid (1/2048) (1/1024) r1babbabaaaaaa = true := by rw [panel_eq (a := r1babbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S943fe353f2fbffee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S943fe353f2fbffee.valid
theorem cents1babbabaaaaaa : SqPack.T5.Cell19.CutGe.S943fe353f2fbffee.fees.pass 35 6 (select hg1babbabaaaaaa hw) (select vg1babbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabaaaaaa : At table 35 6 (1/2048) (1/1024) r1babbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaaa hg1babbabaaaaaa vg1babbabaaaaaa cents1babbabaaaaaa
noncomputable def r1babbabaaaaab : Panel := {r1babbabaaaaa with xl := r1babbabaaaaa.xl.mid r1babbabaaaaa.xr}
noncomputable def r1babbabaaaaaba : Panel := {r1babbabaaaaab with yr := r1babbabaaaaab.yl.mid r1babbabaaaaab.yr}
noncomputable def r1babbabaaaaabaa : Panel := {r1babbabaaaaaba with xr := r1babbabaaaaaba.xl.mid r1babbabaaaaaba.xr}
noncomputable def hg1babbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg1babbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabaa : SqPack.T5.Cell19.CutGe.S394f9978d59be5f8.fees.valid (1/2048) (1/1024) r1babbabaaaaabaa = true := by rw [panel_eq (a := r1babbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S394f9978d59be5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S394f9978d59be5f8.valid
theorem cents1babbabaaaaabaa : SqPack.T5.Cell19.CutGe.S394f9978d59be5f8.fees.pass 35 6 (select hg1babbabaaaaabaa hw) (select vg1babbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbabaaaaabaa : At table 35 6 (1/2048) (1/1024) r1babbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabaa hg1babbabaaaaabaa vg1babbabaaaaabaa cents1babbabaaaaabaa
noncomputable def r1babbabaaaaabab : Panel := {r1babbabaaaaaba with xl := r1babbabaaaaaba.xl.mid r1babbabaaaaaba.xr}
noncomputable def hg1babbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabab : SqPack.T5.Cell19.CutGe.Sc735af867acb4c79.fees.valid (1/2048) (1/1024) r1babbabaaaaabab = true := by rw [panel_eq (a := r1babbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sc735af867acb4c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc735af867acb4c79.valid
theorem cents1babbabaaaaabab : SqPack.T5.Cell19.CutGe.Sc735af867acb4c79.fees.pass 35 6 (select hg1babbabaaaaabab hw) (select vg1babbabaaaaabab vw) = true := by decide +kernel
theorem g1babbabaaaaabab : At table 35 6 (1/2048) (1/1024) r1babbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabab hg1babbabaaaaabab vg1babbabaaaaabab cents1babbabaaaaabab
theorem g1babbabaaaaaba : At table 35 6 (1/2048) (1/1024) r1babbabaaaaaba := cutX (region := r1babbabaaaaaba) g1babbabaaaaabaa g1babbabaaaaabab
noncomputable def r1babbabaaaaabb : Panel := {r1babbabaaaaab with yl := r1babbabaaaaab.yl.mid r1babbabaaaaab.yr}
noncomputable def r1babbabaaaaabba : Panel := {r1babbabaaaaabb with xr := r1babbabaaaaabb.xl.mid r1babbabaaaaabb.xr}
noncomputable def hg1babbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg1babbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[6,0],[4,0,0,0,0],[5,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabba : SqPack.T5.Cell19.CutGe.S40237c97bdee2f6a.fees.valid (1/2048) (1/1024) r1babbabaaaaabba = true := by rw [panel_eq (a := r1babbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S40237c97bdee2f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40237c97bdee2f6a.valid
theorem cents1babbabaaaaabba : SqPack.T5.Cell19.CutGe.S40237c97bdee2f6a.fees.pass 35 6 (select hg1babbabaaaaabba hw) (select vg1babbabaaaaabba vw) = true := by decide +kernel
theorem g1babbabaaaaabba : At table 35 6 (1/2048) (1/1024) r1babbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabba hg1babbabaaaaabba vg1babbabaaaaabba cents1babbabaaaaabba
noncomputable def r1babbabaaaaabbb : Panel := {r1babbabaaaaabb with xl := r1babbabaaaaabb.xl.mid r1babbabaaaaabb.xr}
noncomputable def hg1babbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbb : SqPack.T5.Cell19.CutGe.S86116ba57f1851f4.fees.valid (1/2048) (1/1024) r1babbabaaaaabbb = true := by rw [panel_eq (a := r1babbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S86116ba57f1851f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86116ba57f1851f4.valid
theorem cents1babbabaaaaabbb : SqPack.T5.Cell19.CutGe.S86116ba57f1851f4.fees.pass 35 6 (select hg1babbabaaaaabbb hw) (select vg1babbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbabaaaaabbb : At table 35 6 (1/2048) (1/1024) r1babbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbb hg1babbabaaaaabbb vg1babbabaaaaabbb cents1babbabaaaaabbb
theorem g1babbabaaaaabb : At table 35 6 (1/2048) (1/1024) r1babbabaaaaabb := cutX (region := r1babbabaaaaabb) g1babbabaaaaabba g1babbabaaaaabbb
theorem g1babbabaaaaab : At table 35 6 (1/2048) (1/1024) r1babbabaaaaab := cutY (region := r1babbabaaaaab) g1babbabaaaaaba g1babbabaaaaabb
theorem g1babbabaaaaa : At table 35 6 (1/2048) (1/1024) r1babbabaaaaa := cutX (region := r1babbabaaaaa) g1babbabaaaaaa g1babbabaaaaab
noncomputable def r1babbabaaaab : Panel := {r1babbabaaaa with yl := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def r1babbabaaaaba : Panel := {r1babbabaaaab with xr := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def hg1babbabaaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1babbabaaaaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaba : SqPack.T5.Cell19.CutGe.Sa24c09f73d6cdc05.fees.valid (1/2048) (1/1024) r1babbabaaaaba = true := by rw [panel_eq (a := r1babbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa24c09f73d6cdc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa24c09f73d6cdc05.valid
theorem cents1babbabaaaaba : SqPack.T5.Cell19.CutGe.Sa24c09f73d6cdc05.fees.pass 35 6 (select hg1babbabaaaaba hw) (select vg1babbabaaaaba vw) = true := by decide +kernel
theorem g1babbabaaaaba : At table 35 6 (1/2048) (1/1024) r1babbabaaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaba hg1babbabaaaaba vg1babbabaaaaba cents1babbabaaaaba
noncomputable def r1babbabaaaabb : Panel := {r1babbabaaaab with xl := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def hg1babbabaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg1babbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabb : SqPack.T5.Cell19.CutGe.S46e9cb746eea3c1d.fees.valid (1/2048) (1/1024) r1babbabaaaabb = true := by rw [panel_eq (a := r1babbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S46e9cb746eea3c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46e9cb746eea3c1d.valid
theorem cents1babbabaaaabb : SqPack.T5.Cell19.CutGe.S46e9cb746eea3c1d.fees.pass 35 6 (select hg1babbabaaaabb hw) (select vg1babbabaaaabb vw) = true := by decide +kernel
theorem g1babbabaaaabb : At table 35 6 (1/2048) (1/1024) r1babbabaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabb hg1babbabaaaabb vg1babbabaaaabb cents1babbabaaaabb
theorem g1babbabaaaab : At table 35 6 (1/2048) (1/1024) r1babbabaaaab := cutX (region := r1babbabaaaab) g1babbabaaaaba g1babbabaaaabb
theorem g1babbabaaaa : At table 35 6 (1/2048) (1/1024) r1babbabaaaa := cutY (region := r1babbabaaaa) g1babbabaaaaa g1babbabaaaab
noncomputable def r1babbabaaab : Panel := {r1babbabaaa with xl := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def hg1babbabaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaab : SqPack.T5.Cell19.CutGe.S0934c886dcc60823.fees.valid (1/2048) (1/1024) r1babbabaaab = true := by rw [panel_eq (a := r1babbabaaab) (b := SqPack.T5.Cell19.CutGe.S0934c886dcc60823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0934c886dcc60823.valid
theorem cents1babbabaaab : SqPack.T5.Cell19.CutGe.S0934c886dcc60823.fees.pass 35 6 (select hg1babbabaaab hw) (select vg1babbabaaab vw) = true := by decide +kernel
theorem g1babbabaaab : At table 35 6 (1/2048) (1/1024) r1babbabaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaab hg1babbabaaab vg1babbabaaab cents1babbabaaab
theorem g1babbabaaa : At table 35 6 (1/2048) (1/1024) r1babbabaaa := cutX (region := r1babbabaaa) g1babbabaaaa g1babbabaaab
noncomputable def r1babbabaab : Panel := {r1babbabaa with yl := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaba : Panel := {r1babbabaab with xr := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def r1babbabaabaa : Panel := {r1babbabaaba with yr := r1babbabaaba.yl.mid r1babbabaaba.yr}
noncomputable def r1babbabaabaaa : Panel := {r1babbabaabaa with xr := r1babbabaabaa.xl.mid r1babbabaabaa.xr}
noncomputable def r1babbabaabaaaa : Panel := {r1babbabaabaaa with yr := r1babbabaabaaa.yl.mid r1babbabaabaaa.yr}
noncomputable def r1babbabaabaaaaa : Panel := {r1babbabaabaaaa with xr := r1babbabaabaaaa.xl.mid r1babbabaabaaaa.xr}
noncomputable def hg1babbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaaa : SqPack.T5.Cell19.CutGe.S5786502c5b57b01c.fees.valid (1/2048) (1/1024) r1babbabaabaaaaa = true := by rw [panel_eq (a := r1babbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S5786502c5b57b01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5786502c5b57b01c.valid
theorem cents1babbabaabaaaaa : SqPack.T5.Cell19.CutGe.S5786502c5b57b01c.fees.pass 35 6 (select hg1babbabaabaaaaa hw) (select vg1babbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbabaabaaaaa : At table 35 6 (1/2048) (1/1024) r1babbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaaa hg1babbabaabaaaaa vg1babbabaabaaaaa cents1babbabaabaaaaa
noncomputable def r1babbabaabaaaab : Panel := {r1babbabaabaaaa with xl := r1babbabaabaaaa.xl.mid r1babbabaabaaaa.xr}
noncomputable def hg1babbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1babbabaabaaaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaab : SqPack.T5.Cell19.CutGe.Sc11e415802abf3fa.fees.valid (1/2048) (1/1024) r1babbabaabaaaab = true := by rw [panel_eq (a := r1babbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sc11e415802abf3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc11e415802abf3fa.valid
theorem cents1babbabaabaaaab : SqPack.T5.Cell19.CutGe.Sc11e415802abf3fa.fees.pass 35 6 (select hg1babbabaabaaaab hw) (select vg1babbabaabaaaab vw) = true := by decide +kernel
theorem g1babbabaabaaaab : At table 35 6 (1/2048) (1/1024) r1babbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaab hg1babbabaabaaaab vg1babbabaabaaaab cents1babbabaabaaaab
theorem g1babbabaabaaaa : At table 35 6 (1/2048) (1/1024) r1babbabaabaaaa := cutX (region := r1babbabaabaaaa) g1babbabaabaaaaa g1babbabaabaaaab
noncomputable def r1babbabaabaaab : Panel := {r1babbabaabaaa with yl := r1babbabaabaaa.yl.mid r1babbabaabaaa.yr}
noncomputable def r1babbabaabaaaba : Panel := {r1babbabaabaaab with xr := r1babbabaabaaab.xl.mid r1babbabaabaaab.xr}
noncomputable def hg1babbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaabaaaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaba : SqPack.T5.Cell19.CutGe.Sf54c5e3edf83aaed.fees.valid (1/2048) (1/1024) r1babbabaabaaaba = true := by rw [panel_eq (a := r1babbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sf54c5e3edf83aaed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf54c5e3edf83aaed.valid
theorem cents1babbabaabaaaba : SqPack.T5.Cell19.CutGe.Sf54c5e3edf83aaed.fees.pass 35 6 (select hg1babbabaabaaaba hw) (select vg1babbabaabaaaba vw) = true := by decide +kernel
theorem g1babbabaabaaaba : At table 35 6 (1/2048) (1/1024) r1babbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaba hg1babbabaabaaaba vg1babbabaabaaaba cents1babbabaabaaaba
noncomputable def r1babbabaabaaabb : Panel := {r1babbabaabaaab with xl := r1babbabaabaaab.xl.mid r1babbabaabaaab.xr}
noncomputable def hg1babbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaabaaabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaabb : SqPack.T5.Cell19.CutGe.Sa4fc7fb87804edbb.fees.valid (1/2048) (1/1024) r1babbabaabaaabb = true := by rw [panel_eq (a := r1babbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sa4fc7fb87804edbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4fc7fb87804edbb.valid
theorem cents1babbabaabaaabb : SqPack.T5.Cell19.CutGe.Sa4fc7fb87804edbb.fees.pass 35 6 (select hg1babbabaabaaabb hw) (select vg1babbabaabaaabb vw) = true := by decide +kernel
theorem g1babbabaabaaabb : At table 35 6 (1/2048) (1/1024) r1babbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaabb hg1babbabaabaaabb vg1babbabaabaaabb cents1babbabaabaaabb
theorem g1babbabaabaaab : At table 35 6 (1/2048) (1/1024) r1babbabaabaaab := cutX (region := r1babbabaabaaab) g1babbabaabaaaba g1babbabaabaaabb
theorem g1babbabaabaaa : At table 35 6 (1/2048) (1/1024) r1babbabaabaaa := cutY (region := r1babbabaabaaa) g1babbabaabaaaa g1babbabaabaaab
noncomputable def r1babbabaabaab : Panel := {r1babbabaabaa with xl := r1babbabaabaa.xl.mid r1babbabaabaa.xr}
noncomputable def hg1babbabaabaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaab : SqPack.T5.Cell19.CutGe.Seefb24f37aa45f61.fees.valid (1/2048) (1/1024) r1babbabaabaab = true := by rw [panel_eq (a := r1babbabaabaab) (b := SqPack.T5.Cell19.CutGe.Seefb24f37aa45f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seefb24f37aa45f61.valid
theorem cents1babbabaabaab : SqPack.T5.Cell19.CutGe.Seefb24f37aa45f61.fees.pass 35 6 (select hg1babbabaabaab hw) (select vg1babbabaabaab vw) = true := by decide +kernel
theorem g1babbabaabaab : At table 35 6 (1/2048) (1/1024) r1babbabaabaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaab hg1babbabaabaab vg1babbabaabaab cents1babbabaabaab
theorem g1babbabaabaa : At table 35 6 (1/2048) (1/1024) r1babbabaabaa := cutX (region := r1babbabaabaa) g1babbabaabaaa g1babbabaabaab
noncomputable def r1babbabaabab : Panel := {r1babbabaaba with yl := r1babbabaaba.yl.mid r1babbabaaba.yr}
noncomputable def hg1babbabaabab : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1babbabaabab : List (List ℕ) := [[2,8],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabab : SqPack.T5.Cell19.CutGe.S179066f143c422e3.fees.valid (1/2048) (1/1024) r1babbabaabab = true := by rw [panel_eq (a := r1babbabaabab) (b := SqPack.T5.Cell19.CutGe.S179066f143c422e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S179066f143c422e3.valid
theorem cents1babbabaabab : SqPack.T5.Cell19.CutGe.S179066f143c422e3.fees.pass 35 6 (select hg1babbabaabab hw) (select vg1babbabaabab vw) = true := by decide +kernel
theorem g1babbabaabab : At table 35 6 (1/2048) (1/1024) r1babbabaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabab hg1babbabaabab vg1babbabaabab cents1babbabaabab
theorem g1babbabaaba : At table 35 6 (1/2048) (1/1024) r1babbabaaba := cutY (region := r1babbabaaba) g1babbabaabaa g1babbabaabab
noncomputable def r1babbabaabb : Panel := {r1babbabaab with xl := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def hg1babbabaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabb : SqPack.T5.Cell19.CutGe.Sb8deb6ca7a98d9ee.fees.valid (1/2048) (1/1024) r1babbabaabb = true := by rw [panel_eq (a := r1babbabaabb) (b := SqPack.T5.Cell19.CutGe.Sb8deb6ca7a98d9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8deb6ca7a98d9ee.valid
theorem cents1babbabaabb : SqPack.T5.Cell19.CutGe.Sb8deb6ca7a98d9ee.fees.pass 35 6 (select hg1babbabaabb hw) (select vg1babbabaabb vw) = true := by decide +kernel
theorem g1babbabaabb : At table 35 6 (1/2048) (1/1024) r1babbabaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabb hg1babbabaabb vg1babbabaabb cents1babbabaabb
theorem g1babbabaab : At table 35 6 (1/2048) (1/1024) r1babbabaab := cutX (region := r1babbabaab) g1babbabaaba g1babbabaabb
theorem g1babbabaa : At table 35 6 (1/2048) (1/1024) r1babbabaa := cutY (region := r1babbabaa) g1babbabaaa g1babbabaab
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabab : SqPack.T5.Cell19.CutGe.S3191d1b813478e7c.fees.valid (1/2048) (1/1024) r1babbabab = true := by rw [panel_eq (a := r1babbabab) (b := SqPack.T5.Cell19.CutGe.S3191d1b813478e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3191d1b813478e7c.valid
theorem cents1babbabab : SqPack.T5.Cell19.CutGe.S3191d1b813478e7c.fees.pass 35 6 (select hg1babbabab hw) (select vg1babbabab vw) = true := by decide +kernel
theorem g1babbabab : At table 35 6 (1/2048) (1/1024) r1babbabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabab hg1babbabab vg1babbabab cents1babbabab
theorem g1babbaba : At table 35 6 (1/2048) (1/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with yl := r1babbab.yl.mid r1babbab.yr}
noncomputable def hg1babbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabb : SqPack.T5.Cell19.CutGe.S72bdbb5e90d11c72.fees.valid (1/2048) (1/1024) r1babbabb = true := by rw [panel_eq (a := r1babbabb) (b := SqPack.T5.Cell19.CutGe.S72bdbb5e90d11c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72bdbb5e90d11c72.valid
theorem cents1babbabb : SqPack.T5.Cell19.CutGe.S72bdbb5e90d11c72.fees.pass 35 6 (select hg1babbabb hw) (select vg1babbabb vw) = true := by decide +kernel
theorem g1babbabb : At table 35 6 (1/2048) (1/1024) r1babbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabb hg1babbabb vg1babbabb cents1babbabb
theorem g1babbab : At table 35 6 (1/2048) (1/1024) r1babbab := cutY (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 35 6 (1/2048) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with xr := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def hg1babbbaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaa : SqPack.T5.Cell19.CutGe.S2651634883532e30.fees.valid (1/2048) (1/1024) r1babbbaaa = true := by rw [panel_eq (a := r1babbbaaa) (b := SqPack.T5.Cell19.CutGe.S2651634883532e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2651634883532e30.valid
theorem cents1babbbaaa : SqPack.T5.Cell19.CutGe.S2651634883532e30.fees.pass 35 6 (select hg1babbbaaa hw) (select vg1babbbaaa vw) = true := by decide +kernel
theorem g1babbbaaa : At table 35 6 (1/2048) (1/1024) r1babbbaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaa hg1babbbaaa vg1babbbaaa cents1babbbaaa
noncomputable def r1babbbaab : Panel := {r1babbbaa with xl := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def r1babbbaaba : Panel := {r1babbbaab with yr := r1babbbaab.yl.mid r1babbbaab.yr}
noncomputable def r1babbbaabaa : Panel := {r1babbbaaba with xr := r1babbbaaba.xl.mid r1babbbaaba.xr}
noncomputable def hg1babbbaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1babbbaabaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabaa : SqPack.T5.Cell19.CutGe.Sb606ca76ad4cb351.fees.valid (1/2048) (1/1024) r1babbbaabaa = true := by rw [panel_eq (a := r1babbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sb606ca76ad4cb351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb606ca76ad4cb351.valid
theorem cents1babbbaabaa : SqPack.T5.Cell19.CutGe.Sb606ca76ad4cb351.fees.pass 35 6 (select hg1babbbaabaa hw) (select vg1babbbaabaa vw) = true := by decide +kernel
theorem g1babbbaabaa : At table 35 6 (1/2048) (1/1024) r1babbbaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaa hg1babbbaabaa vg1babbbaabaa cents1babbbaabaa
noncomputable def r1babbbaabab : Panel := {r1babbbaaba with xl := r1babbbaaba.xl.mid r1babbbaaba.xr}
noncomputable def hg1babbbaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1babbbaabab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabab : SqPack.T5.Cell19.CutGe.S96195b7d64b0a767.fees.valid (1/2048) (1/1024) r1babbbaabab = true := by rw [panel_eq (a := r1babbbaabab) (b := SqPack.T5.Cell19.CutGe.S96195b7d64b0a767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96195b7d64b0a767.valid
theorem cents1babbbaabab : SqPack.T5.Cell19.CutGe.S96195b7d64b0a767.fees.pass 35 6 (select hg1babbbaabab hw) (select vg1babbbaabab vw) = true := by decide +kernel
theorem g1babbbaabab : At table 35 6 (1/2048) (1/1024) r1babbbaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabab hg1babbbaabab vg1babbbaabab cents1babbbaabab
theorem g1babbbaaba : At table 35 6 (1/2048) (1/1024) r1babbbaaba := cutX (region := r1babbbaaba) g1babbbaabaa g1babbbaabab
noncomputable def r1babbbaabb : Panel := {r1babbbaab with yl := r1babbbaab.yl.mid r1babbbaab.yr}
noncomputable def r1babbbaabba : Panel := {r1babbbaabb with xr := r1babbbaabb.xl.mid r1babbbaabb.xr}
noncomputable def r1babbbaabbaa : Panel := {r1babbbaabba with yr := r1babbbaabba.yl.mid r1babbbaabba.yr}
noncomputable def r1babbbaabbaaa : Panel := {r1babbbaabbaa with xr := r1babbbaabbaa.xl.mid r1babbbaabbaa.xr}
noncomputable def hg1babbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbaaa : SqPack.T5.Cell19.CutGe.S86c5d8644e0ade38.fees.valid (1/2048) (1/1024) r1babbbaabbaaa = true := by rw [panel_eq (a := r1babbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S86c5d8644e0ade38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86c5d8644e0ade38.valid
theorem cents1babbbaabbaaa : SqPack.T5.Cell19.CutGe.S86c5d8644e0ade38.fees.pass 35 6 (select hg1babbbaabbaaa hw) (select vg1babbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbaabbaaa : At table 35 6 (1/2048) (1/1024) r1babbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbaaa hg1babbbaabbaaa vg1babbbaabbaaa cents1babbbaabbaaa
noncomputable def r1babbbaabbaab : Panel := {r1babbbaabbaa with xl := r1babbbaabbaa.xl.mid r1babbbaabbaa.xr}
noncomputable def r1babbbaabbaaba : Panel := {r1babbbaabbaab with yr := r1babbbaabbaab.yl.mid r1babbbaabbaab.yr}
noncomputable def r1babbbaabbaabaa : Panel := {r1babbbaabbaaba with xr := r1babbbaabbaaba.xl.mid r1babbbaabbaaba.xr}
noncomputable def hg1babbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbaabbaabaa : List (List ℕ) := [[2,3,1,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbaabaa : SqPack.T5.Cell19.CutGe.Se2bfc7c72fbb767a.fees.valid (1/2048) (1/1024) r1babbbaabbaabaa = true := by rw [panel_eq (a := r1babbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Se2bfc7c72fbb767a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2bfc7c72fbb767a.valid
theorem cents1babbbaabbaabaa : SqPack.T5.Cell19.CutGe.Se2bfc7c72fbb767a.fees.pass 35 6 (select hg1babbbaabbaabaa hw) (select vg1babbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbbaabbaabaa : At table 35 6 (1/2048) (1/1024) r1babbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbaabaa hg1babbbaabbaabaa vg1babbbaabbaabaa cents1babbbaabbaabaa
noncomputable def r1babbbaabbaabab : Panel := {r1babbbaabbaaba with xl := r1babbbaabbaaba.xl.mid r1babbbaabbaaba.xr}
noncomputable def hg1babbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbaabbaabab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbaabab : SqPack.T5.Cell19.CutGe.Sf16bb521dd09fc46.fees.valid (1/2048) (1/1024) r1babbbaabbaabab = true := by rw [panel_eq (a := r1babbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sf16bb521dd09fc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf16bb521dd09fc46.valid
theorem cents1babbbaabbaabab : SqPack.T5.Cell19.CutGe.Sf16bb521dd09fc46.fees.pass 35 6 (select hg1babbbaabbaabab hw) (select vg1babbbaabbaabab vw) = true := by decide +kernel
theorem g1babbbaabbaabab : At table 35 6 (1/2048) (1/1024) r1babbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbaabab hg1babbbaabbaabab vg1babbbaabbaabab cents1babbbaabbaabab
theorem g1babbbaabbaaba : At table 35 6 (1/2048) (1/1024) r1babbbaabbaaba := cutX (region := r1babbbaabbaaba) g1babbbaabbaabaa g1babbbaabbaabab
noncomputable def r1babbbaabbaabb : Panel := {r1babbbaabbaab with yl := r1babbbaabbaab.yl.mid r1babbbaabbaab.yr}
noncomputable def hg1babbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1babbbaabbaabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbaabb : SqPack.T5.Cell19.CutGe.S9447d14552f17d6e.fees.valid (1/2048) (1/1024) r1babbbaabbaabb = true := by rw [panel_eq (a := r1babbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S9447d14552f17d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9447d14552f17d6e.valid
theorem cents1babbbaabbaabb : SqPack.T5.Cell19.CutGe.S9447d14552f17d6e.fees.pass 35 6 (select hg1babbbaabbaabb hw) (select vg1babbbaabbaabb vw) = true := by decide +kernel
theorem g1babbbaabbaabb : At table 35 6 (1/2048) (1/1024) r1babbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbaabb hg1babbbaabbaabb vg1babbbaabbaabb cents1babbbaabbaabb
theorem g1babbbaabbaab : At table 35 6 (1/2048) (1/1024) r1babbbaabbaab := cutY (region := r1babbbaabbaab) g1babbbaabbaaba g1babbbaabbaabb
theorem g1babbbaabbaa : At table 35 6 (1/2048) (1/1024) r1babbbaabbaa := cutX (region := r1babbbaabbaa) g1babbbaabbaaa g1babbbaabbaab
noncomputable def r1babbbaabbab : Panel := {r1babbbaabba with yl := r1babbbaabba.yl.mid r1babbbaabba.yr}
noncomputable def r1babbbaabbaba : Panel := {r1babbbaabbab with xr := r1babbbaabbab.xl.mid r1babbbaabbab.xr}
noncomputable def hg1babbbaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbaabbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbaba : SqPack.T5.Cell19.CutGe.S23fccae2ca8b7cce.fees.valid (1/2048) (1/1024) r1babbbaabbaba = true := by rw [panel_eq (a := r1babbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S23fccae2ca8b7cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23fccae2ca8b7cce.valid
theorem cents1babbbaabbaba : SqPack.T5.Cell19.CutGe.S23fccae2ca8b7cce.fees.pass 35 6 (select hg1babbbaabbaba hw) (select vg1babbbaabbaba vw) = true := by decide +kernel
theorem g1babbbaabbaba : At table 35 6 (1/2048) (1/1024) r1babbbaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbaba hg1babbbaabbaba vg1babbbaabbaba cents1babbbaabbaba
noncomputable def r1babbbaabbabb : Panel := {r1babbbaabbab with xl := r1babbbaabbab.xl.mid r1babbbaabbab.xr}
noncomputable def hg1babbbaabbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbaabbabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabb : SqPack.T5.Cell19.CutGe.S6e9a7f5463c179b0.fees.valid (1/2048) (1/1024) r1babbbaabbabb = true := by rw [panel_eq (a := r1babbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S6e9a7f5463c179b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e9a7f5463c179b0.valid
theorem cents1babbbaabbabb : SqPack.T5.Cell19.CutGe.S6e9a7f5463c179b0.fees.pass 35 6 (select hg1babbbaabbabb hw) (select vg1babbbaabbabb vw) = true := by decide +kernel
theorem g1babbbaabbabb : At table 35 6 (1/2048) (1/1024) r1babbbaabbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabb hg1babbbaabbabb vg1babbbaabbabb cents1babbbaabbabb
theorem g1babbbaabbab : At table 35 6 (1/2048) (1/1024) r1babbbaabbab := cutX (region := r1babbbaabbab) g1babbbaabbaba g1babbbaabbabb
theorem g1babbbaabba : At table 35 6 (1/2048) (1/1024) r1babbbaabba := cutY (region := r1babbbaabba) g1babbbaabbaa g1babbbaabbab
noncomputable def r1babbbaabbb : Panel := {r1babbbaabb with xl := r1babbbaabb.xl.mid r1babbbaabb.xr}
noncomputable def hg1babbbaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbaabbb : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbb : SqPack.T5.Cell19.CutGe.Seec5f04c00a85a17.fees.valid (1/2048) (1/1024) r1babbbaabbb = true := by rw [panel_eq (a := r1babbbaabbb) (b := SqPack.T5.Cell19.CutGe.Seec5f04c00a85a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seec5f04c00a85a17.valid
theorem cents1babbbaabbb : SqPack.T5.Cell19.CutGe.Seec5f04c00a85a17.fees.pass 35 6 (select hg1babbbaabbb hw) (select vg1babbbaabbb vw) = true := by decide +kernel
theorem g1babbbaabbb : At table 35 6 (1/2048) (1/1024) r1babbbaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbb hg1babbbaabbb vg1babbbaabbb cents1babbbaabbb
theorem g1babbbaabb : At table 35 6 (1/2048) (1/1024) r1babbbaabb := cutX (region := r1babbbaabb) g1babbbaabba g1babbbaabbb
theorem g1babbbaab : At table 35 6 (1/2048) (1/1024) r1babbbaab := cutY (region := r1babbbaab) g1babbbaaba g1babbbaabb
theorem g1babbbaa : At table 35 6 (1/2048) (1/1024) r1babbbaa := cutX (region := r1babbbaa) g1babbbaaa g1babbbaab
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def r1babbbabaa : Panel := {r1babbbaba with yr := r1babbbaba.yl.mid r1babbbaba.yr}
noncomputable def hg1babbbabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaa : SqPack.T5.Cell19.CutGe.S8077ad1d11743ffd.fees.valid (1/2048) (1/1024) r1babbbabaa = true := by rw [panel_eq (a := r1babbbabaa) (b := SqPack.T5.Cell19.CutGe.S8077ad1d11743ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8077ad1d11743ffd.valid
theorem cents1babbbabaa : SqPack.T5.Cell19.CutGe.S8077ad1d11743ffd.fees.pass 35 6 (select hg1babbbabaa hw) (select vg1babbbabaa vw) = true := by decide +kernel
theorem g1babbbabaa : At table 35 6 (1/2048) (1/1024) r1babbbabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaa hg1babbbabaa vg1babbbabaa cents1babbbabaa
noncomputable def r1babbbabab : Panel := {r1babbbaba with yl := r1babbbaba.yl.mid r1babbbaba.yr}
noncomputable def r1babbbababa : Panel := {r1babbbabab with xr := r1babbbabab.xl.mid r1babbbabab.xr}
noncomputable def hg1babbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababa : SqPack.T5.Cell19.CutGe.S9ae3744516676f00.fees.valid (1/2048) (1/1024) r1babbbababa = true := by rw [panel_eq (a := r1babbbababa) (b := SqPack.T5.Cell19.CutGe.S9ae3744516676f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ae3744516676f00.valid
theorem cents1babbbababa : SqPack.T5.Cell19.CutGe.S9ae3744516676f00.fees.pass 35 6 (select hg1babbbababa hw) (select vg1babbbababa vw) = true := by decide +kernel
theorem g1babbbababa : At table 35 6 (1/2048) (1/1024) r1babbbababa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababa hg1babbbababa vg1babbbababa cents1babbbababa
noncomputable def r1babbbababb : Panel := {r1babbbabab with xl := r1babbbabab.xl.mid r1babbbabab.xr}
noncomputable def r1babbbababba : Panel := {r1babbbababb with yr := r1babbbababb.yl.mid r1babbbababb.yr}
noncomputable def hg1babbbababba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbababba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababba : SqPack.T5.Cell19.CutGe.Sff8a1afdf896aeaf.fees.valid (1/2048) (1/1024) r1babbbababba = true := by rw [panel_eq (a := r1babbbababba) (b := SqPack.T5.Cell19.CutGe.Sff8a1afdf896aeaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff8a1afdf896aeaf.valid
theorem cents1babbbababba : SqPack.T5.Cell19.CutGe.Sff8a1afdf896aeaf.fees.pass 35 6 (select hg1babbbababba hw) (select vg1babbbababba vw) = true := by decide +kernel
theorem g1babbbababba : At table 35 6 (1/2048) (1/1024) r1babbbababba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababba hg1babbbababba vg1babbbababba cents1babbbababba
noncomputable def r1babbbababbb : Panel := {r1babbbababb with yl := r1babbbababb.yl.mid r1babbbababb.yr}
noncomputable def r1babbbababbba : Panel := {r1babbbababbb with xr := r1babbbababbb.xl.mid r1babbbababbb.xr}
noncomputable def hg1babbbababbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbba : SqPack.T5.Cell19.CutGe.Sf0e98172da5029b1.fees.valid (1/2048) (1/1024) r1babbbababbba = true := by rw [panel_eq (a := r1babbbababbba) (b := SqPack.T5.Cell19.CutGe.Sf0e98172da5029b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0e98172da5029b1.valid
theorem cents1babbbababbba : SqPack.T5.Cell19.CutGe.Sf0e98172da5029b1.fees.pass 35 6 (select hg1babbbababbba hw) (select vg1babbbababbba vw) = true := by decide +kernel
theorem g1babbbababbba : At table 35 6 (1/2048) (1/1024) r1babbbababbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbba hg1babbbababbba vg1babbbababbba cents1babbbababbba
noncomputable def r1babbbababbbb : Panel := {r1babbbababbb with xl := r1babbbababbb.xl.mid r1babbbababbb.xr}
noncomputable def hg1babbbababbbb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1babbbababbbb : List (List ℕ) := [[2,7,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbb : SqPack.T5.Cell19.CutGe.S8c297034f0d450dc.fees.valid (1/2048) (1/1024) r1babbbababbbb = true := by rw [panel_eq (a := r1babbbababbbb) (b := SqPack.T5.Cell19.CutGe.S8c297034f0d450dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c297034f0d450dc.valid
theorem cents1babbbababbbb : SqPack.T5.Cell19.CutGe.S8c297034f0d450dc.fees.pass 35 6 (select hg1babbbababbbb hw) (select vg1babbbababbbb vw) = true := by decide +kernel
theorem g1babbbababbbb : At table 35 6 (1/2048) (1/1024) r1babbbababbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbb hg1babbbababbbb vg1babbbababbbb cents1babbbababbbb
theorem g1babbbababbb : At table 35 6 (1/2048) (1/1024) r1babbbababbb := cutX (region := r1babbbababbb) g1babbbababbba g1babbbababbbb
theorem g1babbbababb : At table 35 6 (1/2048) (1/1024) r1babbbababb := cutY (region := r1babbbababb) g1babbbababba g1babbbababbb
theorem g1babbbabab : At table 35 6 (1/2048) (1/1024) r1babbbabab := cutX (region := r1babbbabab) g1babbbababa g1babbbababb
theorem g1babbbaba : At table 35 6 (1/2048) (1/1024) r1babbbaba := cutY (region := r1babbbaba) g1babbbabaa g1babbbabab
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def r1babbbabba : Panel := {r1babbbabb with yr := r1babbbabb.yl.mid r1babbbabb.yr}
noncomputable def r1babbbabbaa : Panel := {r1babbbabba with xr := r1babbbabba.xl.mid r1babbbabba.xr}
noncomputable def r1babbbabbaaa : Panel := {r1babbbabbaa with yr := r1babbbabbaa.yl.mid r1babbbabbaa.yr}
noncomputable def r1babbbabbaaaa : Panel := {r1babbbabbaaa with xr := r1babbbabbaaa.xl.mid r1babbbabbaaa.xr}
noncomputable def hg1babbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[15],[9,0,0,0,1],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1babbbabbaaaa : List (List ℕ) := [[2,6,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaaaa : SqPack.T5.Cell19.CutGe.S7d4b6c62ba077b15.fees.valid (1/2048) (1/1024) r1babbbabbaaaa = true := by rw [panel_eq (a := r1babbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S7d4b6c62ba077b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d4b6c62ba077b15.valid
theorem cents1babbbabbaaaa : SqPack.T5.Cell19.CutGe.S7d4b6c62ba077b15.fees.pass 35 6 (select hg1babbbabbaaaa hw) (select vg1babbbabbaaaa vw) = true := by decide +kernel
theorem g1babbbabbaaaa : At table 35 6 (1/2048) (1/1024) r1babbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaaaa hg1babbbabbaaaa vg1babbbabbaaaa cents1babbbabbaaaa
noncomputable def r1babbbabbaaab : Panel := {r1babbbabbaaa with xl := r1babbbabbaaa.xl.mid r1babbbabbaaa.xr}
noncomputable def hg1babbbabbaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbabbaaab : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaaab : SqPack.T5.Cell19.CutGe.S2b3b994a0c5d99fe.fees.valid (1/2048) (1/1024) r1babbbabbaaab = true := by rw [panel_eq (a := r1babbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S2b3b994a0c5d99fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b3b994a0c5d99fe.valid
theorem cents1babbbabbaaab : SqPack.T5.Cell19.CutGe.S2b3b994a0c5d99fe.fees.pass 35 6 (select hg1babbbabbaaab hw) (select vg1babbbabbaaab vw) = true := by decide +kernel
theorem g1babbbabbaaab : At table 35 6 (1/2048) (1/1024) r1babbbabbaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaaab hg1babbbabbaaab vg1babbbabbaaab cents1babbbabbaaab
theorem g1babbbabbaaa : At table 35 6 (1/2048) (1/1024) r1babbbabbaaa := cutX (region := r1babbbabbaaa) g1babbbabbaaaa g1babbbabbaaab
noncomputable def r1babbbabbaab : Panel := {r1babbbabbaa with yl := r1babbbabbaa.yl.mid r1babbbabbaa.yr}
noncomputable def hg1babbbabbaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg1babbbabbaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaab : SqPack.T5.Cell19.CutGe.Sb05b08027f3c5e73.fees.valid (1/2048) (1/1024) r1babbbabbaab = true := by rw [panel_eq (a := r1babbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sb05b08027f3c5e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb05b08027f3c5e73.valid
theorem cents1babbbabbaab : SqPack.T5.Cell19.CutGe.Sb05b08027f3c5e73.fees.pass 35 6 (select hg1babbbabbaab hw) (select vg1babbbabbaab vw) = true := by decide +kernel
theorem g1babbbabbaab : At table 35 6 (1/2048) (1/1024) r1babbbabbaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaab hg1babbbabbaab vg1babbbabbaab cents1babbbabbaab
theorem g1babbbabbaa : At table 35 6 (1/2048) (1/1024) r1babbbabbaa := cutY (region := r1babbbabbaa) g1babbbabbaaa g1babbbabbaab
noncomputable def r1babbbabbab : Panel := {r1babbbabba with xl := r1babbbabba.xl.mid r1babbbabba.xr}
noncomputable def hg1babbbabbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbabbab : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbab : SqPack.T5.Cell19.CutGe.Sa791907c998a5c34.fees.valid (1/2048) (1/1024) r1babbbabbab = true := by rw [panel_eq (a := r1babbbabbab) (b := SqPack.T5.Cell19.CutGe.Sa791907c998a5c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa791907c998a5c34.valid
theorem cents1babbbabbab : SqPack.T5.Cell19.CutGe.Sa791907c998a5c34.fees.pass 35 6 (select hg1babbbabbab hw) (select vg1babbbabbab vw) = true := by decide +kernel
theorem g1babbbabbab : At table 35 6 (1/2048) (1/1024) r1babbbabbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbab hg1babbbabbab vg1babbbabbab cents1babbbabbab
theorem g1babbbabba : At table 35 6 (1/2048) (1/1024) r1babbbabba := cutX (region := r1babbbabba) g1babbbabbaa g1babbbabbab
noncomputable def r1babbbabbb : Panel := {r1babbbabb with yl := r1babbbabb.yl.mid r1babbbabb.yr}
noncomputable def hg1babbbabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbabbb : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbb : SqPack.T5.Cell19.CutGe.S081bdb37dd7485d9.fees.valid (1/2048) (1/1024) r1babbbabbb = true := by rw [panel_eq (a := r1babbbabbb) (b := SqPack.T5.Cell19.CutGe.S081bdb37dd7485d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S081bdb37dd7485d9.valid
theorem cents1babbbabbb : SqPack.T5.Cell19.CutGe.S081bdb37dd7485d9.fees.pass 35 6 (select hg1babbbabbb hw) (select vg1babbbabbb vw) = true := by decide +kernel
theorem g1babbbabbb : At table 35 6 (1/2048) (1/1024) r1babbbabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbb hg1babbbabbb vg1babbbabbb cents1babbbabbb
theorem g1babbbabb : At table 35 6 (1/2048) (1/1024) r1babbbabb := cutY (region := r1babbbabb) g1babbbabba g1babbbabbb
theorem g1babbbab : At table 35 6 (1/2048) (1/1024) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 35 6 (1/2048) (1/1024) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Cell19.CutGe.S328fd15d61438363.fees.valid (1/2048) (1/1024) r1babbbb = true := by rw [panel_eq (a := r1babbbb) (b := SqPack.T5.Cell19.CutGe.S328fd15d61438363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S328fd15d61438363.valid
theorem cents1babbbb : SqPack.T5.Cell19.CutGe.S328fd15d61438363.fees.pass 35 6 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 35 6 (1/2048) (1/1024) r1babbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 35 6 (1/2048) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 35 6 (1/2048) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
#print axioms g1babb
end SqPack.T5.Cell19.Cut35N6B0
