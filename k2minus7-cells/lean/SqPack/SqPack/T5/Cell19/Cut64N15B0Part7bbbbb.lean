import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh550
import SqPack.T5.Cell19.CutGh551
import SqPack.T5.Cell19.CutGh552
import SqPack.T5.Cell19.CutGh553
import SqPack.T5.Cell19.CutGh554
import SqPack.T5.Cell19.CutGh555
import SqPack.T5.Cell19.CutGh556
import SqPack.T5.Cell19.CutGh557
import SqPack.T5.Cell19.CutGh558
import SqPack.T5.Cell19.CutGh559
import SqPack.T5.Cell19.CutGh560
import SqPack.T5.Cell19.CutGh562
import SqPack.T5.Cell19.CutGh563
import SqPack.T5.Cell19.CutGh565
import SqPack.T5.Cell19.CutGh566
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def r7bbbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with yr := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def r7bbbbbaaaaa : Panel := {r7bbbbbaaaa with xr := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
noncomputable def hg7bbbbbaaaaa : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom7bbbbbaaaaa : SqPack.T5.Cell19.CutGh.S27b62000655d5a34.fees.valid (3/512) (1/128) r7bbbbbaaaaa = true := by rw [panel_eq (a := r7bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S27b62000655d5a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27b62000655d5a34.valid
theorem cents7bbbbbaaaaa : SqPack.T5.Cell19.CutGh.S27b62000655d5a34.fees.pass 64 15 (select hg7bbbbbaaaaa hw) (select vg7bbbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaaa : At table 64 15 (3/512) (1/128) r7bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaa hg7bbbbbaaaaa vg7bbbbbaaaaa cents7bbbbbaaaaa
noncomputable def r7bbbbbaaaab : Panel := {r7bbbbbaaaa with xl := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
noncomputable def r7bbbbbaaaaba : Panel := {r7bbbbbaaaab with yr := r7bbbbbaaaab.yl.mid r7bbbbbaaaab.yr}
noncomputable def r7bbbbbaaaabaa : Panel := {r7bbbbbaaaaba with xr := r7bbbbbaaaaba.xl.mid r7bbbbbaaaaba.xr}
noncomputable def hg7bbbbbaaaabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom7bbbbbaaaabaa : SqPack.T5.Cell19.CutGh.S69db804b98ce8b2e.fees.valid (3/512) (1/128) r7bbbbbaaaabaa = true := by rw [panel_eq (a := r7bbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S69db804b98ce8b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S69db804b98ce8b2e.valid
theorem cents7bbbbbaaaabaa : SqPack.T5.Cell19.CutGh.S69db804b98ce8b2e.fees.pass 64 15 (select hg7bbbbbaaaabaa hw) (select vg7bbbbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbbbaaaabaa : At table 64 15 (3/512) (1/128) r7bbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabaa hg7bbbbbaaaabaa vg7bbbbbaaaabaa cents7bbbbbaaaabaa
noncomputable def r7bbbbbaaaabab : Panel := {r7bbbbbaaaaba with xl := r7bbbbbaaaaba.xl.mid r7bbbbbaaaaba.xr}
noncomputable def hg7bbbbbaaaabab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbbbaaaabab : SqPack.T5.Cell19.CutGh.S728beeb2607baccd.fees.valid (3/512) (1/128) r7bbbbbaaaabab = true := by rw [panel_eq (a := r7bbbbbaaaabab) (b := SqPack.T5.Cell19.CutGh.S728beeb2607baccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S728beeb2607baccd.valid
theorem cents7bbbbbaaaabab : SqPack.T5.Cell19.CutGh.S728beeb2607baccd.fees.pass 64 15 (select hg7bbbbbaaaabab hw) (select vg7bbbbbaaaabab vw) = true := by decide +kernel
theorem g7bbbbbaaaabab : At table 64 15 (3/512) (1/128) r7bbbbbaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabab hg7bbbbbaaaabab vg7bbbbbaaaabab cents7bbbbbaaaabab
theorem g7bbbbbaaaaba : At table 64 15 (3/512) (1/128) r7bbbbbaaaaba := cutX (region := r7bbbbbaaaaba) g7bbbbbaaaabaa g7bbbbbaaaabab
noncomputable def r7bbbbbaaaabb : Panel := {r7bbbbbaaaab with yl := r7bbbbbaaaab.yl.mid r7bbbbbaaaab.yr}
noncomputable def hg7bbbbbaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbbbaaaabb : SqPack.T5.Cell19.CutGh.Sfb4199fd90956d33.fees.valid (3/512) (1/128) r7bbbbbaaaabb = true := by rw [panel_eq (a := r7bbbbbaaaabb) (b := SqPack.T5.Cell19.CutGh.Sfb4199fd90956d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb4199fd90956d33.valid
theorem cents7bbbbbaaaabb : SqPack.T5.Cell19.CutGh.Sfb4199fd90956d33.fees.pass 64 15 (select hg7bbbbbaaaabb hw) (select vg7bbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaaabb : At table 64 15 (3/512) (1/128) r7bbbbbaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabb hg7bbbbbaaaabb vg7bbbbbaaaabb cents7bbbbbaaaabb
theorem g7bbbbbaaaab : At table 64 15 (3/512) (1/128) r7bbbbbaaaab := cutY (region := r7bbbbbaaaab) g7bbbbbaaaaba g7bbbbbaaaabb
theorem g7bbbbbaaaa : At table 64 15 (3/512) (1/128) r7bbbbbaaaa := cutX (region := r7bbbbbaaaa) g7bbbbbaaaaa g7bbbbbaaaab
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with yl := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def hg7bbbbbaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom7bbbbbaaab : SqPack.T5.Cell19.CutGh.S44129569522c1e4a.fees.valid (3/512) (1/128) r7bbbbbaaab = true := by rw [panel_eq (a := r7bbbbbaaab) (b := SqPack.T5.Cell19.CutGh.S44129569522c1e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S44129569522c1e4a.valid
theorem cents7bbbbbaaab : SqPack.T5.Cell19.CutGh.S44129569522c1e4a.fees.pass 64 15 (select hg7bbbbbaaab hw) (select vg7bbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbaaab : At table 64 15 (3/512) (1/128) r7bbbbbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaab hg7bbbbbaaab vg7bbbbbaaab cents7bbbbbaaab
theorem g7bbbbbaaa : At table 64 15 (3/512) (1/128) r7bbbbbaaa := cutY (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaba : Panel := {r7bbbbbaab with yr := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def r7bbbbbaabaa : Panel := {r7bbbbbaaba with xr := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def r7bbbbbaabaaa : Panel := {r7bbbbbaabaa with yr := r7bbbbbaabaa.yl.mid r7bbbbbaabaa.yr}
noncomputable def hg7bbbbbaabaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbbbaabaaa : SqPack.T5.Cell19.CutGh.Sc68d64afc59fcc03.fees.valid (3/512) (1/128) r7bbbbbaabaaa = true := by rw [panel_eq (a := r7bbbbbaabaaa) (b := SqPack.T5.Cell19.CutGh.Sc68d64afc59fcc03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc68d64afc59fcc03.valid
theorem cents7bbbbbaabaaa : SqPack.T5.Cell19.CutGh.Sc68d64afc59fcc03.fees.pass 64 15 (select hg7bbbbbaabaaa hw) (select vg7bbbbbaabaaa vw) = true := by decide +kernel
theorem g7bbbbbaabaaa : At table 64 15 (3/512) (1/128) r7bbbbbaabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabaaa hg7bbbbbaabaaa vg7bbbbbaabaaa cents7bbbbbaabaaa
noncomputable def r7bbbbbaabaab : Panel := {r7bbbbbaabaa with yl := r7bbbbbaabaa.yl.mid r7bbbbbaabaa.yr}
noncomputable def r7bbbbbaabaaba : Panel := {r7bbbbbaabaab with xr := r7bbbbbaabaab.xl.mid r7bbbbbaabaab.xr}
noncomputable def hg7bbbbbaabaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbbbaabaaba : SqPack.T5.Cell19.CutGh.Sb0ae28f446e26145.fees.valid (3/512) (1/128) r7bbbbbaabaaba = true := by rw [panel_eq (a := r7bbbbbaabaaba) (b := SqPack.T5.Cell19.CutGh.Sb0ae28f446e26145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0ae28f446e26145.valid
theorem cents7bbbbbaabaaba : SqPack.T5.Cell19.CutGh.Sb0ae28f446e26145.fees.pass 64 15 (select hg7bbbbbaabaaba hw) (select vg7bbbbbaabaaba vw) = true := by decide +kernel
theorem g7bbbbbaabaaba : At table 64 15 (3/512) (1/128) r7bbbbbaabaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabaaba hg7bbbbbaabaaba vg7bbbbbaabaaba cents7bbbbbaabaaba
noncomputable def r7bbbbbaabaabb : Panel := {r7bbbbbaabaab with xl := r7bbbbbaabaab.xl.mid r7bbbbbaabaab.xr}
noncomputable def r7bbbbbaabaabba : Panel := {r7bbbbbaabaabb with yr := r7bbbbbaabaabb.yl.mid r7bbbbbaabaabb.yr}
noncomputable def hg7bbbbbaabaabba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbbbaabaabba : SqPack.T5.Cell19.CutGh.Sbeba984247c18c8b.fees.valid (3/512) (1/128) r7bbbbbaabaabba = true := by rw [panel_eq (a := r7bbbbbaabaabba) (b := SqPack.T5.Cell19.CutGh.Sbeba984247c18c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbeba984247c18c8b.valid
theorem cents7bbbbbaabaabba : SqPack.T5.Cell19.CutGh.Sbeba984247c18c8b.fees.pass 64 15 (select hg7bbbbbaabaabba hw) (select vg7bbbbbaabaabba vw) = true := by decide +kernel
theorem g7bbbbbaabaabba : At table 64 15 (3/512) (1/128) r7bbbbbaabaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabaabba hg7bbbbbaabaabba vg7bbbbbaabaabba cents7bbbbbaabaabba
noncomputable def r7bbbbbaabaabbb : Panel := {r7bbbbbaabaabb with yl := r7bbbbbaabaabb.yl.mid r7bbbbbaabaabb.yr}
noncomputable def r7bbbbbaabaabbba : Panel := {r7bbbbbaabaabbb with xr := r7bbbbbaabaabbb.xl.mid r7bbbbbaabaabbb.xr}
noncomputable def hg7bbbbbaabaabbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbbbaabaabbba : SqPack.T5.Cell19.CutGh.S857708e40263ba8e.fees.valid (3/512) (1/128) r7bbbbbaabaabbba = true := by rw [panel_eq (a := r7bbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGh.S857708e40263ba8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S857708e40263ba8e.valid
theorem cents7bbbbbaabaabbba : SqPack.T5.Cell19.CutGh.S857708e40263ba8e.fees.pass 64 15 (select hg7bbbbbaabaabbba hw) (select vg7bbbbbaabaabbba vw) = true := by decide +kernel
theorem g7bbbbbaabaabbba : At table 64 15 (3/512) (1/128) r7bbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabaabbba hg7bbbbbaabaabbba vg7bbbbbaabaabbba cents7bbbbbaabaabbba
noncomputable def r7bbbbbaabaabbbb : Panel := {r7bbbbbaabaabbb with xl := r7bbbbbaabaabbb.xl.mid r7bbbbbaabaabbb.xr}
noncomputable def hg7bbbbbaabaabbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbaabaabbbb : SqPack.T5.Cell19.CutGh.S36619d86dc2072d7.fees.valid (3/512) (1/128) r7bbbbbaabaabbbb = true := by rw [panel_eq (a := r7bbbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGh.S36619d86dc2072d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S36619d86dc2072d7.valid
theorem cents7bbbbbaabaabbbb : SqPack.T5.Cell19.CutGh.S36619d86dc2072d7.fees.pass 64 15 (select hg7bbbbbaabaabbbb hw) (select vg7bbbbbaabaabbbb vw) = true := by decide +kernel
theorem g7bbbbbaabaabbbb : At table 64 15 (3/512) (1/128) r7bbbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabaabbbb hg7bbbbbaabaabbbb vg7bbbbbaabaabbbb cents7bbbbbaabaabbbb
theorem g7bbbbbaabaabbb : At table 64 15 (3/512) (1/128) r7bbbbbaabaabbb := cutX (region := r7bbbbbaabaabbb) g7bbbbbaabaabbba g7bbbbbaabaabbbb
theorem g7bbbbbaabaabb : At table 64 15 (3/512) (1/128) r7bbbbbaabaabb := cutY (region := r7bbbbbaabaabb) g7bbbbbaabaabba g7bbbbbaabaabbb
theorem g7bbbbbaabaab : At table 64 15 (3/512) (1/128) r7bbbbbaabaab := cutX (region := r7bbbbbaabaab) g7bbbbbaabaaba g7bbbbbaabaabb
theorem g7bbbbbaabaa : At table 64 15 (3/512) (1/128) r7bbbbbaabaa := cutY (region := r7bbbbbaabaa) g7bbbbbaabaaa g7bbbbbaabaab
noncomputable def r7bbbbbaabab : Panel := {r7bbbbbaaba with xl := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def r7bbbbbaababa : Panel := {r7bbbbbaabab with yr := r7bbbbbaabab.yl.mid r7bbbbbaabab.yr}
noncomputable def r7bbbbbaababaa : Panel := {r7bbbbbaababa with xr := r7bbbbbaababa.xl.mid r7bbbbbaababa.xr}
noncomputable def r7bbbbbaababaaa : Panel := {r7bbbbbaababaa with yr := r7bbbbbaababaa.yl.mid r7bbbbbaababaa.yr}
noncomputable def r7bbbbbaababaaaa : Panel := {r7bbbbbaababaaa with xr := r7bbbbbaababaaa.xl.mid r7bbbbbaababaaa.xr}
noncomputable def r7bbbbbaababaaaaa : Panel := {r7bbbbbaababaaaa with yr := r7bbbbbaababaaaa.yl.mid r7bbbbbaababaaaa.yr}
noncomputable def r7bbbbbaababaaaaaa : Panel := {r7bbbbbaababaaaaa with xr := r7bbbbbaababaaaaa.xl.mid r7bbbbbaababaaaaa.xr}
noncomputable def hg7bbbbbaababaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbbbaababaaaaaa : SqPack.T5.Cell19.CutGh.Sf22c4b3c5e8baf29.fees.valid (3/512) (1/128) r7bbbbbaababaaaaaa = true := by rw [panel_eq (a := r7bbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sf22c4b3c5e8baf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf22c4b3c5e8baf29.valid
theorem cents7bbbbbaababaaaaaa : SqPack.T5.Cell19.CutGh.Sf22c4b3c5e8baf29.fees.pass 64 15 (select hg7bbbbbaababaaaaaa hw) (select vg7bbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaababaaaaaa : At table 64 15 (3/512) (1/128) r7bbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaaaaaa hg7bbbbbaababaaaaaa vg7bbbbbaababaaaaaa cents7bbbbbaababaaaaaa
noncomputable def r7bbbbbaababaaaaab : Panel := {r7bbbbbaababaaaaa with xl := r7bbbbbaababaaaaa.xl.mid r7bbbbbaababaaaaa.xr}
noncomputable def hg7bbbbbaababaaaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbaababaaaaab : SqPack.T5.Cell19.CutGh.S9424eedcc93dc287.fees.valid (3/512) (1/128) r7bbbbbaababaaaaab = true := by rw [panel_eq (a := r7bbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGh.S9424eedcc93dc287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9424eedcc93dc287.valid
theorem cents7bbbbbaababaaaaab : SqPack.T5.Cell19.CutGh.S9424eedcc93dc287.fees.pass 64 15 (select hg7bbbbbaababaaaaab hw) (select vg7bbbbbaababaaaaab vw) = true := by decide +kernel
theorem g7bbbbbaababaaaaab : At table 64 15 (3/512) (1/128) r7bbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaaaaab hg7bbbbbaababaaaaab vg7bbbbbaababaaaaab cents7bbbbbaababaaaaab
theorem g7bbbbbaababaaaaa : At table 64 15 (3/512) (1/128) r7bbbbbaababaaaaa := cutX (region := r7bbbbbaababaaaaa) g7bbbbbaababaaaaaa g7bbbbbaababaaaaab
noncomputable def r7bbbbbaababaaaab : Panel := {r7bbbbbaababaaaa with yl := r7bbbbbaababaaaa.yl.mid r7bbbbbaababaaaa.yr}
noncomputable def hg7bbbbbaababaaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbaababaaaab : SqPack.T5.Cell19.CutGh.S0c06cde8bcba42c7.fees.valid (3/512) (1/128) r7bbbbbaababaaaab = true := by rw [panel_eq (a := r7bbbbbaababaaaab) (b := SqPack.T5.Cell19.CutGh.S0c06cde8bcba42c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0c06cde8bcba42c7.valid
theorem cents7bbbbbaababaaaab : SqPack.T5.Cell19.CutGh.S0c06cde8bcba42c7.fees.pass 64 15 (select hg7bbbbbaababaaaab hw) (select vg7bbbbbaababaaaab vw) = true := by decide +kernel
theorem g7bbbbbaababaaaab : At table 64 15 (3/512) (1/128) r7bbbbbaababaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaaaab hg7bbbbbaababaaaab vg7bbbbbaababaaaab cents7bbbbbaababaaaab
theorem g7bbbbbaababaaaa : At table 64 15 (3/512) (1/128) r7bbbbbaababaaaa := cutY (region := r7bbbbbaababaaaa) g7bbbbbaababaaaaa g7bbbbbaababaaaab
noncomputable def r7bbbbbaababaaab : Panel := {r7bbbbbaababaaa with xl := r7bbbbbaababaaa.xl.mid r7bbbbbaababaaa.xr}
noncomputable def hg7bbbbbaababaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbaababaaab : SqPack.T5.Cell19.CutGh.S749063abda00c632.fees.valid (3/512) (1/128) r7bbbbbaababaaab = true := by rw [panel_eq (a := r7bbbbbaababaaab) (b := SqPack.T5.Cell19.CutGh.S749063abda00c632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S749063abda00c632.valid
theorem cents7bbbbbaababaaab : SqPack.T5.Cell19.CutGh.S749063abda00c632.fees.pass 64 15 (select hg7bbbbbaababaaab hw) (select vg7bbbbbaababaaab vw) = true := by decide +kernel
theorem g7bbbbbaababaaab : At table 64 15 (3/512) (1/128) r7bbbbbaababaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaaab hg7bbbbbaababaaab vg7bbbbbaababaaab cents7bbbbbaababaaab
theorem g7bbbbbaababaaa : At table 64 15 (3/512) (1/128) r7bbbbbaababaaa := cutX (region := r7bbbbbaababaaa) g7bbbbbaababaaaa g7bbbbbaababaaab
noncomputable def r7bbbbbaababaab : Panel := {r7bbbbbaababaa with yl := r7bbbbbaababaa.yl.mid r7bbbbbaababaa.yr}
noncomputable def hg7bbbbbaababaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbaababaab : SqPack.T5.Cell19.CutGh.S121f742f2de5ac84.fees.valid (3/512) (1/128) r7bbbbbaababaab = true := by rw [panel_eq (a := r7bbbbbaababaab) (b := SqPack.T5.Cell19.CutGh.S121f742f2de5ac84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S121f742f2de5ac84.valid
theorem cents7bbbbbaababaab : SqPack.T5.Cell19.CutGh.S121f742f2de5ac84.fees.pass 64 15 (select hg7bbbbbaababaab hw) (select vg7bbbbbaababaab vw) = true := by decide +kernel
theorem g7bbbbbaababaab : At table 64 15 (3/512) (1/128) r7bbbbbaababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaab hg7bbbbbaababaab vg7bbbbbaababaab cents7bbbbbaababaab
theorem g7bbbbbaababaa : At table 64 15 (3/512) (1/128) r7bbbbbaababaa := cutY (region := r7bbbbbaababaa) g7bbbbbaababaaa g7bbbbbaababaab
noncomputable def r7bbbbbaababab : Panel := {r7bbbbbaababa with xl := r7bbbbbaababa.xl.mid r7bbbbbaababa.xr}
noncomputable def hg7bbbbbaababab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbaababab : SqPack.T5.Cell19.CutGh.S5e05b9b26196e4fb.fees.valid (3/512) (1/128) r7bbbbbaababab = true := by rw [panel_eq (a := r7bbbbbaababab) (b := SqPack.T5.Cell19.CutGh.S5e05b9b26196e4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e05b9b26196e4fb.valid
theorem cents7bbbbbaababab : SqPack.T5.Cell19.CutGh.S5e05b9b26196e4fb.fees.pass 64 15 (select hg7bbbbbaababab hw) (select vg7bbbbbaababab vw) = true := by decide +kernel
theorem g7bbbbbaababab : At table 64 15 (3/512) (1/128) r7bbbbbaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababab hg7bbbbbaababab vg7bbbbbaababab cents7bbbbbaababab
theorem g7bbbbbaababa : At table 64 15 (3/512) (1/128) r7bbbbbaababa := cutX (region := r7bbbbbaababa) g7bbbbbaababaa g7bbbbbaababab
noncomputable def r7bbbbbaababb : Panel := {r7bbbbbaabab with yl := r7bbbbbaabab.yl.mid r7bbbbbaabab.yr}
noncomputable def hg7bbbbbaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbaababb : SqPack.T5.Cell19.CutGh.S714f4a8930a049cd.fees.valid (3/512) (1/128) r7bbbbbaababb = true := by rw [panel_eq (a := r7bbbbbaababb) (b := SqPack.T5.Cell19.CutGh.S714f4a8930a049cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S714f4a8930a049cd.valid
theorem cents7bbbbbaababb : SqPack.T5.Cell19.CutGh.S714f4a8930a049cd.fees.pass 64 15 (select hg7bbbbbaababb hw) (select vg7bbbbbaababb vw) = true := by decide +kernel
theorem g7bbbbbaababb : At table 64 15 (3/512) (1/128) r7bbbbbaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababb hg7bbbbbaababb vg7bbbbbaababb cents7bbbbbaababb
theorem g7bbbbbaabab : At table 64 15 (3/512) (1/128) r7bbbbbaabab := cutY (region := r7bbbbbaabab) g7bbbbbaababa g7bbbbbaababb
theorem g7bbbbbaaba : At table 64 15 (3/512) (1/128) r7bbbbbaaba := cutX (region := r7bbbbbaaba) g7bbbbbaabaa g7bbbbbaabab
noncomputable def r7bbbbbaabb : Panel := {r7bbbbbaab with yl := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def r7bbbbbaabba : Panel := {r7bbbbbaabb with xr := r7bbbbbaabb.xl.mid r7bbbbbaabb.xr}
noncomputable def r7bbbbbaabbaa : Panel := {r7bbbbbaabba with yr := r7bbbbbaabba.yl.mid r7bbbbbaabba.yr}
noncomputable def r7bbbbbaabbaaa : Panel := {r7bbbbbaabbaa with xr := r7bbbbbaabbaa.xl.mid r7bbbbbaabbaa.xr}
noncomputable def hg7bbbbbaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbbbaabbaaa : SqPack.T5.Cell19.CutGh.S16f9c6e99d93b248.fees.valid (3/512) (1/128) r7bbbbbaabbaaa = true := by rw [panel_eq (a := r7bbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGh.S16f9c6e99d93b248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16f9c6e99d93b248.valid
theorem cents7bbbbbaabbaaa : SqPack.T5.Cell19.CutGh.S16f9c6e99d93b248.fees.pass 64 15 (select hg7bbbbbaabbaaa hw) (select vg7bbbbbaabbaaa vw) = true := by decide +kernel
theorem g7bbbbbaabbaaa : At table 64 15 (3/512) (1/128) r7bbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbaaa hg7bbbbbaabbaaa vg7bbbbbaabbaaa cents7bbbbbaabbaaa
noncomputable def r7bbbbbaabbaab : Panel := {r7bbbbbaabbaa with xl := r7bbbbbaabbaa.xl.mid r7bbbbbaabbaa.xr}
noncomputable def r7bbbbbaabbaaba : Panel := {r7bbbbbaabbaab with yr := r7bbbbbaabbaab.yl.mid r7bbbbbaabbaab.yr}
noncomputable def r7bbbbbaabbaabaa : Panel := {r7bbbbbaabbaaba with xr := r7bbbbbaabbaaba.xl.mid r7bbbbbaabbaaba.xr}
noncomputable def hg7bbbbbaabbaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbbbaabbaabaa : SqPack.T5.Cell19.CutGh.S14fb8a721d19dd5c.fees.valid (3/512) (1/128) r7bbbbbaabbaabaa = true := by rw [panel_eq (a := r7bbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGh.S14fb8a721d19dd5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S14fb8a721d19dd5c.valid
theorem cents7bbbbbaabbaabaa : SqPack.T5.Cell19.CutGh.S14fb8a721d19dd5c.fees.pass 64 15 (select hg7bbbbbaabbaabaa hw) (select vg7bbbbbaabbaabaa vw) = true := by decide +kernel
theorem g7bbbbbaabbaabaa : At table 64 15 (3/512) (1/128) r7bbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbaabaa hg7bbbbbaabbaabaa vg7bbbbbaabbaabaa cents7bbbbbaabbaabaa
noncomputable def r7bbbbbaabbaabab : Panel := {r7bbbbbaabbaaba with xl := r7bbbbbaabbaaba.xl.mid r7bbbbbaabbaaba.xr}
noncomputable def hg7bbbbbaabbaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbaabbaabab : SqPack.T5.Cell19.CutGh.Saa0e84acfa5bafae.fees.valid (3/512) (1/128) r7bbbbbaabbaabab = true := by rw [panel_eq (a := r7bbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGh.Saa0e84acfa5bafae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa0e84acfa5bafae.valid
theorem cents7bbbbbaabbaabab : SqPack.T5.Cell19.CutGh.Saa0e84acfa5bafae.fees.pass 64 15 (select hg7bbbbbaabbaabab hw) (select vg7bbbbbaabbaabab vw) = true := by decide +kernel
theorem g7bbbbbaabbaabab : At table 64 15 (3/512) (1/128) r7bbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbaabab hg7bbbbbaabbaabab vg7bbbbbaabbaabab cents7bbbbbaabbaabab
theorem g7bbbbbaabbaaba : At table 64 15 (3/512) (1/128) r7bbbbbaabbaaba := cutX (region := r7bbbbbaabbaaba) g7bbbbbaabbaabaa g7bbbbbaabbaabab
noncomputable def r7bbbbbaabbaabb : Panel := {r7bbbbbaabbaab with yl := r7bbbbbaabbaab.yl.mid r7bbbbbaabbaab.yr}
noncomputable def hg7bbbbbaabbaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbaabbaabb : SqPack.T5.Cell19.CutGh.S29722df630d3db6e.fees.valid (3/512) (1/128) r7bbbbbaabbaabb = true := by rw [panel_eq (a := r7bbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGh.S29722df630d3db6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29722df630d3db6e.valid
theorem cents7bbbbbaabbaabb : SqPack.T5.Cell19.CutGh.S29722df630d3db6e.fees.pass 64 15 (select hg7bbbbbaabbaabb hw) (select vg7bbbbbaabbaabb vw) = true := by decide +kernel
theorem g7bbbbbaabbaabb : At table 64 15 (3/512) (1/128) r7bbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbaabb hg7bbbbbaabbaabb vg7bbbbbaabbaabb cents7bbbbbaabbaabb
theorem g7bbbbbaabbaab : At table 64 15 (3/512) (1/128) r7bbbbbaabbaab := cutY (region := r7bbbbbaabbaab) g7bbbbbaabbaaba g7bbbbbaabbaabb
theorem g7bbbbbaabbaa : At table 64 15 (3/512) (1/128) r7bbbbbaabbaa := cutX (region := r7bbbbbaabbaa) g7bbbbbaabbaaa g7bbbbbaabbaab
noncomputable def r7bbbbbaabbab : Panel := {r7bbbbbaabba with yl := r7bbbbbaabba.yl.mid r7bbbbbaabba.yr}
noncomputable def r7bbbbbaabbaba : Panel := {r7bbbbbaabbab with xr := r7bbbbbaabbab.xl.mid r7bbbbbaabbab.xr}
noncomputable def hg7bbbbbaabbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbbbaabbaba : SqPack.T5.Cell19.CutGh.S5b65da30058cd7c7.fees.valid (3/512) (1/128) r7bbbbbaabbaba = true := by rw [panel_eq (a := r7bbbbbaabbaba) (b := SqPack.T5.Cell19.CutGh.S5b65da30058cd7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5b65da30058cd7c7.valid
theorem cents7bbbbbaabbaba : SqPack.T5.Cell19.CutGh.S5b65da30058cd7c7.fees.pass 64 15 (select hg7bbbbbaabbaba hw) (select vg7bbbbbaabbaba vw) = true := by decide +kernel
theorem g7bbbbbaabbaba : At table 64 15 (3/512) (1/128) r7bbbbbaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbaba hg7bbbbbaabbaba vg7bbbbbaabbaba cents7bbbbbaabbaba
noncomputable def r7bbbbbaabbabb : Panel := {r7bbbbbaabbab with xl := r7bbbbbaabbab.xl.mid r7bbbbbaabbab.xr}
noncomputable def hg7bbbbbaabbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbaabbabb : SqPack.T5.Cell19.CutGh.S86a1b4dc891c1aaa.fees.valid (3/512) (1/128) r7bbbbbaabbabb = true := by rw [panel_eq (a := r7bbbbbaabbabb) (b := SqPack.T5.Cell19.CutGh.S86a1b4dc891c1aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S86a1b4dc891c1aaa.valid
theorem cents7bbbbbaabbabb : SqPack.T5.Cell19.CutGh.S86a1b4dc891c1aaa.fees.pass 64 15 (select hg7bbbbbaabbabb hw) (select vg7bbbbbaabbabb vw) = true := by decide +kernel
theorem g7bbbbbaabbabb : At table 64 15 (3/512) (1/128) r7bbbbbaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbabb hg7bbbbbaabbabb vg7bbbbbaabbabb cents7bbbbbaabbabb
theorem g7bbbbbaabbab : At table 64 15 (3/512) (1/128) r7bbbbbaabbab := cutX (region := r7bbbbbaabbab) g7bbbbbaabbaba g7bbbbbaabbabb
theorem g7bbbbbaabba : At table 64 15 (3/512) (1/128) r7bbbbbaabba := cutY (region := r7bbbbbaabba) g7bbbbbaabbaa g7bbbbbaabbab
noncomputable def r7bbbbbaabbb : Panel := {r7bbbbbaabb with xl := r7bbbbbaabb.xl.mid r7bbbbbaabb.xr}
noncomputable def hg7bbbbbaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbaabbb : SqPack.T5.Cell19.CutGh.S3e0fde9a53e9ccdc.fees.valid (3/512) (1/128) r7bbbbbaabbb = true := by rw [panel_eq (a := r7bbbbbaabbb) (b := SqPack.T5.Cell19.CutGh.S3e0fde9a53e9ccdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e0fde9a53e9ccdc.valid
theorem cents7bbbbbaabbb : SqPack.T5.Cell19.CutGh.S3e0fde9a53e9ccdc.fees.pass 64 15 (select hg7bbbbbaabbb hw) (select vg7bbbbbaabbb vw) = true := by decide +kernel
theorem g7bbbbbaabbb : At table 64 15 (3/512) (1/128) r7bbbbbaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbb hg7bbbbbaabbb vg7bbbbbaabbb cents7bbbbbaabbb
theorem g7bbbbbaabb : At table 64 15 (3/512) (1/128) r7bbbbbaabb := cutX (region := r7bbbbbaabb) g7bbbbbaabba g7bbbbbaabbb
theorem g7bbbbbaab : At table 64 15 (3/512) (1/128) r7bbbbbaab := cutY (region := r7bbbbbaab) g7bbbbbaaba g7bbbbbaabb
theorem g7bbbbbaa : At table 64 15 (3/512) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with xr := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom7bbbbbaba : SqPack.T5.Cell19.CutGh.S560b936ae29cca66.fees.valid (3/512) (1/128) r7bbbbbaba = true := by rw [panel_eq (a := r7bbbbbaba) (b := SqPack.T5.Cell19.CutGh.S560b936ae29cca66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S560b936ae29cca66.valid
theorem cents7bbbbbaba : SqPack.T5.Cell19.CutGh.S560b936ae29cca66.fees.pass 64 15 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 64 15 (3/512) (1/128) r7bbbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with xl := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def r7bbbbbabba : Panel := {r7bbbbbabb with yr := r7bbbbbabb.yl.mid r7bbbbbabb.yr}
noncomputable def r7bbbbbabbaa : Panel := {r7bbbbbabba with xr := r7bbbbbabba.xl.mid r7bbbbbabba.xr}
noncomputable def r7bbbbbabbaaa : Panel := {r7bbbbbabbaa with yr := r7bbbbbabbaa.yl.mid r7bbbbbabbaa.yr}
noncomputable def r7bbbbbabbaaaa : Panel := {r7bbbbbabbaaa with xr := r7bbbbbabbaaa.xl.mid r7bbbbbabbaaa.xr}
noncomputable def hg7bbbbbabbaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbbbabbaaaa : SqPack.T5.Cell19.CutGh.S2b51a418c9455667.fees.valid (3/512) (1/128) r7bbbbbabbaaaa = true := by rw [panel_eq (a := r7bbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGh.S2b51a418c9455667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2b51a418c9455667.valid
theorem cents7bbbbbabbaaaa : SqPack.T5.Cell19.CutGh.S2b51a418c9455667.fees.pass 64 15 (select hg7bbbbbabbaaaa hw) (select vg7bbbbbabbaaaa vw) = true := by decide +kernel
theorem g7bbbbbabbaaaa : At table 64 15 (3/512) (1/128) r7bbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbaaaa hg7bbbbbabbaaaa vg7bbbbbabbaaaa cents7bbbbbabbaaaa
noncomputable def r7bbbbbabbaaab : Panel := {r7bbbbbabbaaa with xl := r7bbbbbabbaaa.xl.mid r7bbbbbabbaaa.xr}
noncomputable def hg7bbbbbabbaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbabbaaab : SqPack.T5.Cell19.CutGh.S6ea4908f7f51d18e.fees.valid (3/512) (1/128) r7bbbbbabbaaab = true := by rw [panel_eq (a := r7bbbbbabbaaab) (b := SqPack.T5.Cell19.CutGh.S6ea4908f7f51d18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ea4908f7f51d18e.valid
theorem cents7bbbbbabbaaab : SqPack.T5.Cell19.CutGh.S6ea4908f7f51d18e.fees.pass 64 15 (select hg7bbbbbabbaaab hw) (select vg7bbbbbabbaaab vw) = true := by decide +kernel
theorem g7bbbbbabbaaab : At table 64 15 (3/512) (1/128) r7bbbbbabbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbaaab hg7bbbbbabbaaab vg7bbbbbabbaaab cents7bbbbbabbaaab
theorem g7bbbbbabbaaa : At table 64 15 (3/512) (1/128) r7bbbbbabbaaa := cutX (region := r7bbbbbabbaaa) g7bbbbbabbaaaa g7bbbbbabbaaab
noncomputable def r7bbbbbabbaab : Panel := {r7bbbbbabbaa with yl := r7bbbbbabbaa.yl.mid r7bbbbbabbaa.yr}
noncomputable def hg7bbbbbabbaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbabbaab : SqPack.T5.Cell19.CutGh.S9245c95af9428391.fees.valid (3/512) (1/128) r7bbbbbabbaab = true := by rw [panel_eq (a := r7bbbbbabbaab) (b := SqPack.T5.Cell19.CutGh.S9245c95af9428391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9245c95af9428391.valid
theorem cents7bbbbbabbaab : SqPack.T5.Cell19.CutGh.S9245c95af9428391.fees.pass 64 15 (select hg7bbbbbabbaab hw) (select vg7bbbbbabbaab vw) = true := by decide +kernel
theorem g7bbbbbabbaab : At table 64 15 (3/512) (1/128) r7bbbbbabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbaab hg7bbbbbabbaab vg7bbbbbabbaab cents7bbbbbabbaab
theorem g7bbbbbabbaa : At table 64 15 (3/512) (1/128) r7bbbbbabbaa := cutY (region := r7bbbbbabbaa) g7bbbbbabbaaa g7bbbbbabbaab
noncomputable def r7bbbbbabbab : Panel := {r7bbbbbabba with xl := r7bbbbbabba.xl.mid r7bbbbbabba.xr}
noncomputable def r7bbbbbabbaba : Panel := {r7bbbbbabbab with yr := r7bbbbbabbab.yl.mid r7bbbbbabbab.yr}
noncomputable def hg7bbbbbabbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbabbaba : SqPack.T5.Cell19.CutGh.S4a9104a1528ac559.fees.valid (3/512) (1/128) r7bbbbbabbaba = true := by rw [panel_eq (a := r7bbbbbabbaba) (b := SqPack.T5.Cell19.CutGh.S4a9104a1528ac559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4a9104a1528ac559.valid
theorem cents7bbbbbabbaba : SqPack.T5.Cell19.CutGh.S4a9104a1528ac559.fees.pass 64 15 (select hg7bbbbbabbaba hw) (select vg7bbbbbabbaba vw) = true := by decide +kernel
theorem g7bbbbbabbaba : At table 64 15 (3/512) (1/128) r7bbbbbabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbaba hg7bbbbbabbaba vg7bbbbbabbaba cents7bbbbbabbaba
noncomputable def r7bbbbbabbabb : Panel := {r7bbbbbabbab with yl := r7bbbbbabbab.yl.mid r7bbbbbabbab.yr}
noncomputable def r7bbbbbabbabba : Panel := {r7bbbbbabbabb with xr := r7bbbbbabbabb.xl.mid r7bbbbbabbabb.xr}
noncomputable def hg7bbbbbabbabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbabbabba : SqPack.T5.Cell19.CutGh.Se716c4fa3dca3f40.fees.valid (3/512) (1/128) r7bbbbbabbabba = true := by rw [panel_eq (a := r7bbbbbabbabba) (b := SqPack.T5.Cell19.CutGh.Se716c4fa3dca3f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se716c4fa3dca3f40.valid
theorem cents7bbbbbabbabba : SqPack.T5.Cell19.CutGh.Se716c4fa3dca3f40.fees.pass 64 15 (select hg7bbbbbabbabba hw) (select vg7bbbbbabbabba vw) = true := by decide +kernel
theorem g7bbbbbabbabba : At table 64 15 (3/512) (1/128) r7bbbbbabbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbabba hg7bbbbbabbabba vg7bbbbbabbabba cents7bbbbbabbabba
noncomputable def r7bbbbbabbabbb : Panel := {r7bbbbbabbabb with xl := r7bbbbbabbabb.xl.mid r7bbbbbabbabb.xr}
noncomputable def r7bbbbbabbabbba : Panel := {r7bbbbbabbabbb with yr := r7bbbbbabbabbb.yl.mid r7bbbbbabbabbb.yr}
noncomputable def hg7bbbbbabbabbba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbabbabbba : SqPack.T5.Cell19.CutGh.Sc446ae065248901f.fees.valid (3/512) (1/128) r7bbbbbabbabbba = true := by rw [panel_eq (a := r7bbbbbabbabbba) (b := SqPack.T5.Cell19.CutGh.Sc446ae065248901f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc446ae065248901f.valid
theorem cents7bbbbbabbabbba : SqPack.T5.Cell19.CutGh.Sc446ae065248901f.fees.pass 64 15 (select hg7bbbbbabbabbba hw) (select vg7bbbbbabbabbba vw) = true := by decide +kernel
theorem g7bbbbbabbabbba : At table 64 15 (3/512) (1/128) r7bbbbbabbabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbabbba hg7bbbbbabbabbba vg7bbbbbabbabbba cents7bbbbbabbabbba
noncomputable def r7bbbbbabbabbbb : Panel := {r7bbbbbabbabbb with yl := r7bbbbbabbabbb.yl.mid r7bbbbbabbabbb.yr}
noncomputable def hg7bbbbbabbabbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bbbbbabbabbbb : SqPack.T5.Cell19.CutGh.S1b33af714228f616.fees.valid (3/512) (1/128) r7bbbbbabbabbbb = true := by rw [panel_eq (a := r7bbbbbabbabbbb) (b := SqPack.T5.Cell19.CutGh.S1b33af714228f616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1b33af714228f616.valid
theorem cents7bbbbbabbabbbb : SqPack.T5.Cell19.CutGh.S1b33af714228f616.fees.pass 64 15 (select hg7bbbbbabbabbbb hw) (select vg7bbbbbabbabbbb vw) = true := by decide +kernel
theorem g7bbbbbabbabbbb : At table 64 15 (3/512) (1/128) r7bbbbbabbabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbabbbb hg7bbbbbabbabbbb vg7bbbbbabbabbbb cents7bbbbbabbabbbb
theorem g7bbbbbabbabbb : At table 64 15 (3/512) (1/128) r7bbbbbabbabbb := cutY (region := r7bbbbbabbabbb) g7bbbbbabbabbba g7bbbbbabbabbbb
theorem g7bbbbbabbabb : At table 64 15 (3/512) (1/128) r7bbbbbabbabb := cutX (region := r7bbbbbabbabb) g7bbbbbabbabba g7bbbbbabbabbb
theorem g7bbbbbabbab : At table 64 15 (3/512) (1/128) r7bbbbbabbab := cutY (region := r7bbbbbabbab) g7bbbbbabbaba g7bbbbbabbabb
theorem g7bbbbbabba : At table 64 15 (3/512) (1/128) r7bbbbbabba := cutX (region := r7bbbbbabba) g7bbbbbabbaa g7bbbbbabbab
noncomputable def r7bbbbbabbb : Panel := {r7bbbbbabb with yl := r7bbbbbabb.yl.mid r7bbbbbabb.yr}
noncomputable def r7bbbbbabbba : Panel := {r7bbbbbabbb with xr := r7bbbbbabbb.xl.mid r7bbbbbabbb.xr}
noncomputable def hg7bbbbbabbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbabbba : SqPack.T5.Cell19.CutGh.S5c19ffb53fe1957c.fees.valid (3/512) (1/128) r7bbbbbabbba = true := by rw [panel_eq (a := r7bbbbbabbba) (b := SqPack.T5.Cell19.CutGh.S5c19ffb53fe1957c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5c19ffb53fe1957c.valid
theorem cents7bbbbbabbba : SqPack.T5.Cell19.CutGh.S5c19ffb53fe1957c.fees.pass 64 15 (select hg7bbbbbabbba hw) (select vg7bbbbbabbba vw) = true := by decide +kernel
theorem g7bbbbbabbba : At table 64 15 (3/512) (1/128) r7bbbbbabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbba hg7bbbbbabbba vg7bbbbbabbba cents7bbbbbabbba
noncomputable def r7bbbbbabbbb : Panel := {r7bbbbbabbb with xl := r7bbbbbabbb.xl.mid r7bbbbbabbb.xr}
noncomputable def r7bbbbbabbbba : Panel := {r7bbbbbabbbb with yr := r7bbbbbabbbb.yl.mid r7bbbbbabbbb.yr}
noncomputable def r7bbbbbabbbbaa : Panel := {r7bbbbbabbbba with xr := r7bbbbbabbbba.xl.mid r7bbbbbabbbba.xr}
noncomputable def hg7bbbbbabbbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbabbbbaa : SqPack.T5.Cell19.CutGh.S05ec14d3cfa7b5f4.fees.valid (3/512) (1/128) r7bbbbbabbbbaa = true := by rw [panel_eq (a := r7bbbbbabbbbaa) (b := SqPack.T5.Cell19.CutGh.S05ec14d3cfa7b5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S05ec14d3cfa7b5f4.valid
theorem cents7bbbbbabbbbaa : SqPack.T5.Cell19.CutGh.S05ec14d3cfa7b5f4.fees.pass 64 15 (select hg7bbbbbabbbbaa hw) (select vg7bbbbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbbbabbbbaa : At table 64 15 (3/512) (1/128) r7bbbbbabbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbaa hg7bbbbbabbbbaa vg7bbbbbabbbbaa cents7bbbbbabbbbaa
noncomputable def r7bbbbbabbbbab : Panel := {r7bbbbbabbbba with xl := r7bbbbbabbbba.xl.mid r7bbbbbabbbba.xr}
noncomputable def hg7bbbbbabbbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbbbabbbbab : SqPack.T5.Cell19.CutGh.S264c6953a32733f9.fees.valid (3/512) (1/128) r7bbbbbabbbbab = true := by rw [panel_eq (a := r7bbbbbabbbbab) (b := SqPack.T5.Cell19.CutGh.S264c6953a32733f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S264c6953a32733f9.valid
theorem cents7bbbbbabbbbab : SqPack.T5.Cell19.CutGh.S264c6953a32733f9.fees.pass 64 15 (select hg7bbbbbabbbbab hw) (select vg7bbbbbabbbbab vw) = true := by decide +kernel
theorem g7bbbbbabbbbab : At table 64 15 (3/512) (1/128) r7bbbbbabbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbab hg7bbbbbabbbbab vg7bbbbbabbbbab cents7bbbbbabbbbab
theorem g7bbbbbabbbba : At table 64 15 (3/512) (1/128) r7bbbbbabbbba := cutX (region := r7bbbbbabbbba) g7bbbbbabbbbaa g7bbbbbabbbbab
noncomputable def r7bbbbbabbbbb : Panel := {r7bbbbbabbbb with yl := r7bbbbbabbbb.yl.mid r7bbbbbabbbb.yr}
noncomputable def r7bbbbbabbbbba : Panel := {r7bbbbbabbbbb with xr := r7bbbbbabbbbb.xl.mid r7bbbbbabbbbb.xr}
noncomputable def hg7bbbbbabbbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbabbbbba : SqPack.T5.Cell19.CutGh.S1cd006b151fd5603.fees.valid (3/512) (1/128) r7bbbbbabbbbba = true := by rw [panel_eq (a := r7bbbbbabbbbba) (b := SqPack.T5.Cell19.CutGh.S1cd006b151fd5603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1cd006b151fd5603.valid
theorem cents7bbbbbabbbbba : SqPack.T5.Cell19.CutGh.S1cd006b151fd5603.fees.pass 64 15 (select hg7bbbbbabbbbba hw) (select vg7bbbbbabbbbba vw) = true := by decide +kernel
theorem g7bbbbbabbbbba : At table 64 15 (3/512) (1/128) r7bbbbbabbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbba hg7bbbbbabbbbba vg7bbbbbabbbbba cents7bbbbbabbbbba
noncomputable def r7bbbbbabbbbbb : Panel := {r7bbbbbabbbbb with xl := r7bbbbbabbbbb.xl.mid r7bbbbbabbbbb.xr}
noncomputable def hg7bbbbbabbbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbbbabbbbbb : SqPack.T5.Cell19.CutGh.S2fcaa53903a0bc6e.fees.valid (3/512) (1/128) r7bbbbbabbbbbb = true := by rw [panel_eq (a := r7bbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGh.S2fcaa53903a0bc6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2fcaa53903a0bc6e.valid
theorem cents7bbbbbabbbbbb : SqPack.T5.Cell19.CutGh.S2fcaa53903a0bc6e.fees.pass 64 15 (select hg7bbbbbabbbbbb hw) (select vg7bbbbbabbbbbb vw) = true := by decide +kernel
theorem g7bbbbbabbbbbb : At table 64 15 (3/512) (1/128) r7bbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbbb hg7bbbbbabbbbbb vg7bbbbbabbbbbb cents7bbbbbabbbbbb
theorem g7bbbbbabbbbb : At table 64 15 (3/512) (1/128) r7bbbbbabbbbb := cutX (region := r7bbbbbabbbbb) g7bbbbbabbbbba g7bbbbbabbbbbb
theorem g7bbbbbabbbb : At table 64 15 (3/512) (1/128) r7bbbbbabbbb := cutY (region := r7bbbbbabbbb) g7bbbbbabbbba g7bbbbbabbbbb
theorem g7bbbbbabbb : At table 64 15 (3/512) (1/128) r7bbbbbabbb := cutX (region := r7bbbbbabbb) g7bbbbbabbba g7bbbbbabbbb
theorem g7bbbbbabb : At table 64 15 (3/512) (1/128) r7bbbbbabb := cutY (region := r7bbbbbabb) g7bbbbbabba g7bbbbbabbb
theorem g7bbbbbab : At table 64 15 (3/512) (1/128) r7bbbbbab := cutX (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 64 15 (3/512) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with yr := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def r7bbbbbbaaaa : Panel := {r7bbbbbbaaa with xr := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def r7bbbbbbaaaaa : Panel := {r7bbbbbbaaaa with yr := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def r7bbbbbbaaaaaa : Panel := {r7bbbbbbaaaaa with xr := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def hg7bbbbbbaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbbaaaaaa : SqPack.T5.Cell19.CutGh.S7955c0943f7dad6f.fees.valid (3/512) (1/128) r7bbbbbbaaaaaa = true := by rw [panel_eq (a := r7bbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGh.S7955c0943f7dad6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7955c0943f7dad6f.valid
theorem cents7bbbbbbaaaaaa : SqPack.T5.Cell19.CutGh.S7955c0943f7dad6f.fees.pass 64 15 (select hg7bbbbbbaaaaaa hw) (select vg7bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaaaa : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaaa hg7bbbbbbaaaaaa vg7bbbbbbaaaaaa cents7bbbbbbaaaaaa
noncomputable def r7bbbbbbaaaaab : Panel := {r7bbbbbbaaaaa with xl := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def r7bbbbbbaaaaaba : Panel := {r7bbbbbbaaaaab with yr := r7bbbbbbaaaaab.yl.mid r7bbbbbbaaaaab.yr}
noncomputable def r7bbbbbbaaaaabaa : Panel := {r7bbbbbbaaaaaba with xr := r7bbbbbbaaaaaba.xl.mid r7bbbbbbaaaaaba.xr}
noncomputable def r7bbbbbbaaaaabaaa : Panel := {r7bbbbbbaaaaabaa with yr := r7bbbbbbaaaaabaa.yl.mid r7bbbbbbaaaaabaa.yr}
noncomputable def hg7bbbbbbaaaaabaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbbaaaaabaaa : SqPack.T5.Cell19.CutGh.S84c8139c43472689.fees.valid (3/512) (1/128) r7bbbbbbaaaaabaaa = true := by rw [panel_eq (a := r7bbbbbbaaaaabaaa) (b := SqPack.T5.Cell19.CutGh.S84c8139c43472689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S84c8139c43472689.valid
theorem cents7bbbbbbaaaaabaaa : SqPack.T5.Cell19.CutGh.S84c8139c43472689.fees.pass 64 15 (select hg7bbbbbbaaaaabaaa hw) (select vg7bbbbbbaaaaabaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabaaa : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabaaa hg7bbbbbbaaaaabaaa vg7bbbbbbaaaaabaaa cents7bbbbbbaaaaabaaa
noncomputable def r7bbbbbbaaaaabaab : Panel := {r7bbbbbbaaaaabaa with yl := r7bbbbbbaaaaabaa.yl.mid r7bbbbbbaaaaabaa.yr}
noncomputable def r7bbbbbbaaaaabaaba : Panel := {r7bbbbbbaaaaabaab with xr := r7bbbbbbaaaaabaab.xl.mid r7bbbbbbaaaaabaab.xr}
noncomputable def hg7bbbbbbaaaaabaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbbaaaaabaaba : SqPack.T5.Cell19.CutGh.Sb6f43f8af7108987.fees.valid (3/512) (1/128) r7bbbbbbaaaaabaaba = true := by rw [panel_eq (a := r7bbbbbbaaaaabaaba) (b := SqPack.T5.Cell19.CutGh.Sb6f43f8af7108987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6f43f8af7108987.valid
theorem cents7bbbbbbaaaaabaaba : SqPack.T5.Cell19.CutGh.Sb6f43f8af7108987.fees.pass 64 15 (select hg7bbbbbbaaaaabaaba hw) (select vg7bbbbbbaaaaabaaba vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabaaba : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaabaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabaaba hg7bbbbbbaaaaabaaba vg7bbbbbbaaaaabaaba cents7bbbbbbaaaaabaaba
noncomputable def r7bbbbbbaaaaabaabb : Panel := {r7bbbbbbaaaaabaab with xl := r7bbbbbbaaaaabaab.xl.mid r7bbbbbbaaaaabaab.xr}
noncomputable def hg7bbbbbbaaaaabaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bbbbbbaaaaabaabb : SqPack.T5.Cell19.CutGh.S86076c0b4ff2e29d.fees.valid (3/512) (1/128) r7bbbbbbaaaaabaabb = true := by rw [panel_eq (a := r7bbbbbbaaaaabaabb) (b := SqPack.T5.Cell19.CutGh.S86076c0b4ff2e29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S86076c0b4ff2e29d.valid
theorem cents7bbbbbbaaaaabaabb : SqPack.T5.Cell19.CutGh.S86076c0b4ff2e29d.fees.pass 64 15 (select hg7bbbbbbaaaaabaabb hw) (select vg7bbbbbbaaaaabaabb vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabaabb : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabaabb hg7bbbbbbaaaaabaabb vg7bbbbbbaaaaabaabb cents7bbbbbbaaaaabaabb
theorem g7bbbbbbaaaaabaab : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaabaab := cutX (region := r7bbbbbbaaaaabaab) g7bbbbbbaaaaabaaba g7bbbbbbaaaaabaabb
theorem g7bbbbbbaaaaabaa : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaabaa := cutY (region := r7bbbbbbaaaaabaa) g7bbbbbbaaaaabaaa g7bbbbbbaaaaabaab
noncomputable def r7bbbbbbaaaaabab : Panel := {r7bbbbbbaaaaaba with xl := r7bbbbbbaaaaaba.xl.mid r7bbbbbbaaaaaba.xr}
noncomputable def hg7bbbbbbaaaaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbbbbaaaaabab : SqPack.T5.Cell19.CutGh.S933948bdae556024.fees.valid (3/512) (1/128) r7bbbbbbaaaaabab = true := by rw [panel_eq (a := r7bbbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGh.S933948bdae556024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S933948bdae556024.valid
theorem cents7bbbbbbaaaaabab : SqPack.T5.Cell19.CutGh.S933948bdae556024.fees.pass 64 15 (select hg7bbbbbbaaaaabab hw) (select vg7bbbbbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabab : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabab hg7bbbbbbaaaaabab vg7bbbbbbaaaaabab cents7bbbbbbaaaaabab
theorem g7bbbbbbaaaaaba : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaaba := cutX (region := r7bbbbbbaaaaaba) g7bbbbbbaaaaabaa g7bbbbbbaaaaabab
noncomputable def r7bbbbbbaaaaabb : Panel := {r7bbbbbbaaaaab with yl := r7bbbbbbaaaaab.yl.mid r7bbbbbbaaaaab.yr}
noncomputable def hg7bbbbbbaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,2,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,4,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7bbbbbbaaaaabb : SqPack.T5.Cell19.CutGh.Sc1be857d8b1eb4c7.fees.valid (3/512) (1/128) r7bbbbbbaaaaabb = true := by rw [panel_eq (a := r7bbbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGh.Sc1be857d8b1eb4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc1be857d8b1eb4c7.valid
theorem cents7bbbbbbaaaaabb : SqPack.T5.Cell19.CutGh.Sc1be857d8b1eb4c7.fees.pass 64 15 (select hg7bbbbbbaaaaabb hw) (select vg7bbbbbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabb : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabb hg7bbbbbbaaaaabb vg7bbbbbbaaaaabb cents7bbbbbbaaaaabb
theorem g7bbbbbbaaaaab : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaab := cutY (region := r7bbbbbbaaaaab) g7bbbbbbaaaaaba g7bbbbbbaaaaabb
theorem g7bbbbbbaaaaa : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaa := cutX (region := r7bbbbbbaaaaa) g7bbbbbbaaaaaa g7bbbbbbaaaaab
noncomputable def r7bbbbbbaaaab : Panel := {r7bbbbbbaaaa with yl := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def r7bbbbbbaaaaba : Panel := {r7bbbbbbaaaab with xr := r7bbbbbbaaaab.xl.mid r7bbbbbbaaaab.xr}
noncomputable def hg7bbbbbbaaaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbbaaaaba : SqPack.T5.Cell19.CutGh.Sa3cdcbc81d703357.fees.valid (3/512) (1/128) r7bbbbbbaaaaba = true := by rw [panel_eq (a := r7bbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGh.Sa3cdcbc81d703357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3cdcbc81d703357.valid
theorem cents7bbbbbbaaaaba : SqPack.T5.Cell19.CutGh.Sa3cdcbc81d703357.fees.pass 64 15 (select hg7bbbbbbaaaaba hw) (select vg7bbbbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbbbaaaaba : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaba hg7bbbbbbaaaaba vg7bbbbbbaaaaba cents7bbbbbbaaaaba
noncomputable def r7bbbbbbaaaabb : Panel := {r7bbbbbbaaaab with xl := r7bbbbbbaaaab.xl.mid r7bbbbbbaaaab.xr}
noncomputable def hg7bbbbbbaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbbbbaaaabb : SqPack.T5.Cell19.CutGh.S9ef02b611be7a3ad.fees.valid (3/512) (1/128) r7bbbbbbaaaabb = true := by rw [panel_eq (a := r7bbbbbbaaaabb) (b := SqPack.T5.Cell19.CutGh.S9ef02b611be7a3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9ef02b611be7a3ad.valid
theorem cents7bbbbbbaaaabb : SqPack.T5.Cell19.CutGh.S9ef02b611be7a3ad.fees.pass 64 15 (select hg7bbbbbbaaaabb hw) (select vg7bbbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaaaabb : At table 64 15 (3/512) (1/128) r7bbbbbbaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaabb hg7bbbbbbaaaabb vg7bbbbbbaaaabb cents7bbbbbbaaaabb
theorem g7bbbbbbaaaab : At table 64 15 (3/512) (1/128) r7bbbbbbaaaab := cutX (region := r7bbbbbbaaaab) g7bbbbbbaaaaba g7bbbbbbaaaabb
theorem g7bbbbbbaaaa : At table 64 15 (3/512) (1/128) r7bbbbbbaaaa := cutY (region := r7bbbbbbaaaa) g7bbbbbbaaaaa g7bbbbbbaaaab
noncomputable def r7bbbbbbaaab : Panel := {r7bbbbbbaaa with xl := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def hg7bbbbbbaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbbbbaaab : SqPack.T5.Cell19.CutGh.Sf745961c823d375d.fees.valid (3/512) (1/128) r7bbbbbbaaab = true := by rw [panel_eq (a := r7bbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.Sf745961c823d375d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf745961c823d375d.valid
theorem cents7bbbbbbaaab : SqPack.T5.Cell19.CutGh.Sf745961c823d375d.fees.pass 64 15 (select hg7bbbbbbaaab hw) (select vg7bbbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaab : At table 64 15 (3/512) (1/128) r7bbbbbbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaab hg7bbbbbbaaab vg7bbbbbbaaab cents7bbbbbbaaab
theorem g7bbbbbbaaa : At table 64 15 (3/512) (1/128) r7bbbbbbaaa := cutX (region := r7bbbbbbaaa) g7bbbbbbaaaa g7bbbbbbaaab
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with yl := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def r7bbbbbbaaba : Panel := {r7bbbbbbaab with xr := r7bbbbbbaab.xl.mid r7bbbbbbaab.xr}
noncomputable def r7bbbbbbaabaa : Panel := {r7bbbbbbaaba with yr := r7bbbbbbaaba.yl.mid r7bbbbbbaaba.yr}
noncomputable def r7bbbbbbaabaaa : Panel := {r7bbbbbbaabaa with xr := r7bbbbbbaabaa.xl.mid r7bbbbbbaabaa.xr}
noncomputable def r7bbbbbbaabaaaa : Panel := {r7bbbbbbaabaaa with yr := r7bbbbbbaabaaa.yl.mid r7bbbbbbaabaaa.yr}
noncomputable def r7bbbbbbaabaaaaa : Panel := {r7bbbbbbaabaaaa with xr := r7bbbbbbaabaaaa.xl.mid r7bbbbbbaabaaaa.xr}
noncomputable def hg7bbbbbbaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbbaabaaaaa : SqPack.T5.Cell19.CutGh.S0fcb154178d60c59.fees.valid (3/512) (1/128) r7bbbbbbaabaaaaa = true := by rw [panel_eq (a := r7bbbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGh.S0fcb154178d60c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0fcb154178d60c59.valid
theorem cents7bbbbbbaabaaaaa : SqPack.T5.Cell19.CutGh.S0fcb154178d60c59.fees.pass 64 15 (select hg7bbbbbbaabaaaaa hw) (select vg7bbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaabaaaaa : At table 64 15 (3/512) (1/128) r7bbbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaaaaa hg7bbbbbbaabaaaaa vg7bbbbbbaabaaaaa cents7bbbbbbaabaaaaa
noncomputable def r7bbbbbbaabaaaab : Panel := {r7bbbbbbaabaaaa with xl := r7bbbbbbaabaaaa.xl.mid r7bbbbbbaabaaaa.xr}
noncomputable def hg7bbbbbbaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bbbbbbaabaaaab : SqPack.T5.Cell19.CutGh.Sd455d3b4b1cbadea.fees.valid (3/512) (1/128) r7bbbbbbaabaaaab = true := by rw [panel_eq (a := r7bbbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGh.Sd455d3b4b1cbadea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd455d3b4b1cbadea.valid
theorem cents7bbbbbbaabaaaab : SqPack.T5.Cell19.CutGh.Sd455d3b4b1cbadea.fees.pass 64 15 (select hg7bbbbbbaabaaaab hw) (select vg7bbbbbbaabaaaab vw) = true := by decide +kernel
theorem g7bbbbbbaabaaaab : At table 64 15 (3/512) (1/128) r7bbbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaaaab hg7bbbbbbaabaaaab vg7bbbbbbaabaaaab cents7bbbbbbaabaaaab
theorem g7bbbbbbaabaaaa : At table 64 15 (3/512) (1/128) r7bbbbbbaabaaaa := cutX (region := r7bbbbbbaabaaaa) g7bbbbbbaabaaaaa g7bbbbbbaabaaaab
noncomputable def r7bbbbbbaabaaab : Panel := {r7bbbbbbaabaaa with yl := r7bbbbbbaabaaa.yl.mid r7bbbbbbaabaaa.yr}
noncomputable def r7bbbbbbaabaaaba : Panel := {r7bbbbbbaabaaab with xr := r7bbbbbbaabaaab.xl.mid r7bbbbbbaabaaab.xr}
noncomputable def hg7bbbbbbaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbbaabaaaba : SqPack.T5.Cell19.CutGh.S075d7fa953e541f7.fees.valid (3/512) (1/128) r7bbbbbbaabaaaba = true := by rw [panel_eq (a := r7bbbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGh.S075d7fa953e541f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S075d7fa953e541f7.valid
theorem cents7bbbbbbaabaaaba : SqPack.T5.Cell19.CutGh.S075d7fa953e541f7.fees.pass 64 15 (select hg7bbbbbbaabaaaba hw) (select vg7bbbbbbaabaaaba vw) = true := by decide +kernel
theorem g7bbbbbbaabaaaba : At table 64 15 (3/512) (1/128) r7bbbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaaaba hg7bbbbbbaabaaaba vg7bbbbbbaabaaaba cents7bbbbbbaabaaaba
noncomputable def r7bbbbbbaabaaabb : Panel := {r7bbbbbbaabaaab with xl := r7bbbbbbaabaaab.xl.mid r7bbbbbbaabaaab.xr}
noncomputable def hg7bbbbbbaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbbbbaabaaabb : SqPack.T5.Cell19.CutGh.Sb4b300f95681b76f.fees.valid (3/512) (1/128) r7bbbbbbaabaaabb = true := by rw [panel_eq (a := r7bbbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGh.Sb4b300f95681b76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb4b300f95681b76f.valid
theorem cents7bbbbbbaabaaabb : SqPack.T5.Cell19.CutGh.Sb4b300f95681b76f.fees.pass 64 15 (select hg7bbbbbbaabaaabb hw) (select vg7bbbbbbaabaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaabaaabb : At table 64 15 (3/512) (1/128) r7bbbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaaabb hg7bbbbbbaabaaabb vg7bbbbbbaabaaabb cents7bbbbbbaabaaabb
theorem g7bbbbbbaabaaab : At table 64 15 (3/512) (1/128) r7bbbbbbaabaaab := cutX (region := r7bbbbbbaabaaab) g7bbbbbbaabaaaba g7bbbbbbaabaaabb
theorem g7bbbbbbaabaaa : At table 64 15 (3/512) (1/128) r7bbbbbbaabaaa := cutY (region := r7bbbbbbaabaaa) g7bbbbbbaabaaaa g7bbbbbbaabaaab
noncomputable def r7bbbbbbaabaab : Panel := {r7bbbbbbaabaa with xl := r7bbbbbbaabaa.xl.mid r7bbbbbbaabaa.xr}
noncomputable def hg7bbbbbbaabaab : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbbbbaabaab : SqPack.T5.Cell19.CutGh.Sca3eb1871e29cc9c.fees.valid (3/512) (1/128) r7bbbbbbaabaab = true := by rw [panel_eq (a := r7bbbbbbaabaab) (b := SqPack.T5.Cell19.CutGh.Sca3eb1871e29cc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca3eb1871e29cc9c.valid
theorem cents7bbbbbbaabaab : SqPack.T5.Cell19.CutGh.Sca3eb1871e29cc9c.fees.pass 64 15 (select hg7bbbbbbaabaab hw) (select vg7bbbbbbaabaab vw) = true := by decide +kernel
theorem g7bbbbbbaabaab : At table 64 15 (3/512) (1/128) r7bbbbbbaabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaab hg7bbbbbbaabaab vg7bbbbbbaabaab cents7bbbbbbaabaab
theorem g7bbbbbbaabaa : At table 64 15 (3/512) (1/128) r7bbbbbbaabaa := cutX (region := r7bbbbbbaabaa) g7bbbbbbaabaaa g7bbbbbbaabaab
noncomputable def r7bbbbbbaabab : Panel := {r7bbbbbbaaba with yl := r7bbbbbbaaba.yl.mid r7bbbbbbaaba.yr}
noncomputable def hg7bbbbbbaabab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbbbbaabab : SqPack.T5.Cell19.CutGh.Scf6e1ff715210ae8.fees.valid (3/512) (1/128) r7bbbbbbaabab = true := by rw [panel_eq (a := r7bbbbbbaabab) (b := SqPack.T5.Cell19.CutGh.Scf6e1ff715210ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf6e1ff715210ae8.valid
theorem cents7bbbbbbaabab : SqPack.T5.Cell19.CutGh.Scf6e1ff715210ae8.fees.pass 64 15 (select hg7bbbbbbaabab hw) (select vg7bbbbbbaabab vw) = true := by decide +kernel
theorem g7bbbbbbaabab : At table 64 15 (3/512) (1/128) r7bbbbbbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabab hg7bbbbbbaabab vg7bbbbbbaabab cents7bbbbbbaabab
theorem g7bbbbbbaaba : At table 64 15 (3/512) (1/128) r7bbbbbbaaba := cutY (region := r7bbbbbbaaba) g7bbbbbbaabaa g7bbbbbbaabab
noncomputable def r7bbbbbbaabb : Panel := {r7bbbbbbaab with xl := r7bbbbbbaab.xl.mid r7bbbbbbaab.xr}
noncomputable def hg7bbbbbbaabb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbbbbaabb : SqPack.T5.Cell19.CutGh.S3aa953064d33e72b.fees.valid (3/512) (1/128) r7bbbbbbaabb = true := by rw [panel_eq (a := r7bbbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S3aa953064d33e72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3aa953064d33e72b.valid
theorem cents7bbbbbbaabb : SqPack.T5.Cell19.CutGh.S3aa953064d33e72b.fees.pass 64 15 (select hg7bbbbbbaabb hw) (select vg7bbbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbbaabb : At table 64 15 (3/512) (1/128) r7bbbbbbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabb hg7bbbbbbaabb vg7bbbbbbaabb cents7bbbbbbaabb
theorem g7bbbbbbaab : At table 64 15 (3/512) (1/128) r7bbbbbbaab := cutX (region := r7bbbbbbaab) g7bbbbbbaaba g7bbbbbbaabb
theorem g7bbbbbbaa : At table 64 15 (3/512) (1/128) r7bbbbbbaa := cutY (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with yr := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def hg7bbbbbbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbbbaba : SqPack.T5.Cell19.CutGh.S2e6ad0154f95a3f7.fees.valid (3/512) (1/128) r7bbbbbbaba = true := by rw [panel_eq (a := r7bbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S2e6ad0154f95a3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2e6ad0154f95a3f7.valid
theorem cents7bbbbbbaba : SqPack.T5.Cell19.CutGh.S2e6ad0154f95a3f7.fees.pass 64 15 (select hg7bbbbbbaba hw) (select vg7bbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbaba : At table 64 15 (3/512) (1/128) r7bbbbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaba hg7bbbbbbaba vg7bbbbbbaba cents7bbbbbbaba
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with yl := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def r7bbbbbbabba : Panel := {r7bbbbbbabb with xr := r7bbbbbbabb.xl.mid r7bbbbbbabb.xr}
noncomputable def hg7bbbbbbabba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabba : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbbbabba : SqPack.T5.Cell19.CutGh.S9aed151fa6446c2a.fees.valid (3/512) (1/128) r7bbbbbbabba = true := by rw [panel_eq (a := r7bbbbbbabba) (b := SqPack.T5.Cell19.CutGh.S9aed151fa6446c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9aed151fa6446c2a.valid
theorem cents7bbbbbbabba : SqPack.T5.Cell19.CutGh.S9aed151fa6446c2a.fees.pass 64 15 (select hg7bbbbbbabba hw) (select vg7bbbbbbabba vw) = true := by decide +kernel
theorem g7bbbbbbabba : At table 64 15 (3/512) (1/128) r7bbbbbbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabba hg7bbbbbbabba vg7bbbbbbabba cents7bbbbbbabba
noncomputable def r7bbbbbbabbb : Panel := {r7bbbbbbabb with xl := r7bbbbbbabb.xl.mid r7bbbbbbabb.xr}
noncomputable def hg7bbbbbbabbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbbbabbb : SqPack.T5.Cell19.CutGh.Sa9c058a7fec0bfe5.fees.valid (3/512) (1/128) r7bbbbbbabbb = true := by rw [panel_eq (a := r7bbbbbbabbb) (b := SqPack.T5.Cell19.CutGh.Sa9c058a7fec0bfe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa9c058a7fec0bfe5.valid
theorem cents7bbbbbbabbb : SqPack.T5.Cell19.CutGh.Sa9c058a7fec0bfe5.fees.pass 64 15 (select hg7bbbbbbabbb hw) (select vg7bbbbbbabbb vw) = true := by decide +kernel
theorem g7bbbbbbabbb : At table 64 15 (3/512) (1/128) r7bbbbbbabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabbb hg7bbbbbbabbb vg7bbbbbbabbb cents7bbbbbbabbb
theorem g7bbbbbbabb : At table 64 15 (3/512) (1/128) r7bbbbbbabb := cutX (region := r7bbbbbbabb) g7bbbbbbabba g7bbbbbbabbb
theorem g7bbbbbbab : At table 64 15 (3/512) (1/128) r7bbbbbbab := cutY (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 64 15 (3/512) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbbbbba : SqPack.T5.Cell19.CutGh.Sb94fada1c3211862.fees.valid (3/512) (1/128) r7bbbbbbba = true := by rw [panel_eq (a := r7bbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sb94fada1c3211862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb94fada1c3211862.valid
theorem cents7bbbbbbba : SqPack.T5.Cell19.CutGh.Sb94fada1c3211862.fees.pass 64 15 (select hg7bbbbbbba hw) (select vg7bbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbba : At table 64 15 (3/512) (1/128) r7bbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbba hg7bbbbbbba vg7bbbbbbba cents7bbbbbbba
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def r7bbbbbbbba : Panel := {r7bbbbbbbb with yr := r7bbbbbbbb.yl.mid r7bbbbbbbb.yr}
noncomputable def r7bbbbbbbbaa : Panel := {r7bbbbbbbba with xr := r7bbbbbbbba.xl.mid r7bbbbbbbba.xr}
noncomputable def hg7bbbbbbbbaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbaa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbbaa : SqPack.T5.Cell19.CutGh.Sbe12edea6488d8d2.fees.valid (3/512) (1/128) r7bbbbbbbbaa = true := by rw [panel_eq (a := r7bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sbe12edea6488d8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbe12edea6488d8d2.valid
theorem cents7bbbbbbbbaa : SqPack.T5.Cell19.CutGh.Sbe12edea6488d8d2.fees.pass 64 15 (select hg7bbbbbbbbaa hw) (select vg7bbbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbbaa : At table 64 15 (3/512) (1/128) r7bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbaa hg7bbbbbbbbaa vg7bbbbbbbbaa cents7bbbbbbbbaa
noncomputable def r7bbbbbbbbab : Panel := {r7bbbbbbbba with xl := r7bbbbbbbba.xl.mid r7bbbbbbbba.xr}
noncomputable def hg7bbbbbbbbab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbbab : SqPack.T5.Cell19.CutGh.S816a9f8425903ae9.fees.valid (3/512) (1/128) r7bbbbbbbbab = true := by rw [panel_eq (a := r7bbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S816a9f8425903ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S816a9f8425903ae9.valid
theorem cents7bbbbbbbbab : SqPack.T5.Cell19.CutGh.S816a9f8425903ae9.fees.pass 64 15 (select hg7bbbbbbbbab hw) (select vg7bbbbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbbbab : At table 64 15 (3/512) (1/128) r7bbbbbbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbab hg7bbbbbbbbab vg7bbbbbbbbab cents7bbbbbbbbab
theorem g7bbbbbbbba : At table 64 15 (3/512) (1/128) r7bbbbbbbba := cutX (region := r7bbbbbbbba) g7bbbbbbbbaa g7bbbbbbbbab
noncomputable def r7bbbbbbbbb : Panel := {r7bbbbbbbb with yl := r7bbbbbbbb.yl.mid r7bbbbbbbb.yr}
noncomputable def r7bbbbbbbbba : Panel := {r7bbbbbbbbb with xr := r7bbbbbbbbb.xl.mid r7bbbbbbbbb.xr}
noncomputable def hg7bbbbbbbbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbbba : SqPack.T5.Cell19.CutGh.Scb0453ab1ac0b04f.fees.valid (3/512) (1/128) r7bbbbbbbbba = true := by rw [panel_eq (a := r7bbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.Scb0453ab1ac0b04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb0453ab1ac0b04f.valid
theorem cents7bbbbbbbbba : SqPack.T5.Cell19.CutGh.Scb0453ab1ac0b04f.fees.pass 64 15 (select hg7bbbbbbbbba hw) (select vg7bbbbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbbbba : At table 64 15 (3/512) (1/128) r7bbbbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbba hg7bbbbbbbbba vg7bbbbbbbbba cents7bbbbbbbbba
noncomputable def r7bbbbbbbbbb : Panel := {r7bbbbbbbbb with xl := r7bbbbbbbbb.xl.mid r7bbbbbbbbb.xr}
noncomputable def hg7bbbbbbbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbbb : List (List ℕ) := [[],[2,8,0,0,0,2,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[11,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbbbb : SqPack.T5.Cell19.CutGh.Sa6b7a3e144d53fbb.fees.valid (3/512) (1/128) r7bbbbbbbbbb = true := by rw [panel_eq (a := r7bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.Sa6b7a3e144d53fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6b7a3e144d53fbb.valid
theorem cents7bbbbbbbbbb : SqPack.T5.Cell19.CutGh.Sa6b7a3e144d53fbb.fees.pass 64 15 (select hg7bbbbbbbbbb hw) (select vg7bbbbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbbbb : At table 64 15 (3/512) (1/128) r7bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbb hg7bbbbbbbbbb vg7bbbbbbbbbb cents7bbbbbbbbbb
theorem g7bbbbbbbbb : At table 64 15 (3/512) (1/128) r7bbbbbbbbb := cutX (region := r7bbbbbbbbb) g7bbbbbbbbba g7bbbbbbbbbb
theorem g7bbbbbbbb : At table 64 15 (3/512) (1/128) r7bbbbbbbb := cutY (region := r7bbbbbbbb) g7bbbbbbbba g7bbbbbbbbb
theorem g7bbbbbbb : At table 64 15 (3/512) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 64 15 (3/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 64 15 (3/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem f7bbbbb : Paid table 19 64 15 .right .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbb
#print axioms f7bbbbb
end SqPack.T5.Cell19.Cut64N15B0
