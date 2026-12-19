import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1200
import SqPack.T5.Cell19.CutGa1201
import SqPack.T5.Cell19.CutGa1202
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5babbaaa : Panel := {r5babbaa with xr := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with yr := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with xr := r5babbaaaa.xl.mid r5babbaaaa.xr}
noncomputable def r5babbaaaaaa : Panel := {r5babbaaaaa with yr := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def r5babbaaaaaaa : Panel := {r5babbaaaaaa with xr := r5babbaaaaaa.xl.mid r5babbaaaaaa.xr}
noncomputable def r5babbaaaaaaaa : Panel := {r5babbaaaaaaa with yr := r5babbaaaaaaa.yl.mid r5babbaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaa : Panel := {r5babbaaaaaaaa with xr := r5babbaaaaaaaa.xl.mid r5babbaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[5,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaa : SqPack.T5.Cell19.CutGa.S8415246492b098cb.fees.valid (3/4096) (1/1024) r5babbaaaaaaaaa = true := by rw [panel_eq (a := r5babbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S8415246492b098cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8415246492b098cb.valid
theorem cents5babbaaaaaaaaa : SqPack.T5.Cell19.CutGa.S8415246492b098cb.fees.pass 5 24 (select hg5babbaaaaaaaaa hw) (select vg5babbaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaa hg5babbaaaaaaaaa vg5babbaaaaaaaaa cents5babbaaaaaaaaa
noncomputable def r5babbaaaaaaaab : Panel := {r5babbaaaaaaaa with xl := r5babbaaaaaaaa.xl.mid r5babbaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaba : Panel := {r5babbaaaaaaaab with yr := r5babbaaaaaaaab.yl.mid r5babbaaaaaaaab.yr}
noncomputable def r5babbaaaaaaaabaa : Panel := {r5babbaaaaaaaaba with xr := r5babbaaaaaaaaba.xl.mid r5babbaaaaaaaaba.xr}
noncomputable def hg5babbaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5babbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sbafd6f04c13e9335.fees.valid (3/4096) (1/1024) r5babbaaaaaaaabaa = true := by rw [panel_eq (a := r5babbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sbafd6f04c13e9335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbafd6f04c13e9335.valid
theorem cents5babbaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sbafd6f04c13e9335.fees.pass 5 24 (select hg5babbaaaaaaaabaa hw) (select vg5babbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaabaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaabaa hg5babbaaaaaaaabaa vg5babbaaaaaaaabaa cents5babbaaaaaaaabaa
noncomputable def r5babbaaaaaaaabab : Panel := {r5babbaaaaaaaaba with xl := r5babbaaaaaaaaba.xl.mid r5babbaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaababa : Panel := {r5babbaaaaaaaabab with yr := r5babbaaaaaaaabab.yl.mid r5babbaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sbe6bde44902ad989.fees.valid (3/4096) (1/1024) r5babbaaaaaaaababa = true := by rw [panel_eq (a := r5babbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sbe6bde44902ad989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe6bde44902ad989.valid
theorem cents5babbaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sbe6bde44902ad989.fees.pass 5 24 (select hg5babbaaaaaaaababa hw) (select vg5babbaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaaaaababa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaababa hg5babbaaaaaaaababa vg5babbaaaaaaaababa cents5babbaaaaaaaababa
noncomputable def r5babbaaaaaaaababb : Panel := {r5babbaaaaaaaabab with yl := r5babbaaaaaaaabab.yl.mid r5babbaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[6,1,0]]
noncomputable def vg5babbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaababb : SqPack.T5.Cell19.CutGa.S08de5908cec1e24e.fees.valid (3/4096) (1/1024) r5babbaaaaaaaababb = true := by rw [panel_eq (a := r5babbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S08de5908cec1e24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08de5908cec1e24e.valid
theorem cents5babbaaaaaaaababb : SqPack.T5.Cell19.CutGa.S08de5908cec1e24e.fees.pass 5 24 (select hg5babbaaaaaaaababb hw) (select vg5babbaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaaababb : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaababb hg5babbaaaaaaaababb vg5babbaaaaaaaababb cents5babbaaaaaaaababb
theorem g5babbaaaaaaaabab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaabab := cutY (region := r5babbaaaaaaaabab) g5babbaaaaaaaababa g5babbaaaaaaaababb
theorem g5babbaaaaaaaaba : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaaba := cutX (region := r5babbaaaaaaaaba) g5babbaaaaaaaabaa g5babbaaaaaaaabab
noncomputable def r5babbaaaaaaaabb : Panel := {r5babbaaaaaaaab with yl := r5babbaaaaaaaab.yl.mid r5babbaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaabb : SqPack.T5.Cell19.CutGa.S85e6dd25900e8ad4.fees.valid (3/4096) (1/1024) r5babbaaaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S85e6dd25900e8ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85e6dd25900e8ad4.valid
theorem cents5babbaaaaaaaabb : SqPack.T5.Cell19.CutGa.S85e6dd25900e8ad4.fees.pass 5 24 (select hg5babbaaaaaaaabb hw) (select vg5babbaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaabb : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaabb hg5babbaaaaaaaabb vg5babbaaaaaaaabb cents5babbaaaaaaaabb
theorem g5babbaaaaaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaab := cutY (region := r5babbaaaaaaaab) g5babbaaaaaaaaba g5babbaaaaaaaabb
theorem g5babbaaaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaa := cutX (region := r5babbaaaaaaaa) g5babbaaaaaaaaa g5babbaaaaaaaab
noncomputable def r5babbaaaaaaab : Panel := {r5babbaaaaaaa with yl := r5babbaaaaaaa.yl.mid r5babbaaaaaaa.yr}
noncomputable def hg5babbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaab : SqPack.T5.Cell19.CutGa.Sb0cc52edb235f87a.fees.valid (3/4096) (1/1024) r5babbaaaaaaab = true := by rw [panel_eq (a := r5babbaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sb0cc52edb235f87a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0cc52edb235f87a.valid
theorem cents5babbaaaaaaab : SqPack.T5.Cell19.CutGa.Sb0cc52edb235f87a.fees.pass 5 24 (select hg5babbaaaaaaab hw) (select vg5babbaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaab hg5babbaaaaaaab vg5babbaaaaaaab cents5babbaaaaaaab
theorem g5babbaaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaa := cutY (region := r5babbaaaaaaa) g5babbaaaaaaaa g5babbaaaaaaab
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with xl := r5babbaaaaaa.xl.mid r5babbaaaaaa.xr}
noncomputable def r5babbaaaaaaba : Panel := {r5babbaaaaaab with yr := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def r5babbaaaaaabaa : Panel := {r5babbaaaaaaba with xr := r5babbaaaaaaba.xl.mid r5babbaaaaaaba.xr}
noncomputable def r5babbaaaaaabaaa : Panel := {r5babbaaaaaabaa with yr := r5babbaaaaaabaa.yl.mid r5babbaaaaaabaa.yr}
noncomputable def r5babbaaaaaabaaaa : Panel := {r5babbaaaaaabaaa with xr := r5babbaaaaaabaaa.xl.mid r5babbaaaaaabaaa.xr}
noncomputable def r5babbaaaaaabaaaaa : Panel := {r5babbaaaaaabaaaa with yr := r5babbaaaaaabaaaa.yl.mid r5babbaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S307d1849eea3ee14.fees.valid (3/4096) (1/1024) r5babbaaaaaabaaaaa = true := by rw [panel_eq (a := r5babbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S307d1849eea3ee14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S307d1849eea3ee14.valid
theorem cents5babbaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S307d1849eea3ee14.fees.pass 5 24 (select hg5babbaaaaaabaaaaa hw) (select vg5babbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaaaaa hg5babbaaaaaabaaaaa vg5babbaaaaaabaaaaa cents5babbaaaaaabaaaaa
noncomputable def r5babbaaaaaabaaaab : Panel := {r5babbaaaaaabaaaa with yl := r5babbaaaaaabaaaa.yl.mid r5babbaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5babbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S3f5f704a742a31bb.fees.valid (3/4096) (1/1024) r5babbaaaaaabaaaab = true := by rw [panel_eq (a := r5babbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S3f5f704a742a31bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f5f704a742a31bb.valid
theorem cents5babbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S3f5f704a742a31bb.fees.pass 5 24 (select hg5babbaaaaaabaaaab hw) (select vg5babbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaabaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaaaab hg5babbaaaaaabaaaab vg5babbaaaaaabaaaab cents5babbaaaaaabaaaab
theorem g5babbaaaaaabaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabaaaa := cutY (region := r5babbaaaaaabaaaa) g5babbaaaaaabaaaaa g5babbaaaaaabaaaab
noncomputable def r5babbaaaaaabaaab : Panel := {r5babbaaaaaabaaa with xl := r5babbaaaaaabaaa.xl.mid r5babbaaaaaabaaa.xr}
noncomputable def r5babbaaaaaabaaaba : Panel := {r5babbaaaaaabaaab with yr := r5babbaaaaaabaaab.yl.mid r5babbaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S996e641a08c4e9c3.fees.valid (3/4096) (1/1024) r5babbaaaaaabaaaba = true := by rw [panel_eq (a := r5babbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S996e641a08c4e9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S996e641a08c4e9c3.valid
theorem cents5babbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S996e641a08c4e9c3.fees.pass 5 24 (select hg5babbaaaaaabaaaba hw) (select vg5babbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaabaaaba : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaaaba hg5babbaaaaaabaaaba vg5babbaaaaaabaaaba cents5babbaaaaaabaaaba
noncomputable def r5babbaaaaaabaaabb : Panel := {r5babbaaaaaabaaab with yl := r5babbaaaaaabaaab.yl.mid r5babbaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5babbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sce480a32377ebed0.fees.valid (3/4096) (1/1024) r5babbaaaaaabaaabb = true := by rw [panel_eq (a := r5babbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sce480a32377ebed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce480a32377ebed0.valid
theorem cents5babbaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sce480a32377ebed0.fees.pass 5 24 (select hg5babbaaaaaabaaabb hw) (select vg5babbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaabaaabb : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaaabb hg5babbaaaaaabaaabb vg5babbaaaaaabaaabb cents5babbaaaaaabaaabb
theorem g5babbaaaaaabaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabaaab := cutY (region := r5babbaaaaaabaaab) g5babbaaaaaabaaaba g5babbaaaaaabaaabb
theorem g5babbaaaaaabaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabaaa := cutX (region := r5babbaaaaaabaaa) g5babbaaaaaabaaaa g5babbaaaaaabaaab
noncomputable def r5babbaaaaaabaab : Panel := {r5babbaaaaaabaa with yl := r5babbaaaaaabaa.yl.mid r5babbaaaaaabaa.yr}
noncomputable def hg5babbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaab : SqPack.T5.Cell19.CutGa.S7475d3864c7fec10.fees.valid (3/4096) (1/1024) r5babbaaaaaabaab = true := by rw [panel_eq (a := r5babbaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S7475d3864c7fec10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7475d3864c7fec10.valid
theorem cents5babbaaaaaabaab : SqPack.T5.Cell19.CutGa.S7475d3864c7fec10.fees.pass 5 24 (select hg5babbaaaaaabaab hw) (select vg5babbaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaabaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaab hg5babbaaaaaabaab vg5babbaaaaaabaab cents5babbaaaaaabaab
theorem g5babbaaaaaabaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabaa := cutY (region := r5babbaaaaaabaa) g5babbaaaaaabaaa g5babbaaaaaabaab
noncomputable def r5babbaaaaaabab : Panel := {r5babbaaaaaaba with xl := r5babbaaaaaaba.xl.mid r5babbaaaaaaba.xr}
noncomputable def r5babbaaaaaababa : Panel := {r5babbaaaaaabab with yr := r5babbaaaaaabab.yl.mid r5babbaaaaaabab.yr}
noncomputable def hg5babbaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5babbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababa : SqPack.T5.Cell19.CutGa.S1a98e86e02644a73.fees.valid (3/4096) (1/1024) r5babbaaaaaababa = true := by rw [panel_eq (a := r5babbaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S1a98e86e02644a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a98e86e02644a73.valid
theorem cents5babbaaaaaababa : SqPack.T5.Cell19.CutGa.S1a98e86e02644a73.fees.pass 5 24 (select hg5babbaaaaaababa hw) (select vg5babbaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaaababa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababa hg5babbaaaaaababa vg5babbaaaaaababa cents5babbaaaaaababa
noncomputable def r5babbaaaaaababb : Panel := {r5babbaaaaaabab with yl := r5babbaaaaaabab.yl.mid r5babbaaaaaabab.yr}
noncomputable def hg5babbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababb : SqPack.T5.Cell19.CutGa.S1761b2adad76958b.fees.valid (3/4096) (1/1024) r5babbaaaaaababb = true := by rw [panel_eq (a := r5babbaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S1761b2adad76958b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1761b2adad76958b.valid
theorem cents5babbaaaaaababb : SqPack.T5.Cell19.CutGa.S1761b2adad76958b.fees.pass 5 24 (select hg5babbaaaaaababb hw) (select vg5babbaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaababb : At table 5 24 (3/4096) (1/1024) r5babbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababb hg5babbaaaaaababb vg5babbaaaaaababb cents5babbaaaaaababb
theorem g5babbaaaaaabab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabab := cutY (region := r5babbaaaaaabab) g5babbaaaaaababa g5babbaaaaaababb
theorem g5babbaaaaaaba : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaba := cutX (region := r5babbaaaaaaba) g5babbaaaaaabaa g5babbaaaaaabab
noncomputable def r5babbaaaaaabb : Panel := {r5babbaaaaaab with yl := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def hg5babbaaaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabb : SqPack.T5.Cell19.CutGa.S468ba6951afcd1a4.fees.valid (3/4096) (1/1024) r5babbaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S468ba6951afcd1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S468ba6951afcd1a4.valid
theorem cents5babbaaaaaabb : SqPack.T5.Cell19.CutGa.S468ba6951afcd1a4.fees.pass 5 24 (select hg5babbaaaaaabb hw) (select vg5babbaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaabb : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabb hg5babbaaaaaabb vg5babbaaaaaabb cents5babbaaaaaabb
theorem g5babbaaaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaab := cutY (region := r5babbaaaaaab) g5babbaaaaaaba g5babbaaaaaabb
theorem g5babbaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaa := cutX (region := r5babbaaaaaa) g5babbaaaaaaa g5babbaaaaaab
noncomputable def r5babbaaaaab : Panel := {r5babbaaaaa with yl := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def r5babbaaaaaba : Panel := {r5babbaaaaab with xr := r5babbaaaaab.xl.mid r5babbaaaaab.xr}
noncomputable def r5babbaaaaabaa : Panel := {r5babbaaaaaba with yr := r5babbaaaaaba.yl.mid r5babbaaaaaba.yr}
noncomputable def hg5babbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaa : SqPack.T5.Cell19.CutGa.S9a10e54d9fb7e9f3.fees.valid (3/4096) (1/1024) r5babbaaaaabaa = true := by rw [panel_eq (a := r5babbaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S9a10e54d9fb7e9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a10e54d9fb7e9f3.valid
theorem cents5babbaaaaabaa : SqPack.T5.Cell19.CutGa.S9a10e54d9fb7e9f3.fees.pass 5 24 (select hg5babbaaaaabaa hw) (select vg5babbaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaabaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaa hg5babbaaaaabaa vg5babbaaaaabaa cents5babbaaaaabaa
noncomputable def r5babbaaaaabab : Panel := {r5babbaaaaaba with yl := r5babbaaaaaba.yl.mid r5babbaaaaaba.yr}
noncomputable def hg5babbaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabab : SqPack.T5.Cell19.CutGa.Sfdbafaa6e64c205b.fees.valid (3/4096) (1/1024) r5babbaaaaabab = true := by rw [panel_eq (a := r5babbaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sfdbafaa6e64c205b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfdbafaa6e64c205b.valid
theorem cents5babbaaaaabab : SqPack.T5.Cell19.CutGa.Sfdbafaa6e64c205b.fees.pass 5 24 (select hg5babbaaaaabab hw) (select vg5babbaaaaabab vw) = true := by decide +kernel
theorem g5babbaaaaabab : At table 5 24 (3/4096) (1/1024) r5babbaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabab hg5babbaaaaabab vg5babbaaaaabab cents5babbaaaaabab
theorem g5babbaaaaaba : At table 5 24 (3/4096) (1/1024) r5babbaaaaaba := cutY (region := r5babbaaaaaba) g5babbaaaaabaa g5babbaaaaabab
noncomputable def r5babbaaaaabb : Panel := {r5babbaaaaab with xl := r5babbaaaaab.xl.mid r5babbaaaaab.xr}
noncomputable def r5babbaaaaabba : Panel := {r5babbaaaaabb with yr := r5babbaaaaabb.yl.mid r5babbaaaaabb.yr}
noncomputable def hg5babbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabba : SqPack.T5.Cell19.CutGa.S86466936d1bb5964.fees.valid (3/4096) (1/1024) r5babbaaaaabba = true := by rw [panel_eq (a := r5babbaaaaabba) (b := SqPack.T5.Cell19.CutGa.S86466936d1bb5964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86466936d1bb5964.valid
theorem cents5babbaaaaabba : SqPack.T5.Cell19.CutGa.S86466936d1bb5964.fees.pass 5 24 (select hg5babbaaaaabba hw) (select vg5babbaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaabba : At table 5 24 (3/4096) (1/1024) r5babbaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabba hg5babbaaaaabba vg5babbaaaaabba cents5babbaaaaabba
noncomputable def r5babbaaaaabbb : Panel := {r5babbaaaaabb with yl := r5babbaaaaabb.yl.mid r5babbaaaaabb.yr}
noncomputable def r5babbaaaaabbba : Panel := {r5babbaaaaabbb with xr := r5babbaaaaabbb.xl.mid r5babbaaaaabbb.xr}
noncomputable def r5babbaaaaabbbaa : Panel := {r5babbaaaaabbba with yr := r5babbaaaaabbba.yl.mid r5babbaaaaabbba.yr}
noncomputable def hg5babbaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S183694ec0e7d6f12.fees.valid (3/4096) (1/1024) r5babbaaaaabbbaa = true := by rw [panel_eq (a := r5babbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S183694ec0e7d6f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S183694ec0e7d6f12.valid
theorem cents5babbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S183694ec0e7d6f12.fees.pass 5 24 (select hg5babbaaaaabbbaa hw) (select vg5babbaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaaaabbbaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbaa hg5babbaaaaabbbaa vg5babbaaaaabbbaa cents5babbaaaaabbbaa
noncomputable def r5babbaaaaabbbab : Panel := {r5babbaaaaabbba with yl := r5babbaaaaabbba.yl.mid r5babbaaaaabbba.yr}
noncomputable def hg5babbaaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbab : SqPack.T5.Cell19.CutGa.S33f04643ae49a659.fees.valid (3/4096) (1/1024) r5babbaaaaabbbab = true := by rw [panel_eq (a := r5babbaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S33f04643ae49a659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33f04643ae49a659.valid
theorem cents5babbaaaaabbbab : SqPack.T5.Cell19.CutGa.S33f04643ae49a659.fees.pass 5 24 (select hg5babbaaaaabbbab hw) (select vg5babbaaaaabbbab vw) = true := by decide +kernel
theorem g5babbaaaaabbbab : At table 5 24 (3/4096) (1/1024) r5babbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbab hg5babbaaaaabbbab vg5babbaaaaabbbab cents5babbaaaaabbbab
theorem g5babbaaaaabbba : At table 5 24 (3/4096) (1/1024) r5babbaaaaabbba := cutY (region := r5babbaaaaabbba) g5babbaaaaabbbaa g5babbaaaaabbbab
noncomputable def r5babbaaaaabbbb : Panel := {r5babbaaaaabbb with xl := r5babbaaaaabbb.xl.mid r5babbaaaaabbb.xr}
noncomputable def hg5babbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbb : SqPack.T5.Cell19.CutGa.Sbf3ecb8f8c0eae43.fees.valid (3/4096) (1/1024) r5babbaaaaabbbb = true := by rw [panel_eq (a := r5babbaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sbf3ecb8f8c0eae43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf3ecb8f8c0eae43.valid
theorem cents5babbaaaaabbbb : SqPack.T5.Cell19.CutGa.Sbf3ecb8f8c0eae43.fees.pass 5 24 (select hg5babbaaaaabbbb hw) (select vg5babbaaaaabbbb vw) = true := by decide +kernel
theorem g5babbaaaaabbbb : At table 5 24 (3/4096) (1/1024) r5babbaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbb hg5babbaaaaabbbb vg5babbaaaaabbbb cents5babbaaaaabbbb
theorem g5babbaaaaabbb : At table 5 24 (3/4096) (1/1024) r5babbaaaaabbb := cutX (region := r5babbaaaaabbb) g5babbaaaaabbba g5babbaaaaabbbb
theorem g5babbaaaaabb : At table 5 24 (3/4096) (1/1024) r5babbaaaaabb := cutY (region := r5babbaaaaabb) g5babbaaaaabba g5babbaaaaabbb
theorem g5babbaaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaab := cutX (region := r5babbaaaaab) g5babbaaaaaba g5babbaaaaabb
theorem g5babbaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaa := cutY (region := r5babbaaaaa) g5babbaaaaaa g5babbaaaaab
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with xl := r5babbaaaa.xl.mid r5babbaaaa.xr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with yr := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def r5babbaaaabaa : Panel := {r5babbaaaaba with xr := r5babbaaaaba.xl.mid r5babbaaaaba.xr}
noncomputable def r5babbaaaabaaa : Panel := {r5babbaaaabaa with yr := r5babbaaaabaa.yl.mid r5babbaaaabaa.yr}
noncomputable def r5babbaaaabaaaa : Panel := {r5babbaaaabaaa with xr := r5babbaaaabaaa.xl.mid r5babbaaaabaaa.xr}
noncomputable def r5babbaaaabaaaaa : Panel := {r5babbaaaabaaaa with yr := r5babbaaaabaaaa.yl.mid r5babbaaaabaaaa.yr}
noncomputable def hg5babbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaaaa : SqPack.T5.Cell19.CutGa.Se1b03b4d84f11ba5.fees.valid (3/4096) (1/1024) r5babbaaaabaaaaa = true := by rw [panel_eq (a := r5babbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Se1b03b4d84f11ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1b03b4d84f11ba5.valid
theorem cents5babbaaaabaaaaa : SqPack.T5.Cell19.CutGa.Se1b03b4d84f11ba5.fees.pass 5 24 (select hg5babbaaaabaaaaa hw) (select vg5babbaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaabaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaaa hg5babbaaaabaaaaa vg5babbaaaabaaaaa cents5babbaaaabaaaaa
noncomputable def r5babbaaaabaaaab : Panel := {r5babbaaaabaaaa with yl := r5babbaaaabaaaa.yl.mid r5babbaaaabaaaa.yr}
noncomputable def hg5babbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5babbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaaab : SqPack.T5.Cell19.CutGa.Sc589a864fae1d8e0.fees.valid (3/4096) (1/1024) r5babbaaaabaaaab = true := by rw [panel_eq (a := r5babbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sc589a864fae1d8e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc589a864fae1d8e0.valid
theorem cents5babbaaaabaaaab : SqPack.T5.Cell19.CutGa.Sc589a864fae1d8e0.fees.pass 5 24 (select hg5babbaaaabaaaab hw) (select vg5babbaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaabaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaab hg5babbaaaabaaaab vg5babbaaaabaaaab cents5babbaaaabaaaab
theorem g5babbaaaabaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaabaaaa := cutY (region := r5babbaaaabaaaa) g5babbaaaabaaaaa g5babbaaaabaaaab
noncomputable def r5babbaaaabaaab : Panel := {r5babbaaaabaaa with xl := r5babbaaaabaaa.xl.mid r5babbaaaabaaa.xr}
noncomputable def r5babbaaaabaaaba : Panel := {r5babbaaaabaaab with yr := r5babbaaaabaaab.yl.mid r5babbaaaabaaab.yr}
noncomputable def hg5babbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaaba : SqPack.T5.Cell19.CutGa.S71ba151413fda9dc.fees.valid (3/4096) (1/1024) r5babbaaaabaaaba = true := by rw [panel_eq (a := r5babbaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S71ba151413fda9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71ba151413fda9dc.valid
theorem cents5babbaaaabaaaba : SqPack.T5.Cell19.CutGa.S71ba151413fda9dc.fees.pass 5 24 (select hg5babbaaaabaaaba hw) (select vg5babbaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaabaaaba : At table 5 24 (3/4096) (1/1024) r5babbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaba hg5babbaaaabaaaba vg5babbaaaabaaaba cents5babbaaaabaaaba
noncomputable def r5babbaaaabaaabb : Panel := {r5babbaaaabaaab with yl := r5babbaaaabaaab.yl.mid r5babbaaaabaaab.yr}
noncomputable def hg5babbaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,1,0]]
noncomputable def vg5babbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaabb : SqPack.T5.Cell19.CutGa.S0093d2c7e3670763.fees.valid (3/4096) (1/1024) r5babbaaaabaaabb = true := by rw [panel_eq (a := r5babbaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S0093d2c7e3670763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0093d2c7e3670763.valid
theorem cents5babbaaaabaaabb : SqPack.T5.Cell19.CutGa.S0093d2c7e3670763.fees.pass 5 24 (select hg5babbaaaabaaabb hw) (select vg5babbaaaabaaabb vw) = true := by decide +kernel
theorem g5babbaaaabaaabb : At table 5 24 (3/4096) (1/1024) r5babbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaabb hg5babbaaaabaaabb vg5babbaaaabaaabb cents5babbaaaabaaabb
theorem g5babbaaaabaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaabaaab := cutY (region := r5babbaaaabaaab) g5babbaaaabaaaba g5babbaaaabaaabb
theorem g5babbaaaabaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaabaaa := cutX (region := r5babbaaaabaaa) g5babbaaaabaaaa g5babbaaaabaaab
noncomputable def r5babbaaaabaab : Panel := {r5babbaaaabaa with yl := r5babbaaaabaa.yl.mid r5babbaaaabaa.yr}
noncomputable def hg5babbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaab : SqPack.T5.Cell19.CutGa.Sc7058bf32ca88b6e.fees.valid (3/4096) (1/1024) r5babbaaaabaab = true := by rw [panel_eq (a := r5babbaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sc7058bf32ca88b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7058bf32ca88b6e.valid
theorem cents5babbaaaabaab : SqPack.T5.Cell19.CutGa.Sc7058bf32ca88b6e.fees.pass 5 24 (select hg5babbaaaabaab hw) (select vg5babbaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaabaab : At table 5 24 (3/4096) (1/1024) r5babbaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaab hg5babbaaaabaab vg5babbaaaabaab cents5babbaaaabaab
theorem g5babbaaaabaa : At table 5 24 (3/4096) (1/1024) r5babbaaaabaa := cutY (region := r5babbaaaabaa) g5babbaaaabaaa g5babbaaaabaab
noncomputable def r5babbaaaabab : Panel := {r5babbaaaaba with xl := r5babbaaaaba.xl.mid r5babbaaaaba.xr}
noncomputable def r5babbaaaababa : Panel := {r5babbaaaabab with yr := r5babbaaaabab.yl.mid r5babbaaaabab.yr}
noncomputable def r5babbaaaababaa : Panel := {r5babbaaaababa with xr := r5babbaaaababa.xl.mid r5babbaaaababa.xr}
noncomputable def r5babbaaaababaaa : Panel := {r5babbaaaababaa with yr := r5babbaaaababaa.yl.mid r5babbaaaababaa.yr}
noncomputable def hg5babbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaaa : SqPack.T5.Cell19.CutGa.S4005677ad7722c84.fees.valid (3/4096) (1/1024) r5babbaaaababaaa = true := by rw [panel_eq (a := r5babbaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S4005677ad7722c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4005677ad7722c84.valid
theorem cents5babbaaaababaaa : SqPack.T5.Cell19.CutGa.S4005677ad7722c84.fees.pass 5 24 (select hg5babbaaaababaaa hw) (select vg5babbaaaababaaa vw) = true := by decide +kernel
theorem g5babbaaaababaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaaa hg5babbaaaababaaa vg5babbaaaababaaa cents5babbaaaababaaa
noncomputable def r5babbaaaababaab : Panel := {r5babbaaaababaa with yl := r5babbaaaababaa.yl.mid r5babbaaaababaa.yr}
noncomputable def hg5babbaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,1],[6],[6,0,0,0],[2,5,0]]
noncomputable def vg5babbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaab : SqPack.T5.Cell19.CutGa.Se417e125123b9719.fees.valid (3/4096) (1/1024) r5babbaaaababaab = true := by rw [panel_eq (a := r5babbaaaababaab) (b := SqPack.T5.Cell19.CutGa.Se417e125123b9719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se417e125123b9719.valid
theorem cents5babbaaaababaab : SqPack.T5.Cell19.CutGa.Se417e125123b9719.fees.pass 5 24 (select hg5babbaaaababaab hw) (select vg5babbaaaababaab vw) = true := by decide +kernel
theorem g5babbaaaababaab : At table 5 24 (3/4096) (1/1024) r5babbaaaababaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaab hg5babbaaaababaab vg5babbaaaababaab cents5babbaaaababaab
theorem g5babbaaaababaa : At table 5 24 (3/4096) (1/1024) r5babbaaaababaa := cutY (region := r5babbaaaababaa) g5babbaaaababaaa g5babbaaaababaab
noncomputable def r5babbaaaababab : Panel := {r5babbaaaababa with xl := r5babbaaaababa.xl.mid r5babbaaaababa.xr}
noncomputable def r5babbaaaabababa : Panel := {r5babbaaaababab with yr := r5babbaaaababab.yl.mid r5babbaaaababab.yr}
noncomputable def hg5babbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabababa : SqPack.T5.Cell19.CutGa.Se4d97cca244a551e.fees.valid (3/4096) (1/1024) r5babbaaaabababa = true := by rw [panel_eq (a := r5babbaaaabababa) (b := SqPack.T5.Cell19.CutGa.Se4d97cca244a551e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4d97cca244a551e.valid
theorem cents5babbaaaabababa : SqPack.T5.Cell19.CutGa.Se4d97cca244a551e.fees.pass 5 24 (select hg5babbaaaabababa hw) (select vg5babbaaaabababa vw) = true := by decide +kernel
theorem g5babbaaaabababa : At table 5 24 (3/4096) (1/1024) r5babbaaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabababa hg5babbaaaabababa vg5babbaaaabababa cents5babbaaaabababa
noncomputable def r5babbaaaabababb : Panel := {r5babbaaaababab with yl := r5babbaaaababab.yl.mid r5babbaaaababab.yr}
noncomputable def r5babbaaaabababba : Panel := {r5babbaaaabababb with xr := r5babbaaaabababb.xl.mid r5babbaaaabababb.xr}
noncomputable def r5babbaaaabababbaa : Panel := {r5babbaaaabababba with yr := r5babbaaaabababba.yl.mid r5babbaaaabababba.yr}
noncomputable def hg5babbaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabababbaa : SqPack.T5.Cell19.CutGa.S0525cb2970448762.fees.valid (3/4096) (1/1024) r5babbaaaabababbaa = true := by rw [panel_eq (a := r5babbaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S0525cb2970448762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0525cb2970448762.valid
theorem cents5babbaaaabababbaa : SqPack.T5.Cell19.CutGa.S0525cb2970448762.fees.pass 5 24 (select hg5babbaaaabababbaa hw) (select vg5babbaaaabababbaa vw) = true := by decide +kernel
theorem g5babbaaaabababbaa : At table 5 24 (3/4096) (1/1024) r5babbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabababbaa hg5babbaaaabababbaa vg5babbaaaabababbaa cents5babbaaaabababbaa
noncomputable def r5babbaaaabababbab : Panel := {r5babbaaaabababba with yl := r5babbaaaabababba.yl.mid r5babbaaaabababba.yr}
noncomputable def hg5babbaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5babbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabababbab : SqPack.T5.Cell19.CutGa.S65ef897dea619983.fees.valid (3/4096) (1/1024) r5babbaaaabababbab = true := by rw [panel_eq (a := r5babbaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S65ef897dea619983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65ef897dea619983.valid
theorem cents5babbaaaabababbab : SqPack.T5.Cell19.CutGa.S65ef897dea619983.fees.pass 5 24 (select hg5babbaaaabababbab hw) (select vg5babbaaaabababbab vw) = true := by decide +kernel
theorem g5babbaaaabababbab : At table 5 24 (3/4096) (1/1024) r5babbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabababbab hg5babbaaaabababbab vg5babbaaaabababbab cents5babbaaaabababbab
theorem g5babbaaaabababba : At table 5 24 (3/4096) (1/1024) r5babbaaaabababba := cutY (region := r5babbaaaabababba) g5babbaaaabababbaa g5babbaaaabababbab
noncomputable def r5babbaaaabababbb : Panel := {r5babbaaaabababb with xl := r5babbaaaabababb.xl.mid r5babbaaaabababb.xr}
noncomputable def r5babbaaaabababbba : Panel := {r5babbaaaabababbb with yr := r5babbaaaabababbb.yl.mid r5babbaaaabababbb.yr}
noncomputable def hg5babbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabababbba : SqPack.T5.Cell19.CutGa.S795a978670427ade.fees.valid (3/4096) (1/1024) r5babbaaaabababbba = true := by rw [panel_eq (a := r5babbaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S795a978670427ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S795a978670427ade.valid
theorem cents5babbaaaabababbba : SqPack.T5.Cell19.CutGa.S795a978670427ade.fees.pass 5 24 (select hg5babbaaaabababbba hw) (select vg5babbaaaabababbba vw) = true := by decide +kernel
theorem g5babbaaaabababbba : At table 5 24 (3/4096) (1/1024) r5babbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabababbba hg5babbaaaabababbba vg5babbaaaabababbba cents5babbaaaabababbba
noncomputable def r5babbaaaabababbbb : Panel := {r5babbaaaabababbb with yl := r5babbaaaabababbb.yl.mid r5babbaaaabababbb.yr}
noncomputable def hg5babbaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5babbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabababbbb : SqPack.T5.Cell19.CutGa.S941a4b293ff5c82e.fees.valid (3/4096) (1/1024) r5babbaaaabababbbb = true := by rw [panel_eq (a := r5babbaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S941a4b293ff5c82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S941a4b293ff5c82e.valid
theorem cents5babbaaaabababbbb : SqPack.T5.Cell19.CutGa.S941a4b293ff5c82e.fees.pass 5 24 (select hg5babbaaaabababbbb hw) (select vg5babbaaaabababbbb vw) = true := by decide +kernel
theorem g5babbaaaabababbbb : At table 5 24 (3/4096) (1/1024) r5babbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabababbbb hg5babbaaaabababbbb vg5babbaaaabababbbb cents5babbaaaabababbbb
theorem g5babbaaaabababbb : At table 5 24 (3/4096) (1/1024) r5babbaaaabababbb := cutY (region := r5babbaaaabababbb) g5babbaaaabababbba g5babbaaaabababbbb
theorem g5babbaaaabababb : At table 5 24 (3/4096) (1/1024) r5babbaaaabababb := cutX (region := r5babbaaaabababb) g5babbaaaabababba g5babbaaaabababbb
theorem g5babbaaaababab : At table 5 24 (3/4096) (1/1024) r5babbaaaababab := cutY (region := r5babbaaaababab) g5babbaaaabababa g5babbaaaabababb
theorem g5babbaaaababa : At table 5 24 (3/4096) (1/1024) r5babbaaaababa := cutX (region := r5babbaaaababa) g5babbaaaababaa g5babbaaaababab
noncomputable def r5babbaaaababb : Panel := {r5babbaaaabab with yl := r5babbaaaabab.yl.mid r5babbaaaabab.yr}
noncomputable def hg5babbaaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababb : SqPack.T5.Cell19.CutGa.S072c1a8a66ca423e.fees.valid (3/4096) (1/1024) r5babbaaaababb = true := by rw [panel_eq (a := r5babbaaaababb) (b := SqPack.T5.Cell19.CutGa.S072c1a8a66ca423e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S072c1a8a66ca423e.valid
theorem cents5babbaaaababb : SqPack.T5.Cell19.CutGa.S072c1a8a66ca423e.fees.pass 5 24 (select hg5babbaaaababb hw) (select vg5babbaaaababb vw) = true := by decide +kernel
theorem g5babbaaaababb : At table 5 24 (3/4096) (1/1024) r5babbaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababb hg5babbaaaababb vg5babbaaaababb cents5babbaaaababb
theorem g5babbaaaabab : At table 5 24 (3/4096) (1/1024) r5babbaaaabab := cutY (region := r5babbaaaabab) g5babbaaaababa g5babbaaaababb
theorem g5babbaaaaba : At table 5 24 (3/4096) (1/1024) r5babbaaaaba := cutX (region := r5babbaaaaba) g5babbaaaabaa g5babbaaaabab
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with yl := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def hg5babbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabb : SqPack.T5.Cell19.CutGa.S7dd2966378812d4f.fees.valid (3/4096) (1/1024) r5babbaaaabb = true := by rw [panel_eq (a := r5babbaaaabb) (b := SqPack.T5.Cell19.CutGa.S7dd2966378812d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7dd2966378812d4f.valid
theorem cents5babbaaaabb : SqPack.T5.Cell19.CutGa.S7dd2966378812d4f.fees.pass 5 24 (select hg5babbaaaabb hw) (select vg5babbaaaabb vw) = true := by decide +kernel
theorem g5babbaaaabb : At table 5 24 (3/4096) (1/1024) r5babbaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabb hg5babbaaaabb vg5babbaaaabb cents5babbaaaabb
theorem g5babbaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaab := cutY (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
theorem g5babbaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaa := cutX (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with yl := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with xr := r5babbaaab.xl.mid r5babbaaab.xr}
noncomputable def r5babbaaabaa : Panel := {r5babbaaaba with yr := r5babbaaaba.yl.mid r5babbaaaba.yr}
noncomputable def hg5babbaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaa : SqPack.T5.Cell19.CutGa.S4fd37c83431b0008.fees.valid (3/4096) (1/1024) r5babbaaabaa = true := by rw [panel_eq (a := r5babbaaabaa) (b := SqPack.T5.Cell19.CutGa.S4fd37c83431b0008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fd37c83431b0008.valid
theorem cents5babbaaabaa : SqPack.T5.Cell19.CutGa.S4fd37c83431b0008.fees.pass 5 24 (select hg5babbaaabaa hw) (select vg5babbaaabaa vw) = true := by decide +kernel
theorem g5babbaaabaa : At table 5 24 (3/4096) (1/1024) r5babbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaa hg5babbaaabaa vg5babbaaabaa cents5babbaaabaa
noncomputable def r5babbaaabab : Panel := {r5babbaaaba with yl := r5babbaaaba.yl.mid r5babbaaaba.yr}
noncomputable def r5babbaaababa : Panel := {r5babbaaabab with xr := r5babbaaabab.xl.mid r5babbaaabab.xr}
noncomputable def hg5babbaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababa : SqPack.T5.Cell19.CutGa.Sdb11dcbc1544b375.fees.valid (3/4096) (1/1024) r5babbaaababa = true := by rw [panel_eq (a := r5babbaaababa) (b := SqPack.T5.Cell19.CutGa.Sdb11dcbc1544b375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb11dcbc1544b375.valid
theorem cents5babbaaababa : SqPack.T5.Cell19.CutGa.Sdb11dcbc1544b375.fees.pass 5 24 (select hg5babbaaababa hw) (select vg5babbaaababa vw) = true := by decide +kernel
theorem g5babbaaababa : At table 5 24 (3/4096) (1/1024) r5babbaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababa hg5babbaaababa vg5babbaaababa cents5babbaaababa
noncomputable def r5babbaaababb : Panel := {r5babbaaabab with xl := r5babbaaabab.xl.mid r5babbaaabab.xr}
noncomputable def r5babbaaababba : Panel := {r5babbaaababb with yr := r5babbaaababb.yl.mid r5babbaaababb.yr}
noncomputable def hg5babbaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababba : SqPack.T5.Cell19.CutGa.Sf2429ffa454636c5.fees.valid (3/4096) (1/1024) r5babbaaababba = true := by rw [panel_eq (a := r5babbaaababba) (b := SqPack.T5.Cell19.CutGa.Sf2429ffa454636c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2429ffa454636c5.valid
theorem cents5babbaaababba : SqPack.T5.Cell19.CutGa.Sf2429ffa454636c5.fees.pass 5 24 (select hg5babbaaababba hw) (select vg5babbaaababba vw) = true := by decide +kernel
theorem g5babbaaababba : At table 5 24 (3/4096) (1/1024) r5babbaaababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababba hg5babbaaababba vg5babbaaababba cents5babbaaababba
noncomputable def r5babbaaababbb : Panel := {r5babbaaababb with yl := r5babbaaababb.yl.mid r5babbaaababb.yr}
noncomputable def hg5babbaaababbb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababbb : SqPack.T5.Cell19.CutGa.S8531cdb3604641f8.fees.valid (3/4096) (1/1024) r5babbaaababbb = true := by rw [panel_eq (a := r5babbaaababbb) (b := SqPack.T5.Cell19.CutGa.S8531cdb3604641f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8531cdb3604641f8.valid
theorem cents5babbaaababbb : SqPack.T5.Cell19.CutGa.S8531cdb3604641f8.fees.pass 5 24 (select hg5babbaaababbb hw) (select vg5babbaaababbb vw) = true := by decide +kernel
theorem g5babbaaababbb : At table 5 24 (3/4096) (1/1024) r5babbaaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababbb hg5babbaaababbb vg5babbaaababbb cents5babbaaababbb
theorem g5babbaaababb : At table 5 24 (3/4096) (1/1024) r5babbaaababb := cutY (region := r5babbaaababb) g5babbaaababba g5babbaaababbb
theorem g5babbaaabab : At table 5 24 (3/4096) (1/1024) r5babbaaabab := cutX (region := r5babbaaabab) g5babbaaababa g5babbaaababb
theorem g5babbaaaba : At table 5 24 (3/4096) (1/1024) r5babbaaaba := cutY (region := r5babbaaaba) g5babbaaabaa g5babbaaabab
noncomputable def r5babbaaabb : Panel := {r5babbaaab with xl := r5babbaaab.xl.mid r5babbaaab.xr}
noncomputable def r5babbaaabba : Panel := {r5babbaaabb with yr := r5babbaaabb.yl.mid r5babbaaabb.yr}
noncomputable def hg5babbaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabba : SqPack.T5.Cell19.CutGa.S27f2b666633980b2.fees.valid (3/4096) (1/1024) r5babbaaabba = true := by rw [panel_eq (a := r5babbaaabba) (b := SqPack.T5.Cell19.CutGa.S27f2b666633980b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27f2b666633980b2.valid
theorem cents5babbaaabba : SqPack.T5.Cell19.CutGa.S27f2b666633980b2.fees.pass 5 24 (select hg5babbaaabba hw) (select vg5babbaaabba vw) = true := by decide +kernel
theorem g5babbaaabba : At table 5 24 (3/4096) (1/1024) r5babbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabba hg5babbaaabba vg5babbaaabba cents5babbaaabba
noncomputable def r5babbaaabbb : Panel := {r5babbaaabb with yl := r5babbaaabb.yl.mid r5babbaaabb.yr}
noncomputable def r5babbaaabbba : Panel := {r5babbaaabbb with xr := r5babbaaabbb.xl.mid r5babbaaabbb.xr}
noncomputable def r5babbaaabbbaa : Panel := {r5babbaaabbba with yr := r5babbaaabbba.yl.mid r5babbaaabbba.yr}
noncomputable def hg5babbaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaa : SqPack.T5.Cell19.CutGa.S4060564c7956787d.fees.valid (3/4096) (1/1024) r5babbaaabbbaa = true := by rw [panel_eq (a := r5babbaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S4060564c7956787d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4060564c7956787d.valid
theorem cents5babbaaabbbaa : SqPack.T5.Cell19.CutGa.S4060564c7956787d.fees.pass 5 24 (select hg5babbaaabbbaa hw) (select vg5babbaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaabbbaa : At table 5 24 (3/4096) (1/1024) r5babbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaa hg5babbaaabbbaa vg5babbaaabbbaa cents5babbaaabbbaa
noncomputable def r5babbaaabbbab : Panel := {r5babbaaabbba with yl := r5babbaaabbba.yl.mid r5babbaaabbba.yr}
noncomputable def hg5babbaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbab : SqPack.T5.Cell19.CutGa.S9044cc8e856bc2fa.fees.valid (3/4096) (1/1024) r5babbaaabbbab = true := by rw [panel_eq (a := r5babbaaabbbab) (b := SqPack.T5.Cell19.CutGa.S9044cc8e856bc2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9044cc8e856bc2fa.valid
theorem cents5babbaaabbbab : SqPack.T5.Cell19.CutGa.S9044cc8e856bc2fa.fees.pass 5 24 (select hg5babbaaabbbab hw) (select vg5babbaaabbbab vw) = true := by decide +kernel
theorem g5babbaaabbbab : At table 5 24 (3/4096) (1/1024) r5babbaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbab hg5babbaaabbbab vg5babbaaabbbab cents5babbaaabbbab
theorem g5babbaaabbba : At table 5 24 (3/4096) (1/1024) r5babbaaabbba := cutY (region := r5babbaaabbba) g5babbaaabbbaa g5babbaaabbbab
noncomputable def r5babbaaabbbb : Panel := {r5babbaaabbb with xl := r5babbaaabbb.xl.mid r5babbaaabbb.xr}
noncomputable def r5babbaaabbbba : Panel := {r5babbaaabbbb with yr := r5babbaaabbbb.yl.mid r5babbaaabbbb.yr}
noncomputable def hg5babbaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbba : SqPack.T5.Cell19.CutGa.S49b97a6f3bccf611.fees.valid (3/4096) (1/1024) r5babbaaabbbba = true := by rw [panel_eq (a := r5babbaaabbbba) (b := SqPack.T5.Cell19.CutGa.S49b97a6f3bccf611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49b97a6f3bccf611.valid
theorem cents5babbaaabbbba : SqPack.T5.Cell19.CutGa.S49b97a6f3bccf611.fees.pass 5 24 (select hg5babbaaabbbba hw) (select vg5babbaaabbbba vw) = true := by decide +kernel
theorem g5babbaaabbbba : At table 5 24 (3/4096) (1/1024) r5babbaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbba hg5babbaaabbbba vg5babbaaabbbba cents5babbaaabbbba
noncomputable def r5babbaaabbbbb : Panel := {r5babbaaabbbb with yl := r5babbaaabbbb.yl.mid r5babbaaabbbb.yr}
noncomputable def hg5babbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbbb : SqPack.T5.Cell19.CutGa.S675455afdb6e2141.fees.valid (3/4096) (1/1024) r5babbaaabbbbb = true := by rw [panel_eq (a := r5babbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S675455afdb6e2141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S675455afdb6e2141.valid
theorem cents5babbaaabbbbb : SqPack.T5.Cell19.CutGa.S675455afdb6e2141.fees.pass 5 24 (select hg5babbaaabbbbb hw) (select vg5babbaaabbbbb vw) = true := by decide +kernel
theorem g5babbaaabbbbb : At table 5 24 (3/4096) (1/1024) r5babbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbbb hg5babbaaabbbbb vg5babbaaabbbbb cents5babbaaabbbbb
theorem g5babbaaabbbb : At table 5 24 (3/4096) (1/1024) r5babbaaabbbb := cutY (region := r5babbaaabbbb) g5babbaaabbbba g5babbaaabbbbb
theorem g5babbaaabbb : At table 5 24 (3/4096) (1/1024) r5babbaaabbb := cutX (region := r5babbaaabbb) g5babbaaabbba g5babbaaabbbb
theorem g5babbaaabb : At table 5 24 (3/4096) (1/1024) r5babbaaabb := cutY (region := r5babbaaabb) g5babbaaabba g5babbaaabbb
theorem g5babbaaab : At table 5 24 (3/4096) (1/1024) r5babbaaab := cutX (region := r5babbaaab) g5babbaaaba g5babbaaabb
theorem g5babbaaa : At table 5 24 (3/4096) (1/1024) r5babbaaa := cutY (region := r5babbaaa) g5babbaaaa g5babbaaab
#print axioms g5babbaaa
end SqPack.T5.Cell19.Cut5N24B0
