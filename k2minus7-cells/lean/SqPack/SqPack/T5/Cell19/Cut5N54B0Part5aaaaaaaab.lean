import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa21
import SqPack.T5.Cell19.CutGa22
import SqPack.T5.Cell19.CutGa23
import SqPack.T5.Cell19.CutGa24
import SqPack.T5.Cell19.CutGa25
import SqPack.T5.Cell19.CutGa26
import SqPack.T5.Cell19.CutGa27
import SqPack.T5.Cell19.CutGa28
import SqPack.T5.Cell19.CutGa29
import SqPack.T5.Cell19.CutGa30
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with xr := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with yr := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def hg5aaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaa : SqPack.T5.Cell19.CutGa.S58cc0c7842516cd4.fees.valid 0 (1/131072) r5aaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S58cc0c7842516cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58cc0c7842516cd4.valid
theorem cents5aaaaaaaabaa : SqPack.T5.Cell19.CutGa.S58cc0c7842516cd4.fees.pass 5 54 (select hg5aaaaaaaabaa hw) (select vg5aaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaa : At table 5 54 0 (1/131072) r5aaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaa hg5aaaaaaaabaa vg5aaaaaaaabaa cents5aaaaaaaabaa
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with yl := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with xr := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with yr := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def r5aaaaaaaababaaa : Panel := {r5aaaaaaaababaa with xr := r5aaaaaaaababaa.xl.mid r5aaaaaaaababaa.xr}
noncomputable def r5aaaaaaaababaaaa : Panel := {r5aaaaaaaababaaa with yr := r5aaaaaaaababaaa.yl.mid r5aaaaaaaababaaa.yr}
noncomputable def r5aaaaaaaababaaaaa : Panel := {r5aaaaaaaababaaaa with xr := r5aaaaaaaababaaaa.xl.mid r5aaaaaaaababaaaa.xr}
noncomputable def r5aaaaaaaababaaaaaa : Panel := {r5aaaaaaaababaaaaa with yr := r5aaaaaaaababaaaaa.yl.mid r5aaaaaaaababaaaaa.yr}
noncomputable def hg5aaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGa.Sa320f74138c15b23.fees.valid 0 (1/131072) r5aaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa320f74138c15b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa320f74138c15b23.valid
theorem cents5aaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGa.Sa320f74138c15b23.fees.pass 5 54 (select hg5aaaaaaaababaaaaaa hw) (select vg5aaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaaaaaa : At table 5 54 0 (1/131072) r5aaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaaaaa hg5aaaaaaaababaaaaaa vg5aaaaaaaababaaaaaa cents5aaaaaaaababaaaaaa
noncomputable def r5aaaaaaaababaaaaab : Panel := {r5aaaaaaaababaaaaa with yl := r5aaaaaaaababaaaaa.yl.mid r5aaaaaaaababaaaaa.yr}
noncomputable def r5aaaaaaaababaaaaaba : Panel := {r5aaaaaaaababaaaaab with xr := r5aaaaaaaababaaaaab.xl.mid r5aaaaaaaababaaaaab.xr}
noncomputable def r5aaaaaaaababaaaaabaa : Panel := {r5aaaaaaaababaaaaaba with yr := r5aaaaaaaababaaaaaba.yl.mid r5aaaaaaaababaaaaaba.yr}
noncomputable def hg5aaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S20cc38c3336d4f69.fees.valid 0 (1/131072) r5aaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S20cc38c3336d4f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20cc38c3336d4f69.valid
theorem cents5aaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S20cc38c3336d4f69.fees.pass 5 54 (select hg5aaaaaaaababaaaaabaa hw) (select vg5aaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaaaaabaa : At table 5 54 0 (1/131072) r5aaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaaaabaa hg5aaaaaaaababaaaaabaa vg5aaaaaaaababaaaaabaa cents5aaaaaaaababaaaaabaa
noncomputable def r5aaaaaaaababaaaaabab : Panel := {r5aaaaaaaababaaaaaba with yl := r5aaaaaaaababaaaaaba.yl.mid r5aaaaaaaababaaaaaba.yr}
noncomputable def hg5aaaaaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaaaabab : SqPack.T5.Cell19.CutGa.Sd342d43be8ac7883.fees.valid 0 (1/131072) r5aaaaaaaababaaaaabab = true := by rw [panel_eq (a := r5aaaaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sd342d43be8ac7883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd342d43be8ac7883.valid
theorem cents5aaaaaaaababaaaaabab : SqPack.T5.Cell19.CutGa.Sd342d43be8ac7883.fees.pass 5 54 (select hg5aaaaaaaababaaaaabab hw) (select vg5aaaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaababaaaaabab : At table 5 54 0 (1/131072) r5aaaaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaaaabab hg5aaaaaaaababaaaaabab vg5aaaaaaaababaaaaabab cents5aaaaaaaababaaaaabab
theorem g5aaaaaaaababaaaaaba : At table 5 54 0 (1/131072) r5aaaaaaaababaaaaaba := cutY (region := r5aaaaaaaababaaaaaba) g5aaaaaaaababaaaaabaa g5aaaaaaaababaaaaabab
noncomputable def r5aaaaaaaababaaaaabb : Panel := {r5aaaaaaaababaaaaab with xl := r5aaaaaaaababaaaaab.xl.mid r5aaaaaaaababaaaaab.xr}
noncomputable def hg5aaaaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S6c45363c65476ee3.fees.valid 0 (1/131072) r5aaaaaaaababaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S6c45363c65476ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c45363c65476ee3.valid
theorem cents5aaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S6c45363c65476ee3.fees.pass 5 54 (select hg5aaaaaaaababaaaaabb hw) (select vg5aaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaababaaaaabb : At table 5 54 0 (1/131072) r5aaaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaaaabb hg5aaaaaaaababaaaaabb vg5aaaaaaaababaaaaabb cents5aaaaaaaababaaaaabb
theorem g5aaaaaaaababaaaaab : At table 5 54 0 (1/131072) r5aaaaaaaababaaaaab := cutX (region := r5aaaaaaaababaaaaab) g5aaaaaaaababaaaaaba g5aaaaaaaababaaaaabb
theorem g5aaaaaaaababaaaaa : At table 5 54 0 (1/131072) r5aaaaaaaababaaaaa := cutY (region := r5aaaaaaaababaaaaa) g5aaaaaaaababaaaaaa g5aaaaaaaababaaaaab
noncomputable def r5aaaaaaaababaaaab : Panel := {r5aaaaaaaababaaaa with xl := r5aaaaaaaababaaaa.xl.mid r5aaaaaaaababaaaa.xr}
noncomputable def hg5aaaaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaaab : SqPack.T5.Cell19.CutGa.S27fe4e608089eaba.fees.valid 0 (1/131072) r5aaaaaaaababaaaab = true := by rw [panel_eq (a := r5aaaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGa.S27fe4e608089eaba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27fe4e608089eaba.valid
theorem cents5aaaaaaaababaaaab : SqPack.T5.Cell19.CutGa.S27fe4e608089eaba.fees.pass 5 54 (select hg5aaaaaaaababaaaab hw) (select vg5aaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaababaaaab : At table 5 54 0 (1/131072) r5aaaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaaab hg5aaaaaaaababaaaab vg5aaaaaaaababaaaab cents5aaaaaaaababaaaab
theorem g5aaaaaaaababaaaa : At table 5 54 0 (1/131072) r5aaaaaaaababaaaa := cutX (region := r5aaaaaaaababaaaa) g5aaaaaaaababaaaaa g5aaaaaaaababaaaab
noncomputable def r5aaaaaaaababaaab : Panel := {r5aaaaaaaababaaa with yl := r5aaaaaaaababaaa.yl.mid r5aaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaab : SqPack.T5.Cell19.CutGa.S0a313fd53016951f.fees.valid 0 (1/131072) r5aaaaaaaababaaab = true := by rw [panel_eq (a := r5aaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S0a313fd53016951f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a313fd53016951f.valid
theorem cents5aaaaaaaababaaab : SqPack.T5.Cell19.CutGa.S0a313fd53016951f.fees.pass 5 54 (select hg5aaaaaaaababaaab hw) (select vg5aaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaababaaab : At table 5 54 0 (1/131072) r5aaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaab hg5aaaaaaaababaaab vg5aaaaaaaababaaab cents5aaaaaaaababaaab
theorem g5aaaaaaaababaaa : At table 5 54 0 (1/131072) r5aaaaaaaababaaa := cutY (region := r5aaaaaaaababaaa) g5aaaaaaaababaaaa g5aaaaaaaababaaab
noncomputable def r5aaaaaaaababaab : Panel := {r5aaaaaaaababaa with xl := r5aaaaaaaababaa.xl.mid r5aaaaaaaababaa.xr}
noncomputable def r5aaaaaaaababaaba : Panel := {r5aaaaaaaababaab with yr := r5aaaaaaaababaab.yl.mid r5aaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S44dbc3fbe7c28e3e.fees.valid 0 (1/131072) r5aaaaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S44dbc3fbe7c28e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44dbc3fbe7c28e3e.valid
theorem cents5aaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S44dbc3fbe7c28e3e.fees.pass 5 54 (select hg5aaaaaaaababaaba hw) (select vg5aaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaababaaba : At table 5 54 0 (1/131072) r5aaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaba hg5aaaaaaaababaaba vg5aaaaaaaababaaba cents5aaaaaaaababaaba
noncomputable def r5aaaaaaaababaabb : Panel := {r5aaaaaaaababaab with yl := r5aaaaaaaababaab.yl.mid r5aaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabb : SqPack.T5.Cell19.CutGa.S9fc155b811387167.fees.valid 0 (1/131072) r5aaaaaaaababaabb = true := by rw [panel_eq (a := r5aaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S9fc155b811387167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fc155b811387167.valid
theorem cents5aaaaaaaababaabb : SqPack.T5.Cell19.CutGa.S9fc155b811387167.fees.pass 5 54 (select hg5aaaaaaaababaabb hw) (select vg5aaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaababaabb : At table 5 54 0 (1/131072) r5aaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabb hg5aaaaaaaababaabb vg5aaaaaaaababaabb cents5aaaaaaaababaabb
theorem g5aaaaaaaababaab : At table 5 54 0 (1/131072) r5aaaaaaaababaab := cutY (region := r5aaaaaaaababaab) g5aaaaaaaababaaba g5aaaaaaaababaabb
theorem g5aaaaaaaababaa : At table 5 54 0 (1/131072) r5aaaaaaaababaa := cutX (region := r5aaaaaaaababaa) g5aaaaaaaababaaa g5aaaaaaaababaab
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with yl := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def hg5aaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababab : SqPack.T5.Cell19.CutGa.Sd09593b0275880e9.fees.valid 0 (1/131072) r5aaaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sd09593b0275880e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd09593b0275880e9.valid
theorem cents5aaaaaaaababab : SqPack.T5.Cell19.CutGa.Sd09593b0275880e9.fees.pass 5 54 (select hg5aaaaaaaababab hw) (select vg5aaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaababab : At table 5 54 0 (1/131072) r5aaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababab hg5aaaaaaaababab vg5aaaaaaaababab cents5aaaaaaaababab
theorem g5aaaaaaaababa : At table 5 54 0 (1/131072) r5aaaaaaaababa := cutY (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with xl := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def r5aaaaaaaababba : Panel := {r5aaaaaaaababb with yr := r5aaaaaaaababb.yl.mid r5aaaaaaaababb.yr}
noncomputable def r5aaaaaaaababbaa : Panel := {r5aaaaaaaababba with xr := r5aaaaaaaababba.xl.mid r5aaaaaaaababba.xr}
noncomputable def r5aaaaaaaababbaaa : Panel := {r5aaaaaaaababbaa with yr := r5aaaaaaaababbaa.yl.mid r5aaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S5318a1ee161771ef.fees.valid 0 (1/131072) r5aaaaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S5318a1ee161771ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5318a1ee161771ef.valid
theorem cents5aaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S5318a1ee161771ef.fees.pass 5 54 (select hg5aaaaaaaababbaaa hw) (select vg5aaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababbaaa : At table 5 54 0 (1/131072) r5aaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaaa hg5aaaaaaaababbaaa vg5aaaaaaaababbaaa cents5aaaaaaaababbaaa
noncomputable def r5aaaaaaaababbaab : Panel := {r5aaaaaaaababbaa with yl := r5aaaaaaaababbaa.yl.mid r5aaaaaaaababbaa.yr}
noncomputable def r5aaaaaaaababbaaba : Panel := {r5aaaaaaaababbaab with xr := r5aaaaaaaababbaab.xl.mid r5aaaaaaaababbaab.xr}
noncomputable def r5aaaaaaaababbaabaa : Panel := {r5aaaaaaaababbaaba with yr := r5aaaaaaaababbaaba.yl.mid r5aaaaaaaababbaaba.yr}
noncomputable def r5aaaaaaaababbaabaaa : Panel := {r5aaaaaaaababbaabaa with xr := r5aaaaaaaababbaabaa.xl.mid r5aaaaaaaababbaabaa.xr}
noncomputable def hg5aaaaaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sdaab0e65fcb3385a.fees.valid 0 (1/131072) r5aaaaaaaababbaabaaa = true := by rw [panel_eq (a := r5aaaaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sdaab0e65fcb3385a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdaab0e65fcb3385a.valid
theorem cents5aaaaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sdaab0e65fcb3385a.fees.pass 5 54 (select hg5aaaaaaaababbaabaaa hw) (select vg5aaaaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababbaabaaa : At table 5 54 0 (1/131072) r5aaaaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaabaaa hg5aaaaaaaababbaabaaa vg5aaaaaaaababbaabaaa cents5aaaaaaaababbaabaaa
noncomputable def r5aaaaaaaababbaabaab : Panel := {r5aaaaaaaababbaabaa with xl := r5aaaaaaaababbaabaa.xl.mid r5aaaaaaaababbaabaa.xr}
noncomputable def hg5aaaaaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaabaab : SqPack.T5.Cell19.CutGa.Sdd75fdb1037f2745.fees.valid 0 (1/131072) r5aaaaaaaababbaabaab = true := by rw [panel_eq (a := r5aaaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.Sdd75fdb1037f2745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd75fdb1037f2745.valid
theorem cents5aaaaaaaababbaabaab : SqPack.T5.Cell19.CutGa.Sdd75fdb1037f2745.fees.pass 5 54 (select hg5aaaaaaaababbaabaab hw) (select vg5aaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaababbaabaab : At table 5 54 0 (1/131072) r5aaaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaabaab hg5aaaaaaaababbaabaab vg5aaaaaaaababbaabaab cents5aaaaaaaababbaabaab
theorem g5aaaaaaaababbaabaa : At table 5 54 0 (1/131072) r5aaaaaaaababbaabaa := cutX (region := r5aaaaaaaababbaabaa) g5aaaaaaaababbaabaaa g5aaaaaaaababbaabaab
noncomputable def r5aaaaaaaababbaabab : Panel := {r5aaaaaaaababbaaba with yl := r5aaaaaaaababbaaba.yl.mid r5aaaaaaaababbaaba.yr}
noncomputable def hg5aaaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaabab : SqPack.T5.Cell19.CutGa.S945a7e56c8a5d301.fees.valid 0 (1/131072) r5aaaaaaaababbaabab = true := by rw [panel_eq (a := r5aaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S945a7e56c8a5d301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S945a7e56c8a5d301.valid
theorem cents5aaaaaaaababbaabab : SqPack.T5.Cell19.CutGa.S945a7e56c8a5d301.fees.pass 5 54 (select hg5aaaaaaaababbaabab hw) (select vg5aaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaaaaababbaabab : At table 5 54 0 (1/131072) r5aaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaabab hg5aaaaaaaababbaabab vg5aaaaaaaababbaabab cents5aaaaaaaababbaabab
theorem g5aaaaaaaababbaaba : At table 5 54 0 (1/131072) r5aaaaaaaababbaaba := cutY (region := r5aaaaaaaababbaaba) g5aaaaaaaababbaabaa g5aaaaaaaababbaabab
noncomputable def r5aaaaaaaababbaabb : Panel := {r5aaaaaaaababbaab with xl := r5aaaaaaaababbaab.xl.mid r5aaaaaaaababbaab.xr}
noncomputable def r5aaaaaaaababbaabba : Panel := {r5aaaaaaaababbaabb with yr := r5aaaaaaaababbaabb.yl.mid r5aaaaaaaababbaabb.yr}
noncomputable def hg5aaaaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaabba : SqPack.T5.Cell19.CutGa.S71fb1683d1f9d0e4.fees.valid 0 (1/131072) r5aaaaaaaababbaabba = true := by rw [panel_eq (a := r5aaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S71fb1683d1f9d0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71fb1683d1f9d0e4.valid
theorem cents5aaaaaaaababbaabba : SqPack.T5.Cell19.CutGa.S71fb1683d1f9d0e4.fees.pass 5 54 (select hg5aaaaaaaababbaabba hw) (select vg5aaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaababbaabba : At table 5 54 0 (1/131072) r5aaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaabba hg5aaaaaaaababbaabba vg5aaaaaaaababbaabba cents5aaaaaaaababbaabba
noncomputable def r5aaaaaaaababbaabbb : Panel := {r5aaaaaaaababbaabb with yl := r5aaaaaaaababbaabb.yl.mid r5aaaaaaaababbaabb.yr}
noncomputable def hg5aaaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.S1cc28669e7bde9c8.fees.valid 0 (1/131072) r5aaaaaaaababbaabbb = true := by rw [panel_eq (a := r5aaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S1cc28669e7bde9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cc28669e7bde9c8.valid
theorem cents5aaaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.S1cc28669e7bde9c8.fees.pass 5 54 (select hg5aaaaaaaababbaabbb hw) (select vg5aaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaababbaabbb : At table 5 54 0 (1/131072) r5aaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaabbb hg5aaaaaaaababbaabbb vg5aaaaaaaababbaabbb cents5aaaaaaaababbaabbb
theorem g5aaaaaaaababbaabb : At table 5 54 0 (1/131072) r5aaaaaaaababbaabb := cutY (region := r5aaaaaaaababbaabb) g5aaaaaaaababbaabba g5aaaaaaaababbaabbb
theorem g5aaaaaaaababbaab : At table 5 54 0 (1/131072) r5aaaaaaaababbaab := cutX (region := r5aaaaaaaababbaab) g5aaaaaaaababbaaba g5aaaaaaaababbaabb
theorem g5aaaaaaaababbaa : At table 5 54 0 (1/131072) r5aaaaaaaababbaa := cutY (region := r5aaaaaaaababbaa) g5aaaaaaaababbaaa g5aaaaaaaababbaab
noncomputable def r5aaaaaaaababbab : Panel := {r5aaaaaaaababba with xl := r5aaaaaaaababba.xl.mid r5aaaaaaaababba.xr}
noncomputable def r5aaaaaaaababbaba : Panel := {r5aaaaaaaababbab with yr := r5aaaaaaaababbab.yl.mid r5aaaaaaaababbab.yr}
noncomputable def hg5aaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaba : SqPack.T5.Cell19.CutGa.S05f5d37fe4aa5aa1.fees.valid 0 (1/131072) r5aaaaaaaababbaba = true := by rw [panel_eq (a := r5aaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S05f5d37fe4aa5aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05f5d37fe4aa5aa1.valid
theorem cents5aaaaaaaababbaba : SqPack.T5.Cell19.CutGa.S05f5d37fe4aa5aa1.fees.pass 5 54 (select hg5aaaaaaaababbaba hw) (select vg5aaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaababbaba : At table 5 54 0 (1/131072) r5aaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaba hg5aaaaaaaababbaba vg5aaaaaaaababbaba cents5aaaaaaaababbaba
noncomputable def r5aaaaaaaababbabb : Panel := {r5aaaaaaaababbab with yl := r5aaaaaaaababbab.yl.mid r5aaaaaaaababbab.yr}
noncomputable def r5aaaaaaaababbabba : Panel := {r5aaaaaaaababbabb with xr := r5aaaaaaaababbabb.xl.mid r5aaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaababbabbaa : Panel := {r5aaaaaaaababbabba with yr := r5aaaaaaaababbabba.yl.mid r5aaaaaaaababbabba.yr}
noncomputable def hg5aaaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S0ceaebfc67bd6e9a.fees.valid 0 (1/131072) r5aaaaaaaababbabbaa = true := by rw [panel_eq (a := r5aaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S0ceaebfc67bd6e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ceaebfc67bd6e9a.valid
theorem cents5aaaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S0ceaebfc67bd6e9a.fees.pass 5 54 (select hg5aaaaaaaababbabbaa hw) (select vg5aaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaababbabbaa : At table 5 54 0 (1/131072) r5aaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbabbaa hg5aaaaaaaababbabbaa vg5aaaaaaaababbabbaa cents5aaaaaaaababbabbaa
noncomputable def r5aaaaaaaababbabbab : Panel := {r5aaaaaaaababbabba with yl := r5aaaaaaaababbabba.yl.mid r5aaaaaaaababbabba.yr}
noncomputable def hg5aaaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbabbab : SqPack.T5.Cell19.CutGa.S0c9c0ec4412b85c5.fees.valid 0 (1/131072) r5aaaaaaaababbabbab = true := by rw [panel_eq (a := r5aaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S0c9c0ec4412b85c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c9c0ec4412b85c5.valid
theorem cents5aaaaaaaababbabbab : SqPack.T5.Cell19.CutGa.S0c9c0ec4412b85c5.fees.pass 5 54 (select hg5aaaaaaaababbabbab hw) (select vg5aaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaababbabbab : At table 5 54 0 (1/131072) r5aaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbabbab hg5aaaaaaaababbabbab vg5aaaaaaaababbabbab cents5aaaaaaaababbabbab
theorem g5aaaaaaaababbabba : At table 5 54 0 (1/131072) r5aaaaaaaababbabba := cutY (region := r5aaaaaaaababbabba) g5aaaaaaaababbabbaa g5aaaaaaaababbabbab
noncomputable def r5aaaaaaaababbabbb : Panel := {r5aaaaaaaababbabb with xl := r5aaaaaaaababbabb.xl.mid r5aaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaababbabbba : Panel := {r5aaaaaaaababbabbb with yr := r5aaaaaaaababbabbb.yl.mid r5aaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbabbba : SqPack.T5.Cell19.CutGa.S84adc4aa3f485ed4.fees.valid 0 (1/131072) r5aaaaaaaababbabbba = true := by rw [panel_eq (a := r5aaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S84adc4aa3f485ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84adc4aa3f485ed4.valid
theorem cents5aaaaaaaababbabbba : SqPack.T5.Cell19.CutGa.S84adc4aa3f485ed4.fees.pass 5 54 (select hg5aaaaaaaababbabbba hw) (select vg5aaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaababbabbba : At table 5 54 0 (1/131072) r5aaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbabbba hg5aaaaaaaababbabbba vg5aaaaaaaababbabbba cents5aaaaaaaababbabbba
noncomputable def r5aaaaaaaababbabbbb : Panel := {r5aaaaaaaababbabbb with yl := r5aaaaaaaababbabbb.yl.mid r5aaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S64ff075b78143ec7.fees.valid 0 (1/131072) r5aaaaaaaababbabbbb = true := by rw [panel_eq (a := r5aaaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S64ff075b78143ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64ff075b78143ec7.valid
theorem cents5aaaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S64ff075b78143ec7.fees.pass 5 54 (select hg5aaaaaaaababbabbbb hw) (select vg5aaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaababbabbbb : At table 5 54 0 (1/131072) r5aaaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbabbbb hg5aaaaaaaababbabbbb vg5aaaaaaaababbabbbb cents5aaaaaaaababbabbbb
theorem g5aaaaaaaababbabbb : At table 5 54 0 (1/131072) r5aaaaaaaababbabbb := cutY (region := r5aaaaaaaababbabbb) g5aaaaaaaababbabbba g5aaaaaaaababbabbbb
theorem g5aaaaaaaababbabb : At table 5 54 0 (1/131072) r5aaaaaaaababbabb := cutX (region := r5aaaaaaaababbabb) g5aaaaaaaababbabba g5aaaaaaaababbabbb
theorem g5aaaaaaaababbab : At table 5 54 0 (1/131072) r5aaaaaaaababbab := cutY (region := r5aaaaaaaababbab) g5aaaaaaaababbaba g5aaaaaaaababbabb
theorem g5aaaaaaaababba : At table 5 54 0 (1/131072) r5aaaaaaaababba := cutX (region := r5aaaaaaaababba) g5aaaaaaaababbaa g5aaaaaaaababbab
noncomputable def r5aaaaaaaababbb : Panel := {r5aaaaaaaababb with yl := r5aaaaaaaababb.yl.mid r5aaaaaaaababb.yr}
noncomputable def hg5aaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbb : SqPack.T5.Cell19.CutGa.Sfdeda6a9b441aa76.fees.valid 0 (1/131072) r5aaaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sfdeda6a9b441aa76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfdeda6a9b441aa76.valid
theorem cents5aaaaaaaababbb : SqPack.T5.Cell19.CutGa.Sfdeda6a9b441aa76.fees.pass 5 54 (select hg5aaaaaaaababbb hw) (select vg5aaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaababbb : At table 5 54 0 (1/131072) r5aaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbb hg5aaaaaaaababbb vg5aaaaaaaababbb cents5aaaaaaaababbb
theorem g5aaaaaaaababb : At table 5 54 0 (1/131072) r5aaaaaaaababb := cutY (region := r5aaaaaaaababb) g5aaaaaaaababba g5aaaaaaaababbb
theorem g5aaaaaaaabab : At table 5 54 0 (1/131072) r5aaaaaaaabab := cutX (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 5 54 0 (1/131072) r5aaaaaaaaba := cutY (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with xl := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with yr := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def hg5aaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabba : SqPack.T5.Cell19.CutGa.S1977bf159ae08f00.fees.valid 0 (1/131072) r5aaaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S1977bf159ae08f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1977bf159ae08f00.valid
theorem cents5aaaaaaaabba : SqPack.T5.Cell19.CutGa.S1977bf159ae08f00.fees.pass 5 54 (select hg5aaaaaaaabba hw) (select vg5aaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabba : At table 5 54 0 (1/131072) r5aaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabba hg5aaaaaaaabba vg5aaaaaaaabba cents5aaaaaaaabba
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with yl := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def r5aaaaaaaabbba : Panel := {r5aaaaaaaabbb with xr := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def r5aaaaaaaabbbaa : Panel := {r5aaaaaaaabbba with yr := r5aaaaaaaabbba.yl.mid r5aaaaaaaabbba.yr}
noncomputable def r5aaaaaaaabbbaaa : Panel := {r5aaaaaaaabbbaa with xr := r5aaaaaaaabbbaa.xl.mid r5aaaaaaaabbbaa.xr}
noncomputable def r5aaaaaaaabbbaaaa : Panel := {r5aaaaaaaabbbaaa with yr := r5aaaaaaaabbbaaa.yl.mid r5aaaaaaaabbbaaa.yr}
noncomputable def hg5aaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sca5e1a900c069f66.fees.valid 0 (1/131072) r5aaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sca5e1a900c069f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca5e1a900c069f66.valid
theorem cents5aaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sca5e1a900c069f66.fees.pass 5 54 (select hg5aaaaaaaabbbaaaa hw) (select vg5aaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaa : At table 5 54 0 (1/131072) r5aaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaa hg5aaaaaaaabbbaaaa vg5aaaaaaaabbbaaaa cents5aaaaaaaabbbaaaa
noncomputable def r5aaaaaaaabbbaaab : Panel := {r5aaaaaaaabbbaaa with yl := r5aaaaaaaabbbaaa.yl.mid r5aaaaaaaabbbaaa.yr}
noncomputable def r5aaaaaaaabbbaaaba : Panel := {r5aaaaaaaabbbaaab with xr := r5aaaaaaaabbbaaab.xl.mid r5aaaaaaaabbbaaab.xr}
noncomputable def r5aaaaaaaabbbaaabaa : Panel := {r5aaaaaaaabbbaaaba with yr := r5aaaaaaaabbbaaaba.yl.mid r5aaaaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sd056271fd7c2d324.fees.valid 0 (1/131072) r5aaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd056271fd7c2d324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd056271fd7c2d324.valid
theorem cents5aaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sd056271fd7c2d324.fees.pass 5 54 (select hg5aaaaaaaabbbaaabaa hw) (select vg5aaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabaa : At table 5 54 0 (1/131072) r5aaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabaa hg5aaaaaaaabbbaaabaa vg5aaaaaaaabbbaaabaa cents5aaaaaaaabbbaaabaa
noncomputable def r5aaaaaaaabbbaaabab : Panel := {r5aaaaaaaabbbaaaba with yl := r5aaaaaaaabbbaaaba.yl.mid r5aaaaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sb5155549ce53e132.fees.valid 0 (1/131072) r5aaaaaaaabbbaaabab = true := by rw [panel_eq (a := r5aaaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sb5155549ce53e132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5155549ce53e132.valid
theorem cents5aaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sb5155549ce53e132.fees.pass 5 54 (select hg5aaaaaaaabbbaaabab hw) (select vg5aaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabab : At table 5 54 0 (1/131072) r5aaaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabab hg5aaaaaaaabbbaaabab vg5aaaaaaaabbbaaabab cents5aaaaaaaabbbaaabab
theorem g5aaaaaaaabbbaaaba : At table 5 54 0 (1/131072) r5aaaaaaaabbbaaaba := cutY (region := r5aaaaaaaabbbaaaba) g5aaaaaaaabbbaaabaa g5aaaaaaaabbbaaabab
noncomputable def r5aaaaaaaabbbaaabb : Panel := {r5aaaaaaaabbbaaab with xl := r5aaaaaaaabbbaaab.xl.mid r5aaaaaaaabbbaaab.xr}
noncomputable def hg5aaaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd225b095e3e29be4.fees.valid 0 (1/131072) r5aaaaaaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd225b095e3e29be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd225b095e3e29be4.valid
theorem cents5aaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd225b095e3e29be4.fees.pass 5 54 (select hg5aaaaaaaabbbaaabb hw) (select vg5aaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabb : At table 5 54 0 (1/131072) r5aaaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabb hg5aaaaaaaabbbaaabb vg5aaaaaaaabbbaaabb cents5aaaaaaaabbbaaabb
theorem g5aaaaaaaabbbaaab : At table 5 54 0 (1/131072) r5aaaaaaaabbbaaab := cutX (region := r5aaaaaaaabbbaaab) g5aaaaaaaabbbaaaba g5aaaaaaaabbbaaabb
theorem g5aaaaaaaabbbaaa : At table 5 54 0 (1/131072) r5aaaaaaaabbbaaa := cutY (region := r5aaaaaaaabbbaaa) g5aaaaaaaabbbaaaa g5aaaaaaaabbbaaab
noncomputable def r5aaaaaaaabbbaab : Panel := {r5aaaaaaaabbbaa with xl := r5aaaaaaaabbbaa.xl.mid r5aaaaaaaabbbaa.xr}
noncomputable def hg5aaaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sd341331851070cbb.fees.valid 0 (1/131072) r5aaaaaaaabbbaab = true := by rw [panel_eq (a := r5aaaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sd341331851070cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd341331851070cbb.valid
theorem cents5aaaaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sd341331851070cbb.fees.pass 5 54 (select hg5aaaaaaaabbbaab hw) (select vg5aaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaab : At table 5 54 0 (1/131072) r5aaaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaab hg5aaaaaaaabbbaab vg5aaaaaaaabbbaab cents5aaaaaaaabbbaab
theorem g5aaaaaaaabbbaa : At table 5 54 0 (1/131072) r5aaaaaaaabbbaa := cutX (region := r5aaaaaaaabbbaa) g5aaaaaaaabbbaaa g5aaaaaaaabbbaab
noncomputable def r5aaaaaaaabbbab : Panel := {r5aaaaaaaabbba with yl := r5aaaaaaaabbba.yl.mid r5aaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sedbfda7294d651be.fees.valid 0 (1/131072) r5aaaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sedbfda7294d651be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedbfda7294d651be.valid
theorem cents5aaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sedbfda7294d651be.fees.pass 5 54 (select hg5aaaaaaaabbbab hw) (select vg5aaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbab : At table 5 54 0 (1/131072) r5aaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbab hg5aaaaaaaabbbab vg5aaaaaaaabbbab cents5aaaaaaaabbbab
theorem g5aaaaaaaabbba : At table 5 54 0 (1/131072) r5aaaaaaaabbba := cutY (region := r5aaaaaaaabbba) g5aaaaaaaabbbaa g5aaaaaaaabbbab
noncomputable def r5aaaaaaaabbbb : Panel := {r5aaaaaaaabbb with xl := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def r5aaaaaaaabbbba : Panel := {r5aaaaaaaabbbb with yr := r5aaaaaaaabbbb.yl.mid r5aaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S3a1c645c6a50f714.fees.valid 0 (1/131072) r5aaaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S3a1c645c6a50f714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a1c645c6a50f714.valid
theorem cents5aaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S3a1c645c6a50f714.fees.pass 5 54 (select hg5aaaaaaaabbbba hw) (select vg5aaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbba : At table 5 54 0 (1/131072) r5aaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbba hg5aaaaaaaabbbba vg5aaaaaaaabbbba cents5aaaaaaaabbbba
noncomputable def r5aaaaaaaabbbbb : Panel := {r5aaaaaaaabbbb with yl := r5aaaaaaaabbbb.yl.mid r5aaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sd8853effed3ae581.fees.valid 0 (1/131072) r5aaaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sd8853effed3ae581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8853effed3ae581.valid
theorem cents5aaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sd8853effed3ae581.fees.pass 5 54 (select hg5aaaaaaaabbbbb hw) (select vg5aaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbbb : At table 5 54 0 (1/131072) r5aaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbbb hg5aaaaaaaabbbbb vg5aaaaaaaabbbbb cents5aaaaaaaabbbbb
theorem g5aaaaaaaabbbb : At table 5 54 0 (1/131072) r5aaaaaaaabbbb := cutY (region := r5aaaaaaaabbbb) g5aaaaaaaabbbba g5aaaaaaaabbbbb
theorem g5aaaaaaaabbb : At table 5 54 0 (1/131072) r5aaaaaaaabbb := cutX (region := r5aaaaaaaabbb) g5aaaaaaaabbba g5aaaaaaaabbbb
theorem g5aaaaaaaabb : At table 5 54 0 (1/131072) r5aaaaaaaabb := cutY (region := r5aaaaaaaabb) g5aaaaaaaabba g5aaaaaaaabbb
theorem g5aaaaaaaab : At table 5 54 0 (1/131072) r5aaaaaaaab := cutX (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
#print axioms g5aaaaaaaab
end SqPack.T5.Cell19.Cut5N54B0
