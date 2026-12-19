import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd695
import SqPack.T5.Cell19.CutGd699
import SqPack.T5.Cell19.CutGd702
import SqPack.T5.Cell19.CutGd703
import SqPack.T5.Cell19.CutGd704
import SqPack.T5.Cell19.CutGd705
import SqPack.T5.Cell19.CutGd706
import SqPack.T5.Cell19.CutGd707
import SqPack.T5.Cell19.CutGd708
import SqPack.T5.Cell19.CutGd709
import SqPack.T5.Cell19.CutGd710
import SqPack.T5.Cell19.CutGd711
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Cell19.CutGd.S4424b64efb85c993.fees.valid (1/4096) (1/2048) r2baabaaa = true := by rw [panel_eq (a := r2baabaaa) (b := SqPack.T5.Cell19.CutGd.S4424b64efb85c993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4424b64efb85c993.valid
theorem cents2baabaaa : SqPack.T5.Cell19.CutGd.S4424b64efb85c993.fees.pass 25 64 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 25 64 (1/4096) (1/2048) r2baabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def r2baabaaba : Panel := {r2baabaab with xr := r2baabaab.xl.mid r2baabaab.xr}
noncomputable def r2baabaabaa : Panel := {r2baabaaba with yr := r2baabaaba.yl.mid r2baabaaba.yr}
noncomputable def hg2baabaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabaa : SqPack.T5.Cell19.CutGd.Sc2f47b5047287451.fees.valid (1/4096) (1/2048) r2baabaabaa = true := by rw [panel_eq (a := r2baabaabaa) (b := SqPack.T5.Cell19.CutGd.Sc2f47b5047287451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2f47b5047287451.valid
theorem cents2baabaabaa : SqPack.T5.Cell19.CutGd.Sc2f47b5047287451.fees.pass 25 64 (select hg2baabaabaa hw) (select vg2baabaabaa vw) = true := by decide +kernel
theorem g2baabaabaa : At table 25 64 (1/4096) (1/2048) r2baabaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabaa hg2baabaabaa vg2baabaabaa cents2baabaabaa
noncomputable def r2baabaabab : Panel := {r2baabaaba with yl := r2baabaaba.yl.mid r2baabaaba.yr}
noncomputable def hg2baabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2baabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabab : SqPack.T5.Cell19.CutGd.Sfba9424b8c1132a2.fees.valid (1/4096) (1/2048) r2baabaabab = true := by rw [panel_eq (a := r2baabaabab) (b := SqPack.T5.Cell19.CutGd.Sfba9424b8c1132a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfba9424b8c1132a2.valid
theorem cents2baabaabab : SqPack.T5.Cell19.CutGd.Sfba9424b8c1132a2.fees.pass 25 64 (select hg2baabaabab hw) (select vg2baabaabab vw) = true := by decide +kernel
theorem g2baabaabab : At table 25 64 (1/4096) (1/2048) r2baabaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabab hg2baabaabab vg2baabaabab cents2baabaabab
theorem g2baabaaba : At table 25 64 (1/4096) (1/2048) r2baabaaba := cutY (region := r2baabaaba) g2baabaabaa g2baabaabab
noncomputable def r2baabaabb : Panel := {r2baabaab with xl := r2baabaab.xl.mid r2baabaab.xr}
noncomputable def r2baabaabba : Panel := {r2baabaabb with yr := r2baabaabb.yl.mid r2baabaabb.yr}
noncomputable def hg2baabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabba : SqPack.T5.Cell19.CutGd.S579ff832d9da8391.fees.valid (1/4096) (1/2048) r2baabaabba = true := by rw [panel_eq (a := r2baabaabba) (b := SqPack.T5.Cell19.CutGd.S579ff832d9da8391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S579ff832d9da8391.valid
theorem cents2baabaabba : SqPack.T5.Cell19.CutGd.S579ff832d9da8391.fees.pass 25 64 (select hg2baabaabba hw) (select vg2baabaabba vw) = true := by decide +kernel
theorem g2baabaabba : At table 25 64 (1/4096) (1/2048) r2baabaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabba hg2baabaabba vg2baabaabba cents2baabaabba
noncomputable def r2baabaabbb : Panel := {r2baabaabb with yl := r2baabaabb.yl.mid r2baabaabb.yr}
noncomputable def hg2baabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2baabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbb : SqPack.T5.Cell19.CutGd.S56ddff82033562fd.fees.valid (1/4096) (1/2048) r2baabaabbb = true := by rw [panel_eq (a := r2baabaabbb) (b := SqPack.T5.Cell19.CutGd.S56ddff82033562fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56ddff82033562fd.valid
theorem cents2baabaabbb : SqPack.T5.Cell19.CutGd.S56ddff82033562fd.fees.pass 25 64 (select hg2baabaabbb hw) (select vg2baabaabbb vw) = true := by decide +kernel
theorem g2baabaabbb : At table 25 64 (1/4096) (1/2048) r2baabaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbb hg2baabaabbb vg2baabaabbb cents2baabaabbb
theorem g2baabaabb : At table 25 64 (1/4096) (1/2048) r2baabaabb := cutY (region := r2baabaabb) g2baabaabba g2baabaabbb
theorem g2baabaab : At table 25 64 (1/4096) (1/2048) r2baabaab := cutX (region := r2baabaab) g2baabaaba g2baabaabb
theorem g2baabaa : At table 25 64 (1/4096) (1/2048) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababa : SqPack.T5.Cell19.CutGd.Se027da224c9d2814.fees.valid (1/4096) (1/2048) r2baababa = true := by rw [panel_eq (a := r2baababa) (b := SqPack.T5.Cell19.CutGd.Se027da224c9d2814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se027da224c9d2814.valid
theorem cents2baababa : SqPack.T5.Cell19.CutGd.Se027da224c9d2814.fees.pass 25 64 (select hg2baababa hw) (select vg2baababa vw) = true := by decide +kernel
theorem g2baababa : At table 25 64 (1/4096) (1/2048) r2baababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababa hg2baababa vg2baababa cents2baababa
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababba : Panel := {r2baababb with xr := r2baababb.xl.mid r2baababb.xr}
noncomputable def r2baababbaa : Panel := {r2baababba with yr := r2baababba.yl.mid r2baababba.yr}
noncomputable def hg2baababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaa : SqPack.T5.Cell19.CutGd.S74ca074674226a6d.fees.valid (1/4096) (1/2048) r2baababbaa = true := by rw [panel_eq (a := r2baababbaa) (b := SqPack.T5.Cell19.CutGd.S74ca074674226a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74ca074674226a6d.valid
theorem cents2baababbaa : SqPack.T5.Cell19.CutGd.S74ca074674226a6d.fees.pass 25 64 (select hg2baababbaa hw) (select vg2baababbaa vw) = true := by decide +kernel
theorem g2baababbaa : At table 25 64 (1/4096) (1/2048) r2baababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaa hg2baababbaa vg2baababbaa cents2baababbaa
noncomputable def r2baababbab : Panel := {r2baababba with yl := r2baababba.yl.mid r2baababba.yr}
noncomputable def r2baababbaba : Panel := {r2baababbab with xr := r2baababbab.xl.mid r2baababbab.xr}
noncomputable def r2baababbabaa : Panel := {r2baababbaba with yr := r2baababbaba.yl.mid r2baababbaba.yr}
noncomputable def r2baababbabaaa : Panel := {r2baababbabaa with xr := r2baababbabaa.xl.mid r2baababbabaa.xr}
noncomputable def hg2baababbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2baababbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabaaa : SqPack.T5.Cell19.CutGd.Sfc0f52c383bed1a1.fees.valid (1/4096) (1/2048) r2baababbabaaa = true := by rw [panel_eq (a := r2baababbabaaa) (b := SqPack.T5.Cell19.CutGd.Sfc0f52c383bed1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc0f52c383bed1a1.valid
theorem cents2baababbabaaa : SqPack.T5.Cell19.CutGd.Sfc0f52c383bed1a1.fees.pass 25 64 (select hg2baababbabaaa hw) (select vg2baababbabaaa vw) = true := by decide +kernel
theorem g2baababbabaaa : At table 25 64 (1/4096) (1/2048) r2baababbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabaaa hg2baababbabaaa vg2baababbabaaa cents2baababbabaaa
noncomputable def r2baababbabaab : Panel := {r2baababbabaa with xl := r2baababbabaa.xl.mid r2baababbabaa.xr}
noncomputable def r2baababbabaaba : Panel := {r2baababbabaab with yr := r2baababbabaab.yl.mid r2baababbabaab.yr}
noncomputable def hg2baababbabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baababbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabaaba : SqPack.T5.Cell19.CutGd.S32cb8e9a6d8ce52d.fees.valid (1/4096) (1/2048) r2baababbabaaba = true := by rw [panel_eq (a := r2baababbabaaba) (b := SqPack.T5.Cell19.CutGd.S32cb8e9a6d8ce52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32cb8e9a6d8ce52d.valid
theorem cents2baababbabaaba : SqPack.T5.Cell19.CutGd.S32cb8e9a6d8ce52d.fees.pass 25 64 (select hg2baababbabaaba hw) (select vg2baababbabaaba vw) = true := by decide +kernel
theorem g2baababbabaaba : At table 25 64 (1/4096) (1/2048) r2baababbabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabaaba hg2baababbabaaba vg2baababbabaaba cents2baababbabaaba
noncomputable def r2baababbabaabb : Panel := {r2baababbabaab with yl := r2baababbabaab.yl.mid r2baababbabaab.yr}
noncomputable def hg2baababbabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabaabb : SqPack.T5.Cell19.CutGd.Sa41d5783a4e08167.fees.valid (1/4096) (1/2048) r2baababbabaabb = true := by rw [panel_eq (a := r2baababbabaabb) (b := SqPack.T5.Cell19.CutGd.Sa41d5783a4e08167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa41d5783a4e08167.valid
theorem cents2baababbabaabb : SqPack.T5.Cell19.CutGd.Sa41d5783a4e08167.fees.pass 25 64 (select hg2baababbabaabb hw) (select vg2baababbabaabb vw) = true := by decide +kernel
theorem g2baababbabaabb : At table 25 64 (1/4096) (1/2048) r2baababbabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabaabb hg2baababbabaabb vg2baababbabaabb cents2baababbabaabb
theorem g2baababbabaab : At table 25 64 (1/4096) (1/2048) r2baababbabaab := cutY (region := r2baababbabaab) g2baababbabaaba g2baababbabaabb
theorem g2baababbabaa : At table 25 64 (1/4096) (1/2048) r2baababbabaa := cutX (region := r2baababbabaa) g2baababbabaaa g2baababbabaab
noncomputable def r2baababbabab : Panel := {r2baababbaba with yl := r2baababbaba.yl.mid r2baababbaba.yr}
noncomputable def hg2baababbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabab : SqPack.T5.Cell19.CutGd.S595ebb47e18618eb.fees.valid (1/4096) (1/2048) r2baababbabab = true := by rw [panel_eq (a := r2baababbabab) (b := SqPack.T5.Cell19.CutGd.S595ebb47e18618eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S595ebb47e18618eb.valid
theorem cents2baababbabab : SqPack.T5.Cell19.CutGd.S595ebb47e18618eb.fees.pass 25 64 (select hg2baababbabab hw) (select vg2baababbabab vw) = true := by decide +kernel
theorem g2baababbabab : At table 25 64 (1/4096) (1/2048) r2baababbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabab hg2baababbabab vg2baababbabab cents2baababbabab
theorem g2baababbaba : At table 25 64 (1/4096) (1/2048) r2baababbaba := cutY (region := r2baababbaba) g2baababbabaa g2baababbabab
noncomputable def r2baababbabb : Panel := {r2baababbab with xl := r2baababbab.xl.mid r2baababbab.xr}
noncomputable def r2baababbabba : Panel := {r2baababbabb with yr := r2baababbabb.yl.mid r2baababbabb.yr}
noncomputable def r2baababbabbaa : Panel := {r2baababbabba with xr := r2baababbabba.xl.mid r2baababbabba.xr}
noncomputable def r2baababbabbaaa : Panel := {r2baababbabbaa with yr := r2baababbabbaa.yl.mid r2baababbabbaa.yr}
noncomputable def hg2baababbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabbaaa : SqPack.T5.Cell19.CutGd.S2ae1a29f7ba93227.fees.valid (1/4096) (1/2048) r2baababbabbaaa = true := by rw [panel_eq (a := r2baababbabbaaa) (b := SqPack.T5.Cell19.CutGd.S2ae1a29f7ba93227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ae1a29f7ba93227.valid
theorem cents2baababbabbaaa : SqPack.T5.Cell19.CutGd.S2ae1a29f7ba93227.fees.pass 25 64 (select hg2baababbabbaaa hw) (select vg2baababbabbaaa vw) = true := by decide +kernel
theorem g2baababbabbaaa : At table 25 64 (1/4096) (1/2048) r2baababbabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabbaaa hg2baababbabbaaa vg2baababbabbaaa cents2baababbabbaaa
noncomputable def r2baababbabbaab : Panel := {r2baababbabbaa with yl := r2baababbabbaa.yl.mid r2baababbabbaa.yr}
noncomputable def hg2baababbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabbaab : SqPack.T5.Cell19.CutGd.Sc180822edb4c4654.fees.valid (1/4096) (1/2048) r2baababbabbaab = true := by rw [panel_eq (a := r2baababbabbaab) (b := SqPack.T5.Cell19.CutGd.Sc180822edb4c4654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc180822edb4c4654.valid
theorem cents2baababbabbaab : SqPack.T5.Cell19.CutGd.Sc180822edb4c4654.fees.pass 25 64 (select hg2baababbabbaab hw) (select vg2baababbabbaab vw) = true := by decide +kernel
theorem g2baababbabbaab : At table 25 64 (1/4096) (1/2048) r2baababbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabbaab hg2baababbabbaab vg2baababbabbaab cents2baababbabbaab
theorem g2baababbabbaa : At table 25 64 (1/4096) (1/2048) r2baababbabbaa := cutY (region := r2baababbabbaa) g2baababbabbaaa g2baababbabbaab
noncomputable def r2baababbabbab : Panel := {r2baababbabba with xl := r2baababbabba.xl.mid r2baababbabba.xr}
noncomputable def r2baababbabbaba : Panel := {r2baababbabbab with yr := r2baababbabbab.yl.mid r2baababbabbab.yr}
noncomputable def hg2baababbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabbaba : SqPack.T5.Cell19.CutGd.S6b0f00725286c799.fees.valid (1/4096) (1/2048) r2baababbabbaba = true := by rw [panel_eq (a := r2baababbabbaba) (b := SqPack.T5.Cell19.CutGd.S6b0f00725286c799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b0f00725286c799.valid
theorem cents2baababbabbaba : SqPack.T5.Cell19.CutGd.S6b0f00725286c799.fees.pass 25 64 (select hg2baababbabbaba hw) (select vg2baababbabbaba vw) = true := by decide +kernel
theorem g2baababbabbaba : At table 25 64 (1/4096) (1/2048) r2baababbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabbaba hg2baababbabbaba vg2baababbabbaba cents2baababbabbaba
noncomputable def r2baababbabbabb : Panel := {r2baababbabbab with yl := r2baababbabbab.yl.mid r2baababbabbab.yr}
noncomputable def hg2baababbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabbabb : SqPack.T5.Cell19.CutGd.Sd894199e168e0b4c.fees.valid (1/4096) (1/2048) r2baababbabbabb = true := by rw [panel_eq (a := r2baababbabbabb) (b := SqPack.T5.Cell19.CutGd.Sd894199e168e0b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd894199e168e0b4c.valid
theorem cents2baababbabbabb : SqPack.T5.Cell19.CutGd.Sd894199e168e0b4c.fees.pass 25 64 (select hg2baababbabbabb hw) (select vg2baababbabbabb vw) = true := by decide +kernel
theorem g2baababbabbabb : At table 25 64 (1/4096) (1/2048) r2baababbabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabbabb hg2baababbabbabb vg2baababbabbabb cents2baababbabbabb
theorem g2baababbabbab : At table 25 64 (1/4096) (1/2048) r2baababbabbab := cutY (region := r2baababbabbab) g2baababbabbaba g2baababbabbabb
theorem g2baababbabba : At table 25 64 (1/4096) (1/2048) r2baababbabba := cutX (region := r2baababbabba) g2baababbabbaa g2baababbabbab
noncomputable def r2baababbabbb : Panel := {r2baababbabb with yl := r2baababbabb.yl.mid r2baababbabb.yr}
noncomputable def hg2baababbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabbb : SqPack.T5.Cell19.CutGd.S9c407492f9de4ce9.fees.valid (1/4096) (1/2048) r2baababbabbb = true := by rw [panel_eq (a := r2baababbabbb) (b := SqPack.T5.Cell19.CutGd.S9c407492f9de4ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c407492f9de4ce9.valid
theorem cents2baababbabbb : SqPack.T5.Cell19.CutGd.S9c407492f9de4ce9.fees.pass 25 64 (select hg2baababbabbb hw) (select vg2baababbabbb vw) = true := by decide +kernel
theorem g2baababbabbb : At table 25 64 (1/4096) (1/2048) r2baababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabbb hg2baababbabbb vg2baababbabbb cents2baababbabbb
theorem g2baababbabb : At table 25 64 (1/4096) (1/2048) r2baababbabb := cutY (region := r2baababbabb) g2baababbabba g2baababbabbb
theorem g2baababbab : At table 25 64 (1/4096) (1/2048) r2baababbab := cutX (region := r2baababbab) g2baababbaba g2baababbabb
theorem g2baababba : At table 25 64 (1/4096) (1/2048) r2baababba := cutY (region := r2baababba) g2baababbaa g2baababbab
noncomputable def r2baababbb : Panel := {r2baababb with xl := r2baababb.xl.mid r2baababb.xr}
noncomputable def r2baababbba : Panel := {r2baababbb with yr := r2baababbb.yl.mid r2baababbb.yr}
noncomputable def hg2baababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baababbba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbba : SqPack.T5.Cell19.CutGd.S7c82eca9e605a5ce.fees.valid (1/4096) (1/2048) r2baababbba = true := by rw [panel_eq (a := r2baababbba) (b := SqPack.T5.Cell19.CutGd.S7c82eca9e605a5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c82eca9e605a5ce.valid
theorem cents2baababbba : SqPack.T5.Cell19.CutGd.S7c82eca9e605a5ce.fees.pass 25 64 (select hg2baababbba hw) (select vg2baababbba vw) = true := by decide +kernel
theorem g2baababbba : At table 25 64 (1/4096) (1/2048) r2baababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbba hg2baababbba vg2baababbba cents2baababbba
noncomputable def r2baababbbb : Panel := {r2baababbb with yl := r2baababbb.yl.mid r2baababbb.yr}
noncomputable def r2baababbbba : Panel := {r2baababbbb with xr := r2baababbbb.xl.mid r2baababbbb.xr}
noncomputable def r2baababbbbaa : Panel := {r2baababbbba with yr := r2baababbbba.yl.mid r2baababbbba.yr}
noncomputable def r2baababbbbaaa : Panel := {r2baababbbbaa with xr := r2baababbbbaa.xl.mid r2baababbbbaa.xr}
noncomputable def r2baababbbbaaaa : Panel := {r2baababbbbaaa with yr := r2baababbbbaaa.yl.mid r2baababbbbaaa.yr}
noncomputable def hg2baababbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbaaaa : SqPack.T5.Cell19.CutGd.Sbb7930bcd09bcb04.fees.valid (1/4096) (1/2048) r2baababbbbaaaa = true := by rw [panel_eq (a := r2baababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sbb7930bcd09bcb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb7930bcd09bcb04.valid
theorem cents2baababbbbaaaa : SqPack.T5.Cell19.CutGd.Sbb7930bcd09bcb04.fees.pass 25 64 (select hg2baababbbbaaaa hw) (select vg2baababbbbaaaa vw) = true := by decide +kernel
theorem g2baababbbbaaaa : At table 25 64 (1/4096) (1/2048) r2baababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbaaaa hg2baababbbbaaaa vg2baababbbbaaaa cents2baababbbbaaaa
noncomputable def r2baababbbbaaab : Panel := {r2baababbbbaaa with yl := r2baababbbbaaa.yl.mid r2baababbbbaaa.yr}
noncomputable def hg2baababbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baababbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbaaab : SqPack.T5.Cell19.CutGd.Sd9b2ff170913de34.fees.valid (1/4096) (1/2048) r2baababbbbaaab = true := by rw [panel_eq (a := r2baababbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd9b2ff170913de34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9b2ff170913de34.valid
theorem cents2baababbbbaaab : SqPack.T5.Cell19.CutGd.Sd9b2ff170913de34.fees.pass 25 64 (select hg2baababbbbaaab hw) (select vg2baababbbbaaab vw) = true := by decide +kernel
theorem g2baababbbbaaab : At table 25 64 (1/4096) (1/2048) r2baababbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbaaab hg2baababbbbaaab vg2baababbbbaaab cents2baababbbbaaab
theorem g2baababbbbaaa : At table 25 64 (1/4096) (1/2048) r2baababbbbaaa := cutY (region := r2baababbbbaaa) g2baababbbbaaaa g2baababbbbaaab
noncomputable def r2baababbbbaab : Panel := {r2baababbbbaa with xl := r2baababbbbaa.xl.mid r2baababbbbaa.xr}
noncomputable def r2baababbbbaaba : Panel := {r2baababbbbaab with yr := r2baababbbbaab.yl.mid r2baababbbbaab.yr}
noncomputable def hg2baababbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbaaba : SqPack.T5.Cell19.CutGd.Saa76218a5ac9f3ec.fees.valid (1/4096) (1/2048) r2baababbbbaaba = true := by rw [panel_eq (a := r2baababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Saa76218a5ac9f3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa76218a5ac9f3ec.valid
theorem cents2baababbbbaaba : SqPack.T5.Cell19.CutGd.Saa76218a5ac9f3ec.fees.pass 25 64 (select hg2baababbbbaaba hw) (select vg2baababbbbaaba vw) = true := by decide +kernel
theorem g2baababbbbaaba : At table 25 64 (1/4096) (1/2048) r2baababbbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbaaba hg2baababbbbaaba vg2baababbbbaaba cents2baababbbbaaba
noncomputable def r2baababbbbaabb : Panel := {r2baababbbbaab with yl := r2baababbbbaab.yl.mid r2baababbbbaab.yr}
noncomputable def hg2baababbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baababbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbaabb : SqPack.T5.Cell19.CutGd.S9c67b45b5fdcc393.fees.valid (1/4096) (1/2048) r2baababbbbaabb = true := by rw [panel_eq (a := r2baababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S9c67b45b5fdcc393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c67b45b5fdcc393.valid
theorem cents2baababbbbaabb : SqPack.T5.Cell19.CutGd.S9c67b45b5fdcc393.fees.pass 25 64 (select hg2baababbbbaabb hw) (select vg2baababbbbaabb vw) = true := by decide +kernel
theorem g2baababbbbaabb : At table 25 64 (1/4096) (1/2048) r2baababbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbaabb hg2baababbbbaabb vg2baababbbbaabb cents2baababbbbaabb
theorem g2baababbbbaab : At table 25 64 (1/4096) (1/2048) r2baababbbbaab := cutY (region := r2baababbbbaab) g2baababbbbaaba g2baababbbbaabb
theorem g2baababbbbaa : At table 25 64 (1/4096) (1/2048) r2baababbbbaa := cutX (region := r2baababbbbaa) g2baababbbbaaa g2baababbbbaab
noncomputable def r2baababbbbab : Panel := {r2baababbbba with yl := r2baababbbba.yl.mid r2baababbbba.yr}
noncomputable def hg2baababbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbab : SqPack.T5.Cell19.CutGd.Sd838f0b92a7e4aba.fees.valid (1/4096) (1/2048) r2baababbbbab = true := by rw [panel_eq (a := r2baababbbbab) (b := SqPack.T5.Cell19.CutGd.Sd838f0b92a7e4aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd838f0b92a7e4aba.valid
theorem cents2baababbbbab : SqPack.T5.Cell19.CutGd.Sd838f0b92a7e4aba.fees.pass 25 64 (select hg2baababbbbab hw) (select vg2baababbbbab vw) = true := by decide +kernel
theorem g2baababbbbab : At table 25 64 (1/4096) (1/2048) r2baababbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbab hg2baababbbbab vg2baababbbbab cents2baababbbbab
theorem g2baababbbba : At table 25 64 (1/4096) (1/2048) r2baababbbba := cutY (region := r2baababbbba) g2baababbbbaa g2baababbbbab
noncomputable def r2baababbbbb : Panel := {r2baababbbb with xl := r2baababbbb.xl.mid r2baababbbb.xr}
noncomputable def r2baababbbbba : Panel := {r2baababbbbb with yr := r2baababbbbb.yl.mid r2baababbbbb.yr}
noncomputable def r2baababbbbbaa : Panel := {r2baababbbbba with xr := r2baababbbbba.xl.mid r2baababbbbba.xr}
noncomputable def r2baababbbbbaaa : Panel := {r2baababbbbbaa with yr := r2baababbbbbaa.yl.mid r2baababbbbbaa.yr}
noncomputable def hg2baababbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbaaa : SqPack.T5.Cell19.CutGd.Sa62c9c4734807f8e.fees.valid (1/4096) (1/2048) r2baababbbbbaaa = true := by rw [panel_eq (a := r2baababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sa62c9c4734807f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa62c9c4734807f8e.valid
theorem cents2baababbbbbaaa : SqPack.T5.Cell19.CutGd.Sa62c9c4734807f8e.fees.pass 25 64 (select hg2baababbbbbaaa hw) (select vg2baababbbbbaaa vw) = true := by decide +kernel
theorem g2baababbbbbaaa : At table 25 64 (1/4096) (1/2048) r2baababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbaaa hg2baababbbbbaaa vg2baababbbbbaaa cents2baababbbbbaaa
noncomputable def r2baababbbbbaab : Panel := {r2baababbbbbaa with yl := r2baababbbbbaa.yl.mid r2baababbbbbaa.yr}
noncomputable def hg2baababbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baababbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbaab : SqPack.T5.Cell19.CutGd.S17ebe9dc6c67ada5.fees.valid (1/4096) (1/2048) r2baababbbbbaab = true := by rw [panel_eq (a := r2baababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S17ebe9dc6c67ada5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17ebe9dc6c67ada5.valid
theorem cents2baababbbbbaab : SqPack.T5.Cell19.CutGd.S17ebe9dc6c67ada5.fees.pass 25 64 (select hg2baababbbbbaab hw) (select vg2baababbbbbaab vw) = true := by decide +kernel
theorem g2baababbbbbaab : At table 25 64 (1/4096) (1/2048) r2baababbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbaab hg2baababbbbbaab vg2baababbbbbaab cents2baababbbbbaab
theorem g2baababbbbbaa : At table 25 64 (1/4096) (1/2048) r2baababbbbbaa := cutY (region := r2baababbbbbaa) g2baababbbbbaaa g2baababbbbbaab
noncomputable def r2baababbbbbab : Panel := {r2baababbbbba with xl := r2baababbbbba.xl.mid r2baababbbbba.xr}
noncomputable def r2baababbbbbaba : Panel := {r2baababbbbbab with yr := r2baababbbbbab.yl.mid r2baababbbbbab.yr}
noncomputable def hg2baababbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baababbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbaba : SqPack.T5.Cell19.CutGd.S7aa1d5696972eebf.fees.valid (1/4096) (1/2048) r2baababbbbbaba = true := by rw [panel_eq (a := r2baababbbbbaba) (b := SqPack.T5.Cell19.CutGd.S7aa1d5696972eebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7aa1d5696972eebf.valid
theorem cents2baababbbbbaba : SqPack.T5.Cell19.CutGd.S7aa1d5696972eebf.fees.pass 25 64 (select hg2baababbbbbaba hw) (select vg2baababbbbbaba vw) = true := by decide +kernel
theorem g2baababbbbbaba : At table 25 64 (1/4096) (1/2048) r2baababbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbaba hg2baababbbbbaba vg2baababbbbbaba cents2baababbbbbaba
noncomputable def r2baababbbbbabb : Panel := {r2baababbbbbab with yl := r2baababbbbbab.yl.mid r2baababbbbbab.yr}
noncomputable def hg2baababbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baababbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbabb : SqPack.T5.Cell19.CutGd.Sbe26c5b1b0799e24.fees.valid (1/4096) (1/2048) r2baababbbbbabb = true := by rw [panel_eq (a := r2baababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sbe26c5b1b0799e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe26c5b1b0799e24.valid
theorem cents2baababbbbbabb : SqPack.T5.Cell19.CutGd.Sbe26c5b1b0799e24.fees.pass 25 64 (select hg2baababbbbbabb hw) (select vg2baababbbbbabb vw) = true := by decide +kernel
theorem g2baababbbbbabb : At table 25 64 (1/4096) (1/2048) r2baababbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbabb hg2baababbbbbabb vg2baababbbbbabb cents2baababbbbbabb
theorem g2baababbbbbab : At table 25 64 (1/4096) (1/2048) r2baababbbbbab := cutY (region := r2baababbbbbab) g2baababbbbbaba g2baababbbbbabb
theorem g2baababbbbba : At table 25 64 (1/4096) (1/2048) r2baababbbbba := cutX (region := r2baababbbbba) g2baababbbbbaa g2baababbbbbab
noncomputable def r2baababbbbbb : Panel := {r2baababbbbb with yl := r2baababbbbb.yl.mid r2baababbbbb.yr}
noncomputable def hg2baababbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbb : SqPack.T5.Cell19.CutGd.S3fbae4860392ac0e.fees.valid (1/4096) (1/2048) r2baababbbbbb = true := by rw [panel_eq (a := r2baababbbbbb) (b := SqPack.T5.Cell19.CutGd.S3fbae4860392ac0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fbae4860392ac0e.valid
theorem cents2baababbbbbb : SqPack.T5.Cell19.CutGd.S3fbae4860392ac0e.fees.pass 25 64 (select hg2baababbbbbb hw) (select vg2baababbbbbb vw) = true := by decide +kernel
theorem g2baababbbbbb : At table 25 64 (1/4096) (1/2048) r2baababbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbb hg2baababbbbbb vg2baababbbbbb cents2baababbbbbb
theorem g2baababbbbb : At table 25 64 (1/4096) (1/2048) r2baababbbbb := cutY (region := r2baababbbbb) g2baababbbbba g2baababbbbbb
theorem g2baababbbb : At table 25 64 (1/4096) (1/2048) r2baababbbb := cutX (region := r2baababbbb) g2baababbbba g2baababbbbb
theorem g2baababbb : At table 25 64 (1/4096) (1/2048) r2baababbb := cutY (region := r2baababbb) g2baababbba g2baababbbb
theorem g2baababb : At table 25 64 (1/4096) (1/2048) r2baababb := cutX (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 25 64 (1/4096) (1/2048) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 25 64 (1/4096) (1/2048) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
#print axioms g2baaba
end SqPack.T5.Cell19.Cut25N64B0
