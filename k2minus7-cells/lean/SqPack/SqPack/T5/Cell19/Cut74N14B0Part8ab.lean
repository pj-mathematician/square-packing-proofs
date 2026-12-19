import SqPack.T5.Cell19.Cut74N14B0Window
import SqPack.T5.Cell19.CutGi228
import SqPack.T5.Cell19.CutGi230
import SqPack.T5.Cell19.CutGi231
import SqPack.T5.Cell19.CutGi232
import SqPack.T5.Cell19.CutGi234
import SqPack.T5.Cell19.CutGi236
import SqPack.T5.Cell19.CutGi237
import SqPack.T5.Cell19.CutGi238
import SqPack.T5.Cell19.CutGi309
import SqPack.T5.Cell19.CutGi310
import SqPack.T5.Cell19.CutGi312
import SqPack.T5.Cell19.CutGi313
import SqPack.T5.Cell19.CutGi315
import SqPack.T5.Cell19.CutGi316
import SqPack.T5.Cell19.CutGi317
import SqPack.T5.Cell19.CutGi318
import SqPack.T5.Cell19.CutGi319
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N14B0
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
noncomputable def hg8abaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8abaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom8abaaaa : SqPack.T5.Cell19.CutGi.Sc223f9396657c31f.fees.valid (1/16384) (1/8192) r8abaaaa = true := by rw [panel_eq (a := r8abaaaa) (b := SqPack.T5.Cell19.CutGi.Sc223f9396657c31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc223f9396657c31f.valid
theorem cents8abaaaa : SqPack.T5.Cell19.CutGi.Sc223f9396657c31f.fees.pass 74 14 (select hg8abaaaa hw) (select vg8abaaaa vw) = true := by decide +kernel
theorem g8abaaaa : At table 74 14 (1/16384) (1/8192) r8abaaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaa hg8abaaaa vg8abaaaa cents8abaaaa
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabaa : Panel := {r8abaaaba with xr := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8abaaabaa : SqPack.T5.Cell19.CutGi.S38b208ddf353d297.fees.valid (1/16384) (1/8192) r8abaaabaa = true := by rw [panel_eq (a := r8abaaabaa) (b := SqPack.T5.Cell19.CutGi.S38b208ddf353d297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S38b208ddf353d297.valid
theorem cents8abaaabaa : SqPack.T5.Cell19.CutGi.S38b208ddf353d297.fees.pass 74 14 (select hg8abaaabaa hw) (select vg8abaaabaa vw) = true := by decide +kernel
theorem g8abaaabaa : At table 74 14 (1/16384) (1/8192) r8abaaabaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaa hg8abaaabaa vg8abaaabaa cents8abaaabaa
noncomputable def r8abaaabab : Panel := {r8abaaaba with xl := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom8abaaabab : SqPack.T5.Cell19.CutGi.S164e4fd4b9fcf5e0.fees.valid (1/16384) (1/8192) r8abaaabab = true := by rw [panel_eq (a := r8abaaabab) (b := SqPack.T5.Cell19.CutGi.S164e4fd4b9fcf5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S164e4fd4b9fcf5e0.valid
theorem cents8abaaabab : SqPack.T5.Cell19.CutGi.S164e4fd4b9fcf5e0.fees.pass 74 14 (select hg8abaaabab hw) (select vg8abaaabab vw) = true := by decide +kernel
theorem g8abaaabab : At table 74 14 (1/16384) (1/8192) r8abaaabab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabab hg8abaaabab vg8abaaabab cents8abaaabab
theorem g8abaaaba : At table 74 14 (1/16384) (1/8192) r8abaaaba := cutX (region := r8abaaaba) g8abaaabaa g8abaaabab
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabba : Panel := {r8abaaabb with xr := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8abaaabba : SqPack.T5.Cell19.CutGi.S9af7807aa8970fed.fees.valid (1/16384) (1/8192) r8abaaabba = true := by rw [panel_eq (a := r8abaaabba) (b := SqPack.T5.Cell19.CutGi.S9af7807aa8970fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9af7807aa8970fed.valid
theorem cents8abaaabba : SqPack.T5.Cell19.CutGi.S9af7807aa8970fed.fees.pass 74 14 (select hg8abaaabba hw) (select vg8abaaabba vw) = true := by decide +kernel
theorem g8abaaabba : At table 74 14 (1/16384) (1/8192) r8abaaabba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabba hg8abaaabba vg8abaaabba cents8abaaabba
noncomputable def r8abaaabbb : Panel := {r8abaaabb with xl := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom8abaaabbb : SqPack.T5.Cell19.CutGi.Sec11fe42ad4c3f42.fees.valid (1/16384) (1/8192) r8abaaabbb = true := by rw [panel_eq (a := r8abaaabbb) (b := SqPack.T5.Cell19.CutGi.Sec11fe42ad4c3f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec11fe42ad4c3f42.valid
theorem cents8abaaabbb : SqPack.T5.Cell19.CutGi.Sec11fe42ad4c3f42.fees.pass 74 14 (select hg8abaaabbb hw) (select vg8abaaabbb vw) = true := by decide +kernel
theorem g8abaaabbb : At table 74 14 (1/16384) (1/8192) r8abaaabbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbb hg8abaaabbb vg8abaaabbb cents8abaaabbb
theorem g8abaaabb : At table 74 14 (1/16384) (1/8192) r8abaaabb := cutX (region := r8abaaabb) g8abaaabba g8abaaabbb
theorem g8abaaab : At table 74 14 (1/16384) (1/8192) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 74 14 (1/16384) (1/8192) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom8abaaba : SqPack.T5.Cell19.CutGi.S398fb4fe431f6517.fees.valid (1/16384) (1/8192) r8abaaba = true := by rw [panel_eq (a := r8abaaba) (b := SqPack.T5.Cell19.CutGi.S398fb4fe431f6517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S398fb4fe431f6517.valid
theorem cents8abaaba : SqPack.T5.Cell19.CutGi.S398fb4fe431f6517.fees.pass 74 14 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 74 14 (1/16384) (1/8192) r8abaaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabba : Panel := {r8abaabb with yr := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def r8abaabbaa : Panel := {r8abaabba with xr := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def hg8abaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8abaabbaa : SqPack.T5.Cell19.CutGi.S25e7135da243722b.fees.valid (1/16384) (1/8192) r8abaabbaa = true := by rw [panel_eq (a := r8abaabbaa) (b := SqPack.T5.Cell19.CutGi.S25e7135da243722b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S25e7135da243722b.valid
theorem cents8abaabbaa : SqPack.T5.Cell19.CutGi.S25e7135da243722b.fees.pass 74 14 (select hg8abaabbaa hw) (select vg8abaabbaa vw) = true := by decide +kernel
theorem g8abaabbaa : At table 74 14 (1/16384) (1/8192) r8abaabbaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaa hg8abaabbaa vg8abaabbaa cents8abaabbaa
noncomputable def r8abaabbab : Panel := {r8abaabba with xl := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def hg8abaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8abaabbab : SqPack.T5.Cell19.CutGi.Se4178af2ec8ff444.fees.valid (1/16384) (1/8192) r8abaabbab = true := by rw [panel_eq (a := r8abaabbab) (b := SqPack.T5.Cell19.CutGi.Se4178af2ec8ff444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se4178af2ec8ff444.valid
theorem cents8abaabbab : SqPack.T5.Cell19.CutGi.Se4178af2ec8ff444.fees.pass 74 14 (select hg8abaabbab hw) (select vg8abaabbab vw) = true := by decide +kernel
theorem g8abaabbab : At table 74 14 (1/16384) (1/8192) r8abaabbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbab hg8abaabbab vg8abaabbab cents8abaabbab
theorem g8abaabba : At table 74 14 (1/16384) (1/8192) r8abaabba := cutX (region := r8abaabba) g8abaabbaa g8abaabbab
noncomputable def r8abaabbb : Panel := {r8abaabb with yl := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def r8abaabbba : Panel := {r8abaabbb with xr := r8abaabbb.xl.mid r8abaabbb.xr}
noncomputable def hg8abaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,1]]
noncomputable def vg8abaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8abaabbba : SqPack.T5.Cell19.CutGi.S71c3bb1fbb35b151.fees.valid (1/16384) (1/8192) r8abaabbba = true := by rw [panel_eq (a := r8abaabbba) (b := SqPack.T5.Cell19.CutGi.S71c3bb1fbb35b151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S71c3bb1fbb35b151.valid
theorem cents8abaabbba : SqPack.T5.Cell19.CutGi.S71c3bb1fbb35b151.fees.pass 74 14 (select hg8abaabbba hw) (select vg8abaabbba vw) = true := by decide +kernel
theorem g8abaabbba : At table 74 14 (1/16384) (1/8192) r8abaabbba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbba hg8abaabbba vg8abaabbba cents8abaabbba
noncomputable def r8abaabbbb : Panel := {r8abaabbb with xl := r8abaabbb.xl.mid r8abaabbb.xr}
noncomputable def hg8abaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8abaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8abaabbbb : SqPack.T5.Cell19.CutGi.S955ebc7dbb105bbf.fees.valid (1/16384) (1/8192) r8abaabbbb = true := by rw [panel_eq (a := r8abaabbbb) (b := SqPack.T5.Cell19.CutGi.S955ebc7dbb105bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S955ebc7dbb105bbf.valid
theorem cents8abaabbbb : SqPack.T5.Cell19.CutGi.S955ebc7dbb105bbf.fees.pass 74 14 (select hg8abaabbbb hw) (select vg8abaabbbb vw) = true := by decide +kernel
theorem g8abaabbbb : At table 74 14 (1/16384) (1/8192) r8abaabbbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbb hg8abaabbbb vg8abaabbbb cents8abaabbbb
theorem g8abaabbb : At table 74 14 (1/16384) (1/8192) r8abaabbb := cutX (region := r8abaabbb) g8abaabbba g8abaabbbb
theorem g8abaabb : At table 74 14 (1/16384) (1/8192) r8abaabb := cutY (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 74 14 (1/16384) (1/8192) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 74 14 (1/16384) (1/8192) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with xr := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8ababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8ababaaaa : SqPack.T5.Cell19.CutGi.S3843032612a978bd.fees.valid (1/16384) (1/8192) r8ababaaaa = true := by rw [panel_eq (a := r8ababaaaa) (b := SqPack.T5.Cell19.CutGi.S3843032612a978bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3843032612a978bd.valid
theorem cents8ababaaaa : SqPack.T5.Cell19.CutGi.S3843032612a978bd.fees.pass 74 14 (select hg8ababaaaa hw) (select vg8ababaaaa vw) = true := by decide +kernel
theorem g8ababaaaa : At table 74 14 (1/16384) (1/8192) r8ababaaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaa hg8ababaaaa vg8ababaaaa cents8ababaaaa
noncomputable def r8ababaaab : Panel := {r8ababaaa with xl := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8ababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom8ababaaab : SqPack.T5.Cell19.CutGi.Sda68d6ecbab3fc9a.fees.valid (1/16384) (1/8192) r8ababaaab = true := by rw [panel_eq (a := r8ababaaab) (b := SqPack.T5.Cell19.CutGi.Sda68d6ecbab3fc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda68d6ecbab3fc9a.valid
theorem cents8ababaaab : SqPack.T5.Cell19.CutGi.Sda68d6ecbab3fc9a.fees.pass 74 14 (select hg8ababaaab hw) (select vg8ababaaab vw) = true := by decide +kernel
theorem g8ababaaab : At table 74 14 (1/16384) (1/8192) r8ababaaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaab hg8ababaaab vg8ababaaab cents8ababaaab
theorem g8ababaaa : At table 74 14 (1/16384) (1/8192) r8ababaaa := cutX (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaba : Panel := {r8ababaab with xr := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8ababaaba : SqPack.T5.Cell19.CutGi.S0b73d114511b74e7.fees.valid (1/16384) (1/8192) r8ababaaba = true := by rw [panel_eq (a := r8ababaaba) (b := SqPack.T5.Cell19.CutGi.S0b73d114511b74e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0b73d114511b74e7.valid
theorem cents8ababaaba : SqPack.T5.Cell19.CutGi.S0b73d114511b74e7.fees.pass 74 14 (select hg8ababaaba hw) (select vg8ababaaba vw) = true := by decide +kernel
theorem g8ababaaba : At table 74 14 (1/16384) (1/8192) r8ababaaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaba hg8ababaaba vg8ababaaba cents8ababaaba
noncomputable def r8ababaabb : Panel := {r8ababaab with xl := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom8ababaabb : SqPack.T5.Cell19.CutGi.Sda0a2dc9122d312f.fees.valid (1/16384) (1/8192) r8ababaabb = true := by rw [panel_eq (a := r8ababaabb) (b := SqPack.T5.Cell19.CutGi.Sda0a2dc9122d312f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda0a2dc9122d312f.valid
theorem cents8ababaabb : SqPack.T5.Cell19.CutGi.Sda0a2dc9122d312f.fees.pass 74 14 (select hg8ababaabb hw) (select vg8ababaabb vw) = true := by decide +kernel
theorem g8ababaabb : At table 74 14 (1/16384) (1/8192) r8ababaabb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabb hg8ababaabb vg8ababaabb cents8ababaabb
theorem g8ababaab : At table 74 14 (1/16384) (1/8192) r8ababaab := cutX (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 74 14 (1/16384) (1/8192) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def hg8ababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8ababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8ababab : SqPack.T5.Cell19.CutGi.S897ad55fb59019cb.fees.valid (1/16384) (1/8192) r8ababab = true := by rw [panel_eq (a := r8ababab) (b := SqPack.T5.Cell19.CutGi.S897ad55fb59019cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S897ad55fb59019cb.valid
theorem cents8ababab : SqPack.T5.Cell19.CutGi.S897ad55fb59019cb.fees.pass 74 14 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 74 14 (1/16384) (1/8192) r8ababab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 74 14 (1/16384) (1/8192) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbaa : Panel := {r8ababba with yr := r8ababba.yl.mid r8ababba.yr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with xr := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def hg8ababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8ababbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8ababbaaa : SqPack.T5.Cell19.CutGi.Sb774c35174187c7b.fees.valid (1/16384) (1/8192) r8ababbaaa = true := by rw [panel_eq (a := r8ababbaaa) (b := SqPack.T5.Cell19.CutGi.Sb774c35174187c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb774c35174187c7b.valid
theorem cents8ababbaaa : SqPack.T5.Cell19.CutGi.Sb774c35174187c7b.fees.pass 74 14 (select hg8ababbaaa hw) (select vg8ababbaaa vw) = true := by decide +kernel
theorem g8ababbaaa : At table 74 14 (1/16384) (1/8192) r8ababbaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaa hg8ababbaaa vg8ababbaaa cents8ababbaaa
noncomputable def r8ababbaab : Panel := {r8ababbaa with xl := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def hg8ababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8ababbaab : SqPack.T5.Cell19.CutGi.Sf7c0c4ce57b75046.fees.valid (1/16384) (1/8192) r8ababbaab = true := by rw [panel_eq (a := r8ababbaab) (b := SqPack.T5.Cell19.CutGi.Sf7c0c4ce57b75046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf7c0c4ce57b75046.valid
theorem cents8ababbaab : SqPack.T5.Cell19.CutGi.Sf7c0c4ce57b75046.fees.pass 74 14 (select hg8ababbaab hw) (select vg8ababbaab vw) = true := by decide +kernel
theorem g8ababbaab : At table 74 14 (1/16384) (1/8192) r8ababbaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaab hg8ababbaab vg8ababbaab cents8ababbaab
theorem g8ababbaa : At table 74 14 (1/16384) (1/8192) r8ababbaa := cutX (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with yl := r8ababba.yl.mid r8ababba.yr}
noncomputable def r8ababbaba : Panel := {r8ababbab with xr := r8ababbab.xl.mid r8ababbab.xr}
noncomputable def hg8ababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8ababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8ababbaba : SqPack.T5.Cell19.CutGi.S3f6f2d9968855e31.fees.valid (1/16384) (1/8192) r8ababbaba = true := by rw [panel_eq (a := r8ababbaba) (b := SqPack.T5.Cell19.CutGi.S3f6f2d9968855e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f6f2d9968855e31.valid
theorem cents8ababbaba : SqPack.T5.Cell19.CutGi.S3f6f2d9968855e31.fees.pass 74 14 (select hg8ababbaba hw) (select vg8ababbaba vw) = true := by decide +kernel
theorem g8ababbaba : At table 74 14 (1/16384) (1/8192) r8ababbaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaba hg8ababbaba vg8ababbaba cents8ababbaba
noncomputable def r8ababbabb : Panel := {r8ababbab with xl := r8ababbab.xl.mid r8ababbab.xr}
noncomputable def hg8ababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8ababbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8ababbabb : SqPack.T5.Cell19.CutGi.S94a9d341b7b2c086.fees.valid (1/16384) (1/8192) r8ababbabb = true := by rw [panel_eq (a := r8ababbabb) (b := SqPack.T5.Cell19.CutGi.S94a9d341b7b2c086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S94a9d341b7b2c086.valid
theorem cents8ababbabb : SqPack.T5.Cell19.CutGi.S94a9d341b7b2c086.fees.pass 74 14 (select hg8ababbabb hw) (select vg8ababbabb vw) = true := by decide +kernel
theorem g8ababbabb : At table 74 14 (1/16384) (1/8192) r8ababbabb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabb hg8ababbabb vg8ababbabb cents8ababbabb
theorem g8ababbab : At table 74 14 (1/16384) (1/8192) r8ababbab := cutX (region := r8ababbab) g8ababbaba g8ababbabb
theorem g8ababba : At table 74 14 (1/16384) (1/8192) r8ababba := cutY (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbba : Panel := {r8ababbb with yr := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8ababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8ababbba : SqPack.T5.Cell19.CutGi.S0f6a1d0bf690a709.fees.valid (1/16384) (1/8192) r8ababbba = true := by rw [panel_eq (a := r8ababbba) (b := SqPack.T5.Cell19.CutGi.S0f6a1d0bf690a709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f6a1d0bf690a709.valid
theorem cents8ababbba : SqPack.T5.Cell19.CutGi.S0f6a1d0bf690a709.fees.pass 74 14 (select hg8ababbba hw) (select vg8ababbba vw) = true := by decide +kernel
theorem g8ababbba : At table 74 14 (1/16384) (1/8192) r8ababbba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbba hg8ababbba vg8ababbba cents8ababbba
noncomputable def r8ababbbb : Panel := {r8ababbb with yl := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def r8ababbbba : Panel := {r8ababbbb with xr := r8ababbbb.xl.mid r8ababbbb.xr}
noncomputable def r8ababbbbaa : Panel := {r8ababbbba with yr := r8ababbbba.yl.mid r8ababbbba.yr}
noncomputable def r8ababbbbaaa : Panel := {r8ababbbbaa with xr := r8ababbbbaa.xl.mid r8ababbbbaa.xr}
noncomputable def hg8ababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8ababbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8ababbbbaaa : SqPack.T5.Cell19.CutGi.S1f6ac9a1ba18eeb9.fees.valid (1/16384) (1/8192) r8ababbbbaaa = true := by rw [panel_eq (a := r8ababbbbaaa) (b := SqPack.T5.Cell19.CutGi.S1f6ac9a1ba18eeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1f6ac9a1ba18eeb9.valid
theorem cents8ababbbbaaa : SqPack.T5.Cell19.CutGi.S1f6ac9a1ba18eeb9.fees.pass 74 14 (select hg8ababbbbaaa hw) (select vg8ababbbbaaa vw) = true := by decide +kernel
theorem g8ababbbbaaa : At table 74 14 (1/16384) (1/8192) r8ababbbbaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaaa hg8ababbbbaaa vg8ababbbbaaa cents8ababbbbaaa
noncomputable def r8ababbbbaab : Panel := {r8ababbbbaa with xl := r8ababbbbaa.xl.mid r8ababbbbaa.xr}
noncomputable def hg8ababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8ababbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8ababbbbaab : SqPack.T5.Cell19.CutGi.Sd06f8d39594c6ba7.fees.valid (1/16384) (1/8192) r8ababbbbaab = true := by rw [panel_eq (a := r8ababbbbaab) (b := SqPack.T5.Cell19.CutGi.Sd06f8d39594c6ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd06f8d39594c6ba7.valid
theorem cents8ababbbbaab : SqPack.T5.Cell19.CutGi.Sd06f8d39594c6ba7.fees.pass 74 14 (select hg8ababbbbaab hw) (select vg8ababbbbaab vw) = true := by decide +kernel
theorem g8ababbbbaab : At table 74 14 (1/16384) (1/8192) r8ababbbbaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaab hg8ababbbbaab vg8ababbbbaab cents8ababbbbaab
theorem g8ababbbbaa : At table 74 14 (1/16384) (1/8192) r8ababbbbaa := cutX (region := r8ababbbbaa) g8ababbbbaaa g8ababbbbaab
noncomputable def r8ababbbbab : Panel := {r8ababbbba with yl := r8ababbbba.yl.mid r8ababbbba.yr}
noncomputable def hg8ababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8ababbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8ababbbbab : SqPack.T5.Cell19.CutGi.S567d71073ace00ff.fees.valid (1/16384) (1/8192) r8ababbbbab = true := by rw [panel_eq (a := r8ababbbbab) (b := SqPack.T5.Cell19.CutGi.S567d71073ace00ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S567d71073ace00ff.valid
theorem cents8ababbbbab : SqPack.T5.Cell19.CutGi.S567d71073ace00ff.fees.pass 74 14 (select hg8ababbbbab hw) (select vg8ababbbbab vw) = true := by decide +kernel
theorem g8ababbbbab : At table 74 14 (1/16384) (1/8192) r8ababbbbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbab hg8ababbbbab vg8ababbbbab cents8ababbbbab
theorem g8ababbbba : At table 74 14 (1/16384) (1/8192) r8ababbbba := cutY (region := r8ababbbba) g8ababbbbaa g8ababbbbab
noncomputable def r8ababbbbb : Panel := {r8ababbbb with xl := r8ababbbb.xl.mid r8ababbbb.xr}
noncomputable def hg8ababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,1]]
noncomputable def vg8ababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8ababbbbb : SqPack.T5.Cell19.CutGi.S9ab005fd283102ec.fees.valid (1/16384) (1/8192) r8ababbbbb = true := by rw [panel_eq (a := r8ababbbbb) (b := SqPack.T5.Cell19.CutGi.S9ab005fd283102ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ab005fd283102ec.valid
theorem cents8ababbbbb : SqPack.T5.Cell19.CutGi.S9ab005fd283102ec.fees.pass 74 14 (select hg8ababbbbb hw) (select vg8ababbbbb vw) = true := by decide +kernel
theorem g8ababbbbb : At table 74 14 (1/16384) (1/8192) r8ababbbbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbb hg8ababbbbb vg8ababbbbb cents8ababbbbb
theorem g8ababbbb : At table 74 14 (1/16384) (1/8192) r8ababbbb := cutX (region := r8ababbbb) g8ababbbba g8ababbbbb
theorem g8ababbb : At table 74 14 (1/16384) (1/8192) r8ababbb := cutY (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 74 14 (1/16384) (1/8192) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 74 14 (1/16384) (1/8192) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 74 14 (1/16384) (1/8192) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 74 14 .right .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom8abbaaa : SqPack.T5.Cell19.CutGi.Sa07d301d591c5dbf.fees.valid (1/8192) (1/4096) r8abbaaa = true := by rw [panel_eq (a := r8abbaaa) (b := SqPack.T5.Cell19.CutGi.Sa07d301d591c5dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa07d301d591c5dbf.valid
theorem cents8abbaaa : SqPack.T5.Cell19.CutGi.Sa07d301d591c5dbf.fees.pass 74 14 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 74 14 (1/8192) (1/4096) r8abbaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8abbaabaa : SqPack.T5.Cell19.CutGi.Sa70dc638e352bc9f.fees.valid (1/8192) (1/4096) r8abbaabaa = true := by rw [panel_eq (a := r8abbaabaa) (b := SqPack.T5.Cell19.CutGi.Sa70dc638e352bc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa70dc638e352bc9f.valid
theorem cents8abbaabaa : SqPack.T5.Cell19.CutGi.Sa70dc638e352bc9f.fees.pass 74 14 (select hg8abbaabaa hw) (select vg8abbaabaa vw) = true := by decide +kernel
theorem g8abbaabaa : At table 74 14 (1/8192) (1/4096) r8abbaabaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaa hg8abbaabaa vg8abbaabaa cents8abbaabaa
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom8abbaabab : SqPack.T5.Cell19.CutGi.S7c63d7bd2c0c339c.fees.valid (1/8192) (1/4096) r8abbaabab = true := by rw [panel_eq (a := r8abbaabab) (b := SqPack.T5.Cell19.CutGi.S7c63d7bd2c0c339c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c63d7bd2c0c339c.valid
theorem cents8abbaabab : SqPack.T5.Cell19.CutGi.S7c63d7bd2c0c339c.fees.pass 74 14 (select hg8abbaabab hw) (select vg8abbaabab vw) = true := by decide +kernel
theorem g8abbaabab : At table 74 14 (1/8192) (1/4096) r8abbaabab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabab hg8abbaabab vg8abbaabab cents8abbaabab
theorem g8abbaaba : At table 74 14 (1/8192) (1/4096) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with xr := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8abbaabba : SqPack.T5.Cell19.CutGi.Scc59a45d79a5b19a.fees.valid (1/8192) (1/4096) r8abbaabba = true := by rw [panel_eq (a := r8abbaabba) (b := SqPack.T5.Cell19.CutGi.Scc59a45d79a5b19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc59a45d79a5b19a.valid
theorem cents8abbaabba : SqPack.T5.Cell19.CutGi.Scc59a45d79a5b19a.fees.pass 74 14 (select hg8abbaabba hw) (select vg8abbaabba vw) = true := by decide +kernel
theorem g8abbaabba : At table 74 14 (1/8192) (1/4096) r8abbaabba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabba hg8abbaabba vg8abbaabba cents8abbaabba
noncomputable def r8abbaabbb : Panel := {r8abbaabb with xl := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom8abbaabbb : SqPack.T5.Cell19.CutGi.S8336293a040b2529.fees.valid (1/8192) (1/4096) r8abbaabbb = true := by rw [panel_eq (a := r8abbaabbb) (b := SqPack.T5.Cell19.CutGi.S8336293a040b2529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8336293a040b2529.valid
theorem cents8abbaabbb : SqPack.T5.Cell19.CutGi.S8336293a040b2529.fees.pass 74 14 (select hg8abbaabbb hw) (select vg8abbaabbb vw) = true := by decide +kernel
theorem g8abbaabbb : At table 74 14 (1/8192) (1/4096) r8abbaabbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbb hg8abbaabbb vg8abbaabbb cents8abbaabbb
theorem g8abbaabb : At table 74 14 (1/8192) (1/4096) r8abbaabb := cutX (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 74 14 (1/8192) (1/4096) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 74 14 (1/8192) (1/4096) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def hg8abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom8abbaba : SqPack.T5.Cell19.CutGi.Scc0ab721f653ab85.fees.valid (1/8192) (1/4096) r8abbaba = true := by rw [panel_eq (a := r8abbaba) (b := SqPack.T5.Cell19.CutGi.Scc0ab721f653ab85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc0ab721f653ab85.valid
theorem cents8abbaba : SqPack.T5.Cell19.CutGi.Scc0ab721f653ab85.fees.pass 74 14 (select hg8abbaba hw) (select vg8abbaba vw) = true := by decide +kernel
theorem g8abbaba : At table 74 14 (1/8192) (1/4096) r8abbaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaba hg8abbaba vg8abbaba cents8abbaba
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def hg8abbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8abbabbaa : SqPack.T5.Cell19.CutGi.S75f1541f69ea28b1.fees.valid (1/8192) (1/4096) r8abbabbaa = true := by rw [panel_eq (a := r8abbabbaa) (b := SqPack.T5.Cell19.CutGi.S75f1541f69ea28b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S75f1541f69ea28b1.valid
theorem cents8abbabbaa : SqPack.T5.Cell19.CutGi.S75f1541f69ea28b1.fees.pass 74 14 (select hg8abbabbaa hw) (select vg8abbabbaa vw) = true := by decide +kernel
theorem g8abbabbaa : At table 74 14 (1/8192) (1/4096) r8abbabbaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaa hg8abbabbaa vg8abbabbaa cents8abbabbaa
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def hg8abbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8abbabbab : SqPack.T5.Cell19.CutGi.S6ed0754ca18dd990.fees.valid (1/8192) (1/4096) r8abbabbab = true := by rw [panel_eq (a := r8abbabbab) (b := SqPack.T5.Cell19.CutGi.S6ed0754ca18dd990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6ed0754ca18dd990.valid
theorem cents8abbabbab : SqPack.T5.Cell19.CutGi.S6ed0754ca18dd990.fees.pass 74 14 (select hg8abbabbab hw) (select vg8abbabbab vw) = true := by decide +kernel
theorem g8abbabbab : At table 74 14 (1/8192) (1/4096) r8abbabbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbab hg8abbabbab vg8abbabbab cents8abbabbab
theorem g8abbabba : At table 74 14 (1/8192) (1/4096) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with xr := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def hg8abbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8abbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8abbabbba : SqPack.T5.Cell19.CutGi.S3544cd9d53397398.fees.valid (1/8192) (1/4096) r8abbabbba = true := by rw [panel_eq (a := r8abbabbba) (b := SqPack.T5.Cell19.CutGi.S3544cd9d53397398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3544cd9d53397398.valid
theorem cents8abbabbba : SqPack.T5.Cell19.CutGi.S3544cd9d53397398.fees.pass 74 14 (select hg8abbabbba hw) (select vg8abbabbba vw) = true := by decide +kernel
theorem g8abbabbba : At table 74 14 (1/8192) (1/4096) r8abbabbba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbba hg8abbabbba vg8abbabbba cents8abbabbba
noncomputable def r8abbabbbb : Panel := {r8abbabbb with xl := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def hg8abbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8abbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8abbabbbb : SqPack.T5.Cell19.CutGi.Sbf87143fdc0d03e0.fees.valid (1/8192) (1/4096) r8abbabbbb = true := by rw [panel_eq (a := r8abbabbbb) (b := SqPack.T5.Cell19.CutGi.Sbf87143fdc0d03e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbf87143fdc0d03e0.valid
theorem cents8abbabbbb : SqPack.T5.Cell19.CutGi.Sbf87143fdc0d03e0.fees.pass 74 14 (select hg8abbabbbb hw) (select vg8abbabbbb vw) = true := by decide +kernel
theorem g8abbabbbb : At table 74 14 (1/8192) (1/4096) r8abbabbbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbb hg8abbabbbb vg8abbabbbb cents8abbabbbb
theorem g8abbabbb : At table 74 14 (1/8192) (1/4096) r8abbabbb := cutX (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 74 14 (1/8192) (1/4096) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 74 14 (1/8192) (1/4096) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 74 14 (1/8192) (1/4096) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with xr := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def hg8abbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8abbbaaaa : SqPack.T5.Cell19.CutGi.S8e7fe44a71448412.fees.valid (1/8192) (1/4096) r8abbbaaaa = true := by rw [panel_eq (a := r8abbbaaaa) (b := SqPack.T5.Cell19.CutGi.S8e7fe44a71448412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8e7fe44a71448412.valid
theorem cents8abbbaaaa : SqPack.T5.Cell19.CutGi.S8e7fe44a71448412.fees.pass 74 14 (select hg8abbbaaaa hw) (select vg8abbbaaaa vw) = true := by decide +kernel
theorem g8abbbaaaa : At table 74 14 (1/8192) (1/4096) r8abbbaaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaa hg8abbbaaaa vg8abbbaaaa cents8abbbaaaa
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with xl := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def hg8abbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom8abbbaaab : SqPack.T5.Cell19.CutGi.Sc2012c0b06b681c5.fees.valid (1/8192) (1/4096) r8abbbaaab = true := by rw [panel_eq (a := r8abbbaaab) (b := SqPack.T5.Cell19.CutGi.Sc2012c0b06b681c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2012c0b06b681c5.valid
theorem cents8abbbaaab : SqPack.T5.Cell19.CutGi.Sc2012c0b06b681c5.fees.pass 74 14 (select hg8abbbaaab hw) (select vg8abbbaaab vw) = true := by decide +kernel
theorem g8abbbaaab : At table 74 14 (1/8192) (1/4096) r8abbbaaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaab hg8abbbaaab vg8abbbaaab cents8abbbaaab
theorem g8abbbaaa : At table 74 14 (1/8192) (1/4096) r8abbbaaa := cutX (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with xr := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def hg8abbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8abbbaaba : SqPack.T5.Cell19.CutGi.Sbfea8f48eaf57857.fees.valid (1/8192) (1/4096) r8abbbaaba = true := by rw [panel_eq (a := r8abbbaaba) (b := SqPack.T5.Cell19.CutGi.Sbfea8f48eaf57857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbfea8f48eaf57857.valid
theorem cents8abbbaaba : SqPack.T5.Cell19.CutGi.Sbfea8f48eaf57857.fees.pass 74 14 (select hg8abbbaaba hw) (select vg8abbbaaba vw) = true := by decide +kernel
theorem g8abbbaaba : At table 74 14 (1/8192) (1/4096) r8abbbaaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaba hg8abbbaaba vg8abbbaaba cents8abbbaaba
noncomputable def r8abbbaabb : Panel := {r8abbbaab with xl := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def hg8abbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom8abbbaabb : SqPack.T5.Cell19.CutGi.S77c7c353a0f04e4b.fees.valid (1/8192) (1/4096) r8abbbaabb = true := by rw [panel_eq (a := r8abbbaabb) (b := SqPack.T5.Cell19.CutGi.S77c7c353a0f04e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S77c7c353a0f04e4b.valid
theorem cents8abbbaabb : SqPack.T5.Cell19.CutGi.S77c7c353a0f04e4b.fees.pass 74 14 (select hg8abbbaabb hw) (select vg8abbbaabb vw) = true := by decide +kernel
theorem g8abbbaabb : At table 74 14 (1/8192) (1/4096) r8abbbaabb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabb hg8abbbaabb vg8abbbaabb cents8abbbaabb
theorem g8abbbaab : At table 74 14 (1/8192) (1/4096) r8abbbaab := cutX (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 74 14 (1/8192) (1/4096) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8abbbab : SqPack.T5.Cell19.CutGi.Sbbb22ee076d1de75.fees.valid (1/8192) (1/4096) r8abbbab = true := by rw [panel_eq (a := r8abbbab) (b := SqPack.T5.Cell19.CutGi.Sbbb22ee076d1de75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbbb22ee076d1de75.valid
theorem cents8abbbab : SqPack.T5.Cell19.CutGi.Sbbb22ee076d1de75.fees.pass 74 14 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 74 14 (1/8192) (1/4096) r8abbbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 74 14 (1/8192) (1/4096) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with xr := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def hg8abbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8abbbbaaa : SqPack.T5.Cell19.CutGi.S17895f2ced1d2526.fees.valid (1/8192) (1/4096) r8abbbbaaa = true := by rw [panel_eq (a := r8abbbbaaa) (b := SqPack.T5.Cell19.CutGi.S17895f2ced1d2526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S17895f2ced1d2526.valid
theorem cents8abbbbaaa : SqPack.T5.Cell19.CutGi.S17895f2ced1d2526.fees.pass 74 14 (select hg8abbbbaaa hw) (select vg8abbbbaaa vw) = true := by decide +kernel
theorem g8abbbbaaa : At table 74 14 (1/8192) (1/4096) r8abbbbaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaa hg8abbbbaaa vg8abbbbaaa cents8abbbbaaa
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with xl := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def hg8abbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8abbbbaab : SqPack.T5.Cell19.CutGi.S94f9bf92ae96c4b5.fees.valid (1/8192) (1/4096) r8abbbbaab = true := by rw [panel_eq (a := r8abbbbaab) (b := SqPack.T5.Cell19.CutGi.S94f9bf92ae96c4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S94f9bf92ae96c4b5.valid
theorem cents8abbbbaab : SqPack.T5.Cell19.CutGi.S94f9bf92ae96c4b5.fees.pass 74 14 (select hg8abbbbaab hw) (select vg8abbbbaab vw) = true := by decide +kernel
theorem g8abbbbaab : At table 74 14 (1/8192) (1/4096) r8abbbbaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaab hg8abbbbaab vg8abbbbaab cents8abbbbaab
theorem g8abbbbaa : At table 74 14 (1/8192) (1/4096) r8abbbbaa := cutX (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with xr := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def hg8abbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8abbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8abbbbaba : SqPack.T5.Cell19.CutGi.S282d29b7e79ef762.fees.valid (1/8192) (1/4096) r8abbbbaba = true := by rw [panel_eq (a := r8abbbbaba) (b := SqPack.T5.Cell19.CutGi.S282d29b7e79ef762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S282d29b7e79ef762.valid
theorem cents8abbbbaba : SqPack.T5.Cell19.CutGi.S282d29b7e79ef762.fees.pass 74 14 (select hg8abbbbaba hw) (select vg8abbbbaba vw) = true := by decide +kernel
theorem g8abbbbaba : At table 74 14 (1/8192) (1/4096) r8abbbbaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaba hg8abbbbaba vg8abbbbaba cents8abbbbaba
noncomputable def r8abbbbabb : Panel := {r8abbbbab with xl := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def hg8abbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8abbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8abbbbabb : SqPack.T5.Cell19.CutGi.S093fddeff675eb53.fees.valid (1/8192) (1/4096) r8abbbbabb = true := by rw [panel_eq (a := r8abbbbabb) (b := SqPack.T5.Cell19.CutGi.S093fddeff675eb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S093fddeff675eb53.valid
theorem cents8abbbbabb : SqPack.T5.Cell19.CutGi.S093fddeff675eb53.fees.pass 74 14 (select hg8abbbbabb hw) (select vg8abbbbabb vw) = true := by decide +kernel
theorem g8abbbbabb : At table 74 14 (1/8192) (1/4096) r8abbbbabb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabb hg8abbbbabb vg8abbbbabb cents8abbbbabb
theorem g8abbbbab : At table 74 14 (1/8192) (1/4096) r8abbbbab := cutX (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 74 14 (1/8192) (1/4096) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8abbbbba : SqPack.T5.Cell19.CutGi.S60c4b33b89a887da.fees.valid (1/8192) (1/4096) r8abbbbba = true := by rw [panel_eq (a := r8abbbbba) (b := SqPack.T5.Cell19.CutGi.S60c4b33b89a887da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60c4b33b89a887da.valid
theorem cents8abbbbba : SqPack.T5.Cell19.CutGi.S60c4b33b89a887da.fees.pass 74 14 (select hg8abbbbba hw) (select vg8abbbbba vw) = true := by decide +kernel
theorem g8abbbbba : At table 74 14 (1/8192) (1/4096) r8abbbbba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbba hg8abbbbba vg8abbbbba cents8abbbbba
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with xr := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def r8abbbbbbaa : Panel := {r8abbbbbba with yr := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def r8abbbbbbaaa : Panel := {r8abbbbbbaa with xr := r8abbbbbbaa.xl.mid r8abbbbbbaa.xr}
noncomputable def hg8abbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8abbbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8abbbbbbaaa : SqPack.T5.Cell19.CutGi.S1dc51e175238df09.fees.valid (1/8192) (1/4096) r8abbbbbbaaa = true := by rw [panel_eq (a := r8abbbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S1dc51e175238df09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1dc51e175238df09.valid
theorem cents8abbbbbbaaa : SqPack.T5.Cell19.CutGi.S1dc51e175238df09.fees.pass 74 14 (select hg8abbbbbbaaa hw) (select vg8abbbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbbaaa : At table 74 14 (1/8192) (1/4096) r8abbbbbbaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaa hg8abbbbbbaaa vg8abbbbbbaaa cents8abbbbbbaaa
noncomputable def r8abbbbbbaab : Panel := {r8abbbbbbaa with xl := r8abbbbbbaa.xl.mid r8abbbbbbaa.xr}
noncomputable def hg8abbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8abbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8abbbbbbaab : SqPack.T5.Cell19.CutGi.S499ffe118f3a68ad.fees.valid (1/8192) (1/4096) r8abbbbbbaab = true := by rw [panel_eq (a := r8abbbbbbaab) (b := SqPack.T5.Cell19.CutGi.S499ffe118f3a68ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S499ffe118f3a68ad.valid
theorem cents8abbbbbbaab : SqPack.T5.Cell19.CutGi.S499ffe118f3a68ad.fees.pass 74 14 (select hg8abbbbbbaab hw) (select vg8abbbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbbaab : At table 74 14 (1/8192) (1/4096) r8abbbbbbaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaab hg8abbbbbbaab vg8abbbbbbaab cents8abbbbbbaab
theorem g8abbbbbbaa : At table 74 14 (1/8192) (1/4096) r8abbbbbbaa := cutX (region := r8abbbbbbaa) g8abbbbbbaaa g8abbbbbbaab
noncomputable def r8abbbbbbab : Panel := {r8abbbbbba with yl := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def hg8abbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8abbbbbbab : SqPack.T5.Cell19.CutGi.S50fa5827a72ada0d.fees.valid (1/8192) (1/4096) r8abbbbbbab = true := by rw [panel_eq (a := r8abbbbbbab) (b := SqPack.T5.Cell19.CutGi.S50fa5827a72ada0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S50fa5827a72ada0d.valid
theorem cents8abbbbbbab : SqPack.T5.Cell19.CutGi.S50fa5827a72ada0d.fees.pass 74 14 (select hg8abbbbbbab hw) (select vg8abbbbbbab vw) = true := by decide +kernel
theorem g8abbbbbbab : At table 74 14 (1/8192) (1/4096) r8abbbbbbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbab hg8abbbbbbab vg8abbbbbbab cents8abbbbbbab
theorem g8abbbbbba : At table 74 14 (1/8192) (1/4096) r8abbbbbba := cutY (region := r8abbbbbba) g8abbbbbbaa g8abbbbbbab
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with xl := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def hg8abbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8abbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8abbbbbbb : SqPack.T5.Cell19.CutGi.S51cad75169b1ff58.fees.valid (1/8192) (1/4096) r8abbbbbbb = true := by rw [panel_eq (a := r8abbbbbbb) (b := SqPack.T5.Cell19.CutGi.S51cad75169b1ff58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S51cad75169b1ff58.valid
theorem cents8abbbbbbb : SqPack.T5.Cell19.CutGi.S51cad75169b1ff58.fees.pass 74 14 (select hg8abbbbbbb hw) (select vg8abbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbb : At table 74 14 (1/8192) (1/4096) r8abbbbbbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbb hg8abbbbbbb vg8abbbbbbb cents8abbbbbbb
theorem g8abbbbbb : At table 74 14 (1/8192) (1/4096) r8abbbbbb := cutX (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 74 14 (1/8192) (1/4096) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 74 14 (1/8192) (1/4096) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 74 14 (1/8192) (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 74 14 (1/8192) (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 74 14 .right .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 74 14 .right .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f8aba f8abb
#print axioms f8ab
end SqPack.T5.Cell19.Cut74N14B0
