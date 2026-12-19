import SqPack.T5.Cell19.Cut84N64B0Window
import SqPack.T5.Cell19.CutGk207
import SqPack.T5.Cell19.CutGk208
import SqPack.T5.Cell19.CutGk209
import SqPack.T5.Cell19.CutGk210
import SqPack.T5.Cell19.CutGk211
import SqPack.T5.Cell19.CutGk212
import SqPack.T5.Cell19.CutGk213
import SqPack.T5.Cell19.CutGk214
import SqPack.T5.Cell19.CutGk215
import SqPack.T5.Cell19.CutGk216
import SqPack.T5.Cell19.CutGk217
import SqPack.T5.Cell19.CutGk218
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N64B0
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
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaaa : Panel := {r8abaaa with xr := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def r8abaaaaaa : Panel := {r8abaaaaa with xr := r8abaaaaa.xl.mid r8abaaaaa.xr}
noncomputable def hg8abaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abaaaaaa : SqPack.T5.Cell19.CutGk.Se6034dcd0a852b80.fees.valid (1/16384) (1/8192) r8abaaaaaa = true := by rw [panel_eq (a := r8abaaaaaa) (b := SqPack.T5.Cell19.CutGk.Se6034dcd0a852b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se6034dcd0a852b80.valid
theorem cents8abaaaaaa : SqPack.T5.Cell19.CutGk.Se6034dcd0a852b80.fees.pass 84 64 (select hg8abaaaaaa hw) (select vg8abaaaaaa vw) = true := by decide +kernel
theorem g8abaaaaaa : At table 84 64 (1/16384) (1/8192) r8abaaaaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaa hg8abaaaaaa vg8abaaaaaa cents8abaaaaaa
noncomputable def r8abaaaaab : Panel := {r8abaaaaa with xl := r8abaaaaa.xl.mid r8abaaaaa.xr}
noncomputable def r8abaaaaaba : Panel := {r8abaaaaab with yr := r8abaaaaab.yl.mid r8abaaaaab.yr}
noncomputable def hg8abaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,5]]
noncomputable def vg8abaaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abaaaaaba : SqPack.T5.Cell19.CutGk.Sd6e899f86867b055.fees.valid (1/16384) (1/8192) r8abaaaaaba = true := by rw [panel_eq (a := r8abaaaaaba) (b := SqPack.T5.Cell19.CutGk.Sd6e899f86867b055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd6e899f86867b055.valid
theorem cents8abaaaaaba : SqPack.T5.Cell19.CutGk.Sd6e899f86867b055.fees.pass 84 64 (select hg8abaaaaaba hw) (select vg8abaaaaaba vw) = true := by decide +kernel
theorem g8abaaaaaba : At table 84 64 (1/16384) (1/8192) r8abaaaaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaba hg8abaaaaaba vg8abaaaaaba cents8abaaaaaba
noncomputable def r8abaaaaabb : Panel := {r8abaaaaab with yl := r8abaaaaab.yl.mid r8abaaaaab.yr}
noncomputable def r8abaaaaabba : Panel := {r8abaaaaabb with xr := r8abaaaaabb.xl.mid r8abaaaaabb.xr}
noncomputable def hg8abaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abaaaaabba : SqPack.T5.Cell19.CutGk.Secaae05b5342d0b9.fees.valid (1/16384) (1/8192) r8abaaaaabba = true := by rw [panel_eq (a := r8abaaaaabba) (b := SqPack.T5.Cell19.CutGk.Secaae05b5342d0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Secaae05b5342d0b9.valid
theorem cents8abaaaaabba : SqPack.T5.Cell19.CutGk.Secaae05b5342d0b9.fees.pass 84 64 (select hg8abaaaaabba hw) (select vg8abaaaaabba vw) = true := by decide +kernel
theorem g8abaaaaabba : At table 84 64 (1/16384) (1/8192) r8abaaaaabba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabba hg8abaaaaabba vg8abaaaaabba cents8abaaaaabba
noncomputable def r8abaaaaabbb : Panel := {r8abaaaaabb with xl := r8abaaaaabb.xl.mid r8abaaaaabb.xr}
noncomputable def hg8abaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
theorem geom8abaaaaabbb : SqPack.T5.Cell19.CutGk.S3c1748e0ed557fb3.fees.valid (1/16384) (1/8192) r8abaaaaabbb = true := by rw [panel_eq (a := r8abaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S3c1748e0ed557fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3c1748e0ed557fb3.valid
theorem cents8abaaaaabbb : SqPack.T5.Cell19.CutGk.S3c1748e0ed557fb3.fees.pass 84 64 (select hg8abaaaaabbb hw) (select vg8abaaaaabbb vw) = true := by decide +kernel
theorem g8abaaaaabbb : At table 84 64 (1/16384) (1/8192) r8abaaaaabbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbb hg8abaaaaabbb vg8abaaaaabbb cents8abaaaaabbb
theorem g8abaaaaabb : At table 84 64 (1/16384) (1/8192) r8abaaaaabb := cutX (region := r8abaaaaabb) g8abaaaaabba g8abaaaaabbb
theorem g8abaaaaab : At table 84 64 (1/16384) (1/8192) r8abaaaaab := cutY (region := r8abaaaaab) g8abaaaaaba g8abaaaaabb
theorem g8abaaaaa : At table 84 64 (1/16384) (1/8192) r8abaaaaa := cutX (region := r8abaaaaa) g8abaaaaaa g8abaaaaab
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8abaaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abaaaab : SqPack.T5.Cell19.CutGk.Sbcb66eadce8c360c.fees.valid (1/16384) (1/8192) r8abaaaab = true := by rw [panel_eq (a := r8abaaaab) (b := SqPack.T5.Cell19.CutGk.Sbcb66eadce8c360c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbcb66eadce8c360c.valid
theorem cents8abaaaab : SqPack.T5.Cell19.CutGk.Sbcb66eadce8c360c.fees.pass 84 64 (select hg8abaaaab hw) (select vg8abaaaab vw) = true := by decide +kernel
theorem g8abaaaab : At table 84 64 (1/16384) (1/8192) r8abaaaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaab hg8abaaaab vg8abaaaab cents8abaaaab
theorem g8abaaaa : At table 84 64 (1/16384) (1/8192) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabaa : Panel := {r8abaaaba with xr := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abaaabaa : SqPack.T5.Cell19.CutGk.S38b208ddf353d297.fees.valid (1/16384) (1/8192) r8abaaabaa = true := by rw [panel_eq (a := r8abaaabaa) (b := SqPack.T5.Cell19.CutGk.S38b208ddf353d297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S38b208ddf353d297.valid
theorem cents8abaaabaa : SqPack.T5.Cell19.CutGk.S38b208ddf353d297.fees.pass 84 64 (select hg8abaaabaa hw) (select vg8abaaabaa vw) = true := by decide +kernel
theorem g8abaaabaa : At table 84 64 (1/16384) (1/8192) r8abaaabaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaa hg8abaaabaa vg8abaaabaa cents8abaaabaa
noncomputable def r8abaaabab : Panel := {r8abaaaba with xl := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abaaabab : SqPack.T5.Cell19.CutGk.S164e4fd4b9fcf5e0.fees.valid (1/16384) (1/8192) r8abaaabab = true := by rw [panel_eq (a := r8abaaabab) (b := SqPack.T5.Cell19.CutGk.S164e4fd4b9fcf5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S164e4fd4b9fcf5e0.valid
theorem cents8abaaabab : SqPack.T5.Cell19.CutGk.S164e4fd4b9fcf5e0.fees.pass 84 64 (select hg8abaaabab hw) (select vg8abaaabab vw) = true := by decide +kernel
theorem g8abaaabab : At table 84 64 (1/16384) (1/8192) r8abaaabab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabab hg8abaaabab vg8abaaabab cents8abaaabab
theorem g8abaaaba : At table 84 64 (1/16384) (1/8192) r8abaaaba := cutX (region := r8abaaaba) g8abaaabaa g8abaaabab
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabba : Panel := {r8abaaabb with xr := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8abaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abaaabba : SqPack.T5.Cell19.CutGk.S9af7807aa8970fed.fees.valid (1/16384) (1/8192) r8abaaabba = true := by rw [panel_eq (a := r8abaaabba) (b := SqPack.T5.Cell19.CutGk.S9af7807aa8970fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9af7807aa8970fed.valid
theorem cents8abaaabba : SqPack.T5.Cell19.CutGk.S9af7807aa8970fed.fees.pass 84 64 (select hg8abaaabba hw) (select vg8abaaabba vw) = true := by decide +kernel
theorem g8abaaabba : At table 84 64 (1/16384) (1/8192) r8abaaabba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabba hg8abaaabba vg8abaaabba cents8abaaabba
noncomputable def r8abaaabbb : Panel := {r8abaaabb with xl := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8abaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abaaabbb : SqPack.T5.Cell19.CutGk.Sec11fe42ad4c3f42.fees.valid (1/16384) (1/8192) r8abaaabbb = true := by rw [panel_eq (a := r8abaaabbb) (b := SqPack.T5.Cell19.CutGk.Sec11fe42ad4c3f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sec11fe42ad4c3f42.valid
theorem cents8abaaabbb : SqPack.T5.Cell19.CutGk.Sec11fe42ad4c3f42.fees.pass 84 64 (select hg8abaaabbb hw) (select vg8abaaabbb vw) = true := by decide +kernel
theorem g8abaaabbb : At table 84 64 (1/16384) (1/8192) r8abaaabbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbb hg8abaaabbb vg8abaaabbb cents8abaaabbb
theorem g8abaaabb : At table 84 64 (1/16384) (1/8192) r8abaaabb := cutX (region := r8abaaabb) g8abaaabba g8abaaabbb
theorem g8abaaab : At table 84 64 (1/16384) (1/8192) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 84 64 (1/16384) (1/8192) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabaa : Panel := {r8abaaba with yr := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def hg8abaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abaabaa : SqPack.T5.Cell19.CutGk.S2ac7ca5677b301bb.fees.valid (1/16384) (1/8192) r8abaabaa = true := by rw [panel_eq (a := r8abaabaa) (b := SqPack.T5.Cell19.CutGk.S2ac7ca5677b301bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2ac7ca5677b301bb.valid
theorem cents8abaabaa : SqPack.T5.Cell19.CutGk.S2ac7ca5677b301bb.fees.pass 84 64 (select hg8abaabaa hw) (select vg8abaabaa vw) = true := by decide +kernel
theorem g8abaabaa : At table 84 64 (1/16384) (1/8192) r8abaabaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaa hg8abaabaa vg8abaabaa cents8abaabaa
noncomputable def r8abaabab : Panel := {r8abaaba with yl := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def hg8abaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abaabab : SqPack.T5.Cell19.CutGk.Seb8010c8a11ec838.fees.valid (1/16384) (1/8192) r8abaabab = true := by rw [panel_eq (a := r8abaabab) (b := SqPack.T5.Cell19.CutGk.Seb8010c8a11ec838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seb8010c8a11ec838.valid
theorem cents8abaabab : SqPack.T5.Cell19.CutGk.Seb8010c8a11ec838.fees.pass 84 64 (select hg8abaabab hw) (select vg8abaabab vw) = true := by decide +kernel
theorem g8abaabab : At table 84 64 (1/16384) (1/8192) r8abaabab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabab hg8abaabab vg8abaabab cents8abaabab
theorem g8abaaba : At table 84 64 (1/16384) (1/8192) r8abaaba := cutY (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabba : Panel := {r8abaabb with yr := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def r8abaabbaa : Panel := {r8abaabba with xr := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def hg8abaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abaabbaa : SqPack.T5.Cell19.CutGk.S25e7135da243722b.fees.valid (1/16384) (1/8192) r8abaabbaa = true := by rw [panel_eq (a := r8abaabbaa) (b := SqPack.T5.Cell19.CutGk.S25e7135da243722b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S25e7135da243722b.valid
theorem cents8abaabbaa : SqPack.T5.Cell19.CutGk.S25e7135da243722b.fees.pass 84 64 (select hg8abaabbaa hw) (select vg8abaabbaa vw) = true := by decide +kernel
theorem g8abaabbaa : At table 84 64 (1/16384) (1/8192) r8abaabbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaa hg8abaabbaa vg8abaabbaa cents8abaabbaa
noncomputable def r8abaabbab : Panel := {r8abaabba with xl := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def hg8abaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abaabbab : SqPack.T5.Cell19.CutGk.Se4178af2ec8ff444.fees.valid (1/16384) (1/8192) r8abaabbab = true := by rw [panel_eq (a := r8abaabbab) (b := SqPack.T5.Cell19.CutGk.Se4178af2ec8ff444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se4178af2ec8ff444.valid
theorem cents8abaabbab : SqPack.T5.Cell19.CutGk.Se4178af2ec8ff444.fees.pass 84 64 (select hg8abaabbab hw) (select vg8abaabbab vw) = true := by decide +kernel
theorem g8abaabbab : At table 84 64 (1/16384) (1/8192) r8abaabbab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbab hg8abaabbab vg8abaabbab cents8abaabbab
theorem g8abaabba : At table 84 64 (1/16384) (1/8192) r8abaabba := cutX (region := r8abaabba) g8abaabbaa g8abaabbab
noncomputable def r8abaabbb : Panel := {r8abaabb with yl := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def r8abaabbba : Panel := {r8abaabbb with xr := r8abaabbb.xl.mid r8abaabbb.xr}
noncomputable def hg8abaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abaabbba : SqPack.T5.Cell19.CutGk.S71c3bb1fbb35b151.fees.valid (1/16384) (1/8192) r8abaabbba = true := by rw [panel_eq (a := r8abaabbba) (b := SqPack.T5.Cell19.CutGk.S71c3bb1fbb35b151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S71c3bb1fbb35b151.valid
theorem cents8abaabbba : SqPack.T5.Cell19.CutGk.S71c3bb1fbb35b151.fees.pass 84 64 (select hg8abaabbba hw) (select vg8abaabbba vw) = true := by decide +kernel
theorem g8abaabbba : At table 84 64 (1/16384) (1/8192) r8abaabbba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbba hg8abaabbba vg8abaabbba cents8abaabbba
noncomputable def r8abaabbbb : Panel := {r8abaabbb with xl := r8abaabbb.xl.mid r8abaabbb.xr}
noncomputable def hg8abaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abaabbbb : SqPack.T5.Cell19.CutGk.S955ebc7dbb105bbf.fees.valid (1/16384) (1/8192) r8abaabbbb = true := by rw [panel_eq (a := r8abaabbbb) (b := SqPack.T5.Cell19.CutGk.S955ebc7dbb105bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S955ebc7dbb105bbf.valid
theorem cents8abaabbbb : SqPack.T5.Cell19.CutGk.S955ebc7dbb105bbf.fees.pass 84 64 (select hg8abaabbbb hw) (select vg8abaabbbb vw) = true := by decide +kernel
theorem g8abaabbbb : At table 84 64 (1/16384) (1/8192) r8abaabbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbb hg8abaabbbb vg8abaabbbb cents8abaabbbb
theorem g8abaabbb : At table 84 64 (1/16384) (1/8192) r8abaabbb := cutX (region := r8abaabbb) g8abaabbba g8abaabbbb
theorem g8abaabb : At table 84 64 (1/16384) (1/8192) r8abaabb := cutY (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 84 64 (1/16384) (1/8192) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 84 64 (1/16384) (1/8192) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with xr := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def r8ababaaaaa : Panel := {r8ababaaaa with yr := r8ababaaaa.yl.mid r8ababaaaa.yr}
noncomputable def hg8ababaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8ababaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababaaaaa : SqPack.T5.Cell19.CutGk.S06ab94dbd8961442.fees.valid (1/16384) (1/8192) r8ababaaaaa = true := by rw [panel_eq (a := r8ababaaaaa) (b := SqPack.T5.Cell19.CutGk.S06ab94dbd8961442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S06ab94dbd8961442.valid
theorem cents8ababaaaaa : SqPack.T5.Cell19.CutGk.S06ab94dbd8961442.fees.pass 84 64 (select hg8ababaaaaa hw) (select vg8ababaaaaa vw) = true := by decide +kernel
theorem g8ababaaaaa : At table 84 64 (1/16384) (1/8192) r8ababaaaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaa hg8ababaaaaa vg8ababaaaaa cents8ababaaaaa
noncomputable def r8ababaaaab : Panel := {r8ababaaaa with yl := r8ababaaaa.yl.mid r8ababaaaa.yr}
noncomputable def r8ababaaaaba : Panel := {r8ababaaaab with xr := r8ababaaaab.xl.mid r8ababaaaab.xr}
noncomputable def hg8ababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8ababaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababaaaaba : SqPack.T5.Cell19.CutGk.S5478b233773e29d1.fees.valid (1/16384) (1/8192) r8ababaaaaba = true := by rw [panel_eq (a := r8ababaaaaba) (b := SqPack.T5.Cell19.CutGk.S5478b233773e29d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5478b233773e29d1.valid
theorem cents8ababaaaaba : SqPack.T5.Cell19.CutGk.S5478b233773e29d1.fees.pass 84 64 (select hg8ababaaaaba hw) (select vg8ababaaaaba vw) = true := by decide +kernel
theorem g8ababaaaaba : At table 84 64 (1/16384) (1/8192) r8ababaaaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaba hg8ababaaaaba vg8ababaaaaba cents8ababaaaaba
noncomputable def r8ababaaaabb : Panel := {r8ababaaaab with xl := r8ababaaaab.xl.mid r8ababaaaab.xr}
noncomputable def r8ababaaaabba : Panel := {r8ababaaaabb with yr := r8ababaaaabb.yl.mid r8ababaaaabb.yr}
noncomputable def hg8ababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8ababaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababaaaabba : SqPack.T5.Cell19.CutGk.S66f06d74294296fa.fees.valid (1/16384) (1/8192) r8ababaaaabba = true := by rw [panel_eq (a := r8ababaaaabba) (b := SqPack.T5.Cell19.CutGk.S66f06d74294296fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S66f06d74294296fa.valid
theorem cents8ababaaaabba : SqPack.T5.Cell19.CutGk.S66f06d74294296fa.fees.pass 84 64 (select hg8ababaaaabba hw) (select vg8ababaaaabba vw) = true := by decide +kernel
theorem g8ababaaaabba : At table 84 64 (1/16384) (1/8192) r8ababaaaabba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabba hg8ababaaaabba vg8ababaaaabba cents8ababaaaabba
noncomputable def r8ababaaaabbb : Panel := {r8ababaaaabb with yl := r8ababaaaabb.yl.mid r8ababaaaabb.yr}
noncomputable def hg8ababaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8ababaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababaaaabbb : SqPack.T5.Cell19.CutGk.S30d7945fc95250f6.fees.valid (1/16384) (1/8192) r8ababaaaabbb = true := by rw [panel_eq (a := r8ababaaaabbb) (b := SqPack.T5.Cell19.CutGk.S30d7945fc95250f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S30d7945fc95250f6.valid
theorem cents8ababaaaabbb : SqPack.T5.Cell19.CutGk.S30d7945fc95250f6.fees.pass 84 64 (select hg8ababaaaabbb hw) (select vg8ababaaaabbb vw) = true := by decide +kernel
theorem g8ababaaaabbb : At table 84 64 (1/16384) (1/8192) r8ababaaaabbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabbb hg8ababaaaabbb vg8ababaaaabbb cents8ababaaaabbb
theorem g8ababaaaabb : At table 84 64 (1/16384) (1/8192) r8ababaaaabb := cutY (region := r8ababaaaabb) g8ababaaaabba g8ababaaaabbb
theorem g8ababaaaab : At table 84 64 (1/16384) (1/8192) r8ababaaaab := cutX (region := r8ababaaaab) g8ababaaaaba g8ababaaaabb
theorem g8ababaaaa : At table 84 64 (1/16384) (1/8192) r8ababaaaa := cutY (region := r8ababaaaa) g8ababaaaaa g8ababaaaab
noncomputable def r8ababaaab : Panel := {r8ababaaa with xl := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0]]
noncomputable def vg8ababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababaaab : SqPack.T5.Cell19.CutGk.Sda68d6ecbab3fc9a.fees.valid (1/16384) (1/8192) r8ababaaab = true := by rw [panel_eq (a := r8ababaaab) (b := SqPack.T5.Cell19.CutGk.Sda68d6ecbab3fc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sda68d6ecbab3fc9a.valid
theorem cents8ababaaab : SqPack.T5.Cell19.CutGk.Sda68d6ecbab3fc9a.fees.pass 84 64 (select hg8ababaaab hw) (select vg8ababaaab vw) = true := by decide +kernel
theorem g8ababaaab : At table 84 64 (1/16384) (1/8192) r8ababaaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaab hg8ababaaab vg8ababaaab cents8ababaaab
theorem g8ababaaa : At table 84 64 (1/16384) (1/8192) r8ababaaa := cutX (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaba : Panel := {r8ababaab with xr := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8ababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababaaba : SqPack.T5.Cell19.CutGk.S0b73d114511b74e7.fees.valid (1/16384) (1/8192) r8ababaaba = true := by rw [panel_eq (a := r8ababaaba) (b := SqPack.T5.Cell19.CutGk.S0b73d114511b74e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0b73d114511b74e7.valid
theorem cents8ababaaba : SqPack.T5.Cell19.CutGk.S0b73d114511b74e7.fees.pass 84 64 (select hg8ababaaba hw) (select vg8ababaaba vw) = true := by decide +kernel
theorem g8ababaaba : At table 84 64 (1/16384) (1/8192) r8ababaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaba hg8ababaaba vg8ababaaba cents8ababaaba
noncomputable def r8ababaabb : Panel := {r8ababaab with xl := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8ababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababaabb : SqPack.T5.Cell19.CutGk.Sda0a2dc9122d312f.fees.valid (1/16384) (1/8192) r8ababaabb = true := by rw [panel_eq (a := r8ababaabb) (b := SqPack.T5.Cell19.CutGk.Sda0a2dc9122d312f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sda0a2dc9122d312f.valid
theorem cents8ababaabb : SqPack.T5.Cell19.CutGk.Sda0a2dc9122d312f.fees.pass 84 64 (select hg8ababaabb hw) (select vg8ababaabb vw) = true := by decide +kernel
theorem g8ababaabb : At table 84 64 (1/16384) (1/8192) r8ababaabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabb hg8ababaabb vg8ababaabb cents8ababaabb
theorem g8ababaab : At table 84 64 (1/16384) (1/8192) r8ababaab := cutX (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 84 64 (1/16384) (1/8192) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8abababa : Panel := {r8ababab with yr := r8ababab.yl.mid r8ababab.yr}
noncomputable def r8abababaa : Panel := {r8abababa with xr := r8abababa.xl.mid r8abababa.xr}
noncomputable def r8abababaaa : Panel := {r8abababaa with yr := r8abababaa.yl.mid r8abababaa.yr}
noncomputable def r8abababaaaa : Panel := {r8abababaaa with xr := r8abababaaa.xl.mid r8abababaaa.xr}
noncomputable def hg8abababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abababaaaa : SqPack.T5.Cell19.CutGk.S27f771acdb1e935d.fees.valid (1/16384) (1/8192) r8abababaaaa = true := by rw [panel_eq (a := r8abababaaaa) (b := SqPack.T5.Cell19.CutGk.S27f771acdb1e935d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27f771acdb1e935d.valid
theorem cents8abababaaaa : SqPack.T5.Cell19.CutGk.S27f771acdb1e935d.fees.pass 84 64 (select hg8abababaaaa hw) (select vg8abababaaaa vw) = true := by decide +kernel
theorem g8abababaaaa : At table 84 64 (1/16384) (1/8192) r8abababaaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaaa hg8abababaaaa vg8abababaaaa cents8abababaaaa
noncomputable def r8abababaaab : Panel := {r8abababaaa with xl := r8abababaaa.xl.mid r8abababaaa.xr}
noncomputable def hg8abababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,5]]
noncomputable def vg8abababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,1]]
theorem geom8abababaaab : SqPack.T5.Cell19.CutGk.Sd64697b9b476ef15.fees.valid (1/16384) (1/8192) r8abababaaab = true := by rw [panel_eq (a := r8abababaaab) (b := SqPack.T5.Cell19.CutGk.Sd64697b9b476ef15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd64697b9b476ef15.valid
theorem cents8abababaaab : SqPack.T5.Cell19.CutGk.Sd64697b9b476ef15.fees.pass 84 64 (select hg8abababaaab hw) (select vg8abababaaab vw) = true := by decide +kernel
theorem g8abababaaab : At table 84 64 (1/16384) (1/8192) r8abababaaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaab hg8abababaaab vg8abababaaab cents8abababaaab
theorem g8abababaaa : At table 84 64 (1/16384) (1/8192) r8abababaaa := cutX (region := r8abababaaa) g8abababaaaa g8abababaaab
noncomputable def r8abababaab : Panel := {r8abababaa with yl := r8abababaa.yl.mid r8abababaa.yr}
noncomputable def r8abababaaba : Panel := {r8abababaab with xr := r8abababaab.xl.mid r8abababaab.xr}
noncomputable def r8abababaabaa : Panel := {r8abababaaba with yr := r8abababaaba.yl.mid r8abababaaba.yr}
noncomputable def hg8abababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abababaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abababaabaa : SqPack.T5.Cell19.CutGk.S40e04f480a75b6d6.fees.valid (1/16384) (1/8192) r8abababaabaa = true := by rw [panel_eq (a := r8abababaabaa) (b := SqPack.T5.Cell19.CutGk.S40e04f480a75b6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S40e04f480a75b6d6.valid
theorem cents8abababaabaa : SqPack.T5.Cell19.CutGk.S40e04f480a75b6d6.fees.pass 84 64 (select hg8abababaabaa hw) (select vg8abababaabaa vw) = true := by decide +kernel
theorem g8abababaabaa : At table 84 64 (1/16384) (1/8192) r8abababaabaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabaa hg8abababaabaa vg8abababaabaa cents8abababaabaa
noncomputable def r8abababaabab : Panel := {r8abababaaba with yl := r8abababaaba.yl.mid r8abababaaba.yr}
noncomputable def hg8abababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8abababaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abababaabab : SqPack.T5.Cell19.CutGk.S88b78a4cd2178603.fees.valid (1/16384) (1/8192) r8abababaabab = true := by rw [panel_eq (a := r8abababaabab) (b := SqPack.T5.Cell19.CutGk.S88b78a4cd2178603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S88b78a4cd2178603.valid
theorem cents8abababaabab : SqPack.T5.Cell19.CutGk.S88b78a4cd2178603.fees.pass 84 64 (select hg8abababaabab hw) (select vg8abababaabab vw) = true := by decide +kernel
theorem g8abababaabab : At table 84 64 (1/16384) (1/8192) r8abababaabab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabab hg8abababaabab vg8abababaabab cents8abababaabab
theorem g8abababaaba : At table 84 64 (1/16384) (1/8192) r8abababaaba := cutY (region := r8abababaaba) g8abababaabaa g8abababaabab
noncomputable def r8abababaabb : Panel := {r8abababaab with xl := r8abababaab.xl.mid r8abababaab.xr}
noncomputable def hg8abababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8abababaabb : SqPack.T5.Cell19.CutGk.S49568e0f8c74f913.fees.valid (1/16384) (1/8192) r8abababaabb = true := by rw [panel_eq (a := r8abababaabb) (b := SqPack.T5.Cell19.CutGk.S49568e0f8c74f913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S49568e0f8c74f913.valid
theorem cents8abababaabb : SqPack.T5.Cell19.CutGk.S49568e0f8c74f913.fees.pass 84 64 (select hg8abababaabb hw) (select vg8abababaabb vw) = true := by decide +kernel
theorem g8abababaabb : At table 84 64 (1/16384) (1/8192) r8abababaabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabb hg8abababaabb vg8abababaabb cents8abababaabb
theorem g8abababaab : At table 84 64 (1/16384) (1/8192) r8abababaab := cutX (region := r8abababaab) g8abababaaba g8abababaabb
theorem g8abababaa : At table 84 64 (1/16384) (1/8192) r8abababaa := cutY (region := r8abababaa) g8abababaaa g8abababaab
noncomputable def r8abababab : Panel := {r8abababa with xl := r8abababa.xl.mid r8abababa.xr}
noncomputable def hg8abababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8abababab : SqPack.T5.Cell19.CutGk.S50da917af70897f0.fees.valid (1/16384) (1/8192) r8abababab = true := by rw [panel_eq (a := r8abababab) (b := SqPack.T5.Cell19.CutGk.S50da917af70897f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S50da917af70897f0.valid
theorem cents8abababab : SqPack.T5.Cell19.CutGk.S50da917af70897f0.fees.pass 84 64 (select hg8abababab hw) (select vg8abababab vw) = true := by decide +kernel
theorem g8abababab : At table 84 64 (1/16384) (1/8192) r8abababab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababab hg8abababab vg8abababab cents8abababab
theorem g8abababa : At table 84 64 (1/16384) (1/8192) r8abababa := cutX (region := r8abababa) g8abababaa g8abababab
noncomputable def r8abababb : Panel := {r8ababab with yl := r8ababab.yl.mid r8ababab.yr}
noncomputable def r8abababba : Panel := {r8abababb with xr := r8abababb.xl.mid r8abababb.xr}
noncomputable def r8abababbaa : Panel := {r8abababba with yr := r8abababba.yl.mid r8abababba.yr}
noncomputable def r8abababbaaa : Panel := {r8abababbaa with xr := r8abababbaa.xl.mid r8abababbaa.xr}
noncomputable def hg8abababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8abababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abababbaaa : SqPack.T5.Cell19.CutGk.S74b09e53a5e61067.fees.valid (1/16384) (1/8192) r8abababbaaa = true := by rw [panel_eq (a := r8abababbaaa) (b := SqPack.T5.Cell19.CutGk.S74b09e53a5e61067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S74b09e53a5e61067.valid
theorem cents8abababbaaa : SqPack.T5.Cell19.CutGk.S74b09e53a5e61067.fees.pass 84 64 (select hg8abababbaaa hw) (select vg8abababbaaa vw) = true := by decide +kernel
theorem g8abababbaaa : At table 84 64 (1/16384) (1/8192) r8abababbaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaaa hg8abababbaaa vg8abababbaaa cents8abababbaaa
noncomputable def r8abababbaab : Panel := {r8abababbaa with xl := r8abababbaa.xl.mid r8abababbaa.xr}
noncomputable def hg8abababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8abababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,1]]
theorem geom8abababbaab : SqPack.T5.Cell19.CutGk.S5457c5f5979cf129.fees.valid (1/16384) (1/8192) r8abababbaab = true := by rw [panel_eq (a := r8abababbaab) (b := SqPack.T5.Cell19.CutGk.S5457c5f5979cf129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5457c5f5979cf129.valid
theorem cents8abababbaab : SqPack.T5.Cell19.CutGk.S5457c5f5979cf129.fees.pass 84 64 (select hg8abababbaab hw) (select vg8abababbaab vw) = true := by decide +kernel
theorem g8abababbaab : At table 84 64 (1/16384) (1/8192) r8abababbaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaab hg8abababbaab vg8abababbaab cents8abababbaab
theorem g8abababbaa : At table 84 64 (1/16384) (1/8192) r8abababbaa := cutX (region := r8abababbaa) g8abababbaaa g8abababbaab
noncomputable def r8abababbab : Panel := {r8abababba with yl := r8abababba.yl.mid r8abababba.yr}
noncomputable def r8abababbaba : Panel := {r8abababbab with xr := r8abababbab.xl.mid r8abababbab.xr}
noncomputable def hg8abababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abababbaba : SqPack.T5.Cell19.CutGk.Sf349964de84e9a99.fees.valid (1/16384) (1/8192) r8abababbaba = true := by rw [panel_eq (a := r8abababbaba) (b := SqPack.T5.Cell19.CutGk.Sf349964de84e9a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf349964de84e9a99.valid
theorem cents8abababbaba : SqPack.T5.Cell19.CutGk.Sf349964de84e9a99.fees.pass 84 64 (select hg8abababbaba hw) (select vg8abababbaba vw) = true := by decide +kernel
theorem g8abababbaba : At table 84 64 (1/16384) (1/8192) r8abababbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaba hg8abababbaba vg8abababbaba cents8abababbaba
noncomputable def r8abababbabb : Panel := {r8abababbab with xl := r8abababbab.xl.mid r8abababbab.xr}
noncomputable def hg8abababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8abababbabb : SqPack.T5.Cell19.CutGk.S9968ce122f5f6a9a.fees.valid (1/16384) (1/8192) r8abababbabb = true := by rw [panel_eq (a := r8abababbabb) (b := SqPack.T5.Cell19.CutGk.S9968ce122f5f6a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9968ce122f5f6a9a.valid
theorem cents8abababbabb : SqPack.T5.Cell19.CutGk.S9968ce122f5f6a9a.fees.pass 84 64 (select hg8abababbabb hw) (select vg8abababbabb vw) = true := by decide +kernel
theorem g8abababbabb : At table 84 64 (1/16384) (1/8192) r8abababbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababbabb hg8abababbabb vg8abababbabb cents8abababbabb
theorem g8abababbab : At table 84 64 (1/16384) (1/8192) r8abababbab := cutX (region := r8abababbab) g8abababbaba g8abababbabb
theorem g8abababba : At table 84 64 (1/16384) (1/8192) r8abababba := cutY (region := r8abababba) g8abababbaa g8abababbab
noncomputable def r8abababbb : Panel := {r8abababb with xl := r8abababb.xl.mid r8abababb.xr}
noncomputable def hg8abababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8abababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8abababbb : SqPack.T5.Cell19.CutGk.S85415e0c91aa434d.fees.valid (1/16384) (1/8192) r8abababbb = true := by rw [panel_eq (a := r8abababbb) (b := SqPack.T5.Cell19.CutGk.S85415e0c91aa434d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S85415e0c91aa434d.valid
theorem cents8abababbb : SqPack.T5.Cell19.CutGk.S85415e0c91aa434d.fees.pass 84 64 (select hg8abababbb hw) (select vg8abababbb vw) = true := by decide +kernel
theorem g8abababbb : At table 84 64 (1/16384) (1/8192) r8abababbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababbb hg8abababbb vg8abababbb cents8abababbb
theorem g8abababb : At table 84 64 (1/16384) (1/8192) r8abababb := cutX (region := r8abababb) g8abababba g8abababbb
theorem g8ababab : At table 84 64 (1/16384) (1/8192) r8ababab := cutY (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 84 64 (1/16384) (1/8192) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbaa : Panel := {r8ababba with yr := r8ababba.yl.mid r8ababba.yr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with xr := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def hg8ababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8ababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbaaa : SqPack.T5.Cell19.CutGk.Sb774c35174187c7b.fees.valid (1/16384) (1/8192) r8ababbaaa = true := by rw [panel_eq (a := r8ababbaaa) (b := SqPack.T5.Cell19.CutGk.Sb774c35174187c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb774c35174187c7b.valid
theorem cents8ababbaaa : SqPack.T5.Cell19.CutGk.Sb774c35174187c7b.fees.pass 84 64 (select hg8ababbaaa hw) (select vg8ababbaaa vw) = true := by decide +kernel
theorem g8ababbaaa : At table 84 64 (1/16384) (1/8192) r8ababbaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaa hg8ababbaaa vg8ababbaaa cents8ababbaaa
noncomputable def r8ababbaab : Panel := {r8ababbaa with xl := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def hg8ababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8ababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbaab : SqPack.T5.Cell19.CutGk.Sf7c0c4ce57b75046.fees.valid (1/16384) (1/8192) r8ababbaab = true := by rw [panel_eq (a := r8ababbaab) (b := SqPack.T5.Cell19.CutGk.Sf7c0c4ce57b75046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf7c0c4ce57b75046.valid
theorem cents8ababbaab : SqPack.T5.Cell19.CutGk.Sf7c0c4ce57b75046.fees.pass 84 64 (select hg8ababbaab hw) (select vg8ababbaab vw) = true := by decide +kernel
theorem g8ababbaab : At table 84 64 (1/16384) (1/8192) r8ababbaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaab hg8ababbaab vg8ababbaab cents8ababbaab
theorem g8ababbaa : At table 84 64 (1/16384) (1/8192) r8ababbaa := cutX (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with yl := r8ababba.yl.mid r8ababba.yr}
noncomputable def r8ababbaba : Panel := {r8ababbab with xr := r8ababbab.xl.mid r8ababbab.xr}
noncomputable def hg8ababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbaba : SqPack.T5.Cell19.CutGk.S3f6f2d9968855e31.fees.valid (1/16384) (1/8192) r8ababbaba = true := by rw [panel_eq (a := r8ababbaba) (b := SqPack.T5.Cell19.CutGk.S3f6f2d9968855e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f6f2d9968855e31.valid
theorem cents8ababbaba : SqPack.T5.Cell19.CutGk.S3f6f2d9968855e31.fees.pass 84 64 (select hg8ababbaba hw) (select vg8ababbaba vw) = true := by decide +kernel
theorem g8ababbaba : At table 84 64 (1/16384) (1/8192) r8ababbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaba hg8ababbaba vg8ababbaba cents8ababbaba
noncomputable def r8ababbabb : Panel := {r8ababbab with xl := r8ababbab.xl.mid r8ababbab.xr}
noncomputable def hg8ababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbabb : SqPack.T5.Cell19.CutGk.S94a9d341b7b2c086.fees.valid (1/16384) (1/8192) r8ababbabb = true := by rw [panel_eq (a := r8ababbabb) (b := SqPack.T5.Cell19.CutGk.S94a9d341b7b2c086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S94a9d341b7b2c086.valid
theorem cents8ababbabb : SqPack.T5.Cell19.CutGk.S94a9d341b7b2c086.fees.pass 84 64 (select hg8ababbabb hw) (select vg8ababbabb vw) = true := by decide +kernel
theorem g8ababbabb : At table 84 64 (1/16384) (1/8192) r8ababbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabb hg8ababbabb vg8ababbabb cents8ababbabb
theorem g8ababbab : At table 84 64 (1/16384) (1/8192) r8ababbab := cutX (region := r8ababbab) g8ababbaba g8ababbabb
theorem g8ababba : At table 84 64 (1/16384) (1/8192) r8ababba := cutY (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbba : Panel := {r8ababbb with yr := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def r8ababbbaa : Panel := {r8ababbba with xr := r8ababbba.xl.mid r8ababbba.xr}
noncomputable def r8ababbbaaa : Panel := {r8ababbbaa with yr := r8ababbbaa.yl.mid r8ababbbaa.yr}
noncomputable def r8ababbbaaaa : Panel := {r8ababbbaaa with xr := r8ababbbaaa.xl.mid r8ababbbaaa.xr}
noncomputable def hg8ababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8ababbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbbaaaa : SqPack.T5.Cell19.CutGk.Saf299d227c85786e.fees.valid (1/16384) (1/8192) r8ababbbaaaa = true := by rw [panel_eq (a := r8ababbbaaaa) (b := SqPack.T5.Cell19.CutGk.Saf299d227c85786e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saf299d227c85786e.valid
theorem cents8ababbbaaaa : SqPack.T5.Cell19.CutGk.Saf299d227c85786e.fees.pass 84 64 (select hg8ababbbaaaa hw) (select vg8ababbbaaaa vw) = true := by decide +kernel
theorem g8ababbbaaaa : At table 84 64 (1/16384) (1/8192) r8ababbbaaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaaa hg8ababbbaaaa vg8ababbbaaaa cents8ababbbaaaa
noncomputable def r8ababbbaaab : Panel := {r8ababbbaaa with xl := r8ababbbaaa.xl.mid r8ababbbaaa.xr}
noncomputable def hg8ababbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8ababbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,1]]
theorem geom8ababbbaaab : SqPack.T5.Cell19.CutGk.Sdc4a74be6ccccbdd.fees.valid (1/16384) (1/8192) r8ababbbaaab = true := by rw [panel_eq (a := r8ababbbaaab) (b := SqPack.T5.Cell19.CutGk.Sdc4a74be6ccccbdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdc4a74be6ccccbdd.valid
theorem cents8ababbbaaab : SqPack.T5.Cell19.CutGk.Sdc4a74be6ccccbdd.fees.pass 84 64 (select hg8ababbbaaab hw) (select vg8ababbbaaab vw) = true := by decide +kernel
theorem g8ababbbaaab : At table 84 64 (1/16384) (1/8192) r8ababbbaaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaab hg8ababbbaaab vg8ababbbaaab cents8ababbbaaab
theorem g8ababbbaaa : At table 84 64 (1/16384) (1/8192) r8ababbbaaa := cutX (region := r8ababbbaaa) g8ababbbaaaa g8ababbbaaab
noncomputable def r8ababbbaab : Panel := {r8ababbbaa with yl := r8ababbbaa.yl.mid r8ababbbaa.yr}
noncomputable def r8ababbbaaba : Panel := {r8ababbbaab with xr := r8ababbbaab.xl.mid r8ababbbaab.xr}
noncomputable def hg8ababbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8ababbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbbaaba : SqPack.T5.Cell19.CutGk.Se69da87ac33eba20.fees.valid (1/16384) (1/8192) r8ababbbaaba = true := by rw [panel_eq (a := r8ababbbaaba) (b := SqPack.T5.Cell19.CutGk.Se69da87ac33eba20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se69da87ac33eba20.valid
theorem cents8ababbbaaba : SqPack.T5.Cell19.CutGk.Se69da87ac33eba20.fees.pass 84 64 (select hg8ababbbaaba hw) (select vg8ababbbaaba vw) = true := by decide +kernel
theorem g8ababbbaaba : At table 84 64 (1/16384) (1/8192) r8ababbbaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaba hg8ababbbaaba vg8ababbbaaba cents8ababbbaaba
noncomputable def r8ababbbaabb : Panel := {r8ababbbaab with xl := r8ababbbaab.xl.mid r8ababbbaab.xr}
noncomputable def hg8ababbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8ababbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,1]]
theorem geom8ababbbaabb : SqPack.T5.Cell19.CutGk.Sab544277be74d549.fees.valid (1/16384) (1/8192) r8ababbbaabb = true := by rw [panel_eq (a := r8ababbbaabb) (b := SqPack.T5.Cell19.CutGk.Sab544277be74d549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sab544277be74d549.valid
theorem cents8ababbbaabb : SqPack.T5.Cell19.CutGk.Sab544277be74d549.fees.pass 84 64 (select hg8ababbbaabb hw) (select vg8ababbbaabb vw) = true := by decide +kernel
theorem g8ababbbaabb : At table 84 64 (1/16384) (1/8192) r8ababbbaabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaabb hg8ababbbaabb vg8ababbbaabb cents8ababbbaabb
theorem g8ababbbaab : At table 84 64 (1/16384) (1/8192) r8ababbbaab := cutX (region := r8ababbbaab) g8ababbbaaba g8ababbbaabb
theorem g8ababbbaa : At table 84 64 (1/16384) (1/8192) r8ababbbaa := cutY (region := r8ababbbaa) g8ababbbaaa g8ababbbaab
noncomputable def r8ababbbab : Panel := {r8ababbba with xl := r8ababbba.xl.mid r8ababbba.xr}
noncomputable def hg8ababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8ababbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8ababbbab : SqPack.T5.Cell19.CutGk.S168bb567253073bf.fees.valid (1/16384) (1/8192) r8ababbbab = true := by rw [panel_eq (a := r8ababbbab) (b := SqPack.T5.Cell19.CutGk.S168bb567253073bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S168bb567253073bf.valid
theorem cents8ababbbab : SqPack.T5.Cell19.CutGk.S168bb567253073bf.fees.pass 84 64 (select hg8ababbbab hw) (select vg8ababbbab vw) = true := by decide +kernel
theorem g8ababbbab : At table 84 64 (1/16384) (1/8192) r8ababbbab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbab hg8ababbbab vg8ababbbab cents8ababbbab
theorem g8ababbba : At table 84 64 (1/16384) (1/8192) r8ababbba := cutX (region := r8ababbba) g8ababbbaa g8ababbbab
noncomputable def r8ababbbb : Panel := {r8ababbb with yl := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def r8ababbbba : Panel := {r8ababbbb with xr := r8ababbbb.xl.mid r8ababbbb.xr}
noncomputable def r8ababbbbaa : Panel := {r8ababbbba with yr := r8ababbbba.yl.mid r8ababbbba.yr}
noncomputable def r8ababbbbaaa : Panel := {r8ababbbbaa with xr := r8ababbbbaa.xl.mid r8ababbbbaa.xr}
noncomputable def hg8ababbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbbbaaa : SqPack.T5.Cell19.CutGk.S1f6ac9a1ba18eeb9.fees.valid (1/16384) (1/8192) r8ababbbbaaa = true := by rw [panel_eq (a := r8ababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S1f6ac9a1ba18eeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1f6ac9a1ba18eeb9.valid
theorem cents8ababbbbaaa : SqPack.T5.Cell19.CutGk.S1f6ac9a1ba18eeb9.fees.pass 84 64 (select hg8ababbbbaaa hw) (select vg8ababbbbaaa vw) = true := by decide +kernel
theorem g8ababbbbaaa : At table 84 64 (1/16384) (1/8192) r8ababbbbaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaaa hg8ababbbbaaa vg8ababbbbaaa cents8ababbbbaaa
noncomputable def r8ababbbbaab : Panel := {r8ababbbbaa with xl := r8ababbbbaa.xl.mid r8ababbbbaa.xr}
noncomputable def hg8ababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8ababbbbaab : SqPack.T5.Cell19.CutGk.Sd06f8d39594c6ba7.fees.valid (1/16384) (1/8192) r8ababbbbaab = true := by rw [panel_eq (a := r8ababbbbaab) (b := SqPack.T5.Cell19.CutGk.Sd06f8d39594c6ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd06f8d39594c6ba7.valid
theorem cents8ababbbbaab : SqPack.T5.Cell19.CutGk.Sd06f8d39594c6ba7.fees.pass 84 64 (select hg8ababbbbaab hw) (select vg8ababbbbaab vw) = true := by decide +kernel
theorem g8ababbbbaab : At table 84 64 (1/16384) (1/8192) r8ababbbbaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaab hg8ababbbbaab vg8ababbbbaab cents8ababbbbaab
theorem g8ababbbbaa : At table 84 64 (1/16384) (1/8192) r8ababbbbaa := cutX (region := r8ababbbbaa) g8ababbbbaaa g8ababbbbaab
noncomputable def r8ababbbbab : Panel := {r8ababbbba with yl := r8ababbbba.yl.mid r8ababbbba.yr}
noncomputable def r8ababbbbaba : Panel := {r8ababbbbab with xr := r8ababbbbab.xl.mid r8ababbbbab.xr}
noncomputable def hg8ababbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbbbaba : SqPack.T5.Cell19.CutGk.S20c9fd9ddf648298.fees.valid (1/16384) (1/8192) r8ababbbbaba = true := by rw [panel_eq (a := r8ababbbbaba) (b := SqPack.T5.Cell19.CutGk.S20c9fd9ddf648298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S20c9fd9ddf648298.valid
theorem cents8ababbbbaba : SqPack.T5.Cell19.CutGk.S20c9fd9ddf648298.fees.pass 84 64 (select hg8ababbbbaba hw) (select vg8ababbbbaba vw) = true := by decide +kernel
theorem g8ababbbbaba : At table 84 64 (1/16384) (1/8192) r8ababbbbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaba hg8ababbbbaba vg8ababbbbaba cents8ababbbbaba
noncomputable def r8ababbbbabb : Panel := {r8ababbbbab with xl := r8ababbbbab.xl.mid r8ababbbbab.xr}
noncomputable def hg8ababbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8ababbbbabb : SqPack.T5.Cell19.CutGk.S24cf525c19848717.fees.valid (1/16384) (1/8192) r8ababbbbabb = true := by rw [panel_eq (a := r8ababbbbabb) (b := SqPack.T5.Cell19.CutGk.S24cf525c19848717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S24cf525c19848717.valid
theorem cents8ababbbbabb : SqPack.T5.Cell19.CutGk.S24cf525c19848717.fees.pass 84 64 (select hg8ababbbbabb hw) (select vg8ababbbbabb vw) = true := by decide +kernel
theorem g8ababbbbabb : At table 84 64 (1/16384) (1/8192) r8ababbbbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbabb hg8ababbbbabb vg8ababbbbabb cents8ababbbbabb
theorem g8ababbbbab : At table 84 64 (1/16384) (1/8192) r8ababbbbab := cutX (region := r8ababbbbab) g8ababbbbaba g8ababbbbabb
theorem g8ababbbba : At table 84 64 (1/16384) (1/8192) r8ababbbba := cutY (region := r8ababbbba) g8ababbbbaa g8ababbbbab
noncomputable def r8ababbbbb : Panel := {r8ababbbb with xl := r8ababbbb.xl.mid r8ababbbb.xr}
noncomputable def hg8ababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8ababbbbb : SqPack.T5.Cell19.CutGk.S9ab005fd283102ec.fees.valid (1/16384) (1/8192) r8ababbbbb = true := by rw [panel_eq (a := r8ababbbbb) (b := SqPack.T5.Cell19.CutGk.S9ab005fd283102ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9ab005fd283102ec.valid
theorem cents8ababbbbb : SqPack.T5.Cell19.CutGk.S9ab005fd283102ec.fees.pass 84 64 (select hg8ababbbbb hw) (select vg8ababbbbb vw) = true := by decide +kernel
theorem g8ababbbbb : At table 84 64 (1/16384) (1/8192) r8ababbbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbb hg8ababbbbb vg8ababbbbb cents8ababbbbb
theorem g8ababbbb : At table 84 64 (1/16384) (1/8192) r8ababbbb := cutX (region := r8ababbbb) g8ababbbba g8ababbbbb
theorem g8ababbb : At table 84 64 (1/16384) (1/8192) r8ababbb := cutY (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 84 64 (1/16384) (1/8192) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 84 64 (1/16384) (1/8192) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 84 64 (1/16384) (1/8192) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 84 64 .right .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g8aba
#print axioms f8aba
end SqPack.T5.Cell19.Cut84N64B0
