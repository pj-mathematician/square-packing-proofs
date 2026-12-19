import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa711
import SqPack.T5.Cell19.CutGa712
import SqPack.T5.Cell19.CutGa713
import SqPack.T5.Cell19.CutGa714
import SqPack.T5.Cell19.CutGa715
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5ababaaaabb : Panel := {r5ababaaaab with yl := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabba : Panel := {r5ababaaaabb with xr := r5ababaaaabb.xl.mid r5ababaaaabb.xr}
noncomputable def r5ababaaaabbaa : Panel := {r5ababaaaabba with yr := r5ababaaaabba.yl.mid r5ababaaaabba.yr}
noncomputable def r5ababaaaabbaaa : Panel := {r5ababaaaabbaa with xr := r5ababaaaabbaa.xl.mid r5ababaaaabbaa.xr}
noncomputable def r5ababaaaabbaaaa : Panel := {r5ababaaaabbaaa with yr := r5ababaaaabbaaa.yl.mid r5ababaaaabbaaa.yr}
noncomputable def r5ababaaaabbaaaaa : Panel := {r5ababaaaabbaaaa with xr := r5ababaaaabbaaaa.xl.mid r5ababaaaabbaaaa.xr}
noncomputable def hg5ababaaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S0ea35d3ea844a780.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaa = true := by rw [panel_eq (a := r5ababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S0ea35d3ea844a780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ea35d3ea844a780.valid
theorem cents5ababaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S0ea35d3ea844a780.fees.pass 5 74 (select hg5ababaaaabbaaaaa hw) (select vg5ababaaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaa hg5ababaaaabbaaaaa vg5ababaaaabbaaaaa cents5ababaaaabbaaaaa
noncomputable def r5ababaaaabbaaaab : Panel := {r5ababaaaabbaaaa with xl := r5ababaaaabbaaaa.xl.mid r5ababaaaabbaaaa.xr}
noncomputable def r5ababaaaabbaaaaba : Panel := {r5ababaaaabbaaaab with yr := r5ababaaaabbaaaab.yl.mid r5ababaaaabbaaaab.yr}
noncomputable def r5ababaaaabbaaaabaa : Panel := {r5ababaaaabbaaaaba with xr := r5ababaaaabbaaaaba.xl.mid r5ababaaaabbaaaaba.xr}
noncomputable def hg5ababaaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sfb2b019bec7da0f4.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabaa = true := by rw [panel_eq (a := r5ababaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sfb2b019bec7da0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb2b019bec7da0f4.valid
theorem cents5ababaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sfb2b019bec7da0f4.fees.pass 5 74 (select hg5ababaaaabbaaaabaa hw) (select vg5ababaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabaa hg5ababaaaabbaaaabaa vg5ababaaaabbaaaabaa cents5ababaaaabbaaaabaa
noncomputable def r5ababaaaabbaaaabab : Panel := {r5ababaaaabbaaaaba with xl := r5ababaaaabbaaaaba.xl.mid r5ababaaaabbaaaaba.xr}
noncomputable def r5ababaaaabbaaaababa : Panel := {r5ababaaaabbaaaabab with yr := r5ababaaaabbaaaabab.yl.mid r5ababaaaabbaaaabab.yr}
noncomputable def hg5ababaaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S048b9815767ba931.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaababa = true := by rw [panel_eq (a := r5ababaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S048b9815767ba931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S048b9815767ba931.valid
theorem cents5ababaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S048b9815767ba931.fees.pass 5 74 (select hg5ababaaaabbaaaababa hw) (select vg5ababaaaabbaaaababa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaababa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaababa hg5ababaaaabbaaaababa vg5ababaaaabbaaaababa cents5ababaaaabbaaaababa
noncomputable def r5ababaaaabbaaaababb : Panel := {r5ababaaaabbaaaabab with yl := r5ababaaaabbaaaabab.yl.mid r5ababaaaabbaaaabab.yr}
noncomputable def hg5ababaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sd117ea927855ef06.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaababb = true := by rw [panel_eq (a := r5ababaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sd117ea927855ef06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd117ea927855ef06.valid
theorem cents5ababaaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sd117ea927855ef06.fees.pass 5 74 (select hg5ababaaaabbaaaababb hw) (select vg5ababaaaabbaaaababb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaababb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaababb hg5ababaaaabbaaaababb vg5ababaaaabbaaaababb cents5ababaaaabbaaaababb
theorem g5ababaaaabbaaaabab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaaabab := cutY (region := r5ababaaaabbaaaabab) g5ababaaaabbaaaababa g5ababaaaabbaaaababb
theorem g5ababaaaabbaaaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaaaba := cutX (region := r5ababaaaabbaaaaba) g5ababaaaabbaaaabaa g5ababaaaabbaaaabab
noncomputable def r5ababaaaabbaaaabb : Panel := {r5ababaaaabbaaaab with yl := r5ababaaaabbaaaab.yl.mid r5ababaaaabbaaaab.yr}
noncomputable def hg5ababaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabb : SqPack.T5.Cell19.CutGa.Sfa67e683f4bdc1bf.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabb = true := by rw [panel_eq (a := r5ababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sfa67e683f4bdc1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa67e683f4bdc1bf.valid
theorem cents5ababaaaabbaaaabb : SqPack.T5.Cell19.CutGa.Sfa67e683f4bdc1bf.fees.pass 5 74 (select hg5ababaaaabbaaaabb hw) (select vg5ababaaaabbaaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabb hg5ababaaaabbaaaabb vg5ababaaaabbaaaabb cents5ababaaaabbaaaabb
theorem g5ababaaaabbaaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaaab := cutY (region := r5ababaaaabbaaaab) g5ababaaaabbaaaaba g5ababaaaabbaaaabb
theorem g5ababaaaabbaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaaa := cutX (region := r5ababaaaabbaaaa) g5ababaaaabbaaaaa g5ababaaaabbaaaab
noncomputable def r5ababaaaabbaaab : Panel := {r5ababaaaabbaaa with yl := r5ababaaaabbaaa.yl.mid r5ababaaaabbaaa.yr}
noncomputable def hg5ababaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaab : SqPack.T5.Cell19.CutGa.Se8f2e86ffb8a8f8c.fees.valid (3/32768) (13/131072) r5ababaaaabbaaab = true := by rw [panel_eq (a := r5ababaaaabbaaab) (b := SqPack.T5.Cell19.CutGa.Se8f2e86ffb8a8f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8f2e86ffb8a8f8c.valid
theorem cents5ababaaaabbaaab : SqPack.T5.Cell19.CutGa.Se8f2e86ffb8a8f8c.fees.pass 5 74 (select hg5ababaaaabbaaab hw) (select vg5ababaaaabbaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaab hg5ababaaaabbaaab vg5ababaaaabbaaab cents5ababaaaabbaaab
theorem g5ababaaaabbaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaa := cutY (region := r5ababaaaabbaaa) g5ababaaaabbaaaa g5ababaaaabbaaab
noncomputable def r5ababaaaabbaab : Panel := {r5ababaaaabbaa with xl := r5ababaaaabbaa.xl.mid r5ababaaaabbaa.xr}
noncomputable def r5ababaaaabbaaba : Panel := {r5ababaaaabbaab with yr := r5ababaaaabbaab.yl.mid r5ababaaaabbaab.yr}
noncomputable def r5ababaaaabbaabaa : Panel := {r5ababaaaabbaaba with xr := r5ababaaaabbaaba.xl.mid r5ababaaaabbaaba.xr}
noncomputable def r5ababaaaabbaabaaa : Panel := {r5ababaaaabbaabaa with yr := r5ababaaaabbaabaa.yl.mid r5ababaaaabbaabaa.yr}
noncomputable def r5ababaaaabbaabaaaa : Panel := {r5ababaaaabbaabaaa with xr := r5ababaaaabbaabaaa.xl.mid r5ababaaaabbaabaaa.xr}
noncomputable def r5ababaaaabbaabaaaaa : Panel := {r5ababaaaabbaabaaaa with yr := r5ababaaaabbaabaaaa.yl.mid r5ababaaaabbaabaaaa.yr}
noncomputable def hg5ababaaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sc107253346f08644.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaaa = true := by rw [panel_eq (a := r5ababaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc107253346f08644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc107253346f08644.valid
theorem cents5ababaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sc107253346f08644.fees.pass 5 74 (select hg5ababaaaabbaabaaaaa hw) (select vg5ababaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaaa hg5ababaaaabbaabaaaaa vg5ababaaaabbaabaaaaa cents5ababaaaabbaabaaaaa
noncomputable def r5ababaaaabbaabaaaab : Panel := {r5ababaaaabbaabaaaa with yl := r5ababaaaabbaabaaaa.yl.mid r5ababaaaabbaabaaaa.yr}
noncomputable def hg5ababaaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S5fbf727c6bf48e38.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaab = true := by rw [panel_eq (a := r5ababaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S5fbf727c6bf48e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fbf727c6bf48e38.valid
theorem cents5ababaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S5fbf727c6bf48e38.fees.pass 5 74 (select hg5ababaaaabbaabaaaab hw) (select vg5ababaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaab hg5ababaaaabbaabaaaab vg5ababaaaabbaabaaaab cents5ababaaaabbaabaaaab
theorem g5ababaaaabbaabaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaabaaaa := cutY (region := r5ababaaaabbaabaaaa) g5ababaaaabbaabaaaaa g5ababaaaabbaabaaaab
noncomputable def r5ababaaaabbaabaaab : Panel := {r5ababaaaabbaabaaa with xl := r5ababaaaabbaabaaa.xl.mid r5ababaaaabbaabaaa.xr}
noncomputable def r5ababaaaabbaabaaaba : Panel := {r5ababaaaabbaabaaab with yr := r5ababaaaabbaabaaab.yl.mid r5ababaaaabbaabaaab.yr}
noncomputable def hg5ababaaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S27ad76101a34d813.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaba = true := by rw [panel_eq (a := r5ababaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S27ad76101a34d813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27ad76101a34d813.valid
theorem cents5ababaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S27ad76101a34d813.fees.pass 5 74 (select hg5ababaaaabbaabaaaba hw) (select vg5ababaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaba hg5ababaaaabbaabaaaba vg5ababaaaabbaabaaaba cents5ababaaaabbaabaaaba
noncomputable def r5ababaaaabbaabaaabb : Panel := {r5ababaaaabbaabaaab with yl := r5ababaaaabbaabaaab.yl.mid r5ababaaaabbaabaaab.yr}
noncomputable def hg5ababaaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S5ef764b80b7d3b3d.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaabb = true := by rw [panel_eq (a := r5ababaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S5ef764b80b7d3b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ef764b80b7d3b3d.valid
theorem cents5ababaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S5ef764b80b7d3b3d.fees.pass 5 74 (select hg5ababaaaabbaabaaabb hw) (select vg5ababaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaabb hg5ababaaaabbaabaaabb vg5ababaaaabbaabaaabb cents5ababaaaabbaabaaabb
theorem g5ababaaaabbaabaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaabaaab := cutY (region := r5ababaaaabbaabaaab) g5ababaaaabbaabaaaba g5ababaaaabbaabaaabb
theorem g5ababaaaabbaabaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaabaaa := cutX (region := r5ababaaaabbaabaaa) g5ababaaaabbaabaaaa g5ababaaaabbaabaaab
noncomputable def r5ababaaaabbaabaab : Panel := {r5ababaaaabbaabaa with yl := r5ababaaaabbaabaa.yl.mid r5ababaaaabbaabaa.yr}
noncomputable def hg5ababaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaab : SqPack.T5.Cell19.CutGa.Scff66b83e250d116.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaab = true := by rw [panel_eq (a := r5ababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Scff66b83e250d116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scff66b83e250d116.valid
theorem cents5ababaaaabbaabaab : SqPack.T5.Cell19.CutGa.Scff66b83e250d116.fees.pass 5 74 (select hg5ababaaaabbaabaab hw) (select vg5ababaaaabbaabaab vw) = true := by decide +kernel
theorem g5ababaaaabbaabaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaab hg5ababaaaabbaabaab vg5ababaaaabbaabaab cents5ababaaaabbaabaab
theorem g5ababaaaabbaabaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaabaa := cutY (region := r5ababaaaabbaabaa) g5ababaaaabbaabaaa g5ababaaaabbaabaab
noncomputable def r5ababaaaabbaabab : Panel := {r5ababaaaabbaaba with xl := r5ababaaaabbaaba.xl.mid r5ababaaaabbaaba.xr}
noncomputable def r5ababaaaabbaababa : Panel := {r5ababaaaabbaabab with yr := r5ababaaaabbaabab.yl.mid r5ababaaaabbaabab.yr}
noncomputable def r5ababaaaabbaababaa : Panel := {r5ababaaaabbaababa with xr := r5ababaaaabbaababa.xl.mid r5ababaaaabbaababa.xr}
noncomputable def r5ababaaaabbaababaaa : Panel := {r5ababaaaabbaababaa with yr := r5ababaaaabbaababaa.yl.mid r5ababaaaabbaababaa.yr}
noncomputable def hg5ababaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaaa : SqPack.T5.Cell19.CutGa.Sac9b88deaf91ea41.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaaa = true := by rw [panel_eq (a := r5ababaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sac9b88deaf91ea41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac9b88deaf91ea41.valid
theorem cents5ababaaaabbaababaaa : SqPack.T5.Cell19.CutGa.Sac9b88deaf91ea41.fees.pass 5 74 (select hg5ababaaaabbaababaaa hw) (select vg5ababaaaabbaababaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaababaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaaa hg5ababaaaabbaababaaa vg5ababaaaabbaababaaa cents5ababaaaabbaababaaa
noncomputable def r5ababaaaabbaababaab : Panel := {r5ababaaaabbaababaa with yl := r5ababaaaabbaababaa.yl.mid r5ababaaaabbaababaa.yr}
noncomputable def hg5ababaaaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaab : SqPack.T5.Cell19.CutGa.S46bedffc241059c7.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaab = true := by rw [panel_eq (a := r5ababaaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S46bedffc241059c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46bedffc241059c7.valid
theorem cents5ababaaaabbaababaab : SqPack.T5.Cell19.CutGa.S46bedffc241059c7.fees.pass 5 74 (select hg5ababaaaabbaababaab hw) (select vg5ababaaaabbaababaab vw) = true := by decide +kernel
theorem g5ababaaaabbaababaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaab hg5ababaaaabbaababaab vg5ababaaaabbaababaab cents5ababaaaabbaababaab
theorem g5ababaaaabbaababaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaababaa := cutY (region := r5ababaaaabbaababaa) g5ababaaaabbaababaaa g5ababaaaabbaababaab
noncomputable def r5ababaaaabbaababab : Panel := {r5ababaaaabbaababa with xl := r5ababaaaabbaababa.xl.mid r5ababaaaabbaababa.xr}
noncomputable def hg5ababaaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababab : SqPack.T5.Cell19.CutGa.Se262f3f9b14fc808.fees.valid (3/32768) (13/131072) r5ababaaaabbaababab = true := by rw [panel_eq (a := r5ababaaaabbaababab) (b := SqPack.T5.Cell19.CutGa.Se262f3f9b14fc808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se262f3f9b14fc808.valid
theorem cents5ababaaaabbaababab : SqPack.T5.Cell19.CutGa.Se262f3f9b14fc808.fees.pass 5 74 (select hg5ababaaaabbaababab hw) (select vg5ababaaaabbaababab vw) = true := by decide +kernel
theorem g5ababaaaabbaababab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababab hg5ababaaaabbaababab vg5ababaaaabbaababab cents5ababaaaabbaababab
theorem g5ababaaaabbaababa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaababa := cutX (region := r5ababaaaabbaababa) g5ababaaaabbaababaa g5ababaaaabbaababab
noncomputable def r5ababaaaabbaababb : Panel := {r5ababaaaabbaabab with yl := r5ababaaaabbaabab.yl.mid r5ababaaaabbaabab.yr}
noncomputable def hg5ababaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababb : SqPack.T5.Cell19.CutGa.Sc2aec00242b68238.fees.valid (3/32768) (13/131072) r5ababaaaabbaababb = true := by rw [panel_eq (a := r5ababaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sc2aec00242b68238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2aec00242b68238.valid
theorem cents5ababaaaabbaababb : SqPack.T5.Cell19.CutGa.Sc2aec00242b68238.fees.pass 5 74 (select hg5ababaaaabbaababb hw) (select vg5ababaaaabbaababb vw) = true := by decide +kernel
theorem g5ababaaaabbaababb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababb hg5ababaaaabbaababb vg5ababaaaabbaababb cents5ababaaaabbaababb
theorem g5ababaaaabbaabab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaabab := cutY (region := r5ababaaaabbaabab) g5ababaaaabbaababa g5ababaaaabbaababb
theorem g5ababaaaabbaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaba := cutX (region := r5ababaaaabbaaba) g5ababaaaabbaabaa g5ababaaaabbaabab
noncomputable def r5ababaaaabbaabb : Panel := {r5ababaaaabbaab with yl := r5ababaaaabbaab.yl.mid r5ababaaaabbaab.yr}
noncomputable def hg5ababaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabb : SqPack.T5.Cell19.CutGa.S616dac7e2359cea2.fees.valid (3/32768) (13/131072) r5ababaaaabbaabb = true := by rw [panel_eq (a := r5ababaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S616dac7e2359cea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S616dac7e2359cea2.valid
theorem cents5ababaaaabbaabb : SqPack.T5.Cell19.CutGa.S616dac7e2359cea2.fees.pass 5 74 (select hg5ababaaaabbaabb hw) (select vg5ababaaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabb hg5ababaaaabbaabb vg5ababaaaabbaabb cents5ababaaaabbaabb
theorem g5ababaaaabbaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaab := cutY (region := r5ababaaaabbaab) g5ababaaaabbaaba g5ababaaaabbaabb
theorem g5ababaaaabbaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaa := cutX (region := r5ababaaaabbaa) g5ababaaaabbaaa g5ababaaaabbaab
noncomputable def r5ababaaaabbab : Panel := {r5ababaaaabba with yl := r5ababaaaabba.yl.mid r5ababaaaabba.yr}
noncomputable def r5ababaaaabbaba : Panel := {r5ababaaaabbab with xr := r5ababaaaabbab.xl.mid r5ababaaaabbab.xr}
noncomputable def r5ababaaaabbabaa : Panel := {r5ababaaaabbaba with yr := r5ababaaaabbaba.yl.mid r5ababaaaabbaba.yr}
noncomputable def hg5ababaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbabaa : SqPack.T5.Cell19.CutGa.Sa58edfe30461d022.fees.valid (3/32768) (13/131072) r5ababaaaabbabaa = true := by rw [panel_eq (a := r5ababaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sa58edfe30461d022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa58edfe30461d022.valid
theorem cents5ababaaaabbabaa : SqPack.T5.Cell19.CutGa.Sa58edfe30461d022.fees.pass 5 74 (select hg5ababaaaabbabaa hw) (select vg5ababaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaabbabaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbabaa hg5ababaaaabbabaa vg5ababaaaabbabaa cents5ababaaaabbabaa
noncomputable def r5ababaaaabbabab : Panel := {r5ababaaaabbaba with yl := r5ababaaaabbaba.yl.mid r5ababaaaabbaba.yr}
noncomputable def r5ababaaaabbababa : Panel := {r5ababaaaabbabab with xr := r5ababaaaabbabab.xl.mid r5ababaaaabbabab.xr}
noncomputable def r5ababaaaabbababaa : Panel := {r5ababaaaabbababa with yr := r5ababaaaabbababa.yl.mid r5ababaaaabbababa.yr}
noncomputable def r5ababaaaabbababaaa : Panel := {r5ababaaaabbababaa with xr := r5ababaaaabbababaa.xl.mid r5ababaaaabbababaa.xr}
noncomputable def hg5ababaaaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbababaaa : SqPack.T5.Cell19.CutGa.Sc252bdbf13e08335.fees.valid (3/32768) (13/131072) r5ababaaaabbababaaa = true := by rw [panel_eq (a := r5ababaaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sc252bdbf13e08335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc252bdbf13e08335.valid
theorem cents5ababaaaabbababaaa : SqPack.T5.Cell19.CutGa.Sc252bdbf13e08335.fees.pass 5 74 (select hg5ababaaaabbababaaa hw) (select vg5ababaaaabbababaaa vw) = true := by decide +kernel
theorem g5ababaaaabbababaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbababaaa hg5ababaaaabbababaaa vg5ababaaaabbababaaa cents5ababaaaabbababaaa
noncomputable def r5ababaaaabbababaab : Panel := {r5ababaaaabbababaa with xl := r5ababaaaabbababaa.xl.mid r5ababaaaabbababaa.xr}
noncomputable def hg5ababaaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbababaab : SqPack.T5.Cell19.CutGa.S9f863740b14ca9b1.fees.valid (3/32768) (13/131072) r5ababaaaabbababaab = true := by rw [panel_eq (a := r5ababaaaabbababaab) (b := SqPack.T5.Cell19.CutGa.S9f863740b14ca9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f863740b14ca9b1.valid
theorem cents5ababaaaabbababaab : SqPack.T5.Cell19.CutGa.S9f863740b14ca9b1.fees.pass 5 74 (select hg5ababaaaabbababaab hw) (select vg5ababaaaabbababaab vw) = true := by decide +kernel
theorem g5ababaaaabbababaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbababaab hg5ababaaaabbababaab vg5ababaaaabbababaab cents5ababaaaabbababaab
theorem g5ababaaaabbababaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbababaa := cutX (region := r5ababaaaabbababaa) g5ababaaaabbababaaa g5ababaaaabbababaab
noncomputable def r5ababaaaabbababab : Panel := {r5ababaaaabbababa with yl := r5ababaaaabbababa.yl.mid r5ababaaaabbababa.yr}
noncomputable def hg5ababaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbababab : SqPack.T5.Cell19.CutGa.S8d96f8bef4d5c2f5.fees.valid (3/32768) (13/131072) r5ababaaaabbababab = true := by rw [panel_eq (a := r5ababaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S8d96f8bef4d5c2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d96f8bef4d5c2f5.valid
theorem cents5ababaaaabbababab : SqPack.T5.Cell19.CutGa.S8d96f8bef4d5c2f5.fees.pass 5 74 (select hg5ababaaaabbababab hw) (select vg5ababaaaabbababab vw) = true := by decide +kernel
theorem g5ababaaaabbababab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbababab hg5ababaaaabbababab vg5ababaaaabbababab cents5ababaaaabbababab
theorem g5ababaaaabbababa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbababa := cutY (region := r5ababaaaabbababa) g5ababaaaabbababaa g5ababaaaabbababab
noncomputable def r5ababaaaabbababb : Panel := {r5ababaaaabbabab with xl := r5ababaaaabbabab.xl.mid r5ababaaaabbabab.xr}
noncomputable def r5ababaaaabbababba : Panel := {r5ababaaaabbababb with yr := r5ababaaaabbababb.yl.mid r5ababaaaabbababb.yr}
noncomputable def hg5ababaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbababba : SqPack.T5.Cell19.CutGa.S3e556ee3e35d08a3.fees.valid (3/32768) (13/131072) r5ababaaaabbababba = true := by rw [panel_eq (a := r5ababaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S3e556ee3e35d08a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e556ee3e35d08a3.valid
theorem cents5ababaaaabbababba : SqPack.T5.Cell19.CutGa.S3e556ee3e35d08a3.fees.pass 5 74 (select hg5ababaaaabbababba hw) (select vg5ababaaaabbababba vw) = true := by decide +kernel
theorem g5ababaaaabbababba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbababba hg5ababaaaabbababba vg5ababaaaabbababba cents5ababaaaabbababba
noncomputable def r5ababaaaabbababbb : Panel := {r5ababaaaabbababb with yl := r5ababaaaabbababb.yl.mid r5ababaaaabbababb.yr}
noncomputable def hg5ababaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbababbb : SqPack.T5.Cell19.CutGa.S54c6d9290baa5a08.fees.valid (3/32768) (13/131072) r5ababaaaabbababbb = true := by rw [panel_eq (a := r5ababaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S54c6d9290baa5a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54c6d9290baa5a08.valid
theorem cents5ababaaaabbababbb : SqPack.T5.Cell19.CutGa.S54c6d9290baa5a08.fees.pass 5 74 (select hg5ababaaaabbababbb hw) (select vg5ababaaaabbababbb vw) = true := by decide +kernel
theorem g5ababaaaabbababbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbababbb hg5ababaaaabbababbb vg5ababaaaabbababbb cents5ababaaaabbababbb
theorem g5ababaaaabbababb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbababb := cutY (region := r5ababaaaabbababb) g5ababaaaabbababba g5ababaaaabbababbb
theorem g5ababaaaabbabab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbabab := cutX (region := r5ababaaaabbabab) g5ababaaaabbababa g5ababaaaabbababb
theorem g5ababaaaabbaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaba := cutY (region := r5ababaaaabbaba) g5ababaaaabbabaa g5ababaaaabbabab
noncomputable def r5ababaaaabbabb : Panel := {r5ababaaaabbab with xl := r5ababaaaabbab.xl.mid r5ababaaaabbab.xr}
noncomputable def r5ababaaaabbabba : Panel := {r5ababaaaabbabb with yr := r5ababaaaabbabb.yl.mid r5ababaaaabbabb.yr}
noncomputable def hg5ababaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbabba : SqPack.T5.Cell19.CutGa.S6341413b8f1f2af7.fees.valid (3/32768) (13/131072) r5ababaaaabbabba = true := by rw [panel_eq (a := r5ababaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S6341413b8f1f2af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6341413b8f1f2af7.valid
theorem cents5ababaaaabbabba : SqPack.T5.Cell19.CutGa.S6341413b8f1f2af7.fees.pass 5 74 (select hg5ababaaaabbabba hw) (select vg5ababaaaabbabba vw) = true := by decide +kernel
theorem g5ababaaaabbabba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbabba hg5ababaaaabbabba vg5ababaaaabbabba cents5ababaaaabbabba
noncomputable def r5ababaaaabbabbb : Panel := {r5ababaaaabbabb with yl := r5ababaaaabbabb.yl.mid r5ababaaaabbabb.yr}
noncomputable def r5ababaaaabbabbba : Panel := {r5ababaaaabbabbb with xr := r5ababaaaabbabbb.xl.mid r5ababaaaabbabbb.xr}
noncomputable def r5ababaaaabbabbbaa : Panel := {r5ababaaaabbabbba with yr := r5ababaaaabbabbba.yl.mid r5ababaaaabbabbba.yr}
noncomputable def hg5ababaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S8dbd165fbe4414e7.fees.valid (3/32768) (13/131072) r5ababaaaabbabbbaa = true := by rw [panel_eq (a := r5ababaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S8dbd165fbe4414e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8dbd165fbe4414e7.valid
theorem cents5ababaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S8dbd165fbe4414e7.fees.pass 5 74 (select hg5ababaaaabbabbbaa hw) (select vg5ababaaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababaaaabbabbbaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbabbbaa hg5ababaaaabbabbbaa vg5ababaaaabbabbbaa cents5ababaaaabbabbbaa
noncomputable def r5ababaaaabbabbbab : Panel := {r5ababaaaabbabbba with yl := r5ababaaaabbabbba.yl.mid r5ababaaaabbabbba.yr}
noncomputable def hg5ababaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sbb4756b7a40b27d5.fees.valid (3/32768) (13/131072) r5ababaaaabbabbbab = true := by rw [panel_eq (a := r5ababaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sbb4756b7a40b27d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb4756b7a40b27d5.valid
theorem cents5ababaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sbb4756b7a40b27d5.fees.pass 5 74 (select hg5ababaaaabbabbbab hw) (select vg5ababaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababaaaabbabbbab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbabbbab hg5ababaaaabbabbbab vg5ababaaaabbabbbab cents5ababaaaabbabbbab
theorem g5ababaaaabbabbba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbabbba := cutY (region := r5ababaaaabbabbba) g5ababaaaabbabbbaa g5ababaaaabbabbbab
noncomputable def r5ababaaaabbabbbb : Panel := {r5ababaaaabbabbb with xl := r5ababaaaabbabbb.xl.mid r5ababaaaabbabbb.xr}
noncomputable def r5ababaaaabbabbbba : Panel := {r5ababaaaabbabbbb with yr := r5ababaaaabbabbbb.yl.mid r5ababaaaabbabbbb.yr}
noncomputable def hg5ababaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbabbbba : SqPack.T5.Cell19.CutGa.S44ebf9552125e065.fees.valid (3/32768) (13/131072) r5ababaaaabbabbbba = true := by rw [panel_eq (a := r5ababaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S44ebf9552125e065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44ebf9552125e065.valid
theorem cents5ababaaaabbabbbba : SqPack.T5.Cell19.CutGa.S44ebf9552125e065.fees.pass 5 74 (select hg5ababaaaabbabbbba hw) (select vg5ababaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababaaaabbabbbba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbabbbba hg5ababaaaabbabbbba vg5ababaaaabbabbbba cents5ababaaaabbabbbba
noncomputable def r5ababaaaabbabbbbb : Panel := {r5ababaaaabbabbbb with yl := r5ababaaaabbabbbb.yl.mid r5ababaaaabbabbbb.yr}
noncomputable def hg5ababaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S4837a19e26ad817f.fees.valid (3/32768) (13/131072) r5ababaaaabbabbbbb = true := by rw [panel_eq (a := r5ababaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S4837a19e26ad817f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4837a19e26ad817f.valid
theorem cents5ababaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S4837a19e26ad817f.fees.pass 5 74 (select hg5ababaaaabbabbbbb hw) (select vg5ababaaaabbabbbbb vw) = true := by decide +kernel
theorem g5ababaaaabbabbbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbabbbbb hg5ababaaaabbabbbbb vg5ababaaaabbabbbbb cents5ababaaaabbabbbbb
theorem g5ababaaaabbabbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbabbbb := cutY (region := r5ababaaaabbabbbb) g5ababaaaabbabbbba g5ababaaaabbabbbbb
theorem g5ababaaaabbabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbabbb := cutX (region := r5ababaaaabbabbb) g5ababaaaabbabbba g5ababaaaabbabbbb
theorem g5ababaaaabbabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbabb := cutY (region := r5ababaaaabbabb) g5ababaaaabbabba g5ababaaaabbabbb
theorem g5ababaaaabbab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbab := cutX (region := r5ababaaaabbab) g5ababaaaabbaba g5ababaaaabbabb
theorem g5ababaaaabba : At table 5 74 (3/32768) (13/131072) r5ababaaaabba := cutY (region := r5ababaaaabba) g5ababaaaabbaa g5ababaaaabbab
noncomputable def r5ababaaaabbb : Panel := {r5ababaaaabb with xl := r5ababaaaabb.xl.mid r5ababaaaabb.xr}
noncomputable def r5ababaaaabbba : Panel := {r5ababaaaabbb with yr := r5ababaaaabbb.yl.mid r5ababaaaabbb.yr}
noncomputable def r5ababaaaabbbaa : Panel := {r5ababaaaabbba with xr := r5ababaaaabbba.xl.mid r5ababaaaabbba.xr}
noncomputable def r5ababaaaabbbaaa : Panel := {r5ababaaaabbbaa with yr := r5ababaaaabbbaa.yl.mid r5ababaaaabbbaa.yr}
noncomputable def r5ababaaaabbbaaaa : Panel := {r5ababaaaabbbaaa with xr := r5ababaaaabbbaaa.xl.mid r5ababaaaabbbaaa.xr}
noncomputable def r5ababaaaabbbaaaaa : Panel := {r5ababaaaabbbaaaa with yr := r5ababaaaabbbaaaa.yl.mid r5ababaaaabbbaaaa.yr}
noncomputable def hg5ababaaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2e5509550771fb93.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaa = true := by rw [panel_eq (a := r5ababaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S2e5509550771fb93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e5509550771fb93.valid
theorem cents5ababaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2e5509550771fb93.fees.pass 5 74 (select hg5ababaaaabbbaaaaa hw) (select vg5ababaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaa hg5ababaaaabbbaaaaa vg5ababaaaabbbaaaaa cents5ababaaaabbbaaaaa
noncomputable def r5ababaaaabbbaaaab : Panel := {r5ababaaaabbbaaaa with yl := r5ababaaaabbbaaaa.yl.mid r5ababaaaabbbaaaa.yr}
noncomputable def hg5ababaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc754457049bf09c9.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaab = true := by rw [panel_eq (a := r5ababaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sc754457049bf09c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc754457049bf09c9.valid
theorem cents5ababaaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc754457049bf09c9.fees.pass 5 74 (select hg5ababaaaabbbaaaab hw) (select vg5ababaaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaab hg5ababaaaabbbaaaab vg5ababaaaabbbaaaab cents5ababaaaabbbaaaab
theorem g5ababaaaabbbaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbaaaa := cutY (region := r5ababaaaabbbaaaa) g5ababaaaabbbaaaaa g5ababaaaabbbaaaab
noncomputable def r5ababaaaabbbaaab : Panel := {r5ababaaaabbbaaa with xl := r5ababaaaabbbaaa.xl.mid r5ababaaaabbbaaa.xr}
noncomputable def r5ababaaaabbbaaaba : Panel := {r5ababaaaabbbaaab with yr := r5ababaaaabbbaaab.yl.mid r5ababaaaabbbaaab.yr}
noncomputable def hg5ababaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S172895176d44c58c.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaba = true := by rw [panel_eq (a := r5ababaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S172895176d44c58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S172895176d44c58c.valid
theorem cents5ababaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S172895176d44c58c.fees.pass 5 74 (select hg5ababaaaabbbaaaba hw) (select vg5ababaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaba hg5ababaaaabbbaaaba vg5ababaaaabbbaaaba cents5ababaaaabbbaaaba
noncomputable def r5ababaaaabbbaaabb : Panel := {r5ababaaaabbbaaab with yl := r5ababaaaabbbaaab.yl.mid r5ababaaaabbbaaab.yr}
noncomputable def hg5ababaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sedf6551257a06908.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabb = true := by rw [panel_eq (a := r5ababaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sedf6551257a06908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedf6551257a06908.valid
theorem cents5ababaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sedf6551257a06908.fees.pass 5 74 (select hg5ababaaaabbbaaabb hw) (select vg5ababaaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabb hg5ababaaaabbbaaabb vg5ababaaaabbbaaabb cents5ababaaaabbbaaabb
theorem g5ababaaaabbbaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbaaab := cutY (region := r5ababaaaabbbaaab) g5ababaaaabbbaaaba g5ababaaaabbbaaabb
theorem g5ababaaaabbbaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbaaa := cutX (region := r5ababaaaabbbaaa) g5ababaaaabbbaaaa g5ababaaaabbbaaab
noncomputable def r5ababaaaabbbaab : Panel := {r5ababaaaabbbaa with yl := r5ababaaaabbbaa.yl.mid r5ababaaaabbbaa.yr}
noncomputable def hg5ababaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaab : SqPack.T5.Cell19.CutGa.S19bc5cd164f9de62.fees.valid (3/32768) (13/131072) r5ababaaaabbbaab = true := by rw [panel_eq (a := r5ababaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S19bc5cd164f9de62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19bc5cd164f9de62.valid
theorem cents5ababaaaabbbaab : SqPack.T5.Cell19.CutGa.S19bc5cd164f9de62.fees.pass 5 74 (select hg5ababaaaabbbaab hw) (select vg5ababaaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaabbbaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaab hg5ababaaaabbbaab vg5ababaaaabbbaab cents5ababaaaabbbaab
theorem g5ababaaaabbbaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbaa := cutY (region := r5ababaaaabbbaa) g5ababaaaabbbaaa g5ababaaaabbbaab
noncomputable def r5ababaaaabbbab : Panel := {r5ababaaaabbba with xl := r5ababaaaabbba.xl.mid r5ababaaaabbba.xr}
noncomputable def r5ababaaaabbbaba : Panel := {r5ababaaaabbbab with yr := r5ababaaaabbbab.yl.mid r5ababaaaabbbab.yr}
noncomputable def r5ababaaaabbbabaa : Panel := {r5ababaaaabbbaba with xr := r5ababaaaabbbaba.xl.mid r5ababaaaabbbaba.xr}
noncomputable def r5ababaaaabbbabaaa : Panel := {r5ababaaaabbbabaa with yr := r5ababaaaabbbabaa.yl.mid r5ababaaaabbbabaa.yr}
noncomputable def hg5ababaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0713faa11b675bdc.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaaa = true := by rw [panel_eq (a := r5ababaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0713faa11b675bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0713faa11b675bdc.valid
theorem cents5ababaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0713faa11b675bdc.fees.pass 5 74 (select hg5ababaaaabbbabaaa hw) (select vg5ababaaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaaaabbbabaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaaa hg5ababaaaabbbabaaa vg5ababaaaabbbabaaa cents5ababaaaabbbabaaa
noncomputable def r5ababaaaabbbabaab : Panel := {r5ababaaaabbbabaa with yl := r5ababaaaabbbabaa.yl.mid r5ababaaaabbbabaa.yr}
noncomputable def hg5ababaaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaab : SqPack.T5.Cell19.CutGa.Se9d5a20189845d1b.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaab = true := by rw [panel_eq (a := r5ababaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Se9d5a20189845d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9d5a20189845d1b.valid
theorem cents5ababaaaabbbabaab : SqPack.T5.Cell19.CutGa.Se9d5a20189845d1b.fees.pass 5 74 (select hg5ababaaaabbbabaab hw) (select vg5ababaaaabbbabaab vw) = true := by decide +kernel
theorem g5ababaaaabbbabaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaab hg5ababaaaabbbabaab vg5ababaaaabbbabaab cents5ababaaaabbbabaab
theorem g5ababaaaabbbabaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbabaa := cutY (region := r5ababaaaabbbabaa) g5ababaaaabbbabaaa g5ababaaaabbbabaab
noncomputable def r5ababaaaabbbabab : Panel := {r5ababaaaabbbaba with xl := r5ababaaaabbbaba.xl.mid r5ababaaaabbbaba.xr}
noncomputable def r5ababaaaabbbababa : Panel := {r5ababaaaabbbabab with yr := r5ababaaaabbbabab.yl.mid r5ababaaaabbbabab.yr}
noncomputable def hg5ababaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababa : SqPack.T5.Cell19.CutGa.S72fdd3bcf6e540a5.fees.valid (3/32768) (13/131072) r5ababaaaabbbababa = true := by rw [panel_eq (a := r5ababaaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S72fdd3bcf6e540a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72fdd3bcf6e540a5.valid
theorem cents5ababaaaabbbababa : SqPack.T5.Cell19.CutGa.S72fdd3bcf6e540a5.fees.pass 5 74 (select hg5ababaaaabbbababa hw) (select vg5ababaaaabbbababa vw) = true := by decide +kernel
theorem g5ababaaaabbbababa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababa hg5ababaaaabbbababa vg5ababaaaabbbababa cents5ababaaaabbbababa
noncomputable def r5ababaaaabbbababb : Panel := {r5ababaaaabbbabab with yl := r5ababaaaabbbabab.yl.mid r5ababaaaabbbabab.yr}
noncomputable def r5ababaaaabbbababba : Panel := {r5ababaaaabbbababb with xr := r5ababaaaabbbababb.xl.mid r5ababaaaabbbababb.xr}
noncomputable def r5ababaaaabbbababbaa : Panel := {r5ababaaaabbbababba with yr := r5ababaaaabbbababba.yl.mid r5ababaaaabbbababba.yr}
noncomputable def hg5ababaaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sb85996e319ceaee3.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbaa = true := by rw [panel_eq (a := r5ababaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.Sb85996e319ceaee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb85996e319ceaee3.valid
theorem cents5ababaaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sb85996e319ceaee3.fees.pass 5 74 (select hg5ababaaaabbbababbaa hw) (select vg5ababaaaabbbababbaa vw) = true := by decide +kernel
theorem g5ababaaaabbbababbaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbaa hg5ababaaaabbbababbaa vg5ababaaaabbbababbaa cents5ababaaaabbbababbaa
noncomputable def r5ababaaaabbbababbab : Panel := {r5ababaaaabbbababba with yl := r5ababaaaabbbababba.yl.mid r5ababaaaabbbababba.yr}
noncomputable def hg5ababaaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbab : SqPack.T5.Cell19.CutGa.S848aa66818493918.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbab = true := by rw [panel_eq (a := r5ababaaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S848aa66818493918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S848aa66818493918.valid
theorem cents5ababaaaabbbababbab : SqPack.T5.Cell19.CutGa.S848aa66818493918.fees.pass 5 74 (select hg5ababaaaabbbababbab hw) (select vg5ababaaaabbbababbab vw) = true := by decide +kernel
theorem g5ababaaaabbbababbab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbab hg5ababaaaabbbababbab vg5ababaaaabbbababbab cents5ababaaaabbbababbab
theorem g5ababaaaabbbababba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbababba := cutY (region := r5ababaaaabbbababba) g5ababaaaabbbababbaa g5ababaaaabbbababbab
noncomputable def r5ababaaaabbbababbb : Panel := {r5ababaaaabbbababb with xl := r5ababaaaabbbababb.xl.mid r5ababaaaabbbababb.xr}
noncomputable def r5ababaaaabbbababbba : Panel := {r5ababaaaabbbababbb with yr := r5ababaaaabbbababbb.yl.mid r5ababaaaabbbababbb.yr}
noncomputable def hg5ababaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbba : SqPack.T5.Cell19.CutGa.S310f4b7f699a489d.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbba = true := by rw [panel_eq (a := r5ababaaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S310f4b7f699a489d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S310f4b7f699a489d.valid
theorem cents5ababaaaabbbababbba : SqPack.T5.Cell19.CutGa.S310f4b7f699a489d.fees.pass 5 74 (select hg5ababaaaabbbababbba hw) (select vg5ababaaaabbbababbba vw) = true := by decide +kernel
theorem g5ababaaaabbbababbba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbba hg5ababaaaabbbababbba vg5ababaaaabbbababbba cents5ababaaaabbbababbba
noncomputable def r5ababaaaabbbababbbb : Panel := {r5ababaaaabbbababbb with yl := r5ababaaaabbbababbb.yl.mid r5ababaaaabbbababbb.yr}
noncomputable def hg5ababaaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbbb : SqPack.T5.Cell19.CutGa.S1226c47eab8bc35e.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbbb = true := by rw [panel_eq (a := r5ababaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S1226c47eab8bc35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1226c47eab8bc35e.valid
theorem cents5ababaaaabbbababbbb : SqPack.T5.Cell19.CutGa.S1226c47eab8bc35e.fees.pass 5 74 (select hg5ababaaaabbbababbbb hw) (select vg5ababaaaabbbababbbb vw) = true := by decide +kernel
theorem g5ababaaaabbbababbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbbb hg5ababaaaabbbababbbb vg5ababaaaabbbababbbb cents5ababaaaabbbababbbb
theorem g5ababaaaabbbababbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbababbb := cutY (region := r5ababaaaabbbababbb) g5ababaaaabbbababbba g5ababaaaabbbababbbb
theorem g5ababaaaabbbababb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbababb := cutX (region := r5ababaaaabbbababb) g5ababaaaabbbababba g5ababaaaabbbababbb
theorem g5ababaaaabbbabab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbabab := cutY (region := r5ababaaaabbbabab) g5ababaaaabbbababa g5ababaaaabbbababb
theorem g5ababaaaabbbaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbaba := cutX (region := r5ababaaaabbbaba) g5ababaaaabbbabaa g5ababaaaabbbabab
noncomputable def r5ababaaaabbbabb : Panel := {r5ababaaaabbbab with yl := r5ababaaaabbbab.yl.mid r5ababaaaabbbab.yr}
noncomputable def hg5ababaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabb : SqPack.T5.Cell19.CutGa.Se7cdcc2632abd4a6.fees.valid (3/32768) (13/131072) r5ababaaaabbbabb = true := by rw [panel_eq (a := r5ababaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Se7cdcc2632abd4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7cdcc2632abd4a6.valid
theorem cents5ababaaaabbbabb : SqPack.T5.Cell19.CutGa.Se7cdcc2632abd4a6.fees.pass 5 74 (select hg5ababaaaabbbabb hw) (select vg5ababaaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaaabbbabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabb hg5ababaaaabbbabb vg5ababaaaabbbabb cents5ababaaaabbbabb
theorem g5ababaaaabbbab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbab := cutY (region := r5ababaaaabbbab) g5ababaaaabbbaba g5ababaaaabbbabb
theorem g5ababaaaabbba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbba := cutX (region := r5ababaaaabbba) g5ababaaaabbbaa g5ababaaaabbbab
noncomputable def r5ababaaaabbbb : Panel := {r5ababaaaabbb with yl := r5ababaaaabbb.yl.mid r5ababaaaabbb.yr}
noncomputable def r5ababaaaabbbba : Panel := {r5ababaaaabbbb with xr := r5ababaaaabbbb.xl.mid r5ababaaaabbbb.xr}
noncomputable def r5ababaaaabbbbaa : Panel := {r5ababaaaabbbba with yr := r5ababaaaabbbba.yl.mid r5ababaaaabbbba.yr}
noncomputable def hg5ababaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbbaa : SqPack.T5.Cell19.CutGa.S6e63a246c25cf7cd.fees.valid (3/32768) (13/131072) r5ababaaaabbbbaa = true := by rw [panel_eq (a := r5ababaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S6e63a246c25cf7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e63a246c25cf7cd.valid
theorem cents5ababaaaabbbbaa : SqPack.T5.Cell19.CutGa.S6e63a246c25cf7cd.fees.pass 5 74 (select hg5ababaaaabbbbaa hw) (select vg5ababaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababaaaabbbbaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbbaa hg5ababaaaabbbbaa vg5ababaaaabbbbaa cents5ababaaaabbbbaa
noncomputable def r5ababaaaabbbbab : Panel := {r5ababaaaabbbba with yl := r5ababaaaabbbba.yl.mid r5ababaaaabbbba.yr}
noncomputable def r5ababaaaabbbbaba : Panel := {r5ababaaaabbbbab with xr := r5ababaaaabbbbab.xl.mid r5ababaaaabbbbab.xr}
noncomputable def r5ababaaaabbbbabaa : Panel := {r5ababaaaabbbbaba with yr := r5ababaaaabbbbaba.yl.mid r5ababaaaabbbbaba.yr}
noncomputable def hg5ababaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sd2647b26f3344575.fees.valid (3/32768) (13/131072) r5ababaaaabbbbabaa = true := by rw [panel_eq (a := r5ababaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sd2647b26f3344575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2647b26f3344575.valid
theorem cents5ababaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sd2647b26f3344575.fees.pass 5 74 (select hg5ababaaaabbbbabaa hw) (select vg5ababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5ababaaaabbbbabaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbbabaa hg5ababaaaabbbbabaa vg5ababaaaabbbbabaa cents5ababaaaabbbbabaa
noncomputable def r5ababaaaabbbbabab : Panel := {r5ababaaaabbbbaba with yl := r5ababaaaabbbbaba.yl.mid r5ababaaaabbbbaba.yr}
noncomputable def hg5ababaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sc8486cc7a2bf85ad.fees.valid (3/32768) (13/131072) r5ababaaaabbbbabab = true := by rw [panel_eq (a := r5ababaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sc8486cc7a2bf85ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8486cc7a2bf85ad.valid
theorem cents5ababaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sc8486cc7a2bf85ad.fees.pass 5 74 (select hg5ababaaaabbbbabab hw) (select vg5ababaaaabbbbabab vw) = true := by decide +kernel
theorem g5ababaaaabbbbabab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbbabab hg5ababaaaabbbbabab vg5ababaaaabbbbabab cents5ababaaaabbbbabab
theorem g5ababaaaabbbbaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbbaba := cutY (region := r5ababaaaabbbbaba) g5ababaaaabbbbabaa g5ababaaaabbbbabab
noncomputable def r5ababaaaabbbbabb : Panel := {r5ababaaaabbbbab with xl := r5ababaaaabbbbab.xl.mid r5ababaaaabbbbab.xr}
noncomputable def hg5ababaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbbabb : SqPack.T5.Cell19.CutGa.S5e35d691f7e6a020.fees.valid (3/32768) (13/131072) r5ababaaaabbbbabb = true := by rw [panel_eq (a := r5ababaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S5e35d691f7e6a020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e35d691f7e6a020.valid
theorem cents5ababaaaabbbbabb : SqPack.T5.Cell19.CutGa.S5e35d691f7e6a020.fees.pass 5 74 (select hg5ababaaaabbbbabb hw) (select vg5ababaaaabbbbabb vw) = true := by decide +kernel
theorem g5ababaaaabbbbabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbbabb hg5ababaaaabbbbabb vg5ababaaaabbbbabb cents5ababaaaabbbbabb
theorem g5ababaaaabbbbab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbbab := cutX (region := r5ababaaaabbbbab) g5ababaaaabbbbaba g5ababaaaabbbbabb
theorem g5ababaaaabbbba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbba := cutY (region := r5ababaaaabbbba) g5ababaaaabbbbaa g5ababaaaabbbbab
noncomputable def r5ababaaaabbbbb : Panel := {r5ababaaaabbbb with xl := r5ababaaaabbbb.xl.mid r5ababaaaabbbb.xr}
noncomputable def hg5ababaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa8db9774cafcff63.fees.valid (3/32768) (13/131072) r5ababaaaabbbbb = true := by rw [panel_eq (a := r5ababaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa8db9774cafcff63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8db9774cafcff63.valid
theorem cents5ababaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa8db9774cafcff63.fees.pass 5 74 (select hg5ababaaaabbbbb hw) (select vg5ababaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaabbbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbbb hg5ababaaaabbbbb vg5ababaaaabbbbb cents5ababaaaabbbbb
theorem g5ababaaaabbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbb := cutX (region := r5ababaaaabbbb) g5ababaaaabbbba g5ababaaaabbbbb
theorem g5ababaaaabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbb := cutY (region := r5ababaaaabbb) g5ababaaaabbba g5ababaaaabbbb
theorem g5ababaaaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabb := cutX (region := r5ababaaaabb) g5ababaaaabba g5ababaaaabbb
#print axioms g5ababaaaabb
end SqPack.T5.Cell19.Cut5N74B0
