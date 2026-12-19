import SqPack.T5.Cell19.Cut84N14B0Window
import SqPack.T5.Cell19.CutGk335
import SqPack.T5.Cell19.CutGk337
import SqPack.T5.Cell19.CutGk339
import SqPack.T5.Cell19.CutGk340
import SqPack.T5.Cell19.CutGk342
import SqPack.T5.Cell19.CutGk344
import SqPack.T5.Cell19.CutGk345
import SqPack.T5.Cell19.CutGk346
import SqPack.T5.Cell19.CutGk347
import SqPack.T5.Cell19.CutGk402
import SqPack.T5.Cell19.CutGk404
import SqPack.T5.Cell19.CutGk406
import SqPack.T5.Cell19.CutGk407
import SqPack.T5.Cell19.CutGk408
import SqPack.T5.Cell19.CutGk409
import SqPack.T5.Cell19.CutGk411
import SqPack.T5.Cell19.CutGk412
import SqPack.T5.Cell19.CutGk413
import SqPack.T5.Cell19.CutGk414
import SqPack.T5.Cell19.CutGk415
import SqPack.T5.Cell19.CutGk416
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N14B0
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
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1]]
theorem geom8baaaaa : SqPack.T5.Cell19.CutGk.S05a30af1a3cb1618.fees.valid (1/4096) (1/2048) r8baaaaa = true := by rw [panel_eq (a := r8baaaaa) (b := SqPack.T5.Cell19.CutGk.S05a30af1a3cb1618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S05a30af1a3cb1618.valid
theorem cents8baaaaa : SqPack.T5.Cell19.CutGk.S05a30af1a3cb1618.fees.pass 84 14 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 84 14 (1/4096) (1/2048) r8baaaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaba : Panel := {r8baaaab with xr := r8baaaab.xl.mid r8baaaab.xr}
noncomputable def hg8baaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8baaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7]]
theorem geom8baaaaba : SqPack.T5.Cell19.CutGk.S6e8cd229fde5c438.fees.valid (1/4096) (1/2048) r8baaaaba = true := by rw [panel_eq (a := r8baaaaba) (b := SqPack.T5.Cell19.CutGk.S6e8cd229fde5c438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6e8cd229fde5c438.valid
theorem cents8baaaaba : SqPack.T5.Cell19.CutGk.S6e8cd229fde5c438.fees.pass 84 14 (select hg8baaaaba hw) (select vg8baaaaba vw) = true := by decide +kernel
theorem g8baaaaba : At table 84 14 (1/4096) (1/2048) r8baaaaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaba hg8baaaaba vg8baaaaba cents8baaaaba
noncomputable def r8baaaabb : Panel := {r8baaaab with xl := r8baaaab.xl.mid r8baaaab.xr}
noncomputable def hg8baaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8baaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8baaaabb : SqPack.T5.Cell19.CutGk.Sf4bdbede37be85a5.fees.valid (1/4096) (1/2048) r8baaaabb = true := by rw [panel_eq (a := r8baaaabb) (b := SqPack.T5.Cell19.CutGk.Sf4bdbede37be85a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf4bdbede37be85a5.valid
theorem cents8baaaabb : SqPack.T5.Cell19.CutGk.Sf4bdbede37be85a5.fees.pass 84 14 (select hg8baaaabb hw) (select vg8baaaabb vw) = true := by decide +kernel
theorem g8baaaabb : At table 84 14 (1/4096) (1/2048) r8baaaabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabb hg8baaaabb vg8baaaabb cents8baaaabb
theorem g8baaaab : At table 84 14 (1/4096) (1/2048) r8baaaab := cutX (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 84 14 (1/4096) (1/2048) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0]]
theorem geom8baaaba : SqPack.T5.Cell19.CutGk.Sdf79358136d64cb6.fees.valid (1/4096) (1/2048) r8baaaba = true := by rw [panel_eq (a := r8baaaba) (b := SqPack.T5.Cell19.CutGk.Sdf79358136d64cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdf79358136d64cb6.valid
theorem cents8baaaba : SqPack.T5.Cell19.CutGk.Sdf79358136d64cb6.fees.pass 84 14 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 84 14 (1/4096) (1/2048) r8baaaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabba : Panel := {r8baaabb with xr := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def hg8baaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8baaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8baaabba : SqPack.T5.Cell19.CutGk.S89782fc7f07aaf7c.fees.valid (1/4096) (1/2048) r8baaabba = true := by rw [panel_eq (a := r8baaabba) (b := SqPack.T5.Cell19.CutGk.S89782fc7f07aaf7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S89782fc7f07aaf7c.valid
theorem cents8baaabba : SqPack.T5.Cell19.CutGk.S89782fc7f07aaf7c.fees.pass 84 14 (select hg8baaabba hw) (select vg8baaabba vw) = true := by decide +kernel
theorem g8baaabba : At table 84 14 (1/4096) (1/2048) r8baaabba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaabba hg8baaabba vg8baaabba cents8baaabba
noncomputable def r8baaabbb : Panel := {r8baaabb with xl := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def r8baaabbba : Panel := {r8baaabbb with yr := r8baaabbb.yl.mid r8baaabbb.yr}
noncomputable def hg8baaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8baaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8baaabbba : SqPack.T5.Cell19.CutGk.S10a8419200153ca2.fees.valid (1/4096) (1/2048) r8baaabbba = true := by rw [panel_eq (a := r8baaabbba) (b := SqPack.T5.Cell19.CutGk.S10a8419200153ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10a8419200153ca2.valid
theorem cents8baaabbba : SqPack.T5.Cell19.CutGk.S10a8419200153ca2.fees.pass 84 14 (select hg8baaabbba hw) (select vg8baaabbba vw) = true := by decide +kernel
theorem g8baaabbba : At table 84 14 (1/4096) (1/2048) r8baaabbba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbba hg8baaabbba vg8baaabbba cents8baaabbba
noncomputable def r8baaabbbb : Panel := {r8baaabbb with yl := r8baaabbb.yl.mid r8baaabbb.yr}
noncomputable def hg8baaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8baaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8baaabbbb : SqPack.T5.Cell19.CutGk.Sc142ad4a05121c67.fees.valid (1/4096) (1/2048) r8baaabbbb = true := by rw [panel_eq (a := r8baaabbbb) (b := SqPack.T5.Cell19.CutGk.Sc142ad4a05121c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc142ad4a05121c67.valid
theorem cents8baaabbbb : SqPack.T5.Cell19.CutGk.Sc142ad4a05121c67.fees.pass 84 14 (select hg8baaabbbb hw) (select vg8baaabbbb vw) = true := by decide +kernel
theorem g8baaabbbb : At table 84 14 (1/4096) (1/2048) r8baaabbbb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbb hg8baaabbbb vg8baaabbbb cents8baaabbbb
theorem g8baaabbb : At table 84 14 (1/4096) (1/2048) r8baaabbb := cutY (region := r8baaabbb) g8baaabbba g8baaabbbb
theorem g8baaabb : At table 84 14 (1/4096) (1/2048) r8baaabb := cutX (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 84 14 (1/4096) (1/2048) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 84 14 (1/4096) (1/2048) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with xr := r8baabaa.xl.mid r8baabaa.xr}
noncomputable def hg8baabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8baabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8baabaaa : SqPack.T5.Cell19.CutGk.S6ebd6f11e2ded284.fees.valid (1/4096) (1/2048) r8baabaaa = true := by rw [panel_eq (a := r8baabaaa) (b := SqPack.T5.Cell19.CutGk.S6ebd6f11e2ded284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ebd6f11e2ded284.valid
theorem cents8baabaaa : SqPack.T5.Cell19.CutGk.S6ebd6f11e2ded284.fees.pass 84 14 (select hg8baabaaa hw) (select vg8baabaaa vw) = true := by decide +kernel
theorem g8baabaaa : At table 84 14 (1/4096) (1/2048) r8baabaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaa hg8baabaaa vg8baabaaa cents8baabaaa
noncomputable def r8baabaab : Panel := {r8baabaa with xl := r8baabaa.xl.mid r8baabaa.xr}
noncomputable def hg8baabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8baabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8baabaab : SqPack.T5.Cell19.CutGk.S616c5578c74439de.fees.valid (1/4096) (1/2048) r8baabaab = true := by rw [panel_eq (a := r8baabaab) (b := SqPack.T5.Cell19.CutGk.S616c5578c74439de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S616c5578c74439de.valid
theorem cents8baabaab : SqPack.T5.Cell19.CutGk.S616c5578c74439de.fees.pass 84 14 (select hg8baabaab hw) (select vg8baabaab vw) = true := by decide +kernel
theorem g8baabaab : At table 84 14 (1/4096) (1/2048) r8baabaab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabaab hg8baabaab vg8baabaab cents8baabaab
theorem g8baabaa : At table 84 14 (1/4096) (1/2048) r8baabaa := cutX (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8baababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8baababa : SqPack.T5.Cell19.CutGk.S7a8e224dd72c1c45.fees.valid (1/4096) (1/2048) r8baababa = true := by rw [panel_eq (a := r8baababa) (b := SqPack.T5.Cell19.CutGk.S7a8e224dd72c1c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7a8e224dd72c1c45.valid
theorem cents8baababa : SqPack.T5.Cell19.CutGk.S7a8e224dd72c1c45.fees.pass 84 14 (select hg8baababa hw) (select vg8baababa vw) = true := by decide +kernel
theorem g8baababa : At table 84 14 (1/4096) (1/2048) r8baababa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8baababa hg8baababa vg8baababa cents8baababa
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8baababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8baababb : SqPack.T5.Cell19.CutGk.Sa03f43a4f535a1b1.fees.valid (1/4096) (1/2048) r8baababb = true := by rw [panel_eq (a := r8baababb) (b := SqPack.T5.Cell19.CutGk.Sa03f43a4f535a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa03f43a4f535a1b1.valid
theorem cents8baababb : SqPack.T5.Cell19.CutGk.Sa03f43a4f535a1b1.fees.pass 84 14 (select hg8baababb hw) (select vg8baababb vw) = true := by decide +kernel
theorem g8baababb : At table 84 14 (1/4096) (1/2048) r8baababb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8baababb hg8baababb vg8baababb cents8baababb
theorem g8baabab : At table 84 14 (1/4096) (1/2048) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 84 14 (1/4096) (1/2048) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with xr := r8baabba.xl.mid r8baabba.xr}
noncomputable def r8baabbaaa : Panel := {r8baabbaa with yr := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def hg8baabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8baabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8baabbaaa : SqPack.T5.Cell19.CutGk.S8da9f30fd5778b78.fees.valid (1/4096) (1/2048) r8baabbaaa = true := by rw [panel_eq (a := r8baabbaaa) (b := SqPack.T5.Cell19.CutGk.S8da9f30fd5778b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8da9f30fd5778b78.valid
theorem cents8baabbaaa : SqPack.T5.Cell19.CutGk.S8da9f30fd5778b78.fees.pass 84 14 (select hg8baabbaaa hw) (select vg8baabbaaa vw) = true := by decide +kernel
theorem g8baabbaaa : At table 84 14 (1/4096) (1/2048) r8baabbaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaa hg8baabbaaa vg8baabbaaa cents8baabbaaa
noncomputable def r8baabbaab : Panel := {r8baabbaa with yl := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def hg8baabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8baabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8baabbaab : SqPack.T5.Cell19.CutGk.S9f1c6e1b7d05d785.fees.valid (1/4096) (1/2048) r8baabbaab = true := by rw [panel_eq (a := r8baabbaab) (b := SqPack.T5.Cell19.CutGk.S9f1c6e1b7d05d785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9f1c6e1b7d05d785.valid
theorem cents8baabbaab : SqPack.T5.Cell19.CutGk.S9f1c6e1b7d05d785.fees.pass 84 14 (select hg8baabbaab hw) (select vg8baabbaab vw) = true := by decide +kernel
theorem g8baabbaab : At table 84 14 (1/4096) (1/2048) r8baabbaab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaab hg8baabbaab vg8baabbaab cents8baabbaab
theorem g8baabbaa : At table 84 14 (1/4096) (1/2048) r8baabbaa := cutY (region := r8baabbaa) g8baabbaaa g8baabbaab
noncomputable def r8baabbab : Panel := {r8baabba with xl := r8baabba.xl.mid r8baabba.xr}
noncomputable def hg8baabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8baabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8baabbab : SqPack.T5.Cell19.CutGk.Sbb7721345b12d35d.fees.valid (1/4096) (1/2048) r8baabbab = true := by rw [panel_eq (a := r8baabbab) (b := SqPack.T5.Cell19.CutGk.Sbb7721345b12d35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbb7721345b12d35d.valid
theorem cents8baabbab : SqPack.T5.Cell19.CutGk.Sbb7721345b12d35d.fees.pass 84 14 (select hg8baabbab hw) (select vg8baabbab vw) = true := by decide +kernel
theorem g8baabbab : At table 84 14 (1/4096) (1/2048) r8baabbab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbab hg8baabbab vg8baabbab cents8baabbab
theorem g8baabba : At table 84 14 (1/4096) (1/2048) r8baabba := cutX (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with xr := r8baabbb.xl.mid r8baabbb.xr}
noncomputable def r8baabbbaa : Panel := {r8baabbba with xr := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def hg8baabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8baabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8baabbbaa : SqPack.T5.Cell19.CutGk.Sc2be297c127c0081.fees.valid (1/4096) (1/2048) r8baabbbaa = true := by rw [panel_eq (a := r8baabbbaa) (b := SqPack.T5.Cell19.CutGk.Sc2be297c127c0081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc2be297c127c0081.valid
theorem cents8baabbbaa : SqPack.T5.Cell19.CutGk.Sc2be297c127c0081.fees.pass 84 14 (select hg8baabbbaa hw) (select vg8baabbbaa vw) = true := by decide +kernel
theorem g8baabbbaa : At table 84 14 (1/4096) (1/2048) r8baabbbaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaa hg8baabbbaa vg8baabbbaa cents8baabbbaa
noncomputable def r8baabbbab : Panel := {r8baabbba with xl := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def hg8baabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8baabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8baabbbab : SqPack.T5.Cell19.CutGk.S6cef08f71948a903.fees.valid (1/4096) (1/2048) r8baabbbab = true := by rw [panel_eq (a := r8baabbbab) (b := SqPack.T5.Cell19.CutGk.S6cef08f71948a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6cef08f71948a903.valid
theorem cents8baabbbab : SqPack.T5.Cell19.CutGk.S6cef08f71948a903.fees.pass 84 14 (select hg8baabbbab hw) (select vg8baabbbab vw) = true := by decide +kernel
theorem g8baabbbab : At table 84 14 (1/4096) (1/2048) r8baabbbab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbab hg8baabbbab vg8baabbbab cents8baabbbab
theorem g8baabbba : At table 84 14 (1/4096) (1/2048) r8baabbba := cutX (region := r8baabbba) g8baabbbaa g8baabbbab
noncomputable def r8baabbbb : Panel := {r8baabbb with xl := r8baabbb.xl.mid r8baabbb.xr}
noncomputable def hg8baabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8baabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8baabbbb : SqPack.T5.Cell19.CutGk.S849dc3c5ffc2d743.fees.valid (1/4096) (1/2048) r8baabbbb = true := by rw [panel_eq (a := r8baabbbb) (b := SqPack.T5.Cell19.CutGk.S849dc3c5ffc2d743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S849dc3c5ffc2d743.valid
theorem cents8baabbbb : SqPack.T5.Cell19.CutGk.S849dc3c5ffc2d743.fees.pass 84 14 (select hg8baabbbb hw) (select vg8baabbbb vw) = true := by decide +kernel
theorem g8baabbbb : At table 84 14 (1/4096) (1/2048) r8baabbbb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbb hg8baabbbb vg8baabbbb cents8baabbbb
theorem g8baabbb : At table 84 14 (1/4096) (1/2048) r8baabbb := cutX (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 84 14 (1/4096) (1/2048) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 84 14 (1/4096) (1/2048) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 84 14 (1/4096) (1/2048) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 84 14 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1]]
theorem geom8babaaa : SqPack.T5.Cell19.CutGk.S95cb787aab3453e7.fees.valid (1/2048) (1/1024) r8babaaa = true := by rw [panel_eq (a := r8babaaa) (b := SqPack.T5.Cell19.CutGk.S95cb787aab3453e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S95cb787aab3453e7.valid
theorem cents8babaaa : SqPack.T5.Cell19.CutGk.S95cb787aab3453e7.fees.pass 84 14 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 84 14 (1/2048) (1/1024) r8babaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with xr := r8babaab.xl.mid r8babaab.xr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8babaaba : SqPack.T5.Cell19.CutGk.Scc1b3ed1a1c07036.fees.valid (1/2048) (1/1024) r8babaaba = true := by rw [panel_eq (a := r8babaaba) (b := SqPack.T5.Cell19.CutGk.Scc1b3ed1a1c07036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc1b3ed1a1c07036.valid
theorem cents8babaaba : SqPack.T5.Cell19.CutGk.Scc1b3ed1a1c07036.fees.pass 84 14 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 84 14 (1/2048) (1/1024) r8babaaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with xl := r8babaab.xl.mid r8babaab.xr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8babaabb : SqPack.T5.Cell19.CutGk.S27279ccb7255ccbf.fees.valid (1/2048) (1/1024) r8babaabb = true := by rw [panel_eq (a := r8babaabb) (b := SqPack.T5.Cell19.CutGk.S27279ccb7255ccbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27279ccb7255ccbf.valid
theorem cents8babaabb : SqPack.T5.Cell19.CutGk.S27279ccb7255ccbf.fees.pass 84 14 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 84 14 (1/2048) (1/1024) r8babaabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 84 14 (1/2048) (1/1024) r8babaab := cutX (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 84 14 (1/2048) (1/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def hg8bababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0]]
theorem geom8bababa : SqPack.T5.Cell19.CutGk.S22ab46e5f4fe99b5.fees.valid (1/2048) (1/1024) r8bababa = true := by rw [panel_eq (a := r8bababa) (b := SqPack.T5.Cell19.CutGk.S22ab46e5f4fe99b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S22ab46e5f4fe99b5.valid
theorem cents8bababa : SqPack.T5.Cell19.CutGk.S22ab46e5f4fe99b5.fees.pass 84 14 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 84 14 (1/2048) (1/1024) r8bababa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with xr := r8bababb.xl.mid r8bababb.xr}
noncomputable def hg8bababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8bababba : SqPack.T5.Cell19.CutGk.Saf50e9a593656351.fees.valid (1/2048) (1/1024) r8bababba = true := by rw [panel_eq (a := r8bababba) (b := SqPack.T5.Cell19.CutGk.Saf50e9a593656351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saf50e9a593656351.valid
theorem cents8bababba : SqPack.T5.Cell19.CutGk.Saf50e9a593656351.fees.pass 84 14 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 84 14 (1/2048) (1/1024) r8bababba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with xl := r8bababb.xl.mid r8bababb.xr}
noncomputable def r8bababbba : Panel := {r8bababbb with yr := r8bababbb.yl.mid r8bababbb.yr}
noncomputable def hg8bababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bababbba : SqPack.T5.Cell19.CutGk.S7ef40ce2e750ec8c.fees.valid (1/2048) (1/1024) r8bababbba = true := by rw [panel_eq (a := r8bababbba) (b := SqPack.T5.Cell19.CutGk.S7ef40ce2e750ec8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ef40ce2e750ec8c.valid
theorem cents8bababbba : SqPack.T5.Cell19.CutGk.S7ef40ce2e750ec8c.fees.pass 84 14 (select hg8bababbba hw) (select vg8bababbba vw) = true := by decide +kernel
theorem g8bababbba : At table 84 14 (1/2048) (1/1024) r8bababbba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababbba hg8bababbba vg8bababbba cents8bababbba
noncomputable def r8bababbbb : Panel := {r8bababbb with yl := r8bababbb.yl.mid r8bababbb.yr}
noncomputable def hg8bababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bababbbb : SqPack.T5.Cell19.CutGk.S473d6e7993fd1a93.fees.valid (1/2048) (1/1024) r8bababbbb = true := by rw [panel_eq (a := r8bababbbb) (b := SqPack.T5.Cell19.CutGk.S473d6e7993fd1a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S473d6e7993fd1a93.valid
theorem cents8bababbbb : SqPack.T5.Cell19.CutGk.S473d6e7993fd1a93.fees.pass 84 14 (select hg8bababbbb hw) (select vg8bababbbb vw) = true := by decide +kernel
theorem g8bababbbb : At table 84 14 (1/2048) (1/1024) r8bababbbb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbb hg8bababbbb vg8bababbbb cents8bababbbb
theorem g8bababbb : At table 84 14 (1/2048) (1/1024) r8bababbb := cutY (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 84 14 (1/2048) (1/1024) r8bababb := cutX (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 84 14 (1/2048) (1/1024) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 84 14 (1/2048) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with xr := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8babbaaa : SqPack.T5.Cell19.CutGk.Sb46785c1fe767fb4.fees.valid (1/2048) (1/1024) r8babbaaa = true := by rw [panel_eq (a := r8babbaaa) (b := SqPack.T5.Cell19.CutGk.Sb46785c1fe767fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb46785c1fe767fb4.valid
theorem cents8babbaaa : SqPack.T5.Cell19.CutGk.Sb46785c1fe767fb4.fees.pass 84 14 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 84 14 (1/2048) (1/1024) r8babbaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with xl := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8babbaab : SqPack.T5.Cell19.CutGk.S51b591e0602dc954.fees.valid (1/2048) (1/1024) r8babbaab = true := by rw [panel_eq (a := r8babbaab) (b := SqPack.T5.Cell19.CutGk.S51b591e0602dc954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S51b591e0602dc954.valid
theorem cents8babbaab : SqPack.T5.Cell19.CutGk.S51b591e0602dc954.fees.pass 84 14 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 84 14 (1/2048) (1/1024) r8babbaab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 84 14 (1/2048) (1/1024) r8babbaa := cutX (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8babbaba : SqPack.T5.Cell19.CutGk.S64543f58792c71ad.fees.valid (1/2048) (1/1024) r8babbaba = true := by rw [panel_eq (a := r8babbaba) (b := SqPack.T5.Cell19.CutGk.S64543f58792c71ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S64543f58792c71ad.valid
theorem cents8babbaba : SqPack.T5.Cell19.CutGk.S64543f58792c71ad.fees.pass 84 14 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 84 14 (1/2048) (1/1024) r8babbaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8babbabb : SqPack.T5.Cell19.CutGk.S7ca08e45deecb729.fees.valid (1/2048) (1/1024) r8babbabb = true := by rw [panel_eq (a := r8babbabb) (b := SqPack.T5.Cell19.CutGk.S7ca08e45deecb729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ca08e45deecb729.valid
theorem cents8babbabb : SqPack.T5.Cell19.CutGk.S7ca08e45deecb729.fees.pass 84 14 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 84 14 (1/2048) (1/1024) r8babbabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 84 14 (1/2048) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 84 14 (1/2048) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with xr := r8babbba.xl.mid r8babbba.xr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with yr := r8babbbaa.yl.mid r8babbbaa.yr}
noncomputable def hg8babbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8babbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8babbbaaa : SqPack.T5.Cell19.CutGk.Sa14767ea2dc89c82.fees.valid (1/2048) (1/1024) r8babbbaaa = true := by rw [panel_eq (a := r8babbbaaa) (b := SqPack.T5.Cell19.CutGk.Sa14767ea2dc89c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa14767ea2dc89c82.valid
theorem cents8babbbaaa : SqPack.T5.Cell19.CutGk.Sa14767ea2dc89c82.fees.pass 84 14 (select hg8babbbaaa hw) (select vg8babbbaaa vw) = true := by decide +kernel
theorem g8babbbaaa : At table 84 14 (1/2048) (1/1024) r8babbbaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaa hg8babbbaaa vg8babbbaaa cents8babbbaaa
noncomputable def r8babbbaab : Panel := {r8babbbaa with yl := r8babbbaa.yl.mid r8babbbaa.yr}
noncomputable def hg8babbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8babbbaab : SqPack.T5.Cell19.CutGk.Sb0cfc1705232eb28.fees.valid (1/2048) (1/1024) r8babbbaab = true := by rw [panel_eq (a := r8babbbaab) (b := SqPack.T5.Cell19.CutGk.Sb0cfc1705232eb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb0cfc1705232eb28.valid
theorem cents8babbbaab : SqPack.T5.Cell19.CutGk.Sb0cfc1705232eb28.fees.pass 84 14 (select hg8babbbaab hw) (select vg8babbbaab vw) = true := by decide +kernel
theorem g8babbbaab : At table 84 14 (1/2048) (1/1024) r8babbbaab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaab hg8babbbaab vg8babbbaab cents8babbbaab
theorem g8babbbaa : At table 84 14 (1/2048) (1/1024) r8babbbaa := cutY (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with xl := r8babbba.xl.mid r8babbba.xr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8babbbab : SqPack.T5.Cell19.CutGk.S4dcc2e3cffc6f42f.fees.valid (1/2048) (1/1024) r8babbbab = true := by rw [panel_eq (a := r8babbbab) (b := SqPack.T5.Cell19.CutGk.S4dcc2e3cffc6f42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4dcc2e3cffc6f42f.valid
theorem cents8babbbab : SqPack.T5.Cell19.CutGk.S4dcc2e3cffc6f42f.fees.pass 84 14 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 84 14 (1/2048) (1/1024) r8babbbab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 84 14 (1/2048) (1/1024) r8babbba := cutX (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with xr := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def r8babbbbaa : Panel := {r8babbbba with xr := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def hg8babbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8babbbbaa : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8babbbbaa : SqPack.T5.Cell19.CutGk.S573906288606ba1c.fees.valid (1/2048) (1/1024) r8babbbbaa = true := by rw [panel_eq (a := r8babbbbaa) (b := SqPack.T5.Cell19.CutGk.S573906288606ba1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S573906288606ba1c.valid
theorem cents8babbbbaa : SqPack.T5.Cell19.CutGk.S573906288606ba1c.fees.pass 84 14 (select hg8babbbbaa hw) (select vg8babbbbaa vw) = true := by decide +kernel
theorem g8babbbbaa : At table 84 14 (1/2048) (1/1024) r8babbbbaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaa hg8babbbbaa vg8babbbbaa cents8babbbbaa
noncomputable def r8babbbbab : Panel := {r8babbbba with xl := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def hg8babbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8babbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8babbbbab : SqPack.T5.Cell19.CutGk.S47e8672a2365664e.fees.valid (1/2048) (1/1024) r8babbbbab = true := by rw [panel_eq (a := r8babbbbab) (b := SqPack.T5.Cell19.CutGk.S47e8672a2365664e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S47e8672a2365664e.valid
theorem cents8babbbbab : SqPack.T5.Cell19.CutGk.S47e8672a2365664e.fees.pass 84 14 (select hg8babbbbab hw) (select vg8babbbbab vw) = true := by decide +kernel
theorem g8babbbbab : At table 84 14 (1/2048) (1/1024) r8babbbbab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbab hg8babbbbab vg8babbbbab cents8babbbbab
theorem g8babbbba : At table 84 14 (1/2048) (1/1024) r8babbbba := cutX (region := r8babbbba) g8babbbbaa g8babbbbab
noncomputable def r8babbbbb : Panel := {r8babbbb with xl := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def hg8babbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8babbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8babbbbb : SqPack.T5.Cell19.CutGk.S2374d794ddaf3e02.fees.valid (1/2048) (1/1024) r8babbbbb = true := by rw [panel_eq (a := r8babbbbb) (b := SqPack.T5.Cell19.CutGk.S2374d794ddaf3e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2374d794ddaf3e02.valid
theorem cents8babbbbb : SqPack.T5.Cell19.CutGk.S2374d794ddaf3e02.fees.pass 84 14 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
theorem g8babbbbb : At table 84 14 (1/2048) (1/1024) r8babbbbb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
theorem g8babbbb : At table 84 14 (1/2048) (1/1024) r8babbbb := cutX (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 84 14 (1/2048) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 84 14 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 84 14 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 84 14 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 84 14 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
#print axioms f8ba
end SqPack.T5.Cell19.Cut84N14B0
