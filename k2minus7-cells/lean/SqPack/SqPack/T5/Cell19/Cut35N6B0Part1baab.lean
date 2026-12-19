import SqPack.T5.Cell19.Cut35N6B0Frame0
import SqPack.T5.Cell19.Cut35N6B0Window
import SqPack.T5.Cell19.CutGe792
import SqPack.T5.Cell19.CutGe793
import SqPack.T5.Cell19.CutGe794
import SqPack.T5.Cell19.CutGe795
import SqPack.T5.Cell19.CutGe796
import SqPack.T5.Cell19.CutGe797
import SqPack.T5.Cell19.CutGe798
import SqPack.T5.Cell19.CutGe799
import SqPack.T5.Cell19.CutGe801
import SqPack.T5.Cell19.CutGe802
import SqPack.T5.Cell19.CutGe804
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
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with yr := r1baabaaaa.yl.mid r1baabaaaa.yr}
noncomputable def r1baabaaaaaa : Panel := {r1baabaaaaa with xr := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def hg1baabaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabaaaaaa : SqPack.T5.Cell19.CutGe.S492f42078c8ec151.fees.valid (1/4096) (1/2048) r1baabaaaaaa = true := by rw [panel_eq (a := r1baabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S492f42078c8ec151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S492f42078c8ec151.valid
theorem cents1baabaaaaaa : SqPack.T5.Cell19.CutGe.S492f42078c8ec151.fees.pass 35 6 (select hg1baabaaaaaa hw) (select vg1baabaaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaaa : At table 35 6 (1/4096) (1/2048) r1baabaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaaa hg1baabaaaaaa vg1baabaaaaaa cents1baabaaaaaa
noncomputable def r1baabaaaaab : Panel := {r1baabaaaaa with xl := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def r1baabaaaaaba : Panel := {r1baabaaaaab with yr := r1baabaaaaab.yl.mid r1baabaaaaab.yr}
noncomputable def r1baabaaaaabaa : Panel := {r1baabaaaaaba with xr := r1baabaaaaaba.xl.mid r1baabaaaaaba.xr}
noncomputable def hg1baabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabaa : SqPack.T5.Cell19.CutGe.S7fde1bcb596fbecf.fees.valid (1/4096) (1/2048) r1baabaaaaabaa = true := by rw [panel_eq (a := r1baabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7fde1bcb596fbecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fde1bcb596fbecf.valid
theorem cents1baabaaaaabaa : SqPack.T5.Cell19.CutGe.S7fde1bcb596fbecf.fees.pass 35 6 (select hg1baabaaaaabaa hw) (select vg1baabaaaaabaa vw) = true := by decide +kernel
theorem g1baabaaaaabaa : At table 35 6 (1/4096) (1/2048) r1baabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabaa hg1baabaaaaabaa vg1baabaaaaabaa cents1baabaaaaabaa
noncomputable def r1baabaaaaabab : Panel := {r1baabaaaaaba with xl := r1baabaaaaaba.xl.mid r1baabaaaaaba.xr}
noncomputable def hg1baabaaaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabab : SqPack.T5.Cell19.CutGe.S2ce3a2407c79f6a9.fees.valid (1/4096) (1/2048) r1baabaaaaabab = true := by rw [panel_eq (a := r1baabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S2ce3a2407c79f6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ce3a2407c79f6a9.valid
theorem cents1baabaaaaabab : SqPack.T5.Cell19.CutGe.S2ce3a2407c79f6a9.fees.pass 35 6 (select hg1baabaaaaabab hw) (select vg1baabaaaaabab vw) = true := by decide +kernel
theorem g1baabaaaaabab : At table 35 6 (1/4096) (1/2048) r1baabaaaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabab hg1baabaaaaabab vg1baabaaaaabab cents1baabaaaaabab
theorem g1baabaaaaaba : At table 35 6 (1/4096) (1/2048) r1baabaaaaaba := cutX (region := r1baabaaaaaba) g1baabaaaaabaa g1baabaaaaabab
noncomputable def r1baabaaaaabb : Panel := {r1baabaaaaab with yl := r1baabaaaaab.yl.mid r1baabaaaaab.yr}
noncomputable def hg1baabaaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[]]
noncomputable def vg1baabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabb : SqPack.T5.Cell19.CutGe.Scaa33b26fbff4c4d.fees.valid (1/4096) (1/2048) r1baabaaaaabb = true := by rw [panel_eq (a := r1baabaaaaabb) (b := SqPack.T5.Cell19.CutGe.Scaa33b26fbff4c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaa33b26fbff4c4d.valid
theorem cents1baabaaaaabb : SqPack.T5.Cell19.CutGe.Scaa33b26fbff4c4d.fees.pass 35 6 (select hg1baabaaaaabb hw) (select vg1baabaaaaabb vw) = true := by decide +kernel
theorem g1baabaaaaabb : At table 35 6 (1/4096) (1/2048) r1baabaaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabb hg1baabaaaaabb vg1baabaaaaabb cents1baabaaaaabb
theorem g1baabaaaaab : At table 35 6 (1/4096) (1/2048) r1baabaaaaab := cutY (region := r1baabaaaaab) g1baabaaaaaba g1baabaaaaabb
theorem g1baabaaaaa : At table 35 6 (1/4096) (1/2048) r1baabaaaaa := cutX (region := r1baabaaaaa) g1baabaaaaaa g1baabaaaaab
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with yl := r1baabaaaa.yl.mid r1baabaaaa.yr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with xr := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabaaaaba : SqPack.T5.Cell19.CutGe.S505a2905b3b4a18a.fees.valid (1/4096) (1/2048) r1baabaaaaba = true := by rw [panel_eq (a := r1baabaaaaba) (b := SqPack.T5.Cell19.CutGe.S505a2905b3b4a18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S505a2905b3b4a18a.valid
theorem cents1baabaaaaba : SqPack.T5.Cell19.CutGe.S505a2905b3b4a18a.fees.pass 35 6 (select hg1baabaaaaba hw) (select vg1baabaaaaba vw) = true := by decide +kernel
theorem g1baabaaaaba : At table 35 6 (1/4096) (1/2048) r1baabaaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaba hg1baabaaaaba vg1baabaaaaba cents1baabaaaaba
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with xl := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg1baabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabb : SqPack.T5.Cell19.CutGe.Sf92cc213709490cb.fees.valid (1/4096) (1/2048) r1baabaaaabb = true := by rw [panel_eq (a := r1baabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf92cc213709490cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf92cc213709490cb.valid
theorem cents1baabaaaabb : SqPack.T5.Cell19.CutGe.Sf92cc213709490cb.fees.pass 35 6 (select hg1baabaaaabb hw) (select vg1baabaaaabb vw) = true := by decide +kernel
theorem g1baabaaaabb : At table 35 6 (1/4096) (1/2048) r1baabaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabb hg1baabaaaabb vg1baabaaaabb cents1baabaaaabb
theorem g1baabaaaab : At table 35 6 (1/4096) (1/2048) r1baabaaaab := cutX (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 35 6 (1/4096) (1/2048) r1baabaaaa := cutY (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaaab : SqPack.T5.Cell19.CutGe.S850bdecc42124e5e.fees.valid (1/4096) (1/2048) r1baabaaab = true := by rw [panel_eq (a := r1baabaaab) (b := SqPack.T5.Cell19.CutGe.S850bdecc42124e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S850bdecc42124e5e.valid
theorem cents1baabaaab : SqPack.T5.Cell19.CutGe.S850bdecc42124e5e.fees.pass 35 6 (select hg1baabaaab hw) (select vg1baabaaab vw) = true := by decide +kernel
theorem g1baabaaab : At table 35 6 (1/4096) (1/2048) r1baabaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaab hg1baabaaab vg1baabaaab cents1baabaaab
theorem g1baabaaa : At table 35 6 (1/4096) (1/2048) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaba : Panel := {r1baabaab with xr := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabaa : Panel := {r1baabaaba with yr := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with xr := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def r1baabaabaaaa : Panel := {r1baabaabaaa with yr := r1baabaabaaa.yl.mid r1baabaabaaa.yr}
noncomputable def hg1baabaabaaaa : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1baabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaa : SqPack.T5.Cell19.CutGe.S53d3663bb5621067.fees.valid (1/4096) (1/2048) r1baabaabaaaa = true := by rw [panel_eq (a := r1baabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S53d3663bb5621067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53d3663bb5621067.valid
theorem cents1baabaabaaaa : SqPack.T5.Cell19.CutGe.S53d3663bb5621067.fees.pass 35 6 (select hg1baabaabaaaa hw) (select vg1baabaabaaaa vw) = true := by decide +kernel
theorem g1baabaabaaaa : At table 35 6 (1/4096) (1/2048) r1baabaabaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaa hg1baabaabaaaa vg1baabaabaaaa cents1baabaabaaaa
noncomputable def r1baabaabaaab : Panel := {r1baabaabaaa with yl := r1baabaabaaa.yl.mid r1baabaabaaa.yr}
noncomputable def r1baabaabaaaba : Panel := {r1baabaabaaab with xr := r1baabaabaaab.xl.mid r1baabaabaaab.xr}
noncomputable def hg1baabaabaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaba : SqPack.T5.Cell19.CutGe.S85e2ff33a31f7380.fees.valid (1/4096) (1/2048) r1baabaabaaaba = true := by rw [panel_eq (a := r1baabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S85e2ff33a31f7380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85e2ff33a31f7380.valid
theorem cents1baabaabaaaba : SqPack.T5.Cell19.CutGe.S85e2ff33a31f7380.fees.pass 35 6 (select hg1baabaabaaaba hw) (select vg1baabaabaaaba vw) = true := by decide +kernel
theorem g1baabaabaaaba : At table 35 6 (1/4096) (1/2048) r1baabaabaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaba hg1baabaabaaaba vg1baabaabaaaba cents1baabaabaaaba
noncomputable def r1baabaabaaabb : Panel := {r1baabaabaaab with xl := r1baabaabaaab.xl.mid r1baabaabaaab.xr}
noncomputable def hg1baabaabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaabb : SqPack.T5.Cell19.CutGe.S5e2cef2e44350192.fees.valid (1/4096) (1/2048) r1baabaabaaabb = true := by rw [panel_eq (a := r1baabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S5e2cef2e44350192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e2cef2e44350192.valid
theorem cents1baabaabaaabb : SqPack.T5.Cell19.CutGe.S5e2cef2e44350192.fees.pass 35 6 (select hg1baabaabaaabb hw) (select vg1baabaabaaabb vw) = true := by decide +kernel
theorem g1baabaabaaabb : At table 35 6 (1/4096) (1/2048) r1baabaabaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaabb hg1baabaabaaabb vg1baabaabaaabb cents1baabaabaaabb
theorem g1baabaabaaab : At table 35 6 (1/4096) (1/2048) r1baabaabaaab := cutX (region := r1baabaabaaab) g1baabaabaaaba g1baabaabaaabb
theorem g1baabaabaaa : At table 35 6 (1/4096) (1/2048) r1baabaabaaa := cutY (region := r1baabaabaaa) g1baabaabaaaa g1baabaabaaab
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with xl := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def hg1baabaabaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaab : SqPack.T5.Cell19.CutGe.Sd5c388397553b12f.fees.valid (1/4096) (1/2048) r1baabaabaab = true := by rw [panel_eq (a := r1baabaabaab) (b := SqPack.T5.Cell19.CutGe.Sd5c388397553b12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5c388397553b12f.valid
theorem cents1baabaabaab : SqPack.T5.Cell19.CutGe.Sd5c388397553b12f.fees.pass 35 6 (select hg1baabaabaab hw) (select vg1baabaabaab vw) = true := by decide +kernel
theorem g1baabaabaab : At table 35 6 (1/4096) (1/2048) r1baabaabaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaab hg1baabaabaab vg1baabaabaab cents1baabaabaab
theorem g1baabaabaa : At table 35 6 (1/4096) (1/2048) r1baabaabaa := cutX (region := r1baabaabaa) g1baabaabaaa g1baabaabaab
noncomputable def r1baabaabab : Panel := {r1baabaaba with yl := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def hg1baabaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1baabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabab : SqPack.T5.Cell19.CutGe.S1c7ec3f0f91b063b.fees.valid (1/4096) (1/2048) r1baabaabab = true := by rw [panel_eq (a := r1baabaabab) (b := SqPack.T5.Cell19.CutGe.S1c7ec3f0f91b063b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c7ec3f0f91b063b.valid
theorem cents1baabaabab : SqPack.T5.Cell19.CutGe.S1c7ec3f0f91b063b.fees.pass 35 6 (select hg1baabaabab hw) (select vg1baabaabab vw) = true := by decide +kernel
theorem g1baabaabab : At table 35 6 (1/4096) (1/2048) r1baabaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabab hg1baabaabab vg1baabaabab cents1baabaabab
theorem g1baabaaba : At table 35 6 (1/4096) (1/2048) r1baabaaba := cutY (region := r1baabaaba) g1baabaabaa g1baabaabab
noncomputable def r1baabaabb : Panel := {r1baabaab with xl := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabba : Panel := {r1baabaabb with yr := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def r1baabaabbaa : Panel := {r1baabaabba with xr := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def hg1baabaabbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaa : SqPack.T5.Cell19.CutGe.S30d9d4c95b7f09b9.fees.valid (1/4096) (1/2048) r1baabaabbaa = true := by rw [panel_eq (a := r1baabaabbaa) (b := SqPack.T5.Cell19.CutGe.S30d9d4c95b7f09b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30d9d4c95b7f09b9.valid
theorem cents1baabaabbaa : SqPack.T5.Cell19.CutGe.S30d9d4c95b7f09b9.fees.pass 35 6 (select hg1baabaabbaa hw) (select vg1baabaabbaa vw) = true := by decide +kernel
theorem g1baabaabbaa : At table 35 6 (1/4096) (1/2048) r1baabaabbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaa hg1baabaabbaa vg1baabaabbaa cents1baabaabbaa
noncomputable def r1baabaabbab : Panel := {r1baabaabba with xl := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def r1baabaabbaba : Panel := {r1baabaabbab with yr := r1baabaabbab.yl.mid r1baabaabbab.yr}
noncomputable def hg1baabaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1baabaabbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaba : SqPack.T5.Cell19.CutGe.S521215ddb60320f3.fees.valid (1/4096) (1/2048) r1baabaabbaba = true := by rw [panel_eq (a := r1baabaabbaba) (b := SqPack.T5.Cell19.CutGe.S521215ddb60320f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S521215ddb60320f3.valid
theorem cents1baabaabbaba : SqPack.T5.Cell19.CutGe.S521215ddb60320f3.fees.pass 35 6 (select hg1baabaabbaba hw) (select vg1baabaabbaba vw) = true := by decide +kernel
theorem g1baabaabbaba : At table 35 6 (1/4096) (1/2048) r1baabaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaba hg1baabaabbaba vg1baabaabbaba cents1baabaabbaba
noncomputable def r1baabaabbabb : Panel := {r1baabaabbab with yl := r1baabaabbab.yl.mid r1baabaabbab.yr}
noncomputable def r1baabaabbabba : Panel := {r1baabaabbabb with xr := r1baabaabbabb.xl.mid r1baabaabbabb.xr}
noncomputable def hg1baabaabbabba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabba : SqPack.T5.Cell19.CutGe.S887d0e1cb3e2f83d.fees.valid (1/4096) (1/2048) r1baabaabbabba = true := by rw [panel_eq (a := r1baabaabbabba) (b := SqPack.T5.Cell19.CutGe.S887d0e1cb3e2f83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S887d0e1cb3e2f83d.valid
theorem cents1baabaabbabba : SqPack.T5.Cell19.CutGe.S887d0e1cb3e2f83d.fees.pass 35 6 (select hg1baabaabbabba hw) (select vg1baabaabbabba vw) = true := by decide +kernel
theorem g1baabaabbabba : At table 35 6 (1/4096) (1/2048) r1baabaabbabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabba hg1baabaabbabba vg1baabaabbabba cents1baabaabbabba
noncomputable def r1baabaabbabbb : Panel := {r1baabaabbabb with xl := r1baabaabbabb.xl.mid r1baabaabbabb.xr}
noncomputable def r1baabaabbabbba : Panel := {r1baabaabbabbb with yr := r1baabaabbabbb.yl.mid r1baabaabbabbb.yr}
noncomputable def r1baabaabbabbbaa : Panel := {r1baabaabbabbba with xr := r1baabaabbabbba.xl.mid r1baabaabbabbba.xr}
noncomputable def hg1baabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbabbbaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbaa : SqPack.T5.Cell19.CutGe.S741ebac3d4f80035.fees.valid (1/4096) (1/2048) r1baabaabbabbbaa = true := by rw [panel_eq (a := r1baabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S741ebac3d4f80035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S741ebac3d4f80035.valid
theorem cents1baabaabbabbbaa : SqPack.T5.Cell19.CutGe.S741ebac3d4f80035.fees.pass 35 6 (select hg1baabaabbabbbaa hw) (select vg1baabaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaabbabbbaa : At table 35 6 (1/4096) (1/2048) r1baabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbaa hg1baabaabbabbbaa vg1baabaabbabbbaa cents1baabaabbabbbaa
noncomputable def r1baabaabbabbbab : Panel := {r1baabaabbabbba with xl := r1baabaabbabbba.xl.mid r1baabaabbabbba.xr}
noncomputable def hg1baabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbabbbab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbab : SqPack.T5.Cell19.CutGe.S145cc5b3abb58065.fees.valid (1/4096) (1/2048) r1baabaabbabbbab = true := by rw [panel_eq (a := r1baabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S145cc5b3abb58065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S145cc5b3abb58065.valid
theorem cents1baabaabbabbbab : SqPack.T5.Cell19.CutGe.S145cc5b3abb58065.fees.pass 35 6 (select hg1baabaabbabbbab hw) (select vg1baabaabbabbbab vw) = true := by decide +kernel
theorem g1baabaabbabbbab : At table 35 6 (1/4096) (1/2048) r1baabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbab hg1baabaabbabbbab vg1baabaabbabbbab cents1baabaabbabbbab
theorem g1baabaabbabbba : At table 35 6 (1/4096) (1/2048) r1baabaabbabbba := cutX (region := r1baabaabbabbba) g1baabaabbabbbaa g1baabaabbabbbab
noncomputable def r1baabaabbabbbb : Panel := {r1baabaabbabbb with yl := r1baabaabbabbb.yl.mid r1baabaabbabbb.yr}
noncomputable def hg1baabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1baabaabbabbbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbb : SqPack.T5.Cell19.CutGe.S87350eed2d922277.fees.valid (1/4096) (1/2048) r1baabaabbabbbb = true := by rw [panel_eq (a := r1baabaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S87350eed2d922277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87350eed2d922277.valid
theorem cents1baabaabbabbbb : SqPack.T5.Cell19.CutGe.S87350eed2d922277.fees.pass 35 6 (select hg1baabaabbabbbb hw) (select vg1baabaabbabbbb vw) = true := by decide +kernel
theorem g1baabaabbabbbb : At table 35 6 (1/4096) (1/2048) r1baabaabbabbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbb hg1baabaabbabbbb vg1baabaabbabbbb cents1baabaabbabbbb
theorem g1baabaabbabbb : At table 35 6 (1/4096) (1/2048) r1baabaabbabbb := cutY (region := r1baabaabbabbb) g1baabaabbabbba g1baabaabbabbbb
theorem g1baabaabbabb : At table 35 6 (1/4096) (1/2048) r1baabaabbabb := cutX (region := r1baabaabbabb) g1baabaabbabba g1baabaabbabbb
theorem g1baabaabbab : At table 35 6 (1/4096) (1/2048) r1baabaabbab := cutY (region := r1baabaabbab) g1baabaabbaba g1baabaabbabb
theorem g1baabaabba : At table 35 6 (1/4096) (1/2048) r1baabaabba := cutX (region := r1baabaabba) g1baabaabbaa g1baabaabbab
noncomputable def r1baabaabbb : Panel := {r1baabaabb with yl := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def r1baabaabbba : Panel := {r1baabaabbb with xr := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def hg1baabaabbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbba : SqPack.T5.Cell19.CutGe.S077f9b639819ec17.fees.valid (1/4096) (1/2048) r1baabaabbba = true := by rw [panel_eq (a := r1baabaabbba) (b := SqPack.T5.Cell19.CutGe.S077f9b639819ec17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S077f9b639819ec17.valid
theorem cents1baabaabbba : SqPack.T5.Cell19.CutGe.S077f9b639819ec17.fees.pass 35 6 (select hg1baabaabbba hw) (select vg1baabaabbba vw) = true := by decide +kernel
theorem g1baabaabbba : At table 35 6 (1/4096) (1/2048) r1baabaabbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbba hg1baabaabbba vg1baabaabbba cents1baabaabbba
noncomputable def r1baabaabbbb : Panel := {r1baabaabbb with xl := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def r1baabaabbbba : Panel := {r1baabaabbbb with yr := r1baabaabbbb.yl.mid r1baabaabbbb.yr}
noncomputable def r1baabaabbbbaa : Panel := {r1baabaabbbba with xr := r1baabaabbbba.xl.mid r1baabaabbbba.xr}
noncomputable def hg1baabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbbbaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaa : SqPack.T5.Cell19.CutGe.Se3c9ea1528aed655.fees.valid (1/4096) (1/2048) r1baabaabbbbaa = true := by rw [panel_eq (a := r1baabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Se3c9ea1528aed655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3c9ea1528aed655.valid
theorem cents1baabaabbbbaa : SqPack.T5.Cell19.CutGe.Se3c9ea1528aed655.fees.pass 35 6 (select hg1baabaabbbbaa hw) (select vg1baabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbaa : At table 35 6 (1/4096) (1/2048) r1baabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaa hg1baabaabbbbaa vg1baabaabbbbaa cents1baabaabbbbaa
noncomputable def r1baabaabbbbab : Panel := {r1baabaabbbba with xl := r1baabaabbbba.xl.mid r1baabaabbbba.xr}
noncomputable def hg1baabaabbbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbbbab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbab : SqPack.T5.Cell19.CutGe.S8bc06a60136db85d.fees.valid (1/4096) (1/2048) r1baabaabbbbab = true := by rw [panel_eq (a := r1baabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S8bc06a60136db85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bc06a60136db85d.valid
theorem cents1baabaabbbbab : SqPack.T5.Cell19.CutGe.S8bc06a60136db85d.fees.pass 35 6 (select hg1baabaabbbbab hw) (select vg1baabaabbbbab vw) = true := by decide +kernel
theorem g1baabaabbbbab : At table 35 6 (1/4096) (1/2048) r1baabaabbbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbab hg1baabaabbbbab vg1baabaabbbbab cents1baabaabbbbab
theorem g1baabaabbbba : At table 35 6 (1/4096) (1/2048) r1baabaabbbba := cutX (region := r1baabaabbbba) g1baabaabbbbaa g1baabaabbbbab
noncomputable def r1baabaabbbbb : Panel := {r1baabaabbbb with yl := r1baabaabbbb.yl.mid r1baabaabbbb.yr}
noncomputable def r1baabaabbbbba : Panel := {r1baabaabbbbb with xr := r1baabaabbbbb.xl.mid r1baabaabbbbb.xr}
noncomputable def r1baabaabbbbbaa : Panel := {r1baabaabbbbba with yr := r1baabaabbbbba.yl.mid r1baabaabbbbba.yr}
noncomputable def hg1baabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1baabaabbbbbaa : List (List ℕ) := [[2,5,0,1],[5,0],[7],[4,1,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbaa : SqPack.T5.Cell19.CutGe.S2304098c7c37e6df.fees.valid (1/4096) (1/2048) r1baabaabbbbbaa = true := by rw [panel_eq (a := r1baabaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S2304098c7c37e6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2304098c7c37e6df.valid
theorem cents1baabaabbbbbaa : SqPack.T5.Cell19.CutGe.S2304098c7c37e6df.fees.pass 35 6 (select hg1baabaabbbbbaa hw) (select vg1baabaabbbbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbbaa : At table 35 6 (1/4096) (1/2048) r1baabaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbaa hg1baabaabbbbbaa vg1baabaabbbbbaa cents1baabaabbbbbaa
noncomputable def r1baabaabbbbbab : Panel := {r1baabaabbbbba with yl := r1baabaabbbbba.yl.mid r1baabaabbbbba.yr}
noncomputable def r1baabaabbbbbaba : Panel := {r1baabaabbbbbab with xr := r1baabaabbbbbab.xl.mid r1baabaabbbbbab.xr}
noncomputable def hg1baabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbbbbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbaba : SqPack.T5.Cell19.CutGe.S9d1df8d02126c3b8.fees.valid (1/4096) (1/2048) r1baabaabbbbbaba = true := by rw [panel_eq (a := r1baabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S9d1df8d02126c3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d1df8d02126c3b8.valid
theorem cents1baabaabbbbbaba : SqPack.T5.Cell19.CutGe.S9d1df8d02126c3b8.fees.pass 35 6 (select hg1baabaabbbbbaba hw) (select vg1baabaabbbbbaba vw) = true := by decide +kernel
theorem g1baabaabbbbbaba : At table 35 6 (1/4096) (1/2048) r1baabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbaba hg1baabaabbbbbaba vg1baabaabbbbbaba cents1baabaabbbbbaba
noncomputable def r1baabaabbbbbabb : Panel := {r1baabaabbbbbab with xl := r1baabaabbbbbab.xl.mid r1baabaabbbbbab.xr}
noncomputable def hg1baabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbbbbabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbabb : SqPack.T5.Cell19.CutGe.Se7447e1f761e91b3.fees.valid (1/4096) (1/2048) r1baabaabbbbbabb = true := by rw [panel_eq (a := r1baabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Se7447e1f761e91b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7447e1f761e91b3.valid
theorem cents1baabaabbbbbabb : SqPack.T5.Cell19.CutGe.Se7447e1f761e91b3.fees.pass 35 6 (select hg1baabaabbbbbabb hw) (select vg1baabaabbbbbabb vw) = true := by decide +kernel
theorem g1baabaabbbbbabb : At table 35 6 (1/4096) (1/2048) r1baabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbabb hg1baabaabbbbbabb vg1baabaabbbbbabb cents1baabaabbbbbabb
theorem g1baabaabbbbbab : At table 35 6 (1/4096) (1/2048) r1baabaabbbbbab := cutX (region := r1baabaabbbbbab) g1baabaabbbbbaba g1baabaabbbbbabb
theorem g1baabaabbbbba : At table 35 6 (1/4096) (1/2048) r1baabaabbbbba := cutY (region := r1baabaabbbbba) g1baabaabbbbbaa g1baabaabbbbbab
noncomputable def r1baabaabbbbbb : Panel := {r1baabaabbbbb with xl := r1baabaabbbbb.xl.mid r1baabaabbbbb.xr}
noncomputable def hg1baabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbbbbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbb : SqPack.T5.Cell19.CutGe.S30e6f507ea6749cd.fees.valid (1/4096) (1/2048) r1baabaabbbbbb = true := by rw [panel_eq (a := r1baabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S30e6f507ea6749cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30e6f507ea6749cd.valid
theorem cents1baabaabbbbbb : SqPack.T5.Cell19.CutGe.S30e6f507ea6749cd.fees.pass 35 6 (select hg1baabaabbbbbb hw) (select vg1baabaabbbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbbb : At table 35 6 (1/4096) (1/2048) r1baabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbb hg1baabaabbbbbb vg1baabaabbbbbb cents1baabaabbbbbb
theorem g1baabaabbbbb : At table 35 6 (1/4096) (1/2048) r1baabaabbbbb := cutX (region := r1baabaabbbbb) g1baabaabbbbba g1baabaabbbbbb
theorem g1baabaabbbb : At table 35 6 (1/4096) (1/2048) r1baabaabbbb := cutY (region := r1baabaabbbb) g1baabaabbbba g1baabaabbbbb
theorem g1baabaabbb : At table 35 6 (1/4096) (1/2048) r1baabaabbb := cutX (region := r1baabaabbb) g1baabaabbba g1baabaabbbb
theorem g1baabaabb : At table 35 6 (1/4096) (1/2048) r1baabaabb := cutY (region := r1baabaabb) g1baabaabba g1baabaabbb
theorem g1baabaab : At table 35 6 (1/4096) (1/2048) r1baabaab := cutX (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 35 6 (1/4096) (1/2048) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baababaaa : Panel := {r1baababaa with yr := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def r1baababaaaa : Panel := {r1baababaaa with xr := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def r1baababaaaaa : Panel := {r1baababaaaa with yr := r1baababaaaa.yl.mid r1baababaaaa.yr}
noncomputable def r1baababaaaaaa : Panel := {r1baababaaaaa with xr := r1baababaaaaa.xl.mid r1baababaaaaa.xr}
noncomputable def hg1baababaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaaa : SqPack.T5.Cell19.CutGe.Sa4499480fae0ac83.fees.valid (1/4096) (1/2048) r1baababaaaaaa = true := by rw [panel_eq (a := r1baababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa4499480fae0ac83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4499480fae0ac83.valid
theorem cents1baababaaaaaa : SqPack.T5.Cell19.CutGe.Sa4499480fae0ac83.fees.pass 35 6 (select hg1baababaaaaaa hw) (select vg1baababaaaaaa vw) = true := by decide +kernel
theorem g1baababaaaaaa : At table 35 6 (1/4096) (1/2048) r1baababaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaaa hg1baababaaaaaa vg1baababaaaaaa cents1baababaaaaaa
noncomputable def r1baababaaaaab : Panel := {r1baababaaaaa with xl := r1baababaaaaa.xl.mid r1baababaaaaa.xr}
noncomputable def r1baababaaaaaba : Panel := {r1baababaaaaab with yr := r1baababaaaaab.yl.mid r1baababaaaaab.yr}
noncomputable def r1baababaaaaabaa : Panel := {r1baababaaaaaba with xr := r1baababaaaaaba.xl.mid r1baababaaaaaba.xr}
noncomputable def hg1baababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabaa : SqPack.T5.Cell19.CutGe.S01e8ba1d5e5df748.fees.valid (1/4096) (1/2048) r1baababaaaaabaa = true := by rw [panel_eq (a := r1baababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S01e8ba1d5e5df748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01e8ba1d5e5df748.valid
theorem cents1baababaaaaabaa : SqPack.T5.Cell19.CutGe.S01e8ba1d5e5df748.fees.pass 35 6 (select hg1baababaaaaabaa hw) (select vg1baababaaaaabaa vw) = true := by decide +kernel
theorem g1baababaaaaabaa : At table 35 6 (1/4096) (1/2048) r1baababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabaa hg1baababaaaaabaa vg1baababaaaaabaa cents1baababaaaaabaa
noncomputable def r1baababaaaaabab : Panel := {r1baababaaaaaba with xl := r1baababaaaaaba.xl.mid r1baababaaaaaba.xr}
noncomputable def hg1baababaaaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabab : SqPack.T5.Cell19.CutGe.S223004911fc08fa1.fees.valid (1/4096) (1/2048) r1baababaaaaabab = true := by rw [panel_eq (a := r1baababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S223004911fc08fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S223004911fc08fa1.valid
theorem cents1baababaaaaabab : SqPack.T5.Cell19.CutGe.S223004911fc08fa1.fees.pass 35 6 (select hg1baababaaaaabab hw) (select vg1baababaaaaabab vw) = true := by decide +kernel
theorem g1baababaaaaabab : At table 35 6 (1/4096) (1/2048) r1baababaaaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabab hg1baababaaaaabab vg1baababaaaaabab cents1baababaaaaabab
theorem g1baababaaaaaba : At table 35 6 (1/4096) (1/2048) r1baababaaaaaba := cutX (region := r1baababaaaaaba) g1baababaaaaabaa g1baababaaaaabab
noncomputable def r1baababaaaaabb : Panel := {r1baababaaaaab with yl := r1baababaaaaab.yl.mid r1baababaaaaab.yr}
noncomputable def r1baababaaaaabba : Panel := {r1baababaaaaabb with xr := r1baababaaaaabb.xl.mid r1baababaaaaabb.xr}
noncomputable def hg1baababaaaaabba : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg1baababaaaaabba : List (List ℕ) := [[2,6,1],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabba : SqPack.T5.Cell19.CutGe.S6795399545e38957.fees.valid (1/4096) (1/2048) r1baababaaaaabba = true := by rw [panel_eq (a := r1baababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S6795399545e38957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6795399545e38957.valid
theorem cents1baababaaaaabba : SqPack.T5.Cell19.CutGe.S6795399545e38957.fees.pass 35 6 (select hg1baababaaaaabba hw) (select vg1baababaaaaabba vw) = true := by decide +kernel
theorem g1baababaaaaabba : At table 35 6 (1/4096) (1/2048) r1baababaaaaabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabba hg1baababaaaaabba vg1baababaaaaabba cents1baababaaaaabba
noncomputable def r1baababaaaaabbb : Panel := {r1baababaaaaabb with xl := r1baababaaaaabb.xl.mid r1baababaaaaabb.xr}
noncomputable def hg1baababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabbb : SqPack.T5.Cell19.CutGe.S9982305d52e179d2.fees.valid (1/4096) (1/2048) r1baababaaaaabbb = true := by rw [panel_eq (a := r1baababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S9982305d52e179d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9982305d52e179d2.valid
theorem cents1baababaaaaabbb : SqPack.T5.Cell19.CutGe.S9982305d52e179d2.fees.pass 35 6 (select hg1baababaaaaabbb hw) (select vg1baababaaaaabbb vw) = true := by decide +kernel
theorem g1baababaaaaabbb : At table 35 6 (1/4096) (1/2048) r1baababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabbb hg1baababaaaaabbb vg1baababaaaaabbb cents1baababaaaaabbb
theorem g1baababaaaaabb : At table 35 6 (1/4096) (1/2048) r1baababaaaaabb := cutX (region := r1baababaaaaabb) g1baababaaaaabba g1baababaaaaabbb
theorem g1baababaaaaab : At table 35 6 (1/4096) (1/2048) r1baababaaaaab := cutY (region := r1baababaaaaab) g1baababaaaaaba g1baababaaaaabb
theorem g1baababaaaaa : At table 35 6 (1/4096) (1/2048) r1baababaaaaa := cutX (region := r1baababaaaaa) g1baababaaaaaa g1baababaaaaab
noncomputable def r1baababaaaab : Panel := {r1baababaaaa with yl := r1baababaaaa.yl.mid r1baababaaaa.yr}
noncomputable def r1baababaaaaba : Panel := {r1baababaaaab with xr := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1baababaaaaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaba : SqPack.T5.Cell19.CutGe.S909cb16cb463850b.fees.valid (1/4096) (1/2048) r1baababaaaaba = true := by rw [panel_eq (a := r1baababaaaaba) (b := SqPack.T5.Cell19.CutGe.S909cb16cb463850b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S909cb16cb463850b.valid
theorem cents1baababaaaaba : SqPack.T5.Cell19.CutGe.S909cb16cb463850b.fees.pass 35 6 (select hg1baababaaaaba hw) (select vg1baababaaaaba vw) = true := by decide +kernel
theorem g1baababaaaaba : At table 35 6 (1/4096) (1/2048) r1baababaaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaba hg1baababaaaaba vg1baababaaaaba cents1baababaaaaba
noncomputable def r1baababaaaabb : Panel := {r1baababaaaab with xl := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg1baababaaaabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabb : SqPack.T5.Cell19.CutGe.S9f2012ee3b0933c6.fees.valid (1/4096) (1/2048) r1baababaaaabb = true := by rw [panel_eq (a := r1baababaaaabb) (b := SqPack.T5.Cell19.CutGe.S9f2012ee3b0933c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f2012ee3b0933c6.valid
theorem cents1baababaaaabb : SqPack.T5.Cell19.CutGe.S9f2012ee3b0933c6.fees.pass 35 6 (select hg1baababaaaabb hw) (select vg1baababaaaabb vw) = true := by decide +kernel
theorem g1baababaaaabb : At table 35 6 (1/4096) (1/2048) r1baababaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabb hg1baababaaaabb vg1baababaaaabb cents1baababaaaabb
theorem g1baababaaaab : At table 35 6 (1/4096) (1/2048) r1baababaaaab := cutX (region := r1baababaaaab) g1baababaaaaba g1baababaaaabb
theorem g1baababaaaa : At table 35 6 (1/4096) (1/2048) r1baababaaaa := cutY (region := r1baababaaaa) g1baababaaaaa g1baababaaaab
noncomputable def r1baababaaab : Panel := {r1baababaaa with xl := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def hg1baababaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababaaab : SqPack.T5.Cell19.CutGe.Sb384f9ee6e3f03df.fees.valid (1/4096) (1/2048) r1baababaaab = true := by rw [panel_eq (a := r1baababaaab) (b := SqPack.T5.Cell19.CutGe.Sb384f9ee6e3f03df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb384f9ee6e3f03df.valid
theorem cents1baababaaab : SqPack.T5.Cell19.CutGe.Sb384f9ee6e3f03df.fees.pass 35 6 (select hg1baababaaab hw) (select vg1baababaaab vw) = true := by decide +kernel
theorem g1baababaaab : At table 35 6 (1/4096) (1/2048) r1baababaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaab hg1baababaaab vg1baababaaab cents1baababaaab
theorem g1baababaaa : At table 35 6 (1/4096) (1/2048) r1baababaaa := cutX (region := r1baababaaa) g1baababaaaa g1baababaaab
noncomputable def r1baababaab : Panel := {r1baababaa with yl := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def r1baababaaba : Panel := {r1baababaab with xr := r1baababaab.xl.mid r1baababaab.xr}
noncomputable def r1baababaabaa : Panel := {r1baababaaba with yr := r1baababaaba.yl.mid r1baababaaba.yr}
noncomputable def r1baababaabaaa : Panel := {r1baababaabaa with xr := r1baababaabaa.xl.mid r1baababaabaa.xr}
noncomputable def r1baababaabaaaa : Panel := {r1baababaabaaa with yr := r1baababaabaaa.yl.mid r1baababaabaaa.yr}
noncomputable def r1baababaabaaaaa : Panel := {r1baababaabaaaa with xr := r1baababaabaaaa.xl.mid r1baababaabaaaa.xr}
noncomputable def hg1baababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaaaa : SqPack.T5.Cell19.CutGe.S92f2c1106fddf201.fees.valid (1/4096) (1/2048) r1baababaabaaaaa = true := by rw [panel_eq (a := r1baababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S92f2c1106fddf201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92f2c1106fddf201.valid
theorem cents1baababaabaaaaa : SqPack.T5.Cell19.CutGe.S92f2c1106fddf201.fees.pass 35 6 (select hg1baababaabaaaaa hw) (select vg1baababaabaaaaa vw) = true := by decide +kernel
theorem g1baababaabaaaaa : At table 35 6 (1/4096) (1/2048) r1baababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaaa hg1baababaabaaaaa vg1baababaabaaaaa cents1baababaabaaaaa
noncomputable def r1baababaabaaaab : Panel := {r1baababaabaaaa with xl := r1baababaabaaaa.xl.mid r1baababaabaaaa.xr}
noncomputable def hg1baababaabaaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1baababaabaaaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaaab : SqPack.T5.Cell19.CutGe.Sf9967e3f6f10f375.fees.valid (1/4096) (1/2048) r1baababaabaaaab = true := by rw [panel_eq (a := r1baababaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sf9967e3f6f10f375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9967e3f6f10f375.valid
theorem cents1baababaabaaaab : SqPack.T5.Cell19.CutGe.Sf9967e3f6f10f375.fees.pass 35 6 (select hg1baababaabaaaab hw) (select vg1baababaabaaaab vw) = true := by decide +kernel
theorem g1baababaabaaaab : At table 35 6 (1/4096) (1/2048) r1baababaabaaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaab hg1baababaabaaaab vg1baababaabaaaab cents1baababaabaaaab
theorem g1baababaabaaaa : At table 35 6 (1/4096) (1/2048) r1baababaabaaaa := cutX (region := r1baababaabaaaa) g1baababaabaaaaa g1baababaabaaaab
noncomputable def r1baababaabaaab : Panel := {r1baababaabaaa with yl := r1baababaabaaa.yl.mid r1baababaabaaa.yr}
noncomputable def r1baababaabaaaba : Panel := {r1baababaabaaab with xr := r1baababaabaaab.xl.mid r1baababaabaaab.xr}
noncomputable def hg1baababaabaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaabaaaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaaba : SqPack.T5.Cell19.CutGe.Sfbe88e42bb3fdff5.fees.valid (1/4096) (1/2048) r1baababaabaaaba = true := by rw [panel_eq (a := r1baababaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sfbe88e42bb3fdff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbe88e42bb3fdff5.valid
theorem cents1baababaabaaaba : SqPack.T5.Cell19.CutGe.Sfbe88e42bb3fdff5.fees.pass 35 6 (select hg1baababaabaaaba hw) (select vg1baababaabaaaba vw) = true := by decide +kernel
theorem g1baababaabaaaba : At table 35 6 (1/4096) (1/2048) r1baababaabaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaba hg1baababaabaaaba vg1baababaabaaaba cents1baababaabaaaba
noncomputable def r1baababaabaaabb : Panel := {r1baababaabaaab with xl := r1baababaabaaab.xl.mid r1baababaabaaab.xr}
noncomputable def hg1baababaabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaabaaabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaabb : SqPack.T5.Cell19.CutGe.Sde088ae9306f28e5.fees.valid (1/4096) (1/2048) r1baababaabaaabb = true := by rw [panel_eq (a := r1baababaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sde088ae9306f28e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde088ae9306f28e5.valid
theorem cents1baababaabaaabb : SqPack.T5.Cell19.CutGe.Sde088ae9306f28e5.fees.pass 35 6 (select hg1baababaabaaabb hw) (select vg1baababaabaaabb vw) = true := by decide +kernel
theorem g1baababaabaaabb : At table 35 6 (1/4096) (1/2048) r1baababaabaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaabb hg1baababaabaaabb vg1baababaabaaabb cents1baababaabaaabb
theorem g1baababaabaaab : At table 35 6 (1/4096) (1/2048) r1baababaabaaab := cutX (region := r1baababaabaaab) g1baababaabaaaba g1baababaabaaabb
theorem g1baababaabaaa : At table 35 6 (1/4096) (1/2048) r1baababaabaaa := cutY (region := r1baababaabaaa) g1baababaabaaaa g1baababaabaaab
noncomputable def r1baababaabaab : Panel := {r1baababaabaa with xl := r1baababaabaa.xl.mid r1baababaabaa.xr}
noncomputable def hg1baababaabaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaab : SqPack.T5.Cell19.CutGe.S2fa4c76fdb4cf699.fees.valid (1/4096) (1/2048) r1baababaabaab = true := by rw [panel_eq (a := r1baababaabaab) (b := SqPack.T5.Cell19.CutGe.S2fa4c76fdb4cf699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fa4c76fdb4cf699.valid
theorem cents1baababaabaab : SqPack.T5.Cell19.CutGe.S2fa4c76fdb4cf699.fees.pass 35 6 (select hg1baababaabaab hw) (select vg1baababaabaab vw) = true := by decide +kernel
theorem g1baababaabaab : At table 35 6 (1/4096) (1/2048) r1baababaabaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaab hg1baababaabaab vg1baababaabaab cents1baababaabaab
theorem g1baababaabaa : At table 35 6 (1/4096) (1/2048) r1baababaabaa := cutX (region := r1baababaabaa) g1baababaabaaa g1baababaabaab
noncomputable def r1baababaabab : Panel := {r1baababaaba with yl := r1baababaaba.yl.mid r1baababaaba.yr}
noncomputable def hg1baababaabab : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[]]
noncomputable def vg1baababaabab : List (List ℕ) := [[1,0,7,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabab : SqPack.T5.Cell19.CutGe.S64696b0c89fa775e.fees.valid (1/4096) (1/2048) r1baababaabab = true := by rw [panel_eq (a := r1baababaabab) (b := SqPack.T5.Cell19.CutGe.S64696b0c89fa775e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64696b0c89fa775e.valid
theorem cents1baababaabab : SqPack.T5.Cell19.CutGe.S64696b0c89fa775e.fees.pass 35 6 (select hg1baababaabab hw) (select vg1baababaabab vw) = true := by decide +kernel
theorem g1baababaabab : At table 35 6 (1/4096) (1/2048) r1baababaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabab hg1baababaabab vg1baababaabab cents1baababaabab
theorem g1baababaaba : At table 35 6 (1/4096) (1/2048) r1baababaaba := cutY (region := r1baababaaba) g1baababaabaa g1baababaabab
noncomputable def r1baababaabb : Panel := {r1baababaab with xl := r1baababaab.xl.mid r1baababaab.xr}
noncomputable def hg1baababaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababaabb : SqPack.T5.Cell19.CutGe.S48a32916bf2e9ca5.fees.valid (1/4096) (1/2048) r1baababaabb = true := by rw [panel_eq (a := r1baababaabb) (b := SqPack.T5.Cell19.CutGe.S48a32916bf2e9ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48a32916bf2e9ca5.valid
theorem cents1baababaabb : SqPack.T5.Cell19.CutGe.S48a32916bf2e9ca5.fees.pass 35 6 (select hg1baababaabb hw) (select vg1baababaabb vw) = true := by decide +kernel
theorem g1baababaabb : At table 35 6 (1/4096) (1/2048) r1baababaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabb hg1baababaabb vg1baababaabb cents1baababaabb
theorem g1baababaab : At table 35 6 (1/4096) (1/2048) r1baababaab := cutX (region := r1baababaab) g1baababaaba g1baababaabb
theorem g1baababaa : At table 35 6 (1/4096) (1/2048) r1baababaa := cutY (region := r1baababaa) g1baababaaa g1baababaab
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababab : SqPack.T5.Cell19.CutGe.Sc0ebd22414c43e56.fees.valid (1/4096) (1/2048) r1baababab = true := by rw [panel_eq (a := r1baababab) (b := SqPack.T5.Cell19.CutGe.Sc0ebd22414c43e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0ebd22414c43e56.valid
theorem cents1baababab : SqPack.T5.Cell19.CutGe.Sc0ebd22414c43e56.fees.pass 35 6 (select hg1baababab hw) (select vg1baababab vw) = true := by decide +kernel
theorem g1baababab : At table 35 6 (1/4096) (1/2048) r1baababab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababab hg1baababab vg1baababab cents1baababab
theorem g1baababa : At table 35 6 (1/4096) (1/2048) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def hg1baababb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababb : SqPack.T5.Cell19.CutGe.S7ce296a6747c779d.fees.valid (1/4096) (1/2048) r1baababb = true := by rw [panel_eq (a := r1baababb) (b := SqPack.T5.Cell19.CutGe.S7ce296a6747c779d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ce296a6747c779d.valid
theorem cents1baababb : SqPack.T5.Cell19.CutGe.S7ce296a6747c779d.fees.pass 35 6 (select hg1baababb hw) (select vg1baababb vw) = true := by decide +kernel
theorem g1baababb : At table 35 6 (1/4096) (1/2048) r1baababb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababb hg1baababb vg1baababb cents1baababb
theorem g1baabab : At table 35 6 (1/4096) (1/2048) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 35 6 (1/4096) (1/2048) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbaa : Panel := {r1baabba with yr := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with xr := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def hg1baabbaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaa : SqPack.T5.Cell19.CutGe.Sf7c054c337be17a4.fees.valid (1/4096) (1/2048) r1baabbaaa = true := by rw [panel_eq (a := r1baabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf7c054c337be17a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7c054c337be17a4.valid
theorem cents1baabbaaa : SqPack.T5.Cell19.CutGe.Sf7c054c337be17a4.fees.pass 35 6 (select hg1baabbaaa hw) (select vg1baabbaaa vw) = true := by decide +kernel
theorem g1baabbaaa : At table 35 6 (1/4096) (1/2048) r1baabbaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaa hg1baabbaaa vg1baabbaaa cents1baabbaaa
noncomputable def r1baabbaab : Panel := {r1baabbaa with xl := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with yr := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabaa : Panel := {r1baabbaaba with xr := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def hg1baabbaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1baabbaabaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabaa : SqPack.T5.Cell19.CutGe.S0d0aed3b34a79f8e.fees.valid (1/4096) (1/2048) r1baabbaabaa = true := by rw [panel_eq (a := r1baabbaabaa) (b := SqPack.T5.Cell19.CutGe.S0d0aed3b34a79f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d0aed3b34a79f8e.valid
theorem cents1baabbaabaa : SqPack.T5.Cell19.CutGe.S0d0aed3b34a79f8e.fees.pass 35 6 (select hg1baabbaabaa hw) (select vg1baabbaabaa vw) = true := by decide +kernel
theorem g1baabbaabaa : At table 35 6 (1/4096) (1/2048) r1baabbaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaa hg1baabbaabaa vg1baabbaabaa cents1baabbaabaa
noncomputable def r1baabbaabab : Panel := {r1baabbaaba with xl := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def hg1baabbaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1baabbaabab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabab : SqPack.T5.Cell19.CutGe.Sea3525a0858cdcff.fees.valid (1/4096) (1/2048) r1baabbaabab = true := by rw [panel_eq (a := r1baabbaabab) (b := SqPack.T5.Cell19.CutGe.Sea3525a0858cdcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea3525a0858cdcff.valid
theorem cents1baabbaabab : SqPack.T5.Cell19.CutGe.Sea3525a0858cdcff.fees.pass 35 6 (select hg1baabbaabab hw) (select vg1baabbaabab vw) = true := by decide +kernel
theorem g1baabbaabab : At table 35 6 (1/4096) (1/2048) r1baabbaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabab hg1baabbaabab vg1baabbaabab cents1baabbaabab
theorem g1baabbaaba : At table 35 6 (1/4096) (1/2048) r1baabbaaba := cutX (region := r1baabbaaba) g1baabbaabaa g1baabbaabab
noncomputable def r1baabbaabb : Panel := {r1baabbaab with yl := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabba : Panel := {r1baabbaabb with xr := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def r1baabbaabbaa : Panel := {r1baabbaabba with yr := r1baabbaabba.yl.mid r1baabbaabba.yr}
noncomputable def r1baabbaabbaaa : Panel := {r1baabbaabbaa with xr := r1baabbaabbaa.xl.mid r1baabbaabbaa.xr}
noncomputable def hg1baabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaaa : SqPack.T5.Cell19.CutGe.Sa28f2847a8e0232b.fees.valid (1/4096) (1/2048) r1baabbaabbaaa = true := by rw [panel_eq (a := r1baabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sa28f2847a8e0232b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa28f2847a8e0232b.valid
theorem cents1baabbaabbaaa : SqPack.T5.Cell19.CutGe.Sa28f2847a8e0232b.fees.pass 35 6 (select hg1baabbaabbaaa hw) (select vg1baabbaabbaaa vw) = true := by decide +kernel
theorem g1baabbaabbaaa : At table 35 6 (1/4096) (1/2048) r1baabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaaa hg1baabbaabbaaa vg1baabbaabbaaa cents1baabbaabbaaa
noncomputable def r1baabbaabbaab : Panel := {r1baabbaabbaa with xl := r1baabbaabbaa.xl.mid r1baabbaabbaa.xr}
noncomputable def r1baabbaabbaaba : Panel := {r1baabbaabbaab with yr := r1baabbaabbaab.yl.mid r1baabbaabbaab.yr}
noncomputable def r1baabbaabbaabaa : Panel := {r1baabbaabbaaba with xr := r1baabbaabbaaba.xl.mid r1baabbaabbaaba.xr}
noncomputable def hg1baabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaabbaabaa : List (List ℕ) := [[2,3,1,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaabaa : SqPack.T5.Cell19.CutGe.S7fec9292a4f589d9.fees.valid (1/4096) (1/2048) r1baabbaabbaabaa = true := by rw [panel_eq (a := r1baabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S7fec9292a4f589d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fec9292a4f589d9.valid
theorem cents1baabbaabbaabaa : SqPack.T5.Cell19.CutGe.S7fec9292a4f589d9.fees.pass 35 6 (select hg1baabbaabbaabaa hw) (select vg1baabbaabbaabaa vw) = true := by decide +kernel
theorem g1baabbaabbaabaa : At table 35 6 (1/4096) (1/2048) r1baabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaabaa hg1baabbaabbaabaa vg1baabbaabbaabaa cents1baabbaabbaabaa
noncomputable def r1baabbaabbaabab : Panel := {r1baabbaabbaaba with xl := r1baabbaabbaaba.xl.mid r1baabbaabbaaba.xr}
noncomputable def hg1baabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaabbaabab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaabab : SqPack.T5.Cell19.CutGe.S5ca517cfda634bec.fees.valid (1/4096) (1/2048) r1baabbaabbaabab = true := by rw [panel_eq (a := r1baabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S5ca517cfda634bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ca517cfda634bec.valid
theorem cents1baabbaabbaabab : SqPack.T5.Cell19.CutGe.S5ca517cfda634bec.fees.pass 35 6 (select hg1baabbaabbaabab hw) (select vg1baabbaabbaabab vw) = true := by decide +kernel
theorem g1baabbaabbaabab : At table 35 6 (1/4096) (1/2048) r1baabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaabab hg1baabbaabbaabab vg1baabbaabbaabab cents1baabbaabbaabab
theorem g1baabbaabbaaba : At table 35 6 (1/4096) (1/2048) r1baabbaabbaaba := cutX (region := r1baabbaabbaaba) g1baabbaabbaabaa g1baabbaabbaabab
noncomputable def r1baabbaabbaabb : Panel := {r1baabbaabbaab with yl := r1baabbaabbaab.yl.mid r1baabbaabbaab.yr}
noncomputable def hg1baabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1baabbaabbaabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaabb : SqPack.T5.Cell19.CutGe.Scf020b7138f4caf5.fees.valid (1/4096) (1/2048) r1baabbaabbaabb = true := by rw [panel_eq (a := r1baabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Scf020b7138f4caf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf020b7138f4caf5.valid
theorem cents1baabbaabbaabb : SqPack.T5.Cell19.CutGe.Scf020b7138f4caf5.fees.pass 35 6 (select hg1baabbaabbaabb hw) (select vg1baabbaabbaabb vw) = true := by decide +kernel
theorem g1baabbaabbaabb : At table 35 6 (1/4096) (1/2048) r1baabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaabb hg1baabbaabbaabb vg1baabbaabbaabb cents1baabbaabbaabb
theorem g1baabbaabbaab : At table 35 6 (1/4096) (1/2048) r1baabbaabbaab := cutY (region := r1baabbaabbaab) g1baabbaabbaaba g1baabbaabbaabb
theorem g1baabbaabbaa : At table 35 6 (1/4096) (1/2048) r1baabbaabbaa := cutX (region := r1baabbaabbaa) g1baabbaabbaaa g1baabbaabbaab
noncomputable def r1baabbaabbab : Panel := {r1baabbaabba with yl := r1baabbaabba.yl.mid r1baabbaabba.yr}
noncomputable def r1baabbaabbaba : Panel := {r1baabbaabbab with xr := r1baabbaabbab.xl.mid r1baabbaabbab.xr}
noncomputable def hg1baabbaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaabbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaba : SqPack.T5.Cell19.CutGe.S511d9aa0dcf530d8.fees.valid (1/4096) (1/2048) r1baabbaabbaba = true := by rw [panel_eq (a := r1baabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S511d9aa0dcf530d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S511d9aa0dcf530d8.valid
theorem cents1baabbaabbaba : SqPack.T5.Cell19.CutGe.S511d9aa0dcf530d8.fees.pass 35 6 (select hg1baabbaabbaba hw) (select vg1baabbaabbaba vw) = true := by decide +kernel
theorem g1baabbaabbaba : At table 35 6 (1/4096) (1/2048) r1baabbaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaba hg1baabbaabbaba vg1baabbaabbaba cents1baabbaabbaba
noncomputable def r1baabbaabbabb : Panel := {r1baabbaabbab with xl := r1baabbaabbab.xl.mid r1baabbaabbab.xr}
noncomputable def hg1baabbaabbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaabbabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabb : SqPack.T5.Cell19.CutGe.S71831482c7ede108.fees.valid (1/4096) (1/2048) r1baabbaabbabb = true := by rw [panel_eq (a := r1baabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S71831482c7ede108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71831482c7ede108.valid
theorem cents1baabbaabbabb : SqPack.T5.Cell19.CutGe.S71831482c7ede108.fees.pass 35 6 (select hg1baabbaabbabb hw) (select vg1baabbaabbabb vw) = true := by decide +kernel
theorem g1baabbaabbabb : At table 35 6 (1/4096) (1/2048) r1baabbaabbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabb hg1baabbaabbabb vg1baabbaabbabb cents1baabbaabbabb
theorem g1baabbaabbab : At table 35 6 (1/4096) (1/2048) r1baabbaabbab := cutX (region := r1baabbaabbab) g1baabbaabbaba g1baabbaabbabb
theorem g1baabbaabba : At table 35 6 (1/4096) (1/2048) r1baabbaabba := cutY (region := r1baabbaabba) g1baabbaabbaa g1baabbaabbab
noncomputable def r1baabbaabbb : Panel := {r1baabbaabb with xl := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def hg1baabbaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaabbb : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbb : SqPack.T5.Cell19.CutGe.S6ec99093c129c16f.fees.valid (1/4096) (1/2048) r1baabbaabbb = true := by rw [panel_eq (a := r1baabbaabbb) (b := SqPack.T5.Cell19.CutGe.S6ec99093c129c16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ec99093c129c16f.valid
theorem cents1baabbaabbb : SqPack.T5.Cell19.CutGe.S6ec99093c129c16f.fees.pass 35 6 (select hg1baabbaabbb hw) (select vg1baabbaabbb vw) = true := by decide +kernel
theorem g1baabbaabbb : At table 35 6 (1/4096) (1/2048) r1baabbaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbb hg1baabbaabbb vg1baabbaabbb cents1baabbaabbb
theorem g1baabbaabb : At table 35 6 (1/4096) (1/2048) r1baabbaabb := cutX (region := r1baabbaabb) g1baabbaabba g1baabbaabbb
theorem g1baabbaab : At table 35 6 (1/4096) (1/2048) r1baabbaab := cutY (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 35 6 (1/4096) (1/2048) r1baabbaa := cutX (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with yl := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaba : Panel := {r1baabbab with xr := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def r1baabbabaa : Panel := {r1baabbaba with yr := r1baabbaba.yl.mid r1baabbaba.yr}
noncomputable def hg1baabbabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaa : SqPack.T5.Cell19.CutGe.Sbbd764b862db29e8.fees.valid (1/4096) (1/2048) r1baabbabaa = true := by rw [panel_eq (a := r1baabbabaa) (b := SqPack.T5.Cell19.CutGe.Sbbd764b862db29e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbd764b862db29e8.valid
theorem cents1baabbabaa : SqPack.T5.Cell19.CutGe.Sbbd764b862db29e8.fees.pass 35 6 (select hg1baabbabaa hw) (select vg1baabbabaa vw) = true := by decide +kernel
theorem g1baabbabaa : At table 35 6 (1/4096) (1/2048) r1baabbabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaa hg1baabbabaa vg1baabbabaa cents1baabbabaa
noncomputable def r1baabbabab : Panel := {r1baabbaba with yl := r1baabbaba.yl.mid r1baabbaba.yr}
noncomputable def r1baabbababa : Panel := {r1baabbabab with xr := r1baabbabab.xl.mid r1baabbabab.xr}
noncomputable def hg1baabbababa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbababa : SqPack.T5.Cell19.CutGe.S0be7d0d4c12dd490.fees.valid (1/4096) (1/2048) r1baabbababa = true := by rw [panel_eq (a := r1baabbababa) (b := SqPack.T5.Cell19.CutGe.S0be7d0d4c12dd490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0be7d0d4c12dd490.valid
theorem cents1baabbababa : SqPack.T5.Cell19.CutGe.S0be7d0d4c12dd490.fees.pass 35 6 (select hg1baabbababa hw) (select vg1baabbababa vw) = true := by decide +kernel
theorem g1baabbababa : At table 35 6 (1/4096) (1/2048) r1baabbababa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababa hg1baabbababa vg1baabbababa cents1baabbababa
noncomputable def r1baabbababb : Panel := {r1baabbabab with xl := r1baabbabab.xl.mid r1baabbabab.xr}
noncomputable def r1baabbababba : Panel := {r1baabbababb with yr := r1baabbababb.yl.mid r1baabbababb.yr}
noncomputable def hg1baabbababba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbababba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbababba : SqPack.T5.Cell19.CutGe.Safa2eaaed7e2ea91.fees.valid (1/4096) (1/2048) r1baabbababba = true := by rw [panel_eq (a := r1baabbababba) (b := SqPack.T5.Cell19.CutGe.Safa2eaaed7e2ea91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safa2eaaed7e2ea91.valid
theorem cents1baabbababba : SqPack.T5.Cell19.CutGe.Safa2eaaed7e2ea91.fees.pass 35 6 (select hg1baabbababba hw) (select vg1baabbababba vw) = true := by decide +kernel
theorem g1baabbababba : At table 35 6 (1/4096) (1/2048) r1baabbababba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababba hg1baabbababba vg1baabbababba cents1baabbababba
noncomputable def r1baabbababbb : Panel := {r1baabbababb with yl := r1baabbababb.yl.mid r1baabbababb.yr}
noncomputable def r1baabbababbba : Panel := {r1baabbababbb with xr := r1baabbababbb.xl.mid r1baabbababbb.xr}
noncomputable def hg1baabbababbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbababbba : List (List ℕ) := [[2,1,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbba : SqPack.T5.Cell19.CutGe.S33b8621c0dbe3073.fees.valid (1/4096) (1/2048) r1baabbababbba = true := by rw [panel_eq (a := r1baabbababbba) (b := SqPack.T5.Cell19.CutGe.S33b8621c0dbe3073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33b8621c0dbe3073.valid
theorem cents1baabbababbba : SqPack.T5.Cell19.CutGe.S33b8621c0dbe3073.fees.pass 35 6 (select hg1baabbababbba hw) (select vg1baabbababbba vw) = true := by decide +kernel
theorem g1baabbababbba : At table 35 6 (1/4096) (1/2048) r1baabbababbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbba hg1baabbababbba vg1baabbababbba cents1baabbababbba
noncomputable def r1baabbababbbb : Panel := {r1baabbababbb with xl := r1baabbababbb.xl.mid r1baabbababbb.xr}
noncomputable def hg1baabbababbbb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1baabbababbbb : List (List ℕ) := [[2,7,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbb : SqPack.T5.Cell19.CutGe.Sd6a5b11171b5a724.fees.valid (1/4096) (1/2048) r1baabbababbbb = true := by rw [panel_eq (a := r1baabbababbbb) (b := SqPack.T5.Cell19.CutGe.Sd6a5b11171b5a724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6a5b11171b5a724.valid
theorem cents1baabbababbbb : SqPack.T5.Cell19.CutGe.Sd6a5b11171b5a724.fees.pass 35 6 (select hg1baabbababbbb hw) (select vg1baabbababbbb vw) = true := by decide +kernel
theorem g1baabbababbbb : At table 35 6 (1/4096) (1/2048) r1baabbababbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbb hg1baabbababbbb vg1baabbababbbb cents1baabbababbbb
theorem g1baabbababbb : At table 35 6 (1/4096) (1/2048) r1baabbababbb := cutX (region := r1baabbababbb) g1baabbababbba g1baabbababbbb
theorem g1baabbababb : At table 35 6 (1/4096) (1/2048) r1baabbababb := cutY (region := r1baabbababb) g1baabbababba g1baabbababbb
theorem g1baabbabab : At table 35 6 (1/4096) (1/2048) r1baabbabab := cutX (region := r1baabbabab) g1baabbababa g1baabbababb
theorem g1baabbaba : At table 35 6 (1/4096) (1/2048) r1baabbaba := cutY (region := r1baabbaba) g1baabbabaa g1baabbabab
noncomputable def r1baabbabb : Panel := {r1baabbab with xl := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def r1baabbabba : Panel := {r1baabbabb with yr := r1baabbabb.yl.mid r1baabbabb.yr}
noncomputable def r1baabbabbaa : Panel := {r1baabbabba with xr := r1baabbabba.xl.mid r1baabbabba.xr}
noncomputable def r1baabbabbaaa : Panel := {r1baabbabbaa with yr := r1baabbabbaa.yl.mid r1baabbabbaa.yr}
noncomputable def r1baabbabbaaaa : Panel := {r1baabbabbaaa with xr := r1baabbabbaaa.xl.mid r1baabbabbaaa.xr}
noncomputable def hg1baabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[15],[9,0,0,0,1],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1baabbabbaaaa : List (List ℕ) := [[1,0,6,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaaaa : SqPack.T5.Cell19.CutGe.Se5edd3242f401684.fees.valid (1/4096) (1/2048) r1baabbabbaaaa = true := by rw [panel_eq (a := r1baabbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Se5edd3242f401684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5edd3242f401684.valid
theorem cents1baabbabbaaaa : SqPack.T5.Cell19.CutGe.Se5edd3242f401684.fees.pass 35 6 (select hg1baabbabbaaaa hw) (select vg1baabbabbaaaa vw) = true := by decide +kernel
theorem g1baabbabbaaaa : At table 35 6 (1/4096) (1/2048) r1baabbabbaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaaaa hg1baabbabbaaaa vg1baabbabbaaaa cents1baabbabbaaaa
noncomputable def r1baabbabbaaab : Panel := {r1baabbabbaaa with xl := r1baabbabbaaa.xl.mid r1baabbabbaaa.xr}
noncomputable def hg1baabbabbaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbabbaaab : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaaab : SqPack.T5.Cell19.CutGe.S7ed98dce00e27116.fees.valid (1/4096) (1/2048) r1baabbabbaaab = true := by rw [panel_eq (a := r1baabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S7ed98dce00e27116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ed98dce00e27116.valid
theorem cents1baabbabbaaab : SqPack.T5.Cell19.CutGe.S7ed98dce00e27116.fees.pass 35 6 (select hg1baabbabbaaab hw) (select vg1baabbabbaaab vw) = true := by decide +kernel
theorem g1baabbabbaaab : At table 35 6 (1/4096) (1/2048) r1baabbabbaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaaab hg1baabbabbaaab vg1baabbabbaaab cents1baabbabbaaab
theorem g1baabbabbaaa : At table 35 6 (1/4096) (1/2048) r1baabbabbaaa := cutX (region := r1baabbabbaaa) g1baabbabbaaaa g1baabbabbaaab
noncomputable def r1baabbabbaab : Panel := {r1baabbabbaa with yl := r1baabbabbaa.yl.mid r1baabbabbaa.yr}
noncomputable def hg1baabbabbaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg1baabbabbaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaab : SqPack.T5.Cell19.CutGe.Sc63157231af46e3e.fees.valid (1/4096) (1/2048) r1baabbabbaab = true := by rw [panel_eq (a := r1baabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sc63157231af46e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc63157231af46e3e.valid
theorem cents1baabbabbaab : SqPack.T5.Cell19.CutGe.Sc63157231af46e3e.fees.pass 35 6 (select hg1baabbabbaab hw) (select vg1baabbabbaab vw) = true := by decide +kernel
theorem g1baabbabbaab : At table 35 6 (1/4096) (1/2048) r1baabbabbaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaab hg1baabbabbaab vg1baabbabbaab cents1baabbabbaab
theorem g1baabbabbaa : At table 35 6 (1/4096) (1/2048) r1baabbabbaa := cutY (region := r1baabbabbaa) g1baabbabbaaa g1baabbabbaab
noncomputable def r1baabbabbab : Panel := {r1baabbabba with xl := r1baabbabba.xl.mid r1baabbabba.xr}
noncomputable def hg1baabbabbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbabbab : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbab : SqPack.T5.Cell19.CutGe.S9fafe107daa20492.fees.valid (1/4096) (1/2048) r1baabbabbab = true := by rw [panel_eq (a := r1baabbabbab) (b := SqPack.T5.Cell19.CutGe.S9fafe107daa20492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fafe107daa20492.valid
theorem cents1baabbabbab : SqPack.T5.Cell19.CutGe.S9fafe107daa20492.fees.pass 35 6 (select hg1baabbabbab hw) (select vg1baabbabbab vw) = true := by decide +kernel
theorem g1baabbabbab : At table 35 6 (1/4096) (1/2048) r1baabbabbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbab hg1baabbabbab vg1baabbabbab cents1baabbabbab
theorem g1baabbabba : At table 35 6 (1/4096) (1/2048) r1baabbabba := cutX (region := r1baabbabba) g1baabbabbaa g1baabbabbab
noncomputable def r1baabbabbb : Panel := {r1baabbabb with yl := r1baabbabb.yl.mid r1baabbabb.yr}
noncomputable def hg1baabbabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbabbb : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbb : SqPack.T5.Cell19.CutGe.S4137f4ef6c0b05bf.fees.valid (1/4096) (1/2048) r1baabbabbb = true := by rw [panel_eq (a := r1baabbabbb) (b := SqPack.T5.Cell19.CutGe.S4137f4ef6c0b05bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4137f4ef6c0b05bf.valid
theorem cents1baabbabbb : SqPack.T5.Cell19.CutGe.S4137f4ef6c0b05bf.fees.pass 35 6 (select hg1baabbabbb hw) (select vg1baabbabbb vw) = true := by decide +kernel
theorem g1baabbabbb : At table 35 6 (1/4096) (1/2048) r1baabbabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbb hg1baabbabbb vg1baabbabbb cents1baabbabbb
theorem g1baabbabb : At table 35 6 (1/4096) (1/2048) r1baabbabb := cutY (region := r1baabbabb) g1baabbabba g1baabbabbb
theorem g1baabbab : At table 35 6 (1/4096) (1/2048) r1baabbab := cutX (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 35 6 (1/4096) (1/2048) r1baabba := cutY (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbb : SqPack.T5.Cell19.CutGe.S5958baed02b7ce90.fees.valid (1/4096) (1/2048) r1baabbb = true := by rw [panel_eq (a := r1baabbb) (b := SqPack.T5.Cell19.CutGe.S5958baed02b7ce90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5958baed02b7ce90.valid
theorem cents1baabbb : SqPack.T5.Cell19.CutGe.S5958baed02b7ce90.fees.pass 35 6 (select hg1baabbb hw) (select vg1baabbb vw) = true := by decide +kernel
theorem g1baabbb : At table 35 6 (1/4096) (1/2048) r1baabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbb hg1baabbb vg1baabbb cents1baabbb
theorem g1baabb : At table 35 6 (1/4096) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 35 6 (1/4096) (1/2048) r1baab := cutY (region := r1baab) g1baaba g1baabb
#print axioms g1baab
end SqPack.T5.Cell19.Cut35N6B0
