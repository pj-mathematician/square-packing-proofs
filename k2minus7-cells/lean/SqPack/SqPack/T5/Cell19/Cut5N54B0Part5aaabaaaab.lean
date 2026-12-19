import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa174
import SqPack.T5.Cell19.CutGa175
import SqPack.T5.Cell19.CutGa176
import SqPack.T5.Cell19.CutGa177
import SqPack.T5.Cell19.CutGa178
import SqPack.T5.Cell19.CutGa179
import SqPack.T5.Cell19.CutGa180
import SqPack.T5.Cell19.CutGa181
import SqPack.T5.Cell19.CutGa182
import SqPack.T5.Cell19.CutGa183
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
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with yl := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with xr := r5aaabaaaab.xl.mid r5aaabaaaab.xr}
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with yr := r5aaabaaaaba.yl.mid r5aaabaaaaba.yr}
noncomputable def hg5aaabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaa : SqPack.T5.Cell19.CutGa.S20bbb46e85bf9199.fees.valid (1/65536) (3/131072) r5aaabaaaabaa = true := by rw [panel_eq (a := r5aaabaaaabaa) (b := SqPack.T5.Cell19.CutGa.S20bbb46e85bf9199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20bbb46e85bf9199.valid
theorem cents5aaabaaaabaa : SqPack.T5.Cell19.CutGa.S20bbb46e85bf9199.fees.pass 5 54 (select hg5aaabaaaabaa hw) (select vg5aaabaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaa hg5aaabaaaabaa vg5aaabaaaabaa cents5aaabaaaabaa
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with yl := r5aaabaaaaba.yl.mid r5aaabaaaaba.yr}
noncomputable def r5aaabaaaababa : Panel := {r5aaabaaaabab with xr := r5aaabaaaabab.xl.mid r5aaabaaaabab.xr}
noncomputable def r5aaabaaaababaa : Panel := {r5aaabaaaababa with yr := r5aaabaaaababa.yl.mid r5aaabaaaababa.yr}
noncomputable def r5aaabaaaababaaa : Panel := {r5aaabaaaababaa with xr := r5aaabaaaababaa.xl.mid r5aaabaaaababaa.xr}
noncomputable def r5aaabaaaababaaaa : Panel := {r5aaabaaaababaaa with yr := r5aaabaaaababaaa.yl.mid r5aaabaaaababaaa.yr}
noncomputable def r5aaabaaaababaaaaa : Panel := {r5aaabaaaababaaaa with xr := r5aaabaaaababaaaa.xl.mid r5aaabaaaababaaaa.xr}
noncomputable def r5aaabaaaababaaaaaa : Panel := {r5aaabaaaababaaaaa with yr := r5aaabaaaababaaaaa.yl.mid r5aaabaaaababaaaaa.yr}
noncomputable def hg5aaabaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaaaaaa : SqPack.T5.Cell19.CutGa.S432d385a7c8422a0.fees.valid (1/65536) (3/131072) r5aaabaaaababaaaaaa = true := by rw [panel_eq (a := r5aaabaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S432d385a7c8422a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S432d385a7c8422a0.valid
theorem cents5aaabaaaababaaaaaa : SqPack.T5.Cell19.CutGa.S432d385a7c8422a0.fees.pass 5 54 (select hg5aaabaaaababaaaaaa hw) (select vg5aaabaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaababaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaaaaa hg5aaabaaaababaaaaaa vg5aaabaaaababaaaaaa cents5aaabaaaababaaaaaa
noncomputable def r5aaabaaaababaaaaab : Panel := {r5aaabaaaababaaaaa with yl := r5aaabaaaababaaaaa.yl.mid r5aaabaaaababaaaaa.yr}
noncomputable def r5aaabaaaababaaaaaba : Panel := {r5aaabaaaababaaaaab with xr := r5aaabaaaababaaaaab.xl.mid r5aaabaaaababaaaaab.xr}
noncomputable def r5aaabaaaababaaaaabaa : Panel := {r5aaabaaaababaaaaaba with yr := r5aaabaaaababaaaaaba.yl.mid r5aaabaaaababaaaaaba.yr}
noncomputable def hg5aaabaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S753f30b9b701ff7d.fees.valid (1/65536) (3/131072) r5aaabaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S753f30b9b701ff7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S753f30b9b701ff7d.valid
theorem cents5aaabaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S753f30b9b701ff7d.fees.pass 5 54 (select hg5aaabaaaababaaaaabaa hw) (select vg5aaabaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaababaaaaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaaaabaa hg5aaabaaaababaaaaabaa vg5aaabaaaababaaaaabaa cents5aaabaaaababaaaaabaa
noncomputable def r5aaabaaaababaaaaabab : Panel := {r5aaabaaaababaaaaaba with yl := r5aaabaaaababaaaaaba.yl.mid r5aaabaaaababaaaaaba.yr}
noncomputable def hg5aaabaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaaaaabab : SqPack.T5.Cell19.CutGa.S6ce6f9d8be997bcc.fees.valid (1/65536) (3/131072) r5aaabaaaababaaaaabab = true := by rw [panel_eq (a := r5aaabaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S6ce6f9d8be997bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ce6f9d8be997bcc.valid
theorem cents5aaabaaaababaaaaabab : SqPack.T5.Cell19.CutGa.S6ce6f9d8be997bcc.fees.pass 5 54 (select hg5aaabaaaababaaaaabab hw) (select vg5aaabaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaababaaaaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaaaabab hg5aaabaaaababaaaaabab vg5aaabaaaababaaaaabab cents5aaabaaaababaaaaabab
theorem g5aaabaaaababaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaababaaaaaba := cutY (region := r5aaabaaaababaaaaaba) g5aaabaaaababaaaaabaa g5aaabaaaababaaaaabab
noncomputable def r5aaabaaaababaaaaabb : Panel := {r5aaabaaaababaaaaab with xl := r5aaabaaaababaaaaab.xl.mid r5aaabaaaababaaaaab.xr}
noncomputable def hg5aaabaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S55dcc9ec52bc572f.fees.valid (1/65536) (3/131072) r5aaabaaaababaaaaabb = true := by rw [panel_eq (a := r5aaabaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S55dcc9ec52bc572f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55dcc9ec52bc572f.valid
theorem cents5aaabaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S55dcc9ec52bc572f.fees.pass 5 54 (select hg5aaabaaaababaaaaabb hw) (select vg5aaabaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaababaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaaaabb hg5aaabaaaababaaaaabb vg5aaabaaaababaaaaabb cents5aaabaaaababaaaaabb
theorem g5aaabaaaababaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaababaaaaab := cutX (region := r5aaabaaaababaaaaab) g5aaabaaaababaaaaaba g5aaabaaaababaaaaabb
theorem g5aaabaaaababaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaababaaaaa := cutY (region := r5aaabaaaababaaaaa) g5aaabaaaababaaaaaa g5aaabaaaababaaaaab
noncomputable def r5aaabaaaababaaaab : Panel := {r5aaabaaaababaaaa with xl := r5aaabaaaababaaaa.xl.mid r5aaabaaaababaaaa.xr}
noncomputable def hg5aaabaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaaaab : SqPack.T5.Cell19.CutGa.S4f9bf3f3fe464509.fees.valid (1/65536) (3/131072) r5aaabaaaababaaaab = true := by rw [panel_eq (a := r5aaabaaaababaaaab) (b := SqPack.T5.Cell19.CutGa.S4f9bf3f3fe464509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f9bf3f3fe464509.valid
theorem cents5aaabaaaababaaaab : SqPack.T5.Cell19.CutGa.S4f9bf3f3fe464509.fees.pass 5 54 (select hg5aaabaaaababaaaab hw) (select vg5aaabaaaababaaaab vw) = true := by decide +kernel
theorem g5aaabaaaababaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaaab hg5aaabaaaababaaaab vg5aaabaaaababaaaab cents5aaabaaaababaaaab
theorem g5aaabaaaababaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaababaaaa := cutX (region := r5aaabaaaababaaaa) g5aaabaaaababaaaaa g5aaabaaaababaaaab
noncomputable def r5aaabaaaababaaab : Panel := {r5aaabaaaababaaa with yl := r5aaabaaaababaaa.yl.mid r5aaabaaaababaaa.yr}
noncomputable def hg5aaabaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaaab : SqPack.T5.Cell19.CutGa.Sbcc12ab180134cee.fees.valid (1/65536) (3/131072) r5aaabaaaababaaab = true := by rw [panel_eq (a := r5aaabaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sbcc12ab180134cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcc12ab180134cee.valid
theorem cents5aaabaaaababaaab : SqPack.T5.Cell19.CutGa.Sbcc12ab180134cee.fees.pass 5 54 (select hg5aaabaaaababaaab hw) (select vg5aaabaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaaababaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaab hg5aaabaaaababaaab vg5aaabaaaababaaab cents5aaabaaaababaaab
theorem g5aaabaaaababaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaababaaa := cutY (region := r5aaabaaaababaaa) g5aaabaaaababaaaa g5aaabaaaababaaab
noncomputable def r5aaabaaaababaab : Panel := {r5aaabaaaababaa with xl := r5aaabaaaababaa.xl.mid r5aaabaaaababaa.xr}
noncomputable def r5aaabaaaababaaba : Panel := {r5aaabaaaababaab with yr := r5aaabaaaababaab.yl.mid r5aaabaaaababaab.yr}
noncomputable def hg5aaabaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaaba : SqPack.T5.Cell19.CutGa.Sdc7ea9350a92438c.fees.valid (1/65536) (3/131072) r5aaabaaaababaaba = true := by rw [panel_eq (a := r5aaabaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sdc7ea9350a92438c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc7ea9350a92438c.valid
theorem cents5aaabaaaababaaba : SqPack.T5.Cell19.CutGa.Sdc7ea9350a92438c.fees.pass 5 54 (select hg5aaabaaaababaaba hw) (select vg5aaabaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaababaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaba hg5aaabaaaababaaba vg5aaabaaaababaaba cents5aaabaaaababaaba
noncomputable def r5aaabaaaababaabb : Panel := {r5aaabaaaababaab with yl := r5aaabaaaababaab.yl.mid r5aaabaaaababaab.yr}
noncomputable def hg5aaabaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabb : SqPack.T5.Cell19.CutGa.Sc1282120d8784689.fees.valid (1/65536) (3/131072) r5aaabaaaababaabb = true := by rw [panel_eq (a := r5aaabaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sc1282120d8784689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1282120d8784689.valid
theorem cents5aaabaaaababaabb : SqPack.T5.Cell19.CutGa.Sc1282120d8784689.fees.pass 5 54 (select hg5aaabaaaababaabb hw) (select vg5aaabaaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaaababaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabb hg5aaabaaaababaabb vg5aaabaaaababaabb cents5aaabaaaababaabb
theorem g5aaabaaaababaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaababaab := cutY (region := r5aaabaaaababaab) g5aaabaaaababaaba g5aaabaaaababaabb
theorem g5aaabaaaababaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaababaa := cutX (region := r5aaabaaaababaa) g5aaabaaaababaaa g5aaabaaaababaab
noncomputable def r5aaabaaaababab : Panel := {r5aaabaaaababa with yl := r5aaabaaaababa.yl.mid r5aaabaaaababa.yr}
noncomputable def hg5aaabaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababab : SqPack.T5.Cell19.CutGa.Sed552597c975b2ea.fees.valid (1/65536) (3/131072) r5aaabaaaababab = true := by rw [panel_eq (a := r5aaabaaaababab) (b := SqPack.T5.Cell19.CutGa.Sed552597c975b2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed552597c975b2ea.valid
theorem cents5aaabaaaababab : SqPack.T5.Cell19.CutGa.Sed552597c975b2ea.fees.pass 5 54 (select hg5aaabaaaababab hw) (select vg5aaabaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaababab : At table 5 54 (1/65536) (3/131072) r5aaabaaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababab hg5aaabaaaababab vg5aaabaaaababab cents5aaabaaaababab
theorem g5aaabaaaababa : At table 5 54 (1/65536) (3/131072) r5aaabaaaababa := cutY (region := r5aaabaaaababa) g5aaabaaaababaa g5aaabaaaababab
noncomputable def r5aaabaaaababb : Panel := {r5aaabaaaabab with xl := r5aaabaaaabab.xl.mid r5aaabaaaabab.xr}
noncomputable def r5aaabaaaababba : Panel := {r5aaabaaaababb with yr := r5aaabaaaababb.yl.mid r5aaabaaaababb.yr}
noncomputable def r5aaabaaaababbaa : Panel := {r5aaabaaaababba with xr := r5aaabaaaababba.xl.mid r5aaabaaaababba.xr}
noncomputable def r5aaabaaaababbaaa : Panel := {r5aaabaaaababbaa with yr := r5aaabaaaababbaa.yl.mid r5aaabaaaababbaa.yr}
noncomputable def hg5aaabaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaaa : SqPack.T5.Cell19.CutGa.Sa4307f1c58aea9d2.fees.valid (1/65536) (3/131072) r5aaabaaaababbaaa = true := by rw [panel_eq (a := r5aaabaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sa4307f1c58aea9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4307f1c58aea9d2.valid
theorem cents5aaabaaaababbaaa : SqPack.T5.Cell19.CutGa.Sa4307f1c58aea9d2.fees.pass 5 54 (select hg5aaabaaaababbaaa hw) (select vg5aaabaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaababbaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaaa hg5aaabaaaababbaaa vg5aaabaaaababbaaa cents5aaabaaaababbaaa
noncomputable def r5aaabaaaababbaab : Panel := {r5aaabaaaababbaa with yl := r5aaabaaaababbaa.yl.mid r5aaabaaaababbaa.yr}
noncomputable def r5aaabaaaababbaaba : Panel := {r5aaabaaaababbaab with xr := r5aaabaaaababbaab.xl.mid r5aaabaaaababbaab.xr}
noncomputable def r5aaabaaaababbaabaa : Panel := {r5aaabaaaababbaaba with yr := r5aaabaaaababbaaba.yl.mid r5aaabaaaababbaaba.yr}
noncomputable def r5aaabaaaababbaabaaa : Panel := {r5aaabaaaababbaabaa with xr := r5aaabaaaababbaabaa.xl.mid r5aaabaaaababbaabaa.xr}
noncomputable def hg5aaabaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S0ce4248311423d0a.fees.valid (1/65536) (3/131072) r5aaabaaaababbaabaaa = true := by rw [panel_eq (a := r5aaabaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S0ce4248311423d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ce4248311423d0a.valid
theorem cents5aaabaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S0ce4248311423d0a.fees.pass 5 54 (select hg5aaabaaaababbaabaaa hw) (select vg5aaabaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaababbaabaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaabaaa hg5aaabaaaababbaabaaa vg5aaabaaaababbaabaaa cents5aaabaaaababbaabaaa
noncomputable def r5aaabaaaababbaabaab : Panel := {r5aaabaaaababbaabaa with xl := r5aaabaaaababbaabaa.xl.mid r5aaabaaaababbaabaa.xr}
noncomputable def hg5aaabaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaabaab : SqPack.T5.Cell19.CutGa.Sc9d047049b0848e2.fees.valid (1/65536) (3/131072) r5aaabaaaababbaabaab = true := by rw [panel_eq (a := r5aaabaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.Sc9d047049b0848e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9d047049b0848e2.valid
theorem cents5aaabaaaababbaabaab : SqPack.T5.Cell19.CutGa.Sc9d047049b0848e2.fees.pass 5 54 (select hg5aaabaaaababbaabaab hw) (select vg5aaabaaaababbaabaab vw) = true := by decide +kernel
theorem g5aaabaaaababbaabaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaabaab hg5aaabaaaababbaabaab vg5aaabaaaababbaabaab cents5aaabaaaababbaabaab
theorem g5aaabaaaababbaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbaabaa := cutX (region := r5aaabaaaababbaabaa) g5aaabaaaababbaabaaa g5aaabaaaababbaabaab
noncomputable def r5aaabaaaababbaabab : Panel := {r5aaabaaaababbaaba with yl := r5aaabaaaababbaaba.yl.mid r5aaabaaaababbaaba.yr}
noncomputable def hg5aaabaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaabab : SqPack.T5.Cell19.CutGa.S92cfbf74a3c2bfad.fees.valid (1/65536) (3/131072) r5aaabaaaababbaabab = true := by rw [panel_eq (a := r5aaabaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S92cfbf74a3c2bfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92cfbf74a3c2bfad.valid
theorem cents5aaabaaaababbaabab : SqPack.T5.Cell19.CutGa.S92cfbf74a3c2bfad.fees.pass 5 54 (select hg5aaabaaaababbaabab hw) (select vg5aaabaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabaaaababbaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaabab hg5aaabaaaababbaabab vg5aaabaaaababbaabab cents5aaabaaaababbaabab
theorem g5aaabaaaababbaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbaaba := cutY (region := r5aaabaaaababbaaba) g5aaabaaaababbaabaa g5aaabaaaababbaabab
noncomputable def r5aaabaaaababbaabb : Panel := {r5aaabaaaababbaab with xl := r5aaabaaaababbaab.xl.mid r5aaabaaaababbaab.xr}
noncomputable def r5aaabaaaababbaabba : Panel := {r5aaabaaaababbaabb with yr := r5aaabaaaababbaabb.yl.mid r5aaabaaaababbaabb.yr}
noncomputable def hg5aaabaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaabba : SqPack.T5.Cell19.CutGa.S0cb7689234044714.fees.valid (1/65536) (3/131072) r5aaabaaaababbaabba = true := by rw [panel_eq (a := r5aaabaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S0cb7689234044714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cb7689234044714.valid
theorem cents5aaabaaaababbaabba : SqPack.T5.Cell19.CutGa.S0cb7689234044714.fees.pass 5 54 (select hg5aaabaaaababbaabba hw) (select vg5aaabaaaababbaabba vw) = true := by decide +kernel
theorem g5aaabaaaababbaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaabba hg5aaabaaaababbaabba vg5aaabaaaababbaabba cents5aaabaaaababbaabba
noncomputable def r5aaabaaaababbaabbb : Panel := {r5aaabaaaababbaabb with yl := r5aaabaaaababbaabb.yl.mid r5aaabaaaababbaabb.yr}
noncomputable def hg5aaabaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sb75b4e7999df2249.fees.valid (1/65536) (3/131072) r5aaabaaaababbaabbb = true := by rw [panel_eq (a := r5aaabaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sb75b4e7999df2249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb75b4e7999df2249.valid
theorem cents5aaabaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sb75b4e7999df2249.fees.pass 5 54 (select hg5aaabaaaababbaabbb hw) (select vg5aaabaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaababbaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaabbb hg5aaabaaaababbaabbb vg5aaabaaaababbaabbb cents5aaabaaaababbaabbb
theorem g5aaabaaaababbaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbaabb := cutY (region := r5aaabaaaababbaabb) g5aaabaaaababbaabba g5aaabaaaababbaabbb
theorem g5aaabaaaababbaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbaab := cutX (region := r5aaabaaaababbaab) g5aaabaaaababbaaba g5aaabaaaababbaabb
theorem g5aaabaaaababbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbaa := cutY (region := r5aaabaaaababbaa) g5aaabaaaababbaaa g5aaabaaaababbaab
noncomputable def r5aaabaaaababbab : Panel := {r5aaabaaaababba with xl := r5aaabaaaababba.xl.mid r5aaabaaaababba.xr}
noncomputable def r5aaabaaaababbaba : Panel := {r5aaabaaaababbab with yr := r5aaabaaaababbab.yl.mid r5aaabaaaababbab.yr}
noncomputable def hg5aaabaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaba : SqPack.T5.Cell19.CutGa.S6fdb1dbb54dc6ab8.fees.valid (1/65536) (3/131072) r5aaabaaaababbaba = true := by rw [panel_eq (a := r5aaabaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S6fdb1dbb54dc6ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fdb1dbb54dc6ab8.valid
theorem cents5aaabaaaababbaba : SqPack.T5.Cell19.CutGa.S6fdb1dbb54dc6ab8.fees.pass 5 54 (select hg5aaabaaaababbaba hw) (select vg5aaabaaaababbaba vw) = true := by decide +kernel
theorem g5aaabaaaababbaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaba hg5aaabaaaababbaba vg5aaabaaaababbaba cents5aaabaaaababbaba
noncomputable def r5aaabaaaababbabb : Panel := {r5aaabaaaababbab with yl := r5aaabaaaababbab.yl.mid r5aaabaaaababbab.yr}
noncomputable def r5aaabaaaababbabba : Panel := {r5aaabaaaababbabb with xr := r5aaabaaaababbabb.xl.mid r5aaabaaaababbabb.xr}
noncomputable def r5aaabaaaababbabbaa : Panel := {r5aaabaaaababbabba with yr := r5aaabaaaababbabba.yl.mid r5aaabaaaababbabba.yr}
noncomputable def hg5aaabaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbabbaa : SqPack.T5.Cell19.CutGa.Sec58a40c37e5f01e.fees.valid (1/65536) (3/131072) r5aaabaaaababbabbaa = true := by rw [panel_eq (a := r5aaabaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.Sec58a40c37e5f01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec58a40c37e5f01e.valid
theorem cents5aaabaaaababbabbaa : SqPack.T5.Cell19.CutGa.Sec58a40c37e5f01e.fees.pass 5 54 (select hg5aaabaaaababbabbaa hw) (select vg5aaabaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaababbabbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbabbaa hg5aaabaaaababbabbaa vg5aaabaaaababbabbaa cents5aaabaaaababbabbaa
noncomputable def r5aaabaaaababbabbab : Panel := {r5aaabaaaababbabba with yl := r5aaabaaaababbabba.yl.mid r5aaabaaaababbabba.yr}
noncomputable def hg5aaabaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbabbab : SqPack.T5.Cell19.CutGa.Sac4c6d9c1b01896d.fees.valid (1/65536) (3/131072) r5aaabaaaababbabbab = true := by rw [panel_eq (a := r5aaabaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.Sac4c6d9c1b01896d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac4c6d9c1b01896d.valid
theorem cents5aaabaaaababbabbab : SqPack.T5.Cell19.CutGa.Sac4c6d9c1b01896d.fees.pass 5 54 (select hg5aaabaaaababbabbab hw) (select vg5aaabaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabaaaababbabbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbabbab hg5aaabaaaababbabbab vg5aaabaaaababbabbab cents5aaabaaaababbabbab
theorem g5aaabaaaababbabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbabba := cutY (region := r5aaabaaaababbabba) g5aaabaaaababbabbaa g5aaabaaaababbabbab
noncomputable def r5aaabaaaababbabbb : Panel := {r5aaabaaaababbabb with xl := r5aaabaaaababbabb.xl.mid r5aaabaaaababbabb.xr}
noncomputable def r5aaabaaaababbabbba : Panel := {r5aaabaaaababbabbb with yr := r5aaabaaaababbabbb.yl.mid r5aaabaaaababbabbb.yr}
noncomputable def hg5aaabaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbabbba : SqPack.T5.Cell19.CutGa.Scd6d9554360aae47.fees.valid (1/65536) (3/131072) r5aaabaaaababbabbba = true := by rw [panel_eq (a := r5aaabaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.Scd6d9554360aae47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd6d9554360aae47.valid
theorem cents5aaabaaaababbabbba : SqPack.T5.Cell19.CutGa.Scd6d9554360aae47.fees.pass 5 54 (select hg5aaabaaaababbabbba hw) (select vg5aaabaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabaaaababbabbba : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbabbba hg5aaabaaaababbabbba vg5aaabaaaababbabbba cents5aaabaaaababbabbba
noncomputable def r5aaabaaaababbabbbb : Panel := {r5aaabaaaababbabbb with yl := r5aaabaaaababbabbb.yl.mid r5aaabaaaababbabbb.yr}
noncomputable def hg5aaabaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbabbbb : SqPack.T5.Cell19.CutGa.Scebf724bdf4e299d.fees.valid (1/65536) (3/131072) r5aaabaaaababbabbbb = true := by rw [panel_eq (a := r5aaabaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.Scebf724bdf4e299d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scebf724bdf4e299d.valid
theorem cents5aaabaaaababbabbbb : SqPack.T5.Cell19.CutGa.Scebf724bdf4e299d.fees.pass 5 54 (select hg5aaabaaaababbabbbb hw) (select vg5aaabaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaababbabbbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbabbbb hg5aaabaaaababbabbbb vg5aaabaaaababbabbbb cents5aaabaaaababbabbbb
theorem g5aaabaaaababbabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbabbb := cutY (region := r5aaabaaaababbabbb) g5aaabaaaababbabbba g5aaabaaaababbabbbb
theorem g5aaabaaaababbabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbabb := cutX (region := r5aaabaaaababbabb) g5aaabaaaababbabba g5aaabaaaababbabbb
theorem g5aaabaaaababbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbab := cutY (region := r5aaabaaaababbab) g5aaabaaaababbaba g5aaabaaaababbabb
theorem g5aaabaaaababba : At table 5 54 (1/65536) (3/131072) r5aaabaaaababba := cutX (region := r5aaabaaaababba) g5aaabaaaababbaa g5aaabaaaababbab
noncomputable def r5aaabaaaababbb : Panel := {r5aaabaaaababb with yl := r5aaabaaaababb.yl.mid r5aaabaaaababb.yr}
noncomputable def hg5aaabaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbb : SqPack.T5.Cell19.CutGa.S0375b606340f8764.fees.valid (1/65536) (3/131072) r5aaabaaaababbb = true := by rw [panel_eq (a := r5aaabaaaababbb) (b := SqPack.T5.Cell19.CutGa.S0375b606340f8764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0375b606340f8764.valid
theorem cents5aaabaaaababbb : SqPack.T5.Cell19.CutGa.S0375b606340f8764.fees.pass 5 54 (select hg5aaabaaaababbb hw) (select vg5aaabaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaababbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbb hg5aaabaaaababbb vg5aaabaaaababbb cents5aaabaaaababbb
theorem g5aaabaaaababb : At table 5 54 (1/65536) (3/131072) r5aaabaaaababb := cutY (region := r5aaabaaaababb) g5aaabaaaababba g5aaabaaaababbb
theorem g5aaabaaaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaabab := cutX (region := r5aaabaaaabab) g5aaabaaaababa g5aaabaaaababb
theorem g5aaabaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaba := cutY (region := r5aaabaaaaba) g5aaabaaaabaa g5aaabaaaabab
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with xl := r5aaabaaaab.xl.mid r5aaabaaaab.xr}
noncomputable def r5aaabaaaabba : Panel := {r5aaabaaaabb with yr := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def hg5aaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabba : SqPack.T5.Cell19.CutGa.S9e605d7e49cc5c1d.fees.valid (1/65536) (3/131072) r5aaabaaaabba = true := by rw [panel_eq (a := r5aaabaaaabba) (b := SqPack.T5.Cell19.CutGa.S9e605d7e49cc5c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e605d7e49cc5c1d.valid
theorem cents5aaabaaaabba : SqPack.T5.Cell19.CutGa.S9e605d7e49cc5c1d.fees.pass 5 54 (select hg5aaabaaaabba hw) (select vg5aaabaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabba hg5aaabaaaabba vg5aaabaaaabba cents5aaabaaaabba
noncomputable def r5aaabaaaabbb : Panel := {r5aaabaaaabb with yl := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def r5aaabaaaabbba : Panel := {r5aaabaaaabbb with xr := r5aaabaaaabbb.xl.mid r5aaabaaaabbb.xr}
noncomputable def r5aaabaaaabbbaa : Panel := {r5aaabaaaabbba with yr := r5aaabaaaabbba.yl.mid r5aaabaaaabbba.yr}
noncomputable def r5aaabaaaabbbaaa : Panel := {r5aaabaaaabbbaa with xr := r5aaabaaaabbbaa.xl.mid r5aaabaaaabbbaa.xr}
noncomputable def r5aaabaaaabbbaaaa : Panel := {r5aaabaaaabbbaaa with yr := r5aaabaaaabbbaaa.yl.mid r5aaabaaaabbbaaa.yr}
noncomputable def hg5aaabaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sfe6485bf46f2d1a3.fees.valid (1/65536) (3/131072) r5aaabaaaabbbaaaa = true := by rw [panel_eq (a := r5aaabaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sfe6485bf46f2d1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe6485bf46f2d1a3.valid
theorem cents5aaabaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sfe6485bf46f2d1a3.fees.pass 5 54 (select hg5aaabaaaabbbaaaa hw) (select vg5aaabaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaa hg5aaabaaaabbbaaaa vg5aaabaaaabbbaaaa cents5aaabaaaabbbaaaa
noncomputable def r5aaabaaaabbbaaab : Panel := {r5aaabaaaabbbaaa with yl := r5aaabaaaabbbaaa.yl.mid r5aaabaaaabbbaaa.yr}
noncomputable def r5aaabaaaabbbaaaba : Panel := {r5aaabaaaabbbaaab with xr := r5aaabaaaabbbaaab.xl.mid r5aaabaaaabbbaaab.xr}
noncomputable def r5aaabaaaabbbaaabaa : Panel := {r5aaabaaaabbbaaaba with yr := r5aaabaaaabbbaaaba.yl.mid r5aaabaaaabbbaaaba.yr}
noncomputable def hg5aaabaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S134ef5a1053fbe60.fees.valid (1/65536) (3/131072) r5aaabaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaabaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S134ef5a1053fbe60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S134ef5a1053fbe60.valid
theorem cents5aaabaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S134ef5a1053fbe60.fees.pass 5 54 (select hg5aaabaaaabbbaaabaa hw) (select vg5aaabaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabaa hg5aaabaaaabbbaaabaa vg5aaabaaaabbbaaabaa cents5aaabaaaabbbaaabaa
noncomputable def r5aaabaaaabbbaaabab : Panel := {r5aaabaaaabbbaaaba with yl := r5aaabaaaabbbaaaba.yl.mid r5aaabaaaabbbaaaba.yr}
noncomputable def hg5aaabaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S290141bbe753a9b6.fees.valid (1/65536) (3/131072) r5aaabaaaabbbaaabab = true := by rw [panel_eq (a := r5aaabaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S290141bbe753a9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S290141bbe753a9b6.valid
theorem cents5aaabaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S290141bbe753a9b6.fees.pass 5 54 (select hg5aaabaaaabbbaaabab hw) (select vg5aaabaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabab hg5aaabaaaabbbaaabab vg5aaabaaaabbbaaabab cents5aaabaaaabbbaaabab
theorem g5aaabaaaabbbaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbbaaaba := cutY (region := r5aaabaaaabbbaaaba) g5aaabaaaabbbaaabaa g5aaabaaaabbbaaabab
noncomputable def r5aaabaaaabbbaaabb : Panel := {r5aaabaaaabbbaaab with xl := r5aaabaaaabbbaaab.xl.mid r5aaabaaaabbbaaab.xr}
noncomputable def hg5aaabaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S0400e847ed3a61db.fees.valid (1/65536) (3/131072) r5aaabaaaabbbaaabb = true := by rw [panel_eq (a := r5aaabaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S0400e847ed3a61db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0400e847ed3a61db.valid
theorem cents5aaabaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S0400e847ed3a61db.fees.pass 5 54 (select hg5aaabaaaabbbaaabb hw) (select vg5aaabaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabb hg5aaabaaaabbbaaabb vg5aaabaaaabbbaaabb cents5aaabaaaabbbaaabb
theorem g5aaabaaaabbbaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbbaaab := cutX (region := r5aaabaaaabbbaaab) g5aaabaaaabbbaaaba g5aaabaaaabbbaaabb
theorem g5aaabaaaabbbaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbbaaa := cutY (region := r5aaabaaaabbbaaa) g5aaabaaaabbbaaaa g5aaabaaaabbbaaab
noncomputable def r5aaabaaaabbbaab : Panel := {r5aaabaaaabbbaa with xl := r5aaabaaaabbbaa.xl.mid r5aaabaaaabbbaa.xr}
noncomputable def hg5aaabaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaab : SqPack.T5.Cell19.CutGa.Se959685e9caa26df.fees.valid (1/65536) (3/131072) r5aaabaaaabbbaab = true := by rw [panel_eq (a := r5aaabaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Se959685e9caa26df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se959685e9caa26df.valid
theorem cents5aaabaaaabbbaab : SqPack.T5.Cell19.CutGa.Se959685e9caa26df.fees.pass 5 54 (select hg5aaabaaaabbbaab hw) (select vg5aaabaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaab hg5aaabaaaabbbaab vg5aaabaaaabbbaab cents5aaabaaaabbbaab
theorem g5aaabaaaabbbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbbaa := cutX (region := r5aaabaaaabbbaa) g5aaabaaaabbbaaa g5aaabaaaabbbaab
noncomputable def r5aaabaaaabbbab : Panel := {r5aaabaaaabbba with yl := r5aaabaaaabbba.yl.mid r5aaabaaaabbba.yr}
noncomputable def hg5aaabaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbab : SqPack.T5.Cell19.CutGa.Scd61d7e6b829f9d8.fees.valid (1/65536) (3/131072) r5aaabaaaabbbab = true := by rw [panel_eq (a := r5aaabaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Scd61d7e6b829f9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd61d7e6b829f9d8.valid
theorem cents5aaabaaaabbbab : SqPack.T5.Cell19.CutGa.Scd61d7e6b829f9d8.fees.pass 5 54 (select hg5aaabaaaabbbab hw) (select vg5aaabaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaabbbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbab hg5aaabaaaabbbab vg5aaabaaaabbbab cents5aaabaaaabbbab
theorem g5aaabaaaabbba : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbba := cutY (region := r5aaabaaaabbba) g5aaabaaaabbbaa g5aaabaaaabbbab
noncomputable def r5aaabaaaabbbb : Panel := {r5aaabaaaabbb with xl := r5aaabaaaabbb.xl.mid r5aaabaaaabbb.xr}
noncomputable def r5aaabaaaabbbba : Panel := {r5aaabaaaabbbb with yr := r5aaabaaaabbbb.yl.mid r5aaabaaaabbbb.yr}
noncomputable def hg5aaabaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbba : SqPack.T5.Cell19.CutGa.S6a384e32be844e39.fees.valid (1/65536) (3/131072) r5aaabaaaabbbba = true := by rw [panel_eq (a := r5aaabaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S6a384e32be844e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a384e32be844e39.valid
theorem cents5aaabaaaabbbba : SqPack.T5.Cell19.CutGa.S6a384e32be844e39.fees.pass 5 54 (select hg5aaabaaaabbbba hw) (select vg5aaabaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaabbbba : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbba hg5aaabaaaabbbba vg5aaabaaaabbbba cents5aaabaaaabbbba
noncomputable def r5aaabaaaabbbbb : Panel := {r5aaabaaaabbbb with yl := r5aaabaaaabbbb.yl.mid r5aaabaaaabbbb.yr}
noncomputable def hg5aaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbbb : SqPack.T5.Cell19.CutGa.Sd7478835ee54e799.fees.valid (1/65536) (3/131072) r5aaabaaaabbbbb = true := by rw [panel_eq (a := r5aaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sd7478835ee54e799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7478835ee54e799.valid
theorem cents5aaabaaaabbbbb : SqPack.T5.Cell19.CutGa.Sd7478835ee54e799.fees.pass 5 54 (select hg5aaabaaaabbbbb hw) (select vg5aaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbbb hg5aaabaaaabbbbb vg5aaabaaaabbbbb cents5aaabaaaabbbbb
theorem g5aaabaaaabbbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbbb := cutY (region := r5aaabaaaabbbb) g5aaabaaaabbbba g5aaabaaaabbbbb
theorem g5aaabaaaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbb := cutX (region := r5aaabaaaabbb) g5aaabaaaabbba g5aaabaaaabbbb
theorem g5aaabaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaabb := cutY (region := r5aaabaaaabb) g5aaabaaaabba g5aaabaaaabbb
theorem g5aaabaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaab := cutX (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
#print axioms g5aaabaaaab
end SqPack.T5.Cell19.Cut5N54B0
