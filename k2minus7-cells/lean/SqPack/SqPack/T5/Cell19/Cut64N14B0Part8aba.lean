import SqPack.T5.Cell19.Cut64N14B0Window
import SqPack.T5.Cell19.CutGh117
import SqPack.T5.Cell19.CutGh118
import SqPack.T5.Cell19.CutGh120
import SqPack.T5.Cell19.CutGh121
import SqPack.T5.Cell19.CutGh122
import SqPack.T5.Cell19.CutGh123
import SqPack.T5.Cell19.CutGh124
import SqPack.T5.Cell19.CutGh125
import SqPack.T5.Cell19.CutGh126
import SqPack.T5.Cell19.CutGh128
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N14B0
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
noncomputable def hg8abaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8abaaaa : SqPack.T5.Cell19.CutGh.Sc223f9396657c31f.fees.valid (1/16384) (1/8192) r8abaaaa = true := by rw [panel_eq (a := r8abaaaa) (b := SqPack.T5.Cell19.CutGh.Sc223f9396657c31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc223f9396657c31f.valid
theorem cents8abaaaa : SqPack.T5.Cell19.CutGh.Sc223f9396657c31f.fees.pass 64 14 (select hg8abaaaa hw) (select vg8abaaaa vw) = true := by decide +kernel
theorem g8abaaaa : At table 64 14 (1/16384) (1/8192) r8abaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaa hg8abaaaa vg8abaaaa cents8abaaaa
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabaa : Panel := {r8abaaaba with xr := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8abaaabaa : SqPack.T5.Cell19.CutGh.S38b208ddf353d297.fees.valid (1/16384) (1/8192) r8abaaabaa = true := by rw [panel_eq (a := r8abaaabaa) (b := SqPack.T5.Cell19.CutGh.S38b208ddf353d297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S38b208ddf353d297.valid
theorem cents8abaaabaa : SqPack.T5.Cell19.CutGh.S38b208ddf353d297.fees.pass 64 14 (select hg8abaaabaa hw) (select vg8abaaabaa vw) = true := by decide +kernel
theorem g8abaaabaa : At table 64 14 (1/16384) (1/8192) r8abaaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaa hg8abaaabaa vg8abaaabaa cents8abaaabaa
noncomputable def r8abaaabab : Panel := {r8abaaaba with xl := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abaaabab : SqPack.T5.Cell19.CutGh.S164e4fd4b9fcf5e0.fees.valid (1/16384) (1/8192) r8abaaabab = true := by rw [panel_eq (a := r8abaaabab) (b := SqPack.T5.Cell19.CutGh.S164e4fd4b9fcf5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S164e4fd4b9fcf5e0.valid
theorem cents8abaaabab : SqPack.T5.Cell19.CutGh.S164e4fd4b9fcf5e0.fees.pass 64 14 (select hg8abaaabab hw) (select vg8abaaabab vw) = true := by decide +kernel
theorem g8abaaabab : At table 64 14 (1/16384) (1/8192) r8abaaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabab hg8abaaabab vg8abaaabab cents8abaaabab
theorem g8abaaaba : At table 64 14 (1/16384) (1/8192) r8abaaaba := cutX (region := r8abaaaba) g8abaaabaa g8abaaabab
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabba : Panel := {r8abaaabb with xr := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8abaaabba : SqPack.T5.Cell19.CutGh.S9af7807aa8970fed.fees.valid (1/16384) (1/8192) r8abaaabba = true := by rw [panel_eq (a := r8abaaabba) (b := SqPack.T5.Cell19.CutGh.S9af7807aa8970fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9af7807aa8970fed.valid
theorem cents8abaaabba : SqPack.T5.Cell19.CutGh.S9af7807aa8970fed.fees.pass 64 14 (select hg8abaaabba hw) (select vg8abaaabba vw) = true := by decide +kernel
theorem g8abaaabba : At table 64 14 (1/16384) (1/8192) r8abaaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabba hg8abaaabba vg8abaaabba cents8abaaabba
noncomputable def r8abaaabbb : Panel := {r8abaaabb with xl := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abaaabbb : SqPack.T5.Cell19.CutGh.Sec11fe42ad4c3f42.fees.valid (1/16384) (1/8192) r8abaaabbb = true := by rw [panel_eq (a := r8abaaabbb) (b := SqPack.T5.Cell19.CutGh.Sec11fe42ad4c3f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec11fe42ad4c3f42.valid
theorem cents8abaaabbb : SqPack.T5.Cell19.CutGh.Sec11fe42ad4c3f42.fees.pass 64 14 (select hg8abaaabbb hw) (select vg8abaaabbb vw) = true := by decide +kernel
theorem g8abaaabbb : At table 64 14 (1/16384) (1/8192) r8abaaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbb hg8abaaabbb vg8abaaabbb cents8abaaabbb
theorem g8abaaabb : At table 64 14 (1/16384) (1/8192) r8abaaabb := cutX (region := r8abaaabb) g8abaaabba g8abaaabbb
theorem g8abaaab : At table 64 14 (1/16384) (1/8192) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 64 14 (1/16384) (1/8192) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8abaaba : SqPack.T5.Cell19.CutGh.S398fb4fe431f6517.fees.valid (1/16384) (1/8192) r8abaaba = true := by rw [panel_eq (a := r8abaaba) (b := SqPack.T5.Cell19.CutGh.S398fb4fe431f6517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S398fb4fe431f6517.valid
theorem cents8abaaba : SqPack.T5.Cell19.CutGh.S398fb4fe431f6517.fees.pass 64 14 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 64 14 (1/16384) (1/8192) r8abaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabba : Panel := {r8abaabb with yr := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def r8abaabbaa : Panel := {r8abaabba with xr := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def hg8abaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8abaabbaa : SqPack.T5.Cell19.CutGh.S25e7135da243722b.fees.valid (1/16384) (1/8192) r8abaabbaa = true := by rw [panel_eq (a := r8abaabbaa) (b := SqPack.T5.Cell19.CutGh.S25e7135da243722b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S25e7135da243722b.valid
theorem cents8abaabbaa : SqPack.T5.Cell19.CutGh.S25e7135da243722b.fees.pass 64 14 (select hg8abaabbaa hw) (select vg8abaabbaa vw) = true := by decide +kernel
theorem g8abaabbaa : At table 64 14 (1/16384) (1/8192) r8abaabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaa hg8abaabbaa vg8abaabbaa cents8abaabbaa
noncomputable def r8abaabbab : Panel := {r8abaabba with xl := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def hg8abaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abaabbab : SqPack.T5.Cell19.CutGh.Se4178af2ec8ff444.fees.valid (1/16384) (1/8192) r8abaabbab = true := by rw [panel_eq (a := r8abaabbab) (b := SqPack.T5.Cell19.CutGh.Se4178af2ec8ff444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4178af2ec8ff444.valid
theorem cents8abaabbab : SqPack.T5.Cell19.CutGh.Se4178af2ec8ff444.fees.pass 64 14 (select hg8abaabbab hw) (select vg8abaabbab vw) = true := by decide +kernel
theorem g8abaabbab : At table 64 14 (1/16384) (1/8192) r8abaabbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbab hg8abaabbab vg8abaabbab cents8abaabbab
theorem g8abaabba : At table 64 14 (1/16384) (1/8192) r8abaabba := cutX (region := r8abaabba) g8abaabbaa g8abaabbab
noncomputable def r8abaabbb : Panel := {r8abaabb with yl := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def r8abaabbba : Panel := {r8abaabbb with xr := r8abaabbb.xl.mid r8abaabbb.xr}
noncomputable def hg8abaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8abaabbba : SqPack.T5.Cell19.CutGh.S71c3bb1fbb35b151.fees.valid (1/16384) (1/8192) r8abaabbba = true := by rw [panel_eq (a := r8abaabbba) (b := SqPack.T5.Cell19.CutGh.S71c3bb1fbb35b151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S71c3bb1fbb35b151.valid
theorem cents8abaabbba : SqPack.T5.Cell19.CutGh.S71c3bb1fbb35b151.fees.pass 64 14 (select hg8abaabbba hw) (select vg8abaabbba vw) = true := by decide +kernel
theorem g8abaabbba : At table 64 14 (1/16384) (1/8192) r8abaabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbba hg8abaabbba vg8abaabbba cents8abaabbba
noncomputable def r8abaabbbb : Panel := {r8abaabbb with xl := r8abaabbb.xl.mid r8abaabbb.xr}
noncomputable def hg8abaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abaabbbb : SqPack.T5.Cell19.CutGh.S955ebc7dbb105bbf.fees.valid (1/16384) (1/8192) r8abaabbbb = true := by rw [panel_eq (a := r8abaabbbb) (b := SqPack.T5.Cell19.CutGh.S955ebc7dbb105bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S955ebc7dbb105bbf.valid
theorem cents8abaabbbb : SqPack.T5.Cell19.CutGh.S955ebc7dbb105bbf.fees.pass 64 14 (select hg8abaabbbb hw) (select vg8abaabbbb vw) = true := by decide +kernel
theorem g8abaabbbb : At table 64 14 (1/16384) (1/8192) r8abaabbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbb hg8abaabbbb vg8abaabbbb cents8abaabbbb
theorem g8abaabbb : At table 64 14 (1/16384) (1/8192) r8abaabbb := cutX (region := r8abaabbb) g8abaabbba g8abaabbbb
theorem g8abaabb : At table 64 14 (1/16384) (1/8192) r8abaabb := cutY (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 64 14 (1/16384) (1/8192) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 64 14 (1/16384) (1/8192) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with xr := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8ababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8ababaaaa : SqPack.T5.Cell19.CutGh.S3843032612a978bd.fees.valid (1/16384) (1/8192) r8ababaaaa = true := by rw [panel_eq (a := r8ababaaaa) (b := SqPack.T5.Cell19.CutGh.S3843032612a978bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3843032612a978bd.valid
theorem cents8ababaaaa : SqPack.T5.Cell19.CutGh.S3843032612a978bd.fees.pass 64 14 (select hg8ababaaaa hw) (select vg8ababaaaa vw) = true := by decide +kernel
theorem g8ababaaaa : At table 64 14 (1/16384) (1/8192) r8ababaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaa hg8ababaaaa vg8ababaaaa cents8ababaaaa
noncomputable def r8ababaaab : Panel := {r8ababaaa with xl := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8ababaaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8ababaaab : SqPack.T5.Cell19.CutGh.Sda68d6ecbab3fc9a.fees.valid (1/16384) (1/8192) r8ababaaab = true := by rw [panel_eq (a := r8ababaaab) (b := SqPack.T5.Cell19.CutGh.Sda68d6ecbab3fc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sda68d6ecbab3fc9a.valid
theorem cents8ababaaab : SqPack.T5.Cell19.CutGh.Sda68d6ecbab3fc9a.fees.pass 64 14 (select hg8ababaaab hw) (select vg8ababaaab vw) = true := by decide +kernel
theorem g8ababaaab : At table 64 14 (1/16384) (1/8192) r8ababaaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaab hg8ababaaab vg8ababaaab cents8ababaaab
theorem g8ababaaa : At table 64 14 (1/16384) (1/8192) r8ababaaa := cutX (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaba : Panel := {r8ababaab with xr := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8ababaaba : SqPack.T5.Cell19.CutGh.S0b73d114511b74e7.fees.valid (1/16384) (1/8192) r8ababaaba = true := by rw [panel_eq (a := r8ababaaba) (b := SqPack.T5.Cell19.CutGh.S0b73d114511b74e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0b73d114511b74e7.valid
theorem cents8ababaaba : SqPack.T5.Cell19.CutGh.S0b73d114511b74e7.fees.pass 64 14 (select hg8ababaaba hw) (select vg8ababaaba vw) = true := by decide +kernel
theorem g8ababaaba : At table 64 14 (1/16384) (1/8192) r8ababaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaba hg8ababaaba vg8ababaaba cents8ababaaba
noncomputable def r8ababaabb : Panel := {r8ababaab with xl := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8ababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8ababaabb : SqPack.T5.Cell19.CutGh.Sda0a2dc9122d312f.fees.valid (1/16384) (1/8192) r8ababaabb = true := by rw [panel_eq (a := r8ababaabb) (b := SqPack.T5.Cell19.CutGh.Sda0a2dc9122d312f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sda0a2dc9122d312f.valid
theorem cents8ababaabb : SqPack.T5.Cell19.CutGh.Sda0a2dc9122d312f.fees.pass 64 14 (select hg8ababaabb hw) (select vg8ababaabb vw) = true := by decide +kernel
theorem g8ababaabb : At table 64 14 (1/16384) (1/8192) r8ababaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabb hg8ababaabb vg8ababaabb cents8ababaabb
theorem g8ababaab : At table 64 14 (1/16384) (1/8192) r8ababaab := cutX (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 64 14 (1/16384) (1/8192) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def hg8ababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8ababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8ababab : SqPack.T5.Cell19.CutGh.S897ad55fb59019cb.fees.valid (1/16384) (1/8192) r8ababab = true := by rw [panel_eq (a := r8ababab) (b := SqPack.T5.Cell19.CutGh.S897ad55fb59019cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S897ad55fb59019cb.valid
theorem cents8ababab : SqPack.T5.Cell19.CutGh.S897ad55fb59019cb.fees.pass 64 14 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 64 14 (1/16384) (1/8192) r8ababab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 64 14 (1/16384) (1/8192) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbaa : Panel := {r8ababba with yr := r8ababba.yl.mid r8ababba.yr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with xr := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def r8ababbaaaa : Panel := {r8ababbaaa with yr := r8ababbaaa.yl.mid r8ababbaaa.yr}
noncomputable def r8ababbaaaaa : Panel := {r8ababbaaaa with xr := r8ababbaaaa.xl.mid r8ababbaaaa.xr}
noncomputable def hg8ababbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8ababbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8ababbaaaaa : SqPack.T5.Cell19.CutGh.S1c981a19b269ff61.fees.valid (1/16384) (1/8192) r8ababbaaaaa = true := by rw [panel_eq (a := r8ababbaaaaa) (b := SqPack.T5.Cell19.CutGh.S1c981a19b269ff61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1c981a19b269ff61.valid
theorem cents8ababbaaaaa : SqPack.T5.Cell19.CutGh.S1c981a19b269ff61.fees.pass 64 14 (select hg8ababbaaaaa hw) (select vg8ababbaaaaa vw) = true := by decide +kernel
theorem g8ababbaaaaa : At table 64 14 (1/16384) (1/8192) r8ababbaaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaaa hg8ababbaaaaa vg8ababbaaaaa cents8ababbaaaaa
noncomputable def r8ababbaaaab : Panel := {r8ababbaaaa with xl := r8ababbaaaa.xl.mid r8ababbaaaa.xr}
noncomputable def r8ababbaaaaba : Panel := {r8ababbaaaab with yr := r8ababbaaaab.yl.mid r8ababbaaaab.yr}
noncomputable def hg8ababbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8ababbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8ababbaaaaba : SqPack.T5.Cell19.CutGh.Se13b0bf532e1486b.fees.valid (1/16384) (1/8192) r8ababbaaaaba = true := by rw [panel_eq (a := r8ababbaaaaba) (b := SqPack.T5.Cell19.CutGh.Se13b0bf532e1486b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se13b0bf532e1486b.valid
theorem cents8ababbaaaaba : SqPack.T5.Cell19.CutGh.Se13b0bf532e1486b.fees.pass 64 14 (select hg8ababbaaaaba hw) (select vg8ababbaaaaba vw) = true := by decide +kernel
theorem g8ababbaaaaba : At table 64 14 (1/16384) (1/8192) r8ababbaaaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaaba hg8ababbaaaaba vg8ababbaaaaba cents8ababbaaaaba
noncomputable def r8ababbaaaabb : Panel := {r8ababbaaaab with yl := r8ababbaaaab.yl.mid r8ababbaaaab.yr}
noncomputable def r8ababbaaaabba : Panel := {r8ababbaaaabb with xr := r8ababbaaaabb.xl.mid r8ababbaaaabb.xr}
noncomputable def hg8ababbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8ababbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8ababbaaaabba : SqPack.T5.Cell19.CutGh.S236ef6791b1b29e3.fees.valid (1/16384) (1/8192) r8ababbaaaabba = true := by rw [panel_eq (a := r8ababbaaaabba) (b := SqPack.T5.Cell19.CutGh.S236ef6791b1b29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S236ef6791b1b29e3.valid
theorem cents8ababbaaaabba : SqPack.T5.Cell19.CutGh.S236ef6791b1b29e3.fees.pass 64 14 (select hg8ababbaaaabba hw) (select vg8ababbaaaabba vw) = true := by decide +kernel
theorem g8ababbaaaabba : At table 64 14 (1/16384) (1/8192) r8ababbaaaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaabba hg8ababbaaaabba vg8ababbaaaabba cents8ababbaaaabba
noncomputable def r8ababbaaaabbb : Panel := {r8ababbaaaabb with xl := r8ababbaaaabb.xl.mid r8ababbaaaabb.xr}
noncomputable def hg8ababbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8ababbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8ababbaaaabbb : SqPack.T5.Cell19.CutGh.Sb1ec9a645d10262c.fees.valid (1/16384) (1/8192) r8ababbaaaabbb = true := by rw [panel_eq (a := r8ababbaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sb1ec9a645d10262c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb1ec9a645d10262c.valid
theorem cents8ababbaaaabbb : SqPack.T5.Cell19.CutGh.Sb1ec9a645d10262c.fees.pass 64 14 (select hg8ababbaaaabbb hw) (select vg8ababbaaaabbb vw) = true := by decide +kernel
theorem g8ababbaaaabbb : At table 64 14 (1/16384) (1/8192) r8ababbaaaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaabbb hg8ababbaaaabbb vg8ababbaaaabbb cents8ababbaaaabbb
theorem g8ababbaaaabb : At table 64 14 (1/16384) (1/8192) r8ababbaaaabb := cutX (region := r8ababbaaaabb) g8ababbaaaabba g8ababbaaaabbb
theorem g8ababbaaaab : At table 64 14 (1/16384) (1/8192) r8ababbaaaab := cutY (region := r8ababbaaaab) g8ababbaaaaba g8ababbaaaabb
theorem g8ababbaaaa : At table 64 14 (1/16384) (1/8192) r8ababbaaaa := cutX (region := r8ababbaaaa) g8ababbaaaaa g8ababbaaaab
noncomputable def r8ababbaaab : Panel := {r8ababbaaa with yl := r8ababbaaa.yl.mid r8ababbaaa.yr}
noncomputable def r8ababbaaaba : Panel := {r8ababbaaab with xr := r8ababbaaab.xl.mid r8ababbaaab.xr}
noncomputable def hg8ababbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8ababbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8ababbaaaba : SqPack.T5.Cell19.CutGh.S4b18d71c27d57fe2.fees.valid (1/16384) (1/8192) r8ababbaaaba = true := by rw [panel_eq (a := r8ababbaaaba) (b := SqPack.T5.Cell19.CutGh.S4b18d71c27d57fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b18d71c27d57fe2.valid
theorem cents8ababbaaaba : SqPack.T5.Cell19.CutGh.S4b18d71c27d57fe2.fees.pass 64 14 (select hg8ababbaaaba hw) (select vg8ababbaaaba vw) = true := by decide +kernel
theorem g8ababbaaaba : At table 64 14 (1/16384) (1/8192) r8ababbaaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaba hg8ababbaaaba vg8ababbaaaba cents8ababbaaaba
noncomputable def r8ababbaaabb : Panel := {r8ababbaaab with xl := r8ababbaaab.xl.mid r8ababbaaab.xr}
noncomputable def r8ababbaaabba : Panel := {r8ababbaaabb with yr := r8ababbaaabb.yl.mid r8ababbaaabb.yr}
noncomputable def r8ababbaaabbaa : Panel := {r8ababbaaabba with xr := r8ababbaaabba.xl.mid r8ababbaaabba.xr}
noncomputable def hg8ababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8ababbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8ababbaaabbaa : SqPack.T5.Cell19.CutGh.S281ef26444b39288.fees.valid (1/16384) (1/8192) r8ababbaaabbaa = true := by rw [panel_eq (a := r8ababbaaabbaa) (b := SqPack.T5.Cell19.CutGh.S281ef26444b39288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S281ef26444b39288.valid
theorem cents8ababbaaabbaa : SqPack.T5.Cell19.CutGh.S281ef26444b39288.fees.pass 64 14 (select hg8ababbaaabbaa hw) (select vg8ababbaaabbaa vw) = true := by decide +kernel
theorem g8ababbaaabbaa : At table 64 14 (1/16384) (1/8192) r8ababbaaabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaabbaa hg8ababbaaabbaa vg8ababbaaabbaa cents8ababbaaabbaa
noncomputable def r8ababbaaabbab : Panel := {r8ababbaaabba with xl := r8ababbaaabba.xl.mid r8ababbaaabba.xr}
noncomputable def hg8ababbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8ababbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8ababbaaabbab : SqPack.T5.Cell19.CutGh.Sd1bab362d3db7bd8.fees.valid (1/16384) (1/8192) r8ababbaaabbab = true := by rw [panel_eq (a := r8ababbaaabbab) (b := SqPack.T5.Cell19.CutGh.Sd1bab362d3db7bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1bab362d3db7bd8.valid
theorem cents8ababbaaabbab : SqPack.T5.Cell19.CutGh.Sd1bab362d3db7bd8.fees.pass 64 14 (select hg8ababbaaabbab hw) (select vg8ababbaaabbab vw) = true := by decide +kernel
theorem g8ababbaaabbab : At table 64 14 (1/16384) (1/8192) r8ababbaaabbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaabbab hg8ababbaaabbab vg8ababbaaabbab cents8ababbaaabbab
theorem g8ababbaaabba : At table 64 14 (1/16384) (1/8192) r8ababbaaabba := cutX (region := r8ababbaaabba) g8ababbaaabbaa g8ababbaaabbab
noncomputable def r8ababbaaabbb : Panel := {r8ababbaaabb with yl := r8ababbaaabb.yl.mid r8ababbaaabb.yr}
noncomputable def r8ababbaaabbba : Panel := {r8ababbaaabbb with xr := r8ababbaaabbb.xl.mid r8ababbaaabbb.xr}
noncomputable def hg8ababbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8ababbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8ababbaaabbba : SqPack.T5.Cell19.CutGh.S9724356178482a11.fees.valid (1/16384) (1/8192) r8ababbaaabbba = true := by rw [panel_eq (a := r8ababbaaabbba) (b := SqPack.T5.Cell19.CutGh.S9724356178482a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9724356178482a11.valid
theorem cents8ababbaaabbba : SqPack.T5.Cell19.CutGh.S9724356178482a11.fees.pass 64 14 (select hg8ababbaaabbba hw) (select vg8ababbaaabbba vw) = true := by decide +kernel
theorem g8ababbaaabbba : At table 64 14 (1/16384) (1/8192) r8ababbaaabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaabbba hg8ababbaaabbba vg8ababbaaabbba cents8ababbaaabbba
noncomputable def r8ababbaaabbbb : Panel := {r8ababbaaabbb with xl := r8ababbaaabbb.xl.mid r8ababbaaabbb.xr}
noncomputable def hg8ababbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8ababbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8ababbaaabbbb : SqPack.T5.Cell19.CutGh.S161a9c212395d50e.fees.valid (1/16384) (1/8192) r8ababbaaabbbb = true := by rw [panel_eq (a := r8ababbaaabbbb) (b := SqPack.T5.Cell19.CutGh.S161a9c212395d50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S161a9c212395d50e.valid
theorem cents8ababbaaabbbb : SqPack.T5.Cell19.CutGh.S161a9c212395d50e.fees.pass 64 14 (select hg8ababbaaabbbb hw) (select vg8ababbaaabbbb vw) = true := by decide +kernel
theorem g8ababbaaabbbb : At table 64 14 (1/16384) (1/8192) r8ababbaaabbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaabbbb hg8ababbaaabbbb vg8ababbaaabbbb cents8ababbaaabbbb
theorem g8ababbaaabbb : At table 64 14 (1/16384) (1/8192) r8ababbaaabbb := cutX (region := r8ababbaaabbb) g8ababbaaabbba g8ababbaaabbbb
theorem g8ababbaaabb : At table 64 14 (1/16384) (1/8192) r8ababbaaabb := cutY (region := r8ababbaaabb) g8ababbaaabba g8ababbaaabbb
theorem g8ababbaaab : At table 64 14 (1/16384) (1/8192) r8ababbaaab := cutX (region := r8ababbaaab) g8ababbaaaba g8ababbaaabb
theorem g8ababbaaa : At table 64 14 (1/16384) (1/8192) r8ababbaaa := cutY (region := r8ababbaaa) g8ababbaaaa g8ababbaaab
noncomputable def r8ababbaab : Panel := {r8ababbaa with xl := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def hg8ababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8ababbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8ababbaab : SqPack.T5.Cell19.CutGh.Sf7c0c4ce57b75046.fees.valid (1/16384) (1/8192) r8ababbaab = true := by rw [panel_eq (a := r8ababbaab) (b := SqPack.T5.Cell19.CutGh.Sf7c0c4ce57b75046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf7c0c4ce57b75046.valid
theorem cents8ababbaab : SqPack.T5.Cell19.CutGh.Sf7c0c4ce57b75046.fees.pass 64 14 (select hg8ababbaab hw) (select vg8ababbaab vw) = true := by decide +kernel
theorem g8ababbaab : At table 64 14 (1/16384) (1/8192) r8ababbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaab hg8ababbaab vg8ababbaab cents8ababbaab
theorem g8ababbaa : At table 64 14 (1/16384) (1/8192) r8ababbaa := cutX (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with yl := r8ababba.yl.mid r8ababba.yr}
noncomputable def r8ababbaba : Panel := {r8ababbab with xr := r8ababbab.xl.mid r8ababbab.xr}
noncomputable def r8ababbabaa : Panel := {r8ababbaba with yr := r8ababbaba.yl.mid r8ababbaba.yr}
noncomputable def r8ababbabaaa : Panel := {r8ababbabaa with xr := r8ababbabaa.xl.mid r8ababbabaa.xr}
noncomputable def hg8ababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8ababbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8ababbabaaa : SqPack.T5.Cell19.CutGh.S955b569aa6eb98c1.fees.valid (1/16384) (1/8192) r8ababbabaaa = true := by rw [panel_eq (a := r8ababbabaaa) (b := SqPack.T5.Cell19.CutGh.S955b569aa6eb98c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S955b569aa6eb98c1.valid
theorem cents8ababbabaaa : SqPack.T5.Cell19.CutGh.S955b569aa6eb98c1.fees.pass 64 14 (select hg8ababbabaaa hw) (select vg8ababbabaaa vw) = true := by decide +kernel
theorem g8ababbabaaa : At table 64 14 (1/16384) (1/8192) r8ababbabaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaaa hg8ababbabaaa vg8ababbabaaa cents8ababbabaaa
noncomputable def r8ababbabaab : Panel := {r8ababbabaa with xl := r8ababbabaa.xl.mid r8ababbabaa.xr}
noncomputable def r8ababbabaaba : Panel := {r8ababbabaab with yr := r8ababbabaab.yl.mid r8ababbabaab.yr}
noncomputable def r8ababbabaabaa : Panel := {r8ababbabaaba with xr := r8ababbabaaba.xl.mid r8ababbabaaba.xr}
noncomputable def hg8ababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8ababbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8ababbabaabaa : SqPack.T5.Cell19.CutGh.Sd2171a19661013cf.fees.valid (1/16384) (1/8192) r8ababbabaabaa = true := by rw [panel_eq (a := r8ababbabaabaa) (b := SqPack.T5.Cell19.CutGh.Sd2171a19661013cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2171a19661013cf.valid
theorem cents8ababbabaabaa : SqPack.T5.Cell19.CutGh.Sd2171a19661013cf.fees.pass 64 14 (select hg8ababbabaabaa hw) (select vg8ababbabaabaa vw) = true := by decide +kernel
theorem g8ababbabaabaa : At table 64 14 (1/16384) (1/8192) r8ababbabaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaabaa hg8ababbabaabaa vg8ababbabaabaa cents8ababbabaabaa
noncomputable def r8ababbabaabab : Panel := {r8ababbabaaba with xl := r8ababbabaaba.xl.mid r8ababbabaaba.xr}
noncomputable def hg8ababbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8ababbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8ababbabaabab : SqPack.T5.Cell19.CutGh.Sf87ea682c09939be.fees.valid (1/16384) (1/8192) r8ababbabaabab = true := by rw [panel_eq (a := r8ababbabaabab) (b := SqPack.T5.Cell19.CutGh.Sf87ea682c09939be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf87ea682c09939be.valid
theorem cents8ababbabaabab : SqPack.T5.Cell19.CutGh.Sf87ea682c09939be.fees.pass 64 14 (select hg8ababbabaabab hw) (select vg8ababbabaabab vw) = true := by decide +kernel
theorem g8ababbabaabab : At table 64 14 (1/16384) (1/8192) r8ababbabaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaabab hg8ababbabaabab vg8ababbabaabab cents8ababbabaabab
theorem g8ababbabaaba : At table 64 14 (1/16384) (1/8192) r8ababbabaaba := cutX (region := r8ababbabaaba) g8ababbabaabaa g8ababbabaabab
noncomputable def r8ababbabaabb : Panel := {r8ababbabaab with yl := r8ababbabaab.yl.mid r8ababbabaab.yr}
noncomputable def r8ababbabaabba : Panel := {r8ababbabaabb with xr := r8ababbabaabb.xl.mid r8ababbabaabb.xr}
noncomputable def hg8ababbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8ababbabaabba : SqPack.T5.Cell19.CutGh.S0c97f840d683c18e.fees.valid (1/16384) (1/8192) r8ababbabaabba = true := by rw [panel_eq (a := r8ababbabaabba) (b := SqPack.T5.Cell19.CutGh.S0c97f840d683c18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0c97f840d683c18e.valid
theorem cents8ababbabaabba : SqPack.T5.Cell19.CutGh.S0c97f840d683c18e.fees.pass 64 14 (select hg8ababbabaabba hw) (select vg8ababbabaabba vw) = true := by decide +kernel
theorem g8ababbabaabba : At table 64 14 (1/16384) (1/8192) r8ababbabaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaabba hg8ababbabaabba vg8ababbabaabba cents8ababbabaabba
noncomputable def r8ababbabaabbb : Panel := {r8ababbabaabb with xl := r8ababbabaabb.xl.mid r8ababbabaabb.xr}
noncomputable def hg8ababbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8ababbabaabbb : SqPack.T5.Cell19.CutGh.Sa245d7e8bdbe350c.fees.valid (1/16384) (1/8192) r8ababbabaabbb = true := by rw [panel_eq (a := r8ababbabaabbb) (b := SqPack.T5.Cell19.CutGh.Sa245d7e8bdbe350c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa245d7e8bdbe350c.valid
theorem cents8ababbabaabbb : SqPack.T5.Cell19.CutGh.Sa245d7e8bdbe350c.fees.pass 64 14 (select hg8ababbabaabbb hw) (select vg8ababbabaabbb vw) = true := by decide +kernel
theorem g8ababbabaabbb : At table 64 14 (1/16384) (1/8192) r8ababbabaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaabbb hg8ababbabaabbb vg8ababbabaabbb cents8ababbabaabbb
theorem g8ababbabaabb : At table 64 14 (1/16384) (1/8192) r8ababbabaabb := cutX (region := r8ababbabaabb) g8ababbabaabba g8ababbabaabbb
theorem g8ababbabaab : At table 64 14 (1/16384) (1/8192) r8ababbabaab := cutY (region := r8ababbabaab) g8ababbabaaba g8ababbabaabb
theorem g8ababbabaa : At table 64 14 (1/16384) (1/8192) r8ababbabaa := cutX (region := r8ababbabaa) g8ababbabaaa g8ababbabaab
noncomputable def r8ababbabab : Panel := {r8ababbaba with yl := r8ababbaba.yl.mid r8ababbaba.yr}
noncomputable def r8ababbababa : Panel := {r8ababbabab with xr := r8ababbabab.xl.mid r8ababbabab.xr}
noncomputable def hg8ababbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8ababbababa : SqPack.T5.Cell19.CutGh.S1acd9dae65860198.fees.valid (1/16384) (1/8192) r8ababbababa = true := by rw [panel_eq (a := r8ababbababa) (b := SqPack.T5.Cell19.CutGh.S1acd9dae65860198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1acd9dae65860198.valid
theorem cents8ababbababa : SqPack.T5.Cell19.CutGh.S1acd9dae65860198.fees.pass 64 14 (select hg8ababbababa hw) (select vg8ababbababa vw) = true := by decide +kernel
theorem g8ababbababa : At table 64 14 (1/16384) (1/8192) r8ababbababa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbababa hg8ababbababa vg8ababbababa cents8ababbababa
noncomputable def r8ababbababb : Panel := {r8ababbabab with xl := r8ababbabab.xl.mid r8ababbabab.xr}
noncomputable def r8ababbababba : Panel := {r8ababbababb with yr := r8ababbababb.yl.mid r8ababbababb.yr}
noncomputable def r8ababbababbaa : Panel := {r8ababbababba with xr := r8ababbababba.xl.mid r8ababbababba.xr}
noncomputable def hg8ababbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8ababbababbaa : SqPack.T5.Cell19.CutGh.S64e14336dacd22a3.fees.valid (1/16384) (1/8192) r8ababbababbaa = true := by rw [panel_eq (a := r8ababbababbaa) (b := SqPack.T5.Cell19.CutGh.S64e14336dacd22a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64e14336dacd22a3.valid
theorem cents8ababbababbaa : SqPack.T5.Cell19.CutGh.S64e14336dacd22a3.fees.pass 64 14 (select hg8ababbababbaa hw) (select vg8ababbababbaa vw) = true := by decide +kernel
theorem g8ababbababbaa : At table 64 14 (1/16384) (1/8192) r8ababbababbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbababbaa hg8ababbababbaa vg8ababbababbaa cents8ababbababbaa
noncomputable def r8ababbababbab : Panel := {r8ababbababba with xl := r8ababbababba.xl.mid r8ababbababba.xr}
noncomputable def hg8ababbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8ababbababbab : SqPack.T5.Cell19.CutGh.S8252a20a95238d29.fees.valid (1/16384) (1/8192) r8ababbababbab = true := by rw [panel_eq (a := r8ababbababbab) (b := SqPack.T5.Cell19.CutGh.S8252a20a95238d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8252a20a95238d29.valid
theorem cents8ababbababbab : SqPack.T5.Cell19.CutGh.S8252a20a95238d29.fees.pass 64 14 (select hg8ababbababbab hw) (select vg8ababbababbab vw) = true := by decide +kernel
theorem g8ababbababbab : At table 64 14 (1/16384) (1/8192) r8ababbababbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbababbab hg8ababbababbab vg8ababbababbab cents8ababbababbab
theorem g8ababbababba : At table 64 14 (1/16384) (1/8192) r8ababbababba := cutX (region := r8ababbababba) g8ababbababbaa g8ababbababbab
noncomputable def r8ababbababbb : Panel := {r8ababbababb with yl := r8ababbababb.yl.mid r8ababbababb.yr}
noncomputable def hg8ababbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8ababbababbb : SqPack.T5.Cell19.CutGh.Sd978456c2c8855e1.fees.valid (1/16384) (1/8192) r8ababbababbb = true := by rw [panel_eq (a := r8ababbababbb) (b := SqPack.T5.Cell19.CutGh.Sd978456c2c8855e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd978456c2c8855e1.valid
theorem cents8ababbababbb : SqPack.T5.Cell19.CutGh.Sd978456c2c8855e1.fees.pass 64 14 (select hg8ababbababbb hw) (select vg8ababbababbb vw) = true := by decide +kernel
theorem g8ababbababbb : At table 64 14 (1/16384) (1/8192) r8ababbababbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbababbb hg8ababbababbb vg8ababbababbb cents8ababbababbb
theorem g8ababbababb : At table 64 14 (1/16384) (1/8192) r8ababbababb := cutY (region := r8ababbababb) g8ababbababba g8ababbababbb
theorem g8ababbabab : At table 64 14 (1/16384) (1/8192) r8ababbabab := cutX (region := r8ababbabab) g8ababbababa g8ababbababb
theorem g8ababbaba : At table 64 14 (1/16384) (1/8192) r8ababbaba := cutY (region := r8ababbaba) g8ababbabaa g8ababbabab
noncomputable def r8ababbabb : Panel := {r8ababbab with xl := r8ababbab.xl.mid r8ababbab.xr}
noncomputable def hg8ababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8ababbabb : SqPack.T5.Cell19.CutGh.S94a9d341b7b2c086.fees.valid (1/16384) (1/8192) r8ababbabb = true := by rw [panel_eq (a := r8ababbabb) (b := SqPack.T5.Cell19.CutGh.S94a9d341b7b2c086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S94a9d341b7b2c086.valid
theorem cents8ababbabb : SqPack.T5.Cell19.CutGh.S94a9d341b7b2c086.fees.pass 64 14 (select hg8ababbabb hw) (select vg8ababbabb vw) = true := by decide +kernel
theorem g8ababbabb : At table 64 14 (1/16384) (1/8192) r8ababbabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabb hg8ababbabb vg8ababbabb cents8ababbabb
theorem g8ababbab : At table 64 14 (1/16384) (1/8192) r8ababbab := cutX (region := r8ababbab) g8ababbaba g8ababbabb
theorem g8ababba : At table 64 14 (1/16384) (1/8192) r8ababba := cutY (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbba : Panel := {r8ababbb with yr := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8ababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8ababbba : SqPack.T5.Cell19.CutGh.S0f6a1d0bf690a709.fees.valid (1/16384) (1/8192) r8ababbba = true := by rw [panel_eq (a := r8ababbba) (b := SqPack.T5.Cell19.CutGh.S0f6a1d0bf690a709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0f6a1d0bf690a709.valid
theorem cents8ababbba : SqPack.T5.Cell19.CutGh.S0f6a1d0bf690a709.fees.pass 64 14 (select hg8ababbba hw) (select vg8ababbba vw) = true := by decide +kernel
theorem g8ababbba : At table 64 14 (1/16384) (1/8192) r8ababbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbba hg8ababbba vg8ababbba cents8ababbba
noncomputable def r8ababbbb : Panel := {r8ababbb with yl := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8ababbbb : SqPack.T5.Cell19.CutGh.S8cfaca63dc94e7d1.fees.valid (1/16384) (1/8192) r8ababbbb = true := by rw [panel_eq (a := r8ababbbb) (b := SqPack.T5.Cell19.CutGh.S8cfaca63dc94e7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8cfaca63dc94e7d1.valid
theorem cents8ababbbb : SqPack.T5.Cell19.CutGh.S8cfaca63dc94e7d1.fees.pass 64 14 (select hg8ababbbb hw) (select vg8ababbbb vw) = true := by decide +kernel
theorem g8ababbbb : At table 64 14 (1/16384) (1/8192) r8ababbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbb hg8ababbbb vg8ababbbb cents8ababbbb
theorem g8ababbb : At table 64 14 (1/16384) (1/8192) r8ababbb := cutY (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 64 14 (1/16384) (1/8192) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 64 14 (1/16384) (1/8192) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 64 14 (1/16384) (1/8192) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 64 14 .right .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g8aba
#print axioms f8aba
end SqPack.T5.Cell19.Cut64N14B0
