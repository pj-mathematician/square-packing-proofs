import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd853
import SqPack.T5.Cell19.CutGd854
import SqPack.T5.Cell19.CutGd855
import SqPack.T5.Cell19.CutGd856
import SqPack.T5.Cell19.CutGd857
import SqPack.T5.Cell19.CutGd858
import SqPack.T5.Cell19.CutGd859
import SqPack.T5.Cell19.CutGd860
import SqPack.T5.Cell19.CutGd861
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with yr := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def r1babbaaaaaa : Panel := {r1babbaaaaa with xr := r1babbaaaaa.xl.mid r1babbaaaaa.xr}
noncomputable def hg1babbaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaaa : SqPack.T5.Cell19.CutGd.Sd8e09feedbca6c14.fees.valid (1/2048) (1/1024) r1babbaaaaaa = true := by rw [panel_eq (a := r1babbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd8e09feedbca6c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8e09feedbca6c14.valid
theorem cents1babbaaaaaa : SqPack.T5.Cell19.CutGd.Sd8e09feedbca6c14.fees.pass 25 6 (select hg1babbaaaaaa hw) (select vg1babbaaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaaa : At table 25 6 (1/2048) (1/1024) r1babbaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaaa hg1babbaaaaaa vg1babbaaaaaa cents1babbaaaaaa
noncomputable def r1babbaaaaab : Panel := {r1babbaaaaa with xl := r1babbaaaaa.xl.mid r1babbaaaaa.xr}
noncomputable def r1babbaaaaaba : Panel := {r1babbaaaaab with yr := r1babbaaaaab.yl.mid r1babbaaaaab.yr}
noncomputable def r1babbaaaaabaa : Panel := {r1babbaaaaaba with xr := r1babbaaaaaba.xl.mid r1babbaaaaaba.xr}
noncomputable def hg1babbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabaa : SqPack.T5.Cell19.CutGd.S3ccc7f3353067500.fees.valid (1/2048) (1/1024) r1babbaaaaabaa = true := by rw [panel_eq (a := r1babbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S3ccc7f3353067500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ccc7f3353067500.valid
theorem cents1babbaaaaabaa : SqPack.T5.Cell19.CutGd.S3ccc7f3353067500.fees.pass 25 6 (select hg1babbaaaaabaa hw) (select vg1babbaaaaabaa vw) = true := by decide +kernel
theorem g1babbaaaaabaa : At table 25 6 (1/2048) (1/1024) r1babbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabaa hg1babbaaaaabaa vg1babbaaaaabaa cents1babbaaaaabaa
noncomputable def r1babbaaaaabab : Panel := {r1babbaaaaaba with xl := r1babbaaaaaba.xl.mid r1babbaaaaaba.xr}
noncomputable def hg1babbaaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabab : SqPack.T5.Cell19.CutGd.S5f81c8302ecca9f0.fees.valid (1/2048) (1/1024) r1babbaaaaabab = true := by rw [panel_eq (a := r1babbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S5f81c8302ecca9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f81c8302ecca9f0.valid
theorem cents1babbaaaaabab : SqPack.T5.Cell19.CutGd.S5f81c8302ecca9f0.fees.pass 25 6 (select hg1babbaaaaabab hw) (select vg1babbaaaaabab vw) = true := by decide +kernel
theorem g1babbaaaaabab : At table 25 6 (1/2048) (1/1024) r1babbaaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabab hg1babbaaaaabab vg1babbaaaaabab cents1babbaaaaabab
theorem g1babbaaaaaba : At table 25 6 (1/2048) (1/1024) r1babbaaaaaba := cutX (region := r1babbaaaaaba) g1babbaaaaabaa g1babbaaaaabab
noncomputable def r1babbaaaaabb : Panel := {r1babbaaaaab with yl := r1babbaaaaab.yl.mid r1babbaaaaab.yr}
noncomputable def r1babbaaaaabba : Panel := {r1babbaaaaabb with xr := r1babbaaaaabb.xl.mid r1babbaaaaabb.xr}
noncomputable def r1babbaaaaabbaa : Panel := {r1babbaaaaabba with yr := r1babbaaaaabba.yl.mid r1babbaaaaabba.yr}
noncomputable def hg1babbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabbaa : SqPack.T5.Cell19.CutGd.S5681f04aaef9dd87.fees.valid (1/2048) (1/1024) r1babbaaaaabbaa = true := by rw [panel_eq (a := r1babbaaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S5681f04aaef9dd87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5681f04aaef9dd87.valid
theorem cents1babbaaaaabbaa : SqPack.T5.Cell19.CutGd.S5681f04aaef9dd87.fees.pass 25 6 (select hg1babbaaaaabbaa hw) (select vg1babbaaaaabbaa vw) = true := by decide +kernel
theorem g1babbaaaaabbaa : At table 25 6 (1/2048) (1/1024) r1babbaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabbaa hg1babbaaaaabbaa vg1babbaaaaabbaa cents1babbaaaaabbaa
noncomputable def r1babbaaaaabbab : Panel := {r1babbaaaaabba with yl := r1babbaaaaabba.yl.mid r1babbaaaaabba.yr}
noncomputable def r1babbaaaaabbaba : Panel := {r1babbaaaaabbab with xr := r1babbaaaaabbab.xl.mid r1babbaaaaabbab.xr}
noncomputable def hg1babbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaaaaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabbaba : SqPack.T5.Cell19.CutGd.Sdf18759101447e73.fees.valid (1/2048) (1/1024) r1babbaaaaabbaba = true := by rw [panel_eq (a := r1babbaaaaabbaba) (b := SqPack.T5.Cell19.CutGd.Sdf18759101447e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf18759101447e73.valid
theorem cents1babbaaaaabbaba : SqPack.T5.Cell19.CutGd.Sdf18759101447e73.fees.pass 25 6 (select hg1babbaaaaabbaba hw) (select vg1babbaaaaabbaba vw) = true := by decide +kernel
theorem g1babbaaaaabbaba : At table 25 6 (1/2048) (1/1024) r1babbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabbaba hg1babbaaaaabbaba vg1babbaaaaabbaba cents1babbaaaaabbaba
noncomputable def r1babbaaaaabbabb : Panel := {r1babbaaaaabbab with xl := r1babbaaaaabbab.xl.mid r1babbaaaaabbab.xr}
noncomputable def hg1babbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabbabb : SqPack.T5.Cell19.CutGd.S195961ddf000a834.fees.valid (1/2048) (1/1024) r1babbaaaaabbabb = true := by rw [panel_eq (a := r1babbaaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S195961ddf000a834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S195961ddf000a834.valid
theorem cents1babbaaaaabbabb : SqPack.T5.Cell19.CutGd.S195961ddf000a834.fees.pass 25 6 (select hg1babbaaaaabbabb hw) (select vg1babbaaaaabbabb vw) = true := by decide +kernel
theorem g1babbaaaaabbabb : At table 25 6 (1/2048) (1/1024) r1babbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabbabb hg1babbaaaaabbabb vg1babbaaaaabbabb cents1babbaaaaabbabb
theorem g1babbaaaaabbab : At table 25 6 (1/2048) (1/1024) r1babbaaaaabbab := cutX (region := r1babbaaaaabbab) g1babbaaaaabbaba g1babbaaaaabbabb
theorem g1babbaaaaabba : At table 25 6 (1/2048) (1/1024) r1babbaaaaabba := cutY (region := r1babbaaaaabba) g1babbaaaaabbaa g1babbaaaaabbab
noncomputable def r1babbaaaaabbb : Panel := {r1babbaaaaabb with xl := r1babbaaaaabb.xl.mid r1babbaaaaabb.xr}
noncomputable def hg1babbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabbb : SqPack.T5.Cell19.CutGd.Se9c0ef72b3409b8a.fees.valid (1/2048) (1/1024) r1babbaaaaabbb = true := by rw [panel_eq (a := r1babbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Se9c0ef72b3409b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9c0ef72b3409b8a.valid
theorem cents1babbaaaaabbb : SqPack.T5.Cell19.CutGd.Se9c0ef72b3409b8a.fees.pass 25 6 (select hg1babbaaaaabbb hw) (select vg1babbaaaaabbb vw) = true := by decide +kernel
theorem g1babbaaaaabbb : At table 25 6 (1/2048) (1/1024) r1babbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabbb hg1babbaaaaabbb vg1babbaaaaabbb cents1babbaaaaabbb
theorem g1babbaaaaabb : At table 25 6 (1/2048) (1/1024) r1babbaaaaabb := cutX (region := r1babbaaaaabb) g1babbaaaaabba g1babbaaaaabbb
theorem g1babbaaaaab : At table 25 6 (1/2048) (1/1024) r1babbaaaaab := cutY (region := r1babbaaaaab) g1babbaaaaaba g1babbaaaaabb
theorem g1babbaaaaa : At table 25 6 (1/2048) (1/1024) r1babbaaaaa := cutX (region := r1babbaaaaa) g1babbaaaaaa g1babbaaaaab
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with yl := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def r1babbaaaaba : Panel := {r1babbaaaab with xr := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def hg1babbaaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaba : SqPack.T5.Cell19.CutGd.S7ae77b8f71709324.fees.valid (1/2048) (1/1024) r1babbaaaaba = true := by rw [panel_eq (a := r1babbaaaaba) (b := SqPack.T5.Cell19.CutGd.S7ae77b8f71709324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ae77b8f71709324.valid
theorem cents1babbaaaaba : SqPack.T5.Cell19.CutGd.S7ae77b8f71709324.fees.pass 25 6 (select hg1babbaaaaba hw) (select vg1babbaaaaba vw) = true := by decide +kernel
theorem g1babbaaaaba : At table 25 6 (1/2048) (1/1024) r1babbaaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaba hg1babbaaaaba vg1babbaaaaba cents1babbaaaaba
noncomputable def r1babbaaaabb : Panel := {r1babbaaaab with xl := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def hg1babbaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabb : SqPack.T5.Cell19.CutGd.S059700de9ff423c2.fees.valid (1/2048) (1/1024) r1babbaaaabb = true := by rw [panel_eq (a := r1babbaaaabb) (b := SqPack.T5.Cell19.CutGd.S059700de9ff423c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S059700de9ff423c2.valid
theorem cents1babbaaaabb : SqPack.T5.Cell19.CutGd.S059700de9ff423c2.fees.pass 25 6 (select hg1babbaaaabb hw) (select vg1babbaaaabb vw) = true := by decide +kernel
theorem g1babbaaaabb : At table 25 6 (1/2048) (1/1024) r1babbaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabb hg1babbaaaabb vg1babbaaaabb cents1babbaaaabb
theorem g1babbaaaab : At table 25 6 (1/2048) (1/1024) r1babbaaaab := cutX (region := r1babbaaaab) g1babbaaaaba g1babbaaaabb
theorem g1babbaaaa : At table 25 6 (1/2048) (1/1024) r1babbaaaa := cutY (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Cell19.CutGd.S41da42415f7ceff3.fees.valid (1/2048) (1/1024) r1babbaaab = true := by rw [panel_eq (a := r1babbaaab) (b := SqPack.T5.Cell19.CutGd.S41da42415f7ceff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41da42415f7ceff3.valid
theorem cents1babbaaab : SqPack.T5.Cell19.CutGd.S41da42415f7ceff3.fees.pass 25 6 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 25 6 (1/2048) (1/1024) r1babbaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 25 6 (1/2048) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaba : Panel := {r1babbaab with xr := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabaa : Panel := {r1babbaaba with yr := r1babbaaba.yl.mid r1babbaaba.yr}
noncomputable def r1babbaabaaa : Panel := {r1babbaabaa with xr := r1babbaabaa.xl.mid r1babbaabaa.xr}
noncomputable def r1babbaabaaaa : Panel := {r1babbaabaaa with yr := r1babbaabaaa.yl.mid r1babbaabaaa.yr}
noncomputable def r1babbaabaaaaa : Panel := {r1babbaabaaaa with xr := r1babbaabaaaa.xl.mid r1babbaabaaaa.xr}
noncomputable def hg1babbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaa : SqPack.T5.Cell19.CutGd.Sde3d277e80bddd56.fees.valid (1/2048) (1/1024) r1babbaabaaaaa = true := by rw [panel_eq (a := r1babbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sde3d277e80bddd56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde3d277e80bddd56.valid
theorem cents1babbaabaaaaa : SqPack.T5.Cell19.CutGd.Sde3d277e80bddd56.fees.pass 25 6 (select hg1babbaabaaaaa hw) (select vg1babbaabaaaaa vw) = true := by decide +kernel
theorem g1babbaabaaaaa : At table 25 6 (1/2048) (1/1024) r1babbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaa hg1babbaabaaaaa vg1babbaabaaaaa cents1babbaabaaaaa
noncomputable def r1babbaabaaaab : Panel := {r1babbaabaaaa with xl := r1babbaabaaaa.xl.mid r1babbaabaaaa.xr}
noncomputable def hg1babbaabaaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaab : SqPack.T5.Cell19.CutGd.S04abf9f30f656503.fees.valid (1/2048) (1/1024) r1babbaabaaaab = true := by rw [panel_eq (a := r1babbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S04abf9f30f656503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04abf9f30f656503.valid
theorem cents1babbaabaaaab : SqPack.T5.Cell19.CutGd.S04abf9f30f656503.fees.pass 25 6 (select hg1babbaabaaaab hw) (select vg1babbaabaaaab vw) = true := by decide +kernel
theorem g1babbaabaaaab : At table 25 6 (1/2048) (1/1024) r1babbaabaaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaab hg1babbaabaaaab vg1babbaabaaaab cents1babbaabaaaab
theorem g1babbaabaaaa : At table 25 6 (1/2048) (1/1024) r1babbaabaaaa := cutX (region := r1babbaabaaaa) g1babbaabaaaaa g1babbaabaaaab
noncomputable def r1babbaabaaab : Panel := {r1babbaabaaa with yl := r1babbaabaaa.yl.mid r1babbaabaaa.yr}
noncomputable def r1babbaabaaaba : Panel := {r1babbaabaaab with xr := r1babbaabaaab.xl.mid r1babbaabaaab.xr}
noncomputable def hg1babbaabaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaba : SqPack.T5.Cell19.CutGd.S9e31d69bcefee16a.fees.valid (1/2048) (1/1024) r1babbaabaaaba = true := by rw [panel_eq (a := r1babbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S9e31d69bcefee16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e31d69bcefee16a.valid
theorem cents1babbaabaaaba : SqPack.T5.Cell19.CutGd.S9e31d69bcefee16a.fees.pass 25 6 (select hg1babbaabaaaba hw) (select vg1babbaabaaaba vw) = true := by decide +kernel
theorem g1babbaabaaaba : At table 25 6 (1/2048) (1/1024) r1babbaabaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaba hg1babbaabaaaba vg1babbaabaaaba cents1babbaabaaaba
noncomputable def r1babbaabaaabb : Panel := {r1babbaabaaab with xl := r1babbaabaaab.xl.mid r1babbaabaaab.xr}
noncomputable def hg1babbaabaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaabb : SqPack.T5.Cell19.CutGd.S1bca873fc5c16947.fees.valid (1/2048) (1/1024) r1babbaabaaabb = true := by rw [panel_eq (a := r1babbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S1bca873fc5c16947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bca873fc5c16947.valid
theorem cents1babbaabaaabb : SqPack.T5.Cell19.CutGd.S1bca873fc5c16947.fees.pass 25 6 (select hg1babbaabaaabb hw) (select vg1babbaabaaabb vw) = true := by decide +kernel
theorem g1babbaabaaabb : At table 25 6 (1/2048) (1/1024) r1babbaabaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaabb hg1babbaabaaabb vg1babbaabaaabb cents1babbaabaaabb
theorem g1babbaabaaab : At table 25 6 (1/2048) (1/1024) r1babbaabaaab := cutX (region := r1babbaabaaab) g1babbaabaaaba g1babbaabaaabb
theorem g1babbaabaaa : At table 25 6 (1/2048) (1/1024) r1babbaabaaa := cutY (region := r1babbaabaaa) g1babbaabaaaa g1babbaabaaab
noncomputable def r1babbaabaab : Panel := {r1babbaabaa with xl := r1babbaabaa.xl.mid r1babbaabaa.xr}
noncomputable def hg1babbaabaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaab : SqPack.T5.Cell19.CutGd.Sdb27fa97aea26148.fees.valid (1/2048) (1/1024) r1babbaabaab = true := by rw [panel_eq (a := r1babbaabaab) (b := SqPack.T5.Cell19.CutGd.Sdb27fa97aea26148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb27fa97aea26148.valid
theorem cents1babbaabaab : SqPack.T5.Cell19.CutGd.Sdb27fa97aea26148.fees.pass 25 6 (select hg1babbaabaab hw) (select vg1babbaabaab vw) = true := by decide +kernel
theorem g1babbaabaab : At table 25 6 (1/2048) (1/1024) r1babbaabaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaab hg1babbaabaab vg1babbaabaab cents1babbaabaab
theorem g1babbaabaa : At table 25 6 (1/2048) (1/1024) r1babbaabaa := cutX (region := r1babbaabaa) g1babbaabaaa g1babbaabaab
noncomputable def r1babbaabab : Panel := {r1babbaaba with yl := r1babbaaba.yl.mid r1babbaaba.yr}
noncomputable def r1babbaababa : Panel := {r1babbaabab with xr := r1babbaabab.xl.mid r1babbaabab.xr}
noncomputable def r1babbaababaa : Panel := {r1babbaababa with yr := r1babbaababa.yl.mid r1babbaababa.yr}
noncomputable def r1babbaababaaa : Panel := {r1babbaababaa with xr := r1babbaababaa.xl.mid r1babbaababaa.xr}
noncomputable def hg1babbaababaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaa : SqPack.T5.Cell19.CutGd.Sce4bec9da6740ef8.fees.valid (1/2048) (1/1024) r1babbaababaaa = true := by rw [panel_eq (a := r1babbaababaaa) (b := SqPack.T5.Cell19.CutGd.Sce4bec9da6740ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce4bec9da6740ef8.valid
theorem cents1babbaababaaa : SqPack.T5.Cell19.CutGd.Sce4bec9da6740ef8.fees.pass 25 6 (select hg1babbaababaaa hw) (select vg1babbaababaaa vw) = true := by decide +kernel
theorem g1babbaababaaa : At table 25 6 (1/2048) (1/1024) r1babbaababaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaa hg1babbaababaaa vg1babbaababaaa cents1babbaababaaa
noncomputable def r1babbaababaab : Panel := {r1babbaababaa with xl := r1babbaababaa.xl.mid r1babbaababaa.xr}
noncomputable def hg1babbaababaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaab : SqPack.T5.Cell19.CutGd.Sc4b5afa78bc275ae.fees.valid (1/2048) (1/1024) r1babbaababaab = true := by rw [panel_eq (a := r1babbaababaab) (b := SqPack.T5.Cell19.CutGd.Sc4b5afa78bc275ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4b5afa78bc275ae.valid
theorem cents1babbaababaab : SqPack.T5.Cell19.CutGd.Sc4b5afa78bc275ae.fees.pass 25 6 (select hg1babbaababaab hw) (select vg1babbaababaab vw) = true := by decide +kernel
theorem g1babbaababaab : At table 25 6 (1/2048) (1/1024) r1babbaababaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaab hg1babbaababaab vg1babbaababaab cents1babbaababaab
theorem g1babbaababaa : At table 25 6 (1/2048) (1/1024) r1babbaababaa := cutX (region := r1babbaababaa) g1babbaababaaa g1babbaababaab
noncomputable def r1babbaababab : Panel := {r1babbaababa with yl := r1babbaababa.yl.mid r1babbaababa.yr}
noncomputable def hg1babbaababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababab : SqPack.T5.Cell19.CutGd.S2f37adaec76c3464.fees.valid (1/2048) (1/1024) r1babbaababab = true := by rw [panel_eq (a := r1babbaababab) (b := SqPack.T5.Cell19.CutGd.S2f37adaec76c3464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f37adaec76c3464.valid
theorem cents1babbaababab : SqPack.T5.Cell19.CutGd.S2f37adaec76c3464.fees.pass 25 6 (select hg1babbaababab hw) (select vg1babbaababab vw) = true := by decide +kernel
theorem g1babbaababab : At table 25 6 (1/2048) (1/1024) r1babbaababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababab hg1babbaababab vg1babbaababab cents1babbaababab
theorem g1babbaababa : At table 25 6 (1/2048) (1/1024) r1babbaababa := cutY (region := r1babbaababa) g1babbaababaa g1babbaababab
noncomputable def r1babbaababb : Panel := {r1babbaabab with xl := r1babbaabab.xl.mid r1babbaabab.xr}
noncomputable def hg1babbaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaababb : SqPack.T5.Cell19.CutGd.S4feaac2559cddf31.fees.valid (1/2048) (1/1024) r1babbaababb = true := by rw [panel_eq (a := r1babbaababb) (b := SqPack.T5.Cell19.CutGd.S4feaac2559cddf31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4feaac2559cddf31.valid
theorem cents1babbaababb : SqPack.T5.Cell19.CutGd.S4feaac2559cddf31.fees.pass 25 6 (select hg1babbaababb hw) (select vg1babbaababb vw) = true := by decide +kernel
theorem g1babbaababb : At table 25 6 (1/2048) (1/1024) r1babbaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababb hg1babbaababb vg1babbaababb cents1babbaababb
theorem g1babbaabab : At table 25 6 (1/2048) (1/1024) r1babbaabab := cutX (region := r1babbaabab) g1babbaababa g1babbaababb
theorem g1babbaaba : At table 25 6 (1/2048) (1/1024) r1babbaaba := cutY (region := r1babbaaba) g1babbaabaa g1babbaabab
noncomputable def r1babbaabb : Panel := {r1babbaab with xl := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with yr := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def r1babbaabbaa : Panel := {r1babbaabba with xr := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def hg1babbaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaa : SqPack.T5.Cell19.CutGd.Sd3516c32ced0a6e8.fees.valid (1/2048) (1/1024) r1babbaabbaa = true := by rw [panel_eq (a := r1babbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sd3516c32ced0a6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3516c32ced0a6e8.valid
theorem cents1babbaabbaa : SqPack.T5.Cell19.CutGd.Sd3516c32ced0a6e8.fees.pass 25 6 (select hg1babbaabbaa hw) (select vg1babbaabbaa vw) = true := by decide +kernel
theorem g1babbaabbaa : At table 25 6 (1/2048) (1/1024) r1babbaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaa hg1babbaabbaa vg1babbaabbaa cents1babbaabbaa
noncomputable def r1babbaabbab : Panel := {r1babbaabba with xl := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def r1babbaabbaba : Panel := {r1babbaabbab with yr := r1babbaabbab.yl.mid r1babbaabbab.yr}
noncomputable def r1babbaabbabaa : Panel := {r1babbaabbaba with xr := r1babbaabbaba.xl.mid r1babbaabbaba.xr}
noncomputable def hg1babbaabbabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabaa : SqPack.T5.Cell19.CutGd.S972c5bc88fc3fa77.fees.valid (1/2048) (1/1024) r1babbaabbabaa = true := by rw [panel_eq (a := r1babbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S972c5bc88fc3fa77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S972c5bc88fc3fa77.valid
theorem cents1babbaabbabaa : SqPack.T5.Cell19.CutGd.S972c5bc88fc3fa77.fees.pass 25 6 (select hg1babbaabbabaa hw) (select vg1babbaabbabaa vw) = true := by decide +kernel
theorem g1babbaabbabaa : At table 25 6 (1/2048) (1/1024) r1babbaabbabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabaa hg1babbaabbabaa vg1babbaabbabaa cents1babbaabbabaa
noncomputable def r1babbaabbabab : Panel := {r1babbaabbaba with xl := r1babbaabbaba.xl.mid r1babbaabbaba.xr}
noncomputable def r1babbaabbababa : Panel := {r1babbaabbabab with yr := r1babbaabbabab.yl.mid r1babbaabbabab.yr}
noncomputable def hg1babbaabbababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbababa : List (List ℕ) := [[2,0,3,1,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababa : SqPack.T5.Cell19.CutGd.Sd4f25cfc333eb1d4.fees.valid (1/2048) (1/1024) r1babbaabbababa = true := by rw [panel_eq (a := r1babbaabbababa) (b := SqPack.T5.Cell19.CutGd.Sd4f25cfc333eb1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4f25cfc333eb1d4.valid
theorem cents1babbaabbababa : SqPack.T5.Cell19.CutGd.Sd4f25cfc333eb1d4.fees.pass 25 6 (select hg1babbaabbababa hw) (select vg1babbaabbababa vw) = true := by decide +kernel
theorem g1babbaabbababa : At table 25 6 (1/2048) (1/1024) r1babbaabbababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababa hg1babbaabbababa vg1babbaabbababa cents1babbaabbababa
noncomputable def r1babbaabbababb : Panel := {r1babbaabbabab with yl := r1babbaabbabab.yl.mid r1babbaabbabab.yr}
noncomputable def r1babbaabbababba : Panel := {r1babbaabbababb with xr := r1babbaabbababb.xl.mid r1babbaabbababb.xr}
noncomputable def hg1babbaabbababba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbababba : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababba : SqPack.T5.Cell19.CutGd.Sdbad00dbe7664008.fees.valid (1/2048) (1/1024) r1babbaabbababba = true := by rw [panel_eq (a := r1babbaabbababba) (b := SqPack.T5.Cell19.CutGd.Sdbad00dbe7664008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbad00dbe7664008.valid
theorem cents1babbaabbababba : SqPack.T5.Cell19.CutGd.Sdbad00dbe7664008.fees.pass 25 6 (select hg1babbaabbababba hw) (select vg1babbaabbababba vw) = true := by decide +kernel
theorem g1babbaabbababba : At table 25 6 (1/2048) (1/1024) r1babbaabbababba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababba hg1babbaabbababba vg1babbaabbababba cents1babbaabbababba
noncomputable def r1babbaabbababbb : Panel := {r1babbaabbababb with xl := r1babbaabbababb.xl.mid r1babbaabbababb.xr}
noncomputable def r1babbaabbababbba : Panel := {r1babbaabbababbb with yr := r1babbaabbababbb.yl.mid r1babbaabbababbb.yr}
noncomputable def r1babbaabbababbbaa : Panel := {r1babbaabbababbba with xr := r1babbaabbababbba.xl.mid r1babbaabbababbba.xr}
noncomputable def hg1babbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbababbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbaa : SqPack.T5.Cell19.CutGd.Sc9de209c1b0d5567.fees.valid (1/2048) (1/1024) r1babbaabbababbbaa = true := by rw [panel_eq (a := r1babbaabbababbbaa) (b := SqPack.T5.Cell19.CutGd.Sc9de209c1b0d5567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9de209c1b0d5567.valid
theorem cents1babbaabbababbbaa : SqPack.T5.Cell19.CutGd.Sc9de209c1b0d5567.fees.pass 25 6 (select hg1babbaabbababbbaa hw) (select vg1babbaabbababbbaa vw) = true := by decide +kernel
theorem g1babbaabbababbbaa : At table 25 6 (1/2048) (1/1024) r1babbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbaa hg1babbaabbababbbaa vg1babbaabbababbbaa cents1babbaabbababbbaa
noncomputable def r1babbaabbababbbab : Panel := {r1babbaabbababbba with xl := r1babbaabbababbba.xl.mid r1babbaabbababbba.xr}
noncomputable def hg1babbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbababbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbab : SqPack.T5.Cell19.CutGd.S4f53b57c2feba233.fees.valid (1/2048) (1/1024) r1babbaabbababbbab = true := by rw [panel_eq (a := r1babbaabbababbbab) (b := SqPack.T5.Cell19.CutGd.S4f53b57c2feba233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f53b57c2feba233.valid
theorem cents1babbaabbababbbab : SqPack.T5.Cell19.CutGd.S4f53b57c2feba233.fees.pass 25 6 (select hg1babbaabbababbbab hw) (select vg1babbaabbababbbab vw) = true := by decide +kernel
theorem g1babbaabbababbbab : At table 25 6 (1/2048) (1/1024) r1babbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbab hg1babbaabbababbbab vg1babbaabbababbbab cents1babbaabbababbbab
theorem g1babbaabbababbba : At table 25 6 (1/2048) (1/1024) r1babbaabbababbba := cutX (region := r1babbaabbababbba) g1babbaabbababbbaa g1babbaabbababbbab
noncomputable def r1babbaabbababbbb : Panel := {r1babbaabbababbb with yl := r1babbaabbababbb.yl.mid r1babbaabbababbb.yr}
noncomputable def hg1babbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbababbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbb : SqPack.T5.Cell19.CutGd.S86891d31586d2731.fees.valid (1/2048) (1/1024) r1babbaabbababbbb = true := by rw [panel_eq (a := r1babbaabbababbbb) (b := SqPack.T5.Cell19.CutGd.S86891d31586d2731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86891d31586d2731.valid
theorem cents1babbaabbababbbb : SqPack.T5.Cell19.CutGd.S86891d31586d2731.fees.pass 25 6 (select hg1babbaabbababbbb hw) (select vg1babbaabbababbbb vw) = true := by decide +kernel
theorem g1babbaabbababbbb : At table 25 6 (1/2048) (1/1024) r1babbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbb hg1babbaabbababbbb vg1babbaabbababbbb cents1babbaabbababbbb
theorem g1babbaabbababbb : At table 25 6 (1/2048) (1/1024) r1babbaabbababbb := cutY (region := r1babbaabbababbb) g1babbaabbababbba g1babbaabbababbbb
theorem g1babbaabbababb : At table 25 6 (1/2048) (1/1024) r1babbaabbababb := cutX (region := r1babbaabbababb) g1babbaabbababba g1babbaabbababbb
theorem g1babbaabbabab : At table 25 6 (1/2048) (1/1024) r1babbaabbabab := cutY (region := r1babbaabbabab) g1babbaabbababa g1babbaabbababb
theorem g1babbaabbaba : At table 25 6 (1/2048) (1/1024) r1babbaabbaba := cutX (region := r1babbaabbaba) g1babbaabbabaa g1babbaabbabab
noncomputable def r1babbaabbabb : Panel := {r1babbaabbab with yl := r1babbaabbab.yl.mid r1babbaabbab.yr}
noncomputable def r1babbaabbabba : Panel := {r1babbaabbabb with xr := r1babbaabbabb.xl.mid r1babbaabbabb.xr}
noncomputable def hg1babbaabbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabba : SqPack.T5.Cell19.CutGd.S5b3c41389af6b01a.fees.valid (1/2048) (1/1024) r1babbaabbabba = true := by rw [panel_eq (a := r1babbaabbabba) (b := SqPack.T5.Cell19.CutGd.S5b3c41389af6b01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b3c41389af6b01a.valid
theorem cents1babbaabbabba : SqPack.T5.Cell19.CutGd.S5b3c41389af6b01a.fees.pass 25 6 (select hg1babbaabbabba hw) (select vg1babbaabbabba vw) = true := by decide +kernel
theorem g1babbaabbabba : At table 25 6 (1/2048) (1/1024) r1babbaabbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabba hg1babbaabbabba vg1babbaabbabba cents1babbaabbabba
noncomputable def r1babbaabbabbb : Panel := {r1babbaabbabb with xl := r1babbaabbabb.xl.mid r1babbaabbabb.xr}
noncomputable def r1babbaabbabbba : Panel := {r1babbaabbabbb with yr := r1babbaabbabbb.yl.mid r1babbaabbabbb.yr}
noncomputable def r1babbaabbabbbaa : Panel := {r1babbaabbabbba with xr := r1babbaabbabbba.xl.mid r1babbaabbabbba.xr}
noncomputable def hg1babbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbabbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sf929dfb4bbc563b8.fees.valid (1/2048) (1/1024) r1babbaabbabbbaa = true := by rw [panel_eq (a := r1babbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sf929dfb4bbc563b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf929dfb4bbc563b8.valid
theorem cents1babbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sf929dfb4bbc563b8.fees.pass 25 6 (select hg1babbaabbabbbaa hw) (select vg1babbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbaabbabbbaa : At table 25 6 (1/2048) (1/1024) r1babbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbaa hg1babbaabbabbbaa vg1babbaabbabbbaa cents1babbaabbabbbaa
noncomputable def r1babbaabbabbbab : Panel := {r1babbaabbabbba with xl := r1babbaabbabbba.xl.mid r1babbaabbabbba.xr}
noncomputable def hg1babbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbabbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbab : SqPack.T5.Cell19.CutGd.S6fb5ad242ed058c4.fees.valid (1/2048) (1/1024) r1babbaabbabbbab = true := by rw [panel_eq (a := r1babbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S6fb5ad242ed058c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fb5ad242ed058c4.valid
theorem cents1babbaabbabbbab : SqPack.T5.Cell19.CutGd.S6fb5ad242ed058c4.fees.pass 25 6 (select hg1babbaabbabbbab hw) (select vg1babbaabbabbbab vw) = true := by decide +kernel
theorem g1babbaabbabbbab : At table 25 6 (1/2048) (1/1024) r1babbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbab hg1babbaabbabbbab vg1babbaabbabbbab cents1babbaabbabbbab
theorem g1babbaabbabbba : At table 25 6 (1/2048) (1/1024) r1babbaabbabbba := cutX (region := r1babbaabbabbba) g1babbaabbabbbaa g1babbaabbabbbab
noncomputable def r1babbaabbabbbb : Panel := {r1babbaabbabbb with yl := r1babbaabbabbb.yl.mid r1babbaabbabbb.yr}
noncomputable def r1babbaabbabbbba : Panel := {r1babbaabbabbbb with xr := r1babbaabbabbbb.xl.mid r1babbaabbabbbb.xr}
noncomputable def r1babbaabbabbbbaa : Panel := {r1babbaabbabbbba with yr := r1babbaabbabbbba.yl.mid r1babbaabbabbbba.yr}
noncomputable def hg1babbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbabbbbaa : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbbaa : SqPack.T5.Cell19.CutGd.S59888233d6478f15.fees.valid (1/2048) (1/1024) r1babbaabbabbbbaa = true := by rw [panel_eq (a := r1babbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S59888233d6478f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59888233d6478f15.valid
theorem cents1babbaabbabbbbaa : SqPack.T5.Cell19.CutGd.S59888233d6478f15.fees.pass 25 6 (select hg1babbaabbabbbbaa hw) (select vg1babbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babbaabbabbbbaa : At table 25 6 (1/2048) (1/1024) r1babbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbbaa hg1babbaabbabbbbaa vg1babbaabbabbbbaa cents1babbaabbabbbbaa
noncomputable def r1babbaabbabbbbab : Panel := {r1babbaabbabbbba with yl := r1babbaabbabbbba.yl.mid r1babbaabbabbbba.yr}
noncomputable def hg1babbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbabbbbab : List (List ℕ) := [[1,0,0,7,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbbab : SqPack.T5.Cell19.CutGd.Se3ccc4d8605536ad.fees.valid (1/2048) (1/1024) r1babbaabbabbbbab = true := by rw [panel_eq (a := r1babbaabbabbbbab) (b := SqPack.T5.Cell19.CutGd.Se3ccc4d8605536ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3ccc4d8605536ad.valid
theorem cents1babbaabbabbbbab : SqPack.T5.Cell19.CutGd.Se3ccc4d8605536ad.fees.pass 25 6 (select hg1babbaabbabbbbab hw) (select vg1babbaabbabbbbab vw) = true := by decide +kernel
theorem g1babbaabbabbbbab : At table 25 6 (1/2048) (1/1024) r1babbaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbbab hg1babbaabbabbbbab vg1babbaabbabbbbab cents1babbaabbabbbbab
theorem g1babbaabbabbbba : At table 25 6 (1/2048) (1/1024) r1babbaabbabbbba := cutY (region := r1babbaabbabbbba) g1babbaabbabbbbaa g1babbaabbabbbbab
noncomputable def r1babbaabbabbbbb : Panel := {r1babbaabbabbbb with xl := r1babbaabbabbbb.xl.mid r1babbaabbabbbb.xr}
noncomputable def hg1babbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbabbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbbb : SqPack.T5.Cell19.CutGd.S0d85fbe1e92087f1.fees.valid (1/2048) (1/1024) r1babbaabbabbbbb = true := by rw [panel_eq (a := r1babbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S0d85fbe1e92087f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d85fbe1e92087f1.valid
theorem cents1babbaabbabbbbb : SqPack.T5.Cell19.CutGd.S0d85fbe1e92087f1.fees.pass 25 6 (select hg1babbaabbabbbbb hw) (select vg1babbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbaabbabbbbb : At table 25 6 (1/2048) (1/1024) r1babbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbbb hg1babbaabbabbbbb vg1babbaabbabbbbb cents1babbaabbabbbbb
theorem g1babbaabbabbbb : At table 25 6 (1/2048) (1/1024) r1babbaabbabbbb := cutX (region := r1babbaabbabbbb) g1babbaabbabbbba g1babbaabbabbbbb
theorem g1babbaabbabbb : At table 25 6 (1/2048) (1/1024) r1babbaabbabbb := cutY (region := r1babbaabbabbb) g1babbaabbabbba g1babbaabbabbbb
theorem g1babbaabbabb : At table 25 6 (1/2048) (1/1024) r1babbaabbabb := cutX (region := r1babbaabbabb) g1babbaabbabba g1babbaabbabbb
theorem g1babbaabbab : At table 25 6 (1/2048) (1/1024) r1babbaabbab := cutY (region := r1babbaabbab) g1babbaabbaba g1babbaabbabb
theorem g1babbaabba : At table 25 6 (1/2048) (1/1024) r1babbaabba := cutX (region := r1babbaabba) g1babbaabbaa g1babbaabbab
noncomputable def r1babbaabbb : Panel := {r1babbaabb with yl := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def r1babbaabbba : Panel := {r1babbaabbb with xr := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def hg1babbaabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbba : SqPack.T5.Cell19.CutGd.S34a3bb06400cceb0.fees.valid (1/2048) (1/1024) r1babbaabbba = true := by rw [panel_eq (a := r1babbaabbba) (b := SqPack.T5.Cell19.CutGd.S34a3bb06400cceb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34a3bb06400cceb0.valid
theorem cents1babbaabbba : SqPack.T5.Cell19.CutGd.S34a3bb06400cceb0.fees.pass 25 6 (select hg1babbaabbba hw) (select vg1babbaabbba vw) = true := by decide +kernel
theorem g1babbaabbba : At table 25 6 (1/2048) (1/1024) r1babbaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbba hg1babbaabbba vg1babbaabbba cents1babbaabbba
noncomputable def r1babbaabbbb : Panel := {r1babbaabbb with xl := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def r1babbaabbbba : Panel := {r1babbaabbbb with yr := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def r1babbaabbbbaa : Panel := {r1babbaabbbba with xr := r1babbaabbbba.xl.mid r1babbaabbbba.xr}
noncomputable def hg1babbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaa : SqPack.T5.Cell19.CutGd.Sd7e5838378f4e173.fees.valid (1/2048) (1/1024) r1babbaabbbbaa = true := by rw [panel_eq (a := r1babbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd7e5838378f4e173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7e5838378f4e173.valid
theorem cents1babbaabbbbaa : SqPack.T5.Cell19.CutGd.Sd7e5838378f4e173.fees.pass 25 6 (select hg1babbaabbbbaa hw) (select vg1babbaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbbaa : At table 25 6 (1/2048) (1/1024) r1babbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaa hg1babbaabbbbaa vg1babbaabbbbaa cents1babbaabbbbaa
noncomputable def r1babbaabbbbab : Panel := {r1babbaabbbba with xl := r1babbaabbbba.xl.mid r1babbaabbbba.xr}
noncomputable def hg1babbaabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbab : SqPack.T5.Cell19.CutGd.Sc30bf2b94622aeea.fees.valid (1/2048) (1/1024) r1babbaabbbbab = true := by rw [panel_eq (a := r1babbaabbbbab) (b := SqPack.T5.Cell19.CutGd.Sc30bf2b94622aeea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc30bf2b94622aeea.valid
theorem cents1babbaabbbbab : SqPack.T5.Cell19.CutGd.Sc30bf2b94622aeea.fees.pass 25 6 (select hg1babbaabbbbab hw) (select vg1babbaabbbbab vw) = true := by decide +kernel
theorem g1babbaabbbbab : At table 25 6 (1/2048) (1/1024) r1babbaabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbab hg1babbaabbbbab vg1babbaabbbbab cents1babbaabbbbab
theorem g1babbaabbbba : At table 25 6 (1/2048) (1/1024) r1babbaabbbba := cutX (region := r1babbaabbbba) g1babbaabbbbaa g1babbaabbbbab
noncomputable def r1babbaabbbbb : Panel := {r1babbaabbbb with yl := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def r1babbaabbbbba : Panel := {r1babbaabbbbb with xr := r1babbaabbbbb.xl.mid r1babbaabbbbb.xr}
noncomputable def r1babbaabbbbbaa : Panel := {r1babbaabbbbba with yr := r1babbaabbbbba.yl.mid r1babbaabbbbba.yr}
noncomputable def r1babbaabbbbbaaa : Panel := {r1babbaabbbbbaa with xr := r1babbaabbbbbaa.xl.mid r1babbaabbbbbaa.xr}
noncomputable def hg1babbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbaaa : SqPack.T5.Cell19.CutGd.S7a3bd1d0d5144002.fees.valid (1/2048) (1/1024) r1babbaabbbbbaaa = true := by rw [panel_eq (a := r1babbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S7a3bd1d0d5144002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a3bd1d0d5144002.valid
theorem cents1babbaabbbbbaaa : SqPack.T5.Cell19.CutGd.S7a3bd1d0d5144002.fees.pass 25 6 (select hg1babbaabbbbbaaa hw) (select vg1babbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbaabbbbbaaa : At table 25 6 (1/2048) (1/1024) r1babbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbaaa hg1babbaabbbbbaaa vg1babbaabbbbbaaa cents1babbaabbbbbaaa
noncomputable def r1babbaabbbbbaab : Panel := {r1babbaabbbbbaa with xl := r1babbaabbbbbaa.xl.mid r1babbaabbbbbaa.xr}
noncomputable def hg1babbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbbbbaab : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbaab : SqPack.T5.Cell19.CutGd.Sbd72d74c378b9b3b.fees.valid (1/2048) (1/1024) r1babbaabbbbbaab = true := by rw [panel_eq (a := r1babbaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sbd72d74c378b9b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd72d74c378b9b3b.valid
theorem cents1babbaabbbbbaab : SqPack.T5.Cell19.CutGd.Sbd72d74c378b9b3b.fees.pass 25 6 (select hg1babbaabbbbbaab hw) (select vg1babbaabbbbbaab vw) = true := by decide +kernel
theorem g1babbaabbbbbaab : At table 25 6 (1/2048) (1/1024) r1babbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbaab hg1babbaabbbbbaab vg1babbaabbbbbaab cents1babbaabbbbbaab
theorem g1babbaabbbbbaa : At table 25 6 (1/2048) (1/1024) r1babbaabbbbbaa := cutX (region := r1babbaabbbbbaa) g1babbaabbbbbaaa g1babbaabbbbbaab
noncomputable def r1babbaabbbbbab : Panel := {r1babbaabbbbba with yl := r1babbaabbbbba.yl.mid r1babbaabbbbba.yr}
noncomputable def r1babbaabbbbbaba : Panel := {r1babbaabbbbbab with xr := r1babbaabbbbbab.xl.mid r1babbaabbbbbab.xr}
noncomputable def hg1babbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbbbbaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbaba : SqPack.T5.Cell19.CutGd.S59c71513ae5a4189.fees.valid (1/2048) (1/1024) r1babbaabbbbbaba = true := by rw [panel_eq (a := r1babbaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S59c71513ae5a4189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59c71513ae5a4189.valid
theorem cents1babbaabbbbbaba : SqPack.T5.Cell19.CutGd.S59c71513ae5a4189.fees.pass 25 6 (select hg1babbaabbbbbaba hw) (select vg1babbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbaabbbbbaba : At table 25 6 (1/2048) (1/1024) r1babbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbaba hg1babbaabbbbbaba vg1babbaabbbbbaba cents1babbaabbbbbaba
noncomputable def r1babbaabbbbbabb : Panel := {r1babbaabbbbbab with xl := r1babbaabbbbbab.xl.mid r1babbaabbbbbab.xr}
noncomputable def hg1babbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbbbbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbabb : SqPack.T5.Cell19.CutGd.Sd3a818f40643895d.fees.valid (1/2048) (1/1024) r1babbaabbbbbabb = true := by rw [panel_eq (a := r1babbaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd3a818f40643895d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3a818f40643895d.valid
theorem cents1babbaabbbbbabb : SqPack.T5.Cell19.CutGd.Sd3a818f40643895d.fees.pass 25 6 (select hg1babbaabbbbbabb hw) (select vg1babbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbaabbbbbabb : At table 25 6 (1/2048) (1/1024) r1babbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbabb hg1babbaabbbbbabb vg1babbaabbbbbabb cents1babbaabbbbbabb
theorem g1babbaabbbbbab : At table 25 6 (1/2048) (1/1024) r1babbaabbbbbab := cutX (region := r1babbaabbbbbab) g1babbaabbbbbaba g1babbaabbbbbabb
theorem g1babbaabbbbba : At table 25 6 (1/2048) (1/1024) r1babbaabbbbba := cutY (region := r1babbaabbbbba) g1babbaabbbbbaa g1babbaabbbbbab
noncomputable def r1babbaabbbbbb : Panel := {r1babbaabbbbb with xl := r1babbaabbbbb.xl.mid r1babbaabbbbb.xr}
noncomputable def hg1babbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbaabbbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbb : SqPack.T5.Cell19.CutGd.Sfc443f2fd35c9fb7.fees.valid (1/2048) (1/1024) r1babbaabbbbbb = true := by rw [panel_eq (a := r1babbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sfc443f2fd35c9fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc443f2fd35c9fb7.valid
theorem cents1babbaabbbbbb : SqPack.T5.Cell19.CutGd.Sfc443f2fd35c9fb7.fees.pass 25 6 (select hg1babbaabbbbbb hw) (select vg1babbaabbbbbb vw) = true := by decide +kernel
theorem g1babbaabbbbbb : At table 25 6 (1/2048) (1/1024) r1babbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbb hg1babbaabbbbbb vg1babbaabbbbbb cents1babbaabbbbbb
theorem g1babbaabbbbb : At table 25 6 (1/2048) (1/1024) r1babbaabbbbb := cutX (region := r1babbaabbbbb) g1babbaabbbbba g1babbaabbbbbb
theorem g1babbaabbbb : At table 25 6 (1/2048) (1/1024) r1babbaabbbb := cutY (region := r1babbaabbbb) g1babbaabbbba g1babbaabbbbb
theorem g1babbaabbb : At table 25 6 (1/2048) (1/1024) r1babbaabbb := cutX (region := r1babbaabbb) g1babbaabbba g1babbaabbbb
theorem g1babbaabb : At table 25 6 (1/2048) (1/1024) r1babbaabb := cutY (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 25 6 (1/2048) (1/1024) r1babbaab := cutX (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 25 6 (1/2048) (1/1024) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
#print axioms g1babbaa
end SqPack.T5.Cell19.Cut25N6B0
