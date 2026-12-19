import SqPack.T5.Cell19.Cut35N54B0Frame0
import SqPack.T5.Cell19.Cut35N54B0Window
import SqPack.T5.Cell19.CutGe792
import SqPack.T5.Cell19.CutGe793
import SqPack.T5.Cell19.CutGe794
import SqPack.T5.Cell19.CutGe795
import SqPack.T5.Cell19.CutGe796
import SqPack.T5.Cell19.CutGe797
import SqPack.T5.Cell19.CutGe798
import SqPack.T5.Cell19.CutGe799
import SqPack.T5.Cell19.CutGe800
import SqPack.T5.Cell19.CutGe801
import SqPack.T5.Cell19.CutGe802
import SqPack.T5.Cell19.CutGe803
import SqPack.T5.Cell19.CutGe804
import SqPack.T5.Cell19.CutGe805
import SqPack.T5.Cell19.CutGe806
import SqPack.T5.Cell19.CutGe807
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N54B0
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
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Cell19.CutGe.S4424b64efb85c993.fees.valid (1/4096) (1/2048) r2baabaaa = true := by rw [panel_eq (a := r2baabaaa) (b := SqPack.T5.Cell19.CutGe.S4424b64efb85c993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4424b64efb85c993.valid
theorem cents2baabaaa : SqPack.T5.Cell19.CutGe.S4424b64efb85c993.fees.pass 35 54 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 35 54 (1/4096) (1/2048) r2baabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def r2baabaaba : Panel := {r2baabaab with xr := r2baabaab.xl.mid r2baabaab.xr}
noncomputable def r2baabaabaa : Panel := {r2baabaaba with yr := r2baabaaba.yl.mid r2baabaaba.yr}
noncomputable def hg2baabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2baabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabaa : SqPack.T5.Cell19.CutGe.Sc2f47b5047287451.fees.valid (1/4096) (1/2048) r2baabaabaa = true := by rw [panel_eq (a := r2baabaabaa) (b := SqPack.T5.Cell19.CutGe.Sc2f47b5047287451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2f47b5047287451.valid
theorem cents2baabaabaa : SqPack.T5.Cell19.CutGe.Sc2f47b5047287451.fees.pass 35 54 (select hg2baabaabaa hw) (select vg2baabaabaa vw) = true := by decide +kernel
theorem g2baabaabaa : At table 35 54 (1/4096) (1/2048) r2baabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabaa hg2baabaabaa vg2baabaabaa cents2baabaabaa
noncomputable def r2baabaabab : Panel := {r2baabaaba with yl := r2baabaaba.yl.mid r2baabaaba.yr}
noncomputable def hg2baabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabab : SqPack.T5.Cell19.CutGe.Sfba9424b8c1132a2.fees.valid (1/4096) (1/2048) r2baabaabab = true := by rw [panel_eq (a := r2baabaabab) (b := SqPack.T5.Cell19.CutGe.Sfba9424b8c1132a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfba9424b8c1132a2.valid
theorem cents2baabaabab : SqPack.T5.Cell19.CutGe.Sfba9424b8c1132a2.fees.pass 35 54 (select hg2baabaabab hw) (select vg2baabaabab vw) = true := by decide +kernel
theorem g2baabaabab : At table 35 54 (1/4096) (1/2048) r2baabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabab hg2baabaabab vg2baabaabab cents2baabaabab
theorem g2baabaaba : At table 35 54 (1/4096) (1/2048) r2baabaaba := cutY (region := r2baabaaba) g2baabaabaa g2baabaabab
noncomputable def r2baabaabb : Panel := {r2baabaab with xl := r2baabaab.xl.mid r2baabaab.xr}
noncomputable def r2baabaabba : Panel := {r2baabaabb with yr := r2baabaabb.yl.mid r2baabaabb.yr}
noncomputable def hg2baabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2baabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabba : SqPack.T5.Cell19.CutGe.S579ff832d9da8391.fees.valid (1/4096) (1/2048) r2baabaabba = true := by rw [panel_eq (a := r2baabaabba) (b := SqPack.T5.Cell19.CutGe.S579ff832d9da8391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S579ff832d9da8391.valid
theorem cents2baabaabba : SqPack.T5.Cell19.CutGe.S579ff832d9da8391.fees.pass 35 54 (select hg2baabaabba hw) (select vg2baabaabba vw) = true := by decide +kernel
theorem g2baabaabba : At table 35 54 (1/4096) (1/2048) r2baabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabba hg2baabaabba vg2baabaabba cents2baabaabba
noncomputable def r2baabaabbb : Panel := {r2baabaabb with yl := r2baabaabb.yl.mid r2baabaabb.yr}
noncomputable def hg2baabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbb : SqPack.T5.Cell19.CutGe.S56ddff82033562fd.fees.valid (1/4096) (1/2048) r2baabaabbb = true := by rw [panel_eq (a := r2baabaabbb) (b := SqPack.T5.Cell19.CutGe.S56ddff82033562fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56ddff82033562fd.valid
theorem cents2baabaabbb : SqPack.T5.Cell19.CutGe.S56ddff82033562fd.fees.pass 35 54 (select hg2baabaabbb hw) (select vg2baabaabbb vw) = true := by decide +kernel
theorem g2baabaabbb : At table 35 54 (1/4096) (1/2048) r2baabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbb hg2baabaabbb vg2baabaabbb cents2baabaabbb
theorem g2baabaabb : At table 35 54 (1/4096) (1/2048) r2baabaabb := cutY (region := r2baabaabb) g2baabaabba g2baabaabbb
theorem g2baabaab : At table 35 54 (1/4096) (1/2048) r2baabaab := cutX (region := r2baabaab) g2baabaaba g2baabaabb
theorem g2baabaa : At table 35 54 (1/4096) (1/2048) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2baababa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababa : SqPack.T5.Cell19.CutGe.Se027da224c9d2814.fees.valid (1/4096) (1/2048) r2baababa = true := by rw [panel_eq (a := r2baababa) (b := SqPack.T5.Cell19.CutGe.Se027da224c9d2814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se027da224c9d2814.valid
theorem cents2baababa : SqPack.T5.Cell19.CutGe.Se027da224c9d2814.fees.pass 35 54 (select hg2baababa hw) (select vg2baababa vw) = true := by decide +kernel
theorem g2baababa : At table 35 54 (1/4096) (1/2048) r2baababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababa hg2baababa vg2baababa cents2baababa
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababba : Panel := {r2baababb with xr := r2baababb.xl.mid r2baababb.xr}
noncomputable def r2baababbaa : Panel := {r2baababba with yr := r2baababba.yl.mid r2baababba.yr}
noncomputable def hg2baababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2baababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaa : SqPack.T5.Cell19.CutGe.S74ca074674226a6d.fees.valid (1/4096) (1/2048) r2baababbaa = true := by rw [panel_eq (a := r2baababbaa) (b := SqPack.T5.Cell19.CutGe.S74ca074674226a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74ca074674226a6d.valid
theorem cents2baababbaa : SqPack.T5.Cell19.CutGe.S74ca074674226a6d.fees.pass 35 54 (select hg2baababbaa hw) (select vg2baababbaa vw) = true := by decide +kernel
theorem g2baababbaa : At table 35 54 (1/4096) (1/2048) r2baababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaa hg2baababbaa vg2baababbaa cents2baababbaa
noncomputable def r2baababbab : Panel := {r2baababba with yl := r2baababba.yl.mid r2baababba.yr}
noncomputable def hg2baababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbab : SqPack.T5.Cell19.CutGe.Se98beb4d4a8e5fd8.fees.valid (1/4096) (1/2048) r2baababbab = true := by rw [panel_eq (a := r2baababbab) (b := SqPack.T5.Cell19.CutGe.Se98beb4d4a8e5fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se98beb4d4a8e5fd8.valid
theorem cents2baababbab : SqPack.T5.Cell19.CutGe.Se98beb4d4a8e5fd8.fees.pass 35 54 (select hg2baababbab hw) (select vg2baababbab vw) = true := by decide +kernel
theorem g2baababbab : At table 35 54 (1/4096) (1/2048) r2baababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababbab hg2baababbab vg2baababbab cents2baababbab
theorem g2baababba : At table 35 54 (1/4096) (1/2048) r2baababba := cutY (region := r2baababba) g2baababbaa g2baababbab
noncomputable def r2baababbb : Panel := {r2baababb with xl := r2baababb.xl.mid r2baababb.xr}
noncomputable def r2baababbba : Panel := {r2baababbb with yr := r2baababbb.yl.mid r2baababbb.yr}
noncomputable def hg2baababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2baababbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbba : SqPack.T5.Cell19.CutGe.S7c82eca9e605a5ce.fees.valid (1/4096) (1/2048) r2baababbba = true := by rw [panel_eq (a := r2baababbba) (b := SqPack.T5.Cell19.CutGe.S7c82eca9e605a5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c82eca9e605a5ce.valid
theorem cents2baababbba : SqPack.T5.Cell19.CutGe.S7c82eca9e605a5ce.fees.pass 35 54 (select hg2baababbba hw) (select vg2baababbba vw) = true := by decide +kernel
theorem g2baababbba : At table 35 54 (1/4096) (1/2048) r2baababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababbba hg2baababbba vg2baababbba cents2baababbba
noncomputable def r2baababbbb : Panel := {r2baababbb with yl := r2baababbb.yl.mid r2baababbb.yr}
noncomputable def hg2baababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbb : SqPack.T5.Cell19.CutGe.Sded1ad99679820d5.fees.valid (1/4096) (1/2048) r2baababbbb = true := by rw [panel_eq (a := r2baababbbb) (b := SqPack.T5.Cell19.CutGe.Sded1ad99679820d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sded1ad99679820d5.valid
theorem cents2baababbbb : SqPack.T5.Cell19.CutGe.Sded1ad99679820d5.fees.pass 35 54 (select hg2baababbbb hw) (select vg2baababbbb vw) = true := by decide +kernel
theorem g2baababbbb : At table 35 54 (1/4096) (1/2048) r2baababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbb hg2baababbbb vg2baababbbb cents2baababbbb
theorem g2baababbb : At table 35 54 (1/4096) (1/2048) r2baababbb := cutY (region := r2baababbb) g2baababbba g2baababbbb
theorem g2baababb : At table 35 54 (1/4096) (1/2048) r2baababb := cutX (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 35 54 (1/4096) (1/2048) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 35 54 (1/4096) (1/2048) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with xr := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaaa : Panel := {r2baabbaaa with yr := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def r2baabbaaaaa : Panel := {r2baabbaaaa with xr := r2baabbaaaa.xl.mid r2baabbaaaa.xr}
noncomputable def r2baabbaaaaaa : Panel := {r2baabbaaaaa with yr := r2baabbaaaaa.yl.mid r2baabbaaaaa.yr}
noncomputable def hg2baabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaaaa : SqPack.T5.Cell19.CutGe.S6c618fafe13d462f.fees.valid (1/4096) (1/2048) r2baabbaaaaaa = true := by rw [panel_eq (a := r2baabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S6c618fafe13d462f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c618fafe13d462f.valid
theorem cents2baabbaaaaaa : SqPack.T5.Cell19.CutGe.S6c618fafe13d462f.fees.pass 35 54 (select hg2baabbaaaaaa hw) (select vg2baabbaaaaaa vw) = true := by decide +kernel
theorem g2baabbaaaaaa : At table 35 54 (1/4096) (1/2048) r2baabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaaa hg2baabbaaaaaa vg2baabbaaaaaa cents2baabbaaaaaa
noncomputable def r2baabbaaaaab : Panel := {r2baabbaaaaa with yl := r2baabbaaaaa.yl.mid r2baabbaaaaa.yr}
noncomputable def r2baabbaaaaaba : Panel := {r2baabbaaaaab with xr := r2baabbaaaaab.xl.mid r2baabbaaaaab.xr}
noncomputable def r2baabbaaaaabaa : Panel := {r2baabbaaaaaba with yr := r2baabbaaaaaba.yl.mid r2baabbaaaaaba.yr}
noncomputable def hg2baabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sd5ac0013b1e60589.fees.valid (1/4096) (1/2048) r2baabbaaaaabaa = true := by rw [panel_eq (a := r2baabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd5ac0013b1e60589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5ac0013b1e60589.valid
theorem cents2baabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sd5ac0013b1e60589.fees.pass 35 54 (select hg2baabbaaaaabaa hw) (select vg2baabbaaaaabaa vw) = true := by decide +kernel
theorem g2baabbaaaaabaa : At table 35 54 (1/4096) (1/2048) r2baabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaabaa hg2baabbaaaaabaa vg2baabbaaaaabaa cents2baabbaaaaabaa
noncomputable def r2baabbaaaaabab : Panel := {r2baabbaaaaaba with yl := r2baabbaaaaaba.yl.mid r2baabbaaaaaba.yr}
noncomputable def hg2baabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2baabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaaabab : SqPack.T5.Cell19.CutGe.Sebd08a6b58ec7f14.fees.valid (1/4096) (1/2048) r2baabbaaaaabab = true := by rw [panel_eq (a := r2baabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sebd08a6b58ec7f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebd08a6b58ec7f14.valid
theorem cents2baabbaaaaabab : SqPack.T5.Cell19.CutGe.Sebd08a6b58ec7f14.fees.pass 35 54 (select hg2baabbaaaaabab hw) (select vg2baabbaaaaabab vw) = true := by decide +kernel
theorem g2baabbaaaaabab : At table 35 54 (1/4096) (1/2048) r2baabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaabab hg2baabbaaaaabab vg2baabbaaaaabab cents2baabbaaaaabab
theorem g2baabbaaaaaba : At table 35 54 (1/4096) (1/2048) r2baabbaaaaaba := cutY (region := r2baabbaaaaaba) g2baabbaaaaabaa g2baabbaaaaabab
noncomputable def r2baabbaaaaabb : Panel := {r2baabbaaaaab with xl := r2baabbaaaaab.xl.mid r2baabbaaaaab.xr}
noncomputable def r2baabbaaaaabba : Panel := {r2baabbaaaaabb with yr := r2baabbaaaaabb.yl.mid r2baabbaaaaabb.yr}
noncomputable def hg2baabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaaabba : SqPack.T5.Cell19.CutGe.Sfbce05a219233f85.fees.valid (1/4096) (1/2048) r2baabbaaaaabba = true := by rw [panel_eq (a := r2baabbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sfbce05a219233f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbce05a219233f85.valid
theorem cents2baabbaaaaabba : SqPack.T5.Cell19.CutGe.Sfbce05a219233f85.fees.pass 35 54 (select hg2baabbaaaaabba hw) (select vg2baabbaaaaabba vw) = true := by decide +kernel
theorem g2baabbaaaaabba : At table 35 54 (1/4096) (1/2048) r2baabbaaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaabba hg2baabbaaaaabba vg2baabbaaaaabba cents2baabbaaaaabba
noncomputable def r2baabbaaaaabbb : Panel := {r2baabbaaaaabb with yl := r2baabbaaaaabb.yl.mid r2baabbaaaaabb.yr}
noncomputable def hg2baabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2baabbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaaabbb : SqPack.T5.Cell19.CutGe.S93c2307cbece72fe.fees.valid (1/4096) (1/2048) r2baabbaaaaabbb = true := by rw [panel_eq (a := r2baabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S93c2307cbece72fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93c2307cbece72fe.valid
theorem cents2baabbaaaaabbb : SqPack.T5.Cell19.CutGe.S93c2307cbece72fe.fees.pass 35 54 (select hg2baabbaaaaabbb hw) (select vg2baabbaaaaabbb vw) = true := by decide +kernel
theorem g2baabbaaaaabbb : At table 35 54 (1/4096) (1/2048) r2baabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaabbb hg2baabbaaaaabbb vg2baabbaaaaabbb cents2baabbaaaaabbb
theorem g2baabbaaaaabb : At table 35 54 (1/4096) (1/2048) r2baabbaaaaabb := cutY (region := r2baabbaaaaabb) g2baabbaaaaabba g2baabbaaaaabbb
theorem g2baabbaaaaab : At table 35 54 (1/4096) (1/2048) r2baabbaaaaab := cutX (region := r2baabbaaaaab) g2baabbaaaaaba g2baabbaaaaabb
theorem g2baabbaaaaa : At table 35 54 (1/4096) (1/2048) r2baabbaaaaa := cutY (region := r2baabbaaaaa) g2baabbaaaaaa g2baabbaaaaab
noncomputable def r2baabbaaaab : Panel := {r2baabbaaaa with xl := r2baabbaaaa.xl.mid r2baabbaaaa.xr}
noncomputable def r2baabbaaaaba : Panel := {r2baabbaaaab with yr := r2baabbaaaab.yl.mid r2baabbaaaab.yr}
noncomputable def hg2baabbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaaba : SqPack.T5.Cell19.CutGe.S9a5b85a3af76e8dd.fees.valid (1/4096) (1/2048) r2baabbaaaaba = true := by rw [panel_eq (a := r2baabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S9a5b85a3af76e8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a5b85a3af76e8dd.valid
theorem cents2baabbaaaaba : SqPack.T5.Cell19.CutGe.S9a5b85a3af76e8dd.fees.pass 35 54 (select hg2baabbaaaaba hw) (select vg2baabbaaaaba vw) = true := by decide +kernel
theorem g2baabbaaaaba : At table 35 54 (1/4096) (1/2048) r2baabbaaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaba hg2baabbaaaaba vg2baabbaaaaba cents2baabbaaaaba
noncomputable def r2baabbaaaabb : Panel := {r2baabbaaaab with yl := r2baabbaaaab.yl.mid r2baabbaaaab.yr}
noncomputable def r2baabbaaaabba : Panel := {r2baabbaaaabb with xr := r2baabbaaaabb.xl.mid r2baabbaaaabb.xr}
noncomputable def r2baabbaaaabbaa : Panel := {r2baabbaaaabba with yr := r2baabbaaaabba.yl.mid r2baabbaaaabba.yr}
noncomputable def hg2baabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaabbaa : SqPack.T5.Cell19.CutGe.Se881dda1578bad35.fees.valid (1/4096) (1/2048) r2baabbaaaabbaa = true := by rw [panel_eq (a := r2baabbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se881dda1578bad35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se881dda1578bad35.valid
theorem cents2baabbaaaabbaa : SqPack.T5.Cell19.CutGe.Se881dda1578bad35.fees.pass 35 54 (select hg2baabbaaaabbaa hw) (select vg2baabbaaaabbaa vw) = true := by decide +kernel
theorem g2baabbaaaabbaa : At table 35 54 (1/4096) (1/2048) r2baabbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaabbaa hg2baabbaaaabbaa vg2baabbaaaabbaa cents2baabbaaaabbaa
noncomputable def r2baabbaaaabbab : Panel := {r2baabbaaaabba with yl := r2baabbaaaabba.yl.mid r2baabbaaaabba.yr}
noncomputable def hg2baabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2baabbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaabbab : SqPack.T5.Cell19.CutGe.S38cc2e30a401f5eb.fees.valid (1/4096) (1/2048) r2baabbaaaabbab = true := by rw [panel_eq (a := r2baabbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S38cc2e30a401f5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38cc2e30a401f5eb.valid
theorem cents2baabbaaaabbab : SqPack.T5.Cell19.CutGe.S38cc2e30a401f5eb.fees.pass 35 54 (select hg2baabbaaaabbab hw) (select vg2baabbaaaabbab vw) = true := by decide +kernel
theorem g2baabbaaaabbab : At table 35 54 (1/4096) (1/2048) r2baabbaaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaabbab hg2baabbaaaabbab vg2baabbaaaabbab cents2baabbaaaabbab
theorem g2baabbaaaabba : At table 35 54 (1/4096) (1/2048) r2baabbaaaabba := cutY (region := r2baabbaaaabba) g2baabbaaaabbaa g2baabbaaaabbab
noncomputable def r2baabbaaaabbb : Panel := {r2baabbaaaabb with xl := r2baabbaaaabb.xl.mid r2baabbaaaabb.xr}
noncomputable def r2baabbaaaabbba : Panel := {r2baabbaaaabbb with yr := r2baabbaaaabbb.yl.mid r2baabbaaaabbb.yr}
noncomputable def hg2baabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaabbba : SqPack.T5.Cell19.CutGe.Sc0b3b7611af73548.fees.valid (1/4096) (1/2048) r2baabbaaaabbba = true := by rw [panel_eq (a := r2baabbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc0b3b7611af73548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0b3b7611af73548.valid
theorem cents2baabbaaaabbba : SqPack.T5.Cell19.CutGe.Sc0b3b7611af73548.fees.pass 35 54 (select hg2baabbaaaabbba hw) (select vg2baabbaaaabbba vw) = true := by decide +kernel
theorem g2baabbaaaabbba : At table 35 54 (1/4096) (1/2048) r2baabbaaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaabbba hg2baabbaaaabbba vg2baabbaaaabbba cents2baabbaaaabbba
noncomputable def r2baabbaaaabbbb : Panel := {r2baabbaaaabbb with yl := r2baabbaaaabbb.yl.mid r2baabbaaaabbb.yr}
noncomputable def hg2baabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2baabbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaabbbb : SqPack.T5.Cell19.CutGe.S19c37a041646fd38.fees.valid (1/4096) (1/2048) r2baabbaaaabbbb = true := by rw [panel_eq (a := r2baabbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S19c37a041646fd38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19c37a041646fd38.valid
theorem cents2baabbaaaabbbb : SqPack.T5.Cell19.CutGe.S19c37a041646fd38.fees.pass 35 54 (select hg2baabbaaaabbbb hw) (select vg2baabbaaaabbbb vw) = true := by decide +kernel
theorem g2baabbaaaabbbb : At table 35 54 (1/4096) (1/2048) r2baabbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaabbbb hg2baabbaaaabbbb vg2baabbaaaabbbb cents2baabbaaaabbbb
theorem g2baabbaaaabbb : At table 35 54 (1/4096) (1/2048) r2baabbaaaabbb := cutY (region := r2baabbaaaabbb) g2baabbaaaabbba g2baabbaaaabbbb
theorem g2baabbaaaabb : At table 35 54 (1/4096) (1/2048) r2baabbaaaabb := cutX (region := r2baabbaaaabb) g2baabbaaaabba g2baabbaaaabbb
theorem g2baabbaaaab : At table 35 54 (1/4096) (1/2048) r2baabbaaaab := cutY (region := r2baabbaaaab) g2baabbaaaaba g2baabbaaaabb
theorem g2baabbaaaa : At table 35 54 (1/4096) (1/2048) r2baabbaaaa := cutX (region := r2baabbaaaa) g2baabbaaaaa g2baabbaaaab
noncomputable def r2baabbaaab : Panel := {r2baabbaaa with yl := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def hg2baabbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaab : SqPack.T5.Cell19.CutGe.Se164cd410e0fb3bd.fees.valid (1/4096) (1/2048) r2baabbaaab = true := by rw [panel_eq (a := r2baabbaaab) (b := SqPack.T5.Cell19.CutGe.Se164cd410e0fb3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se164cd410e0fb3bd.valid
theorem cents2baabbaaab : SqPack.T5.Cell19.CutGe.Se164cd410e0fb3bd.fees.pass 35 54 (select hg2baabbaaab hw) (select vg2baabbaaab vw) = true := by decide +kernel
theorem g2baabbaaab : At table 35 54 (1/4096) (1/2048) r2baabbaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaab hg2baabbaaab vg2baabbaaab cents2baabbaaab
theorem g2baabbaaa : At table 35 54 (1/4096) (1/2048) r2baabbaaa := cutY (region := r2baabbaaa) g2baabbaaaa g2baabbaaab
noncomputable def r2baabbaab : Panel := {r2baabbaa with xl := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaba : Panel := {r2baabbaab with yr := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def r2baabbaabaa : Panel := {r2baabbaaba with xr := r2baabbaaba.xl.mid r2baabbaaba.xr}
noncomputable def r2baabbaabaaa : Panel := {r2baabbaabaa with yr := r2baabbaabaa.yl.mid r2baabbaabaa.yr}
noncomputable def hg2baabbaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabaaa : SqPack.T5.Cell19.CutGe.S4bee462dd9a432f1.fees.valid (1/4096) (1/2048) r2baabbaabaaa = true := by rw [panel_eq (a := r2baabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S4bee462dd9a432f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bee462dd9a432f1.valid
theorem cents2baabbaabaaa : SqPack.T5.Cell19.CutGe.S4bee462dd9a432f1.fees.pass 35 54 (select hg2baabbaabaaa hw) (select vg2baabbaabaaa vw) = true := by decide +kernel
theorem g2baabbaabaaa : At table 35 54 (1/4096) (1/2048) r2baabbaabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabaaa hg2baabbaabaaa vg2baabbaabaaa cents2baabbaabaaa
noncomputable def r2baabbaabaab : Panel := {r2baabbaabaa with yl := r2baabbaabaa.yl.mid r2baabbaabaa.yr}
noncomputable def r2baabbaabaaba : Panel := {r2baabbaabaab with xr := r2baabbaabaab.xl.mid r2baabbaabaab.xr}
noncomputable def r2baabbaabaabaa : Panel := {r2baabbaabaaba with yr := r2baabbaabaaba.yl.mid r2baabbaabaaba.yr}
noncomputable def hg2baabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabaabaa : SqPack.T5.Cell19.CutGe.S14f1a20e10813804.fees.valid (1/4096) (1/2048) r2baabbaabaabaa = true := by rw [panel_eq (a := r2baabbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S14f1a20e10813804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14f1a20e10813804.valid
theorem cents2baabbaabaabaa : SqPack.T5.Cell19.CutGe.S14f1a20e10813804.fees.pass 35 54 (select hg2baabbaabaabaa hw) (select vg2baabbaabaabaa vw) = true := by decide +kernel
theorem g2baabbaabaabaa : At table 35 54 (1/4096) (1/2048) r2baabbaabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabaabaa hg2baabbaabaabaa vg2baabbaabaabaa cents2baabbaabaabaa
noncomputable def r2baabbaabaabab : Panel := {r2baabbaabaaba with yl := r2baabbaabaaba.yl.mid r2baabbaabaaba.yr}
noncomputable def hg2baabbaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2baabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabaabab : SqPack.T5.Cell19.CutGe.Sb5e1207256631540.fees.valid (1/4096) (1/2048) r2baabbaabaabab = true := by rw [panel_eq (a := r2baabbaabaabab) (b := SqPack.T5.Cell19.CutGe.Sb5e1207256631540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5e1207256631540.valid
theorem cents2baabbaabaabab : SqPack.T5.Cell19.CutGe.Sb5e1207256631540.fees.pass 35 54 (select hg2baabbaabaabab hw) (select vg2baabbaabaabab vw) = true := by decide +kernel
theorem g2baabbaabaabab : At table 35 54 (1/4096) (1/2048) r2baabbaabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabaabab hg2baabbaabaabab vg2baabbaabaabab cents2baabbaabaabab
theorem g2baabbaabaaba : At table 35 54 (1/4096) (1/2048) r2baabbaabaaba := cutY (region := r2baabbaabaaba) g2baabbaabaabaa g2baabbaabaabab
noncomputable def r2baabbaabaabb : Panel := {r2baabbaabaab with xl := r2baabbaabaab.xl.mid r2baabbaabaab.xr}
noncomputable def r2baabbaabaabba : Panel := {r2baabbaabaabb with yr := r2baabbaabaabb.yl.mid r2baabbaabaabb.yr}
noncomputable def hg2baabbaabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabaabba : SqPack.T5.Cell19.CutGe.S2e569f691a35cd8b.fees.valid (1/4096) (1/2048) r2baabbaabaabba = true := by rw [panel_eq (a := r2baabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S2e569f691a35cd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e569f691a35cd8b.valid
theorem cents2baabbaabaabba : SqPack.T5.Cell19.CutGe.S2e569f691a35cd8b.fees.pass 35 54 (select hg2baabbaabaabba hw) (select vg2baabbaabaabba vw) = true := by decide +kernel
theorem g2baabbaabaabba : At table 35 54 (1/4096) (1/2048) r2baabbaabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabaabba hg2baabbaabaabba vg2baabbaabaabba cents2baabbaabaabba
noncomputable def r2baabbaabaabbb : Panel := {r2baabbaabaabb with yl := r2baabbaabaabb.yl.mid r2baabbaabaabb.yr}
noncomputable def hg2baabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2baabbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabaabbb : SqPack.T5.Cell19.CutGe.S34c540b4ea5dbc42.fees.valid (1/4096) (1/2048) r2baabbaabaabbb = true := by rw [panel_eq (a := r2baabbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S34c540b4ea5dbc42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34c540b4ea5dbc42.valid
theorem cents2baabbaabaabbb : SqPack.T5.Cell19.CutGe.S34c540b4ea5dbc42.fees.pass 35 54 (select hg2baabbaabaabbb hw) (select vg2baabbaabaabbb vw) = true := by decide +kernel
theorem g2baabbaabaabbb : At table 35 54 (1/4096) (1/2048) r2baabbaabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabaabbb hg2baabbaabaabbb vg2baabbaabaabbb cents2baabbaabaabbb
theorem g2baabbaabaabb : At table 35 54 (1/4096) (1/2048) r2baabbaabaabb := cutY (region := r2baabbaabaabb) g2baabbaabaabba g2baabbaabaabbb
theorem g2baabbaabaab : At table 35 54 (1/4096) (1/2048) r2baabbaabaab := cutX (region := r2baabbaabaab) g2baabbaabaaba g2baabbaabaabb
theorem g2baabbaabaa : At table 35 54 (1/4096) (1/2048) r2baabbaabaa := cutY (region := r2baabbaabaa) g2baabbaabaaa g2baabbaabaab
noncomputable def r2baabbaabab : Panel := {r2baabbaaba with xl := r2baabbaaba.xl.mid r2baabbaaba.xr}
noncomputable def r2baabbaababa : Panel := {r2baabbaabab with yr := r2baabbaabab.yl.mid r2baabbaabab.yr}
noncomputable def hg2baabbaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababa : SqPack.T5.Cell19.CutGe.S196d8acdab56f1b2.fees.valid (1/4096) (1/2048) r2baabbaababa = true := by rw [panel_eq (a := r2baabbaababa) (b := SqPack.T5.Cell19.CutGe.S196d8acdab56f1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S196d8acdab56f1b2.valid
theorem cents2baabbaababa : SqPack.T5.Cell19.CutGe.S196d8acdab56f1b2.fees.pass 35 54 (select hg2baabbaababa hw) (select vg2baabbaababa vw) = true := by decide +kernel
theorem g2baabbaababa : At table 35 54 (1/4096) (1/2048) r2baabbaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababa hg2baabbaababa vg2baabbaababa cents2baabbaababa
noncomputable def r2baabbaababb : Panel := {r2baabbaabab with yl := r2baabbaabab.yl.mid r2baabbaabab.yr}
noncomputable def r2baabbaababba : Panel := {r2baabbaababb with xr := r2baabbaababb.xl.mid r2baabbaababb.xr}
noncomputable def r2baabbaababbaa : Panel := {r2baabbaababba with yr := r2baabbaababba.yl.mid r2baabbaababba.yr}
noncomputable def hg2baabbaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababbaa : SqPack.T5.Cell19.CutGe.Sb003dd98303c5f9d.fees.valid (1/4096) (1/2048) r2baabbaababbaa = true := by rw [panel_eq (a := r2baabbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sb003dd98303c5f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb003dd98303c5f9d.valid
theorem cents2baabbaababbaa : SqPack.T5.Cell19.CutGe.Sb003dd98303c5f9d.fees.pass 35 54 (select hg2baabbaababbaa hw) (select vg2baabbaababbaa vw) = true := by decide +kernel
theorem g2baabbaababbaa : At table 35 54 (1/4096) (1/2048) r2baabbaababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababbaa hg2baabbaababbaa vg2baabbaababbaa cents2baabbaababbaa
noncomputable def r2baabbaababbab : Panel := {r2baabbaababba with yl := r2baabbaababba.yl.mid r2baabbaababba.yr}
noncomputable def hg2baabbaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2baabbaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababbab : SqPack.T5.Cell19.CutGe.Sbfed37b01bd1c5b2.fees.valid (1/4096) (1/2048) r2baabbaababbab = true := by rw [panel_eq (a := r2baabbaababbab) (b := SqPack.T5.Cell19.CutGe.Sbfed37b01bd1c5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfed37b01bd1c5b2.valid
theorem cents2baabbaababbab : SqPack.T5.Cell19.CutGe.Sbfed37b01bd1c5b2.fees.pass 35 54 (select hg2baabbaababbab hw) (select vg2baabbaababbab vw) = true := by decide +kernel
theorem g2baabbaababbab : At table 35 54 (1/4096) (1/2048) r2baabbaababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababbab hg2baabbaababbab vg2baabbaababbab cents2baabbaababbab
theorem g2baabbaababba : At table 35 54 (1/4096) (1/2048) r2baabbaababba := cutY (region := r2baabbaababba) g2baabbaababbaa g2baabbaababbab
noncomputable def r2baabbaababbb : Panel := {r2baabbaababb with xl := r2baabbaababb.xl.mid r2baabbaababb.xr}
noncomputable def r2baabbaababbba : Panel := {r2baabbaababbb with yr := r2baabbaababbb.yl.mid r2baabbaababbb.yr}
noncomputable def hg2baabbaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbaababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababbba : SqPack.T5.Cell19.CutGe.S2894f2909a8cd54f.fees.valid (1/4096) (1/2048) r2baabbaababbba = true := by rw [panel_eq (a := r2baabbaababbba) (b := SqPack.T5.Cell19.CutGe.S2894f2909a8cd54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2894f2909a8cd54f.valid
theorem cents2baabbaababbba : SqPack.T5.Cell19.CutGe.S2894f2909a8cd54f.fees.pass 35 54 (select hg2baabbaababbba hw) (select vg2baabbaababbba vw) = true := by decide +kernel
theorem g2baabbaababbba : At table 35 54 (1/4096) (1/2048) r2baabbaababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababbba hg2baabbaababbba vg2baabbaababbba cents2baabbaababbba
noncomputable def r2baabbaababbbb : Panel := {r2baabbaababbb with yl := r2baabbaababbb.yl.mid r2baabbaababbb.yr}
noncomputable def hg2baabbaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2baabbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababbbb : SqPack.T5.Cell19.CutGe.S33d2a2884525dc40.fees.valid (1/4096) (1/2048) r2baabbaababbbb = true := by rw [panel_eq (a := r2baabbaababbbb) (b := SqPack.T5.Cell19.CutGe.S33d2a2884525dc40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33d2a2884525dc40.valid
theorem cents2baabbaababbbb : SqPack.T5.Cell19.CutGe.S33d2a2884525dc40.fees.pass 35 54 (select hg2baabbaababbbb hw) (select vg2baabbaababbbb vw) = true := by decide +kernel
theorem g2baabbaababbbb : At table 35 54 (1/4096) (1/2048) r2baabbaababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababbbb hg2baabbaababbbb vg2baabbaababbbb cents2baabbaababbbb
theorem g2baabbaababbb : At table 35 54 (1/4096) (1/2048) r2baabbaababbb := cutY (region := r2baabbaababbb) g2baabbaababbba g2baabbaababbbb
theorem g2baabbaababb : At table 35 54 (1/4096) (1/2048) r2baabbaababb := cutX (region := r2baabbaababb) g2baabbaababba g2baabbaababbb
theorem g2baabbaabab : At table 35 54 (1/4096) (1/2048) r2baabbaabab := cutY (region := r2baabbaabab) g2baabbaababa g2baabbaababb
theorem g2baabbaaba : At table 35 54 (1/4096) (1/2048) r2baabbaaba := cutX (region := r2baabbaaba) g2baabbaabaa g2baabbaabab
noncomputable def r2baabbaabb : Panel := {r2baabbaab with yl := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabb : SqPack.T5.Cell19.CutGe.S464cd193445445f1.fees.valid (1/4096) (1/2048) r2baabbaabb = true := by rw [panel_eq (a := r2baabbaabb) (b := SqPack.T5.Cell19.CutGe.S464cd193445445f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S464cd193445445f1.valid
theorem cents2baabbaabb : SqPack.T5.Cell19.CutGe.S464cd193445445f1.fees.pass 35 54 (select hg2baabbaabb hw) (select vg2baabbaabb vw) = true := by decide +kernel
theorem g2baabbaabb : At table 35 54 (1/4096) (1/2048) r2baabbaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabb hg2baabbaabb vg2baabbaabb cents2baabbaabb
theorem g2baabbaab : At table 35 54 (1/4096) (1/2048) r2baabbaab := cutY (region := r2baabbaab) g2baabbaaba g2baabbaabb
theorem g2baabbaa : At table 35 54 (1/4096) (1/2048) r2baabbaa := cutX (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaba : Panel := {r2baabbab with xr := r2baabbab.xl.mid r2baabbab.xr}
noncomputable def hg2baabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaba : SqPack.T5.Cell19.CutGe.S3bede22d01d8051e.fees.valid (1/4096) (1/2048) r2baabbaba = true := by rw [panel_eq (a := r2baabbaba) (b := SqPack.T5.Cell19.CutGe.S3bede22d01d8051e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bede22d01d8051e.valid
theorem cents2baabbaba : SqPack.T5.Cell19.CutGe.S3bede22d01d8051e.fees.pass 35 54 (select hg2baabbaba hw) (select vg2baabbaba vw) = true := by decide +kernel
theorem g2baabbaba : At table 35 54 (1/4096) (1/2048) r2baabbaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaba hg2baabbaba vg2baabbaba cents2baabbaba
noncomputable def r2baabbabb : Panel := {r2baabbab with xl := r2baabbab.xl.mid r2baabbab.xr}
noncomputable def hg2baabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabb : SqPack.T5.Cell19.CutGe.S25b95eb41a544cdc.fees.valid (1/4096) (1/2048) r2baabbabb = true := by rw [panel_eq (a := r2baabbabb) (b := SqPack.T5.Cell19.CutGe.S25b95eb41a544cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25b95eb41a544cdc.valid
theorem cents2baabbabb : SqPack.T5.Cell19.CutGe.S25b95eb41a544cdc.fees.pass 35 54 (select hg2baabbabb hw) (select vg2baabbabb vw) = true := by decide +kernel
theorem g2baabbabb : At table 35 54 (1/4096) (1/2048) r2baabbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabb hg2baabbabb vg2baabbabb cents2baabbabb
theorem g2baabbab : At table 35 54 (1/4096) (1/2048) r2baabbab := cutX (region := r2baabbab) g2baabbaba g2baabbabb
theorem g2baabba : At table 35 54 (1/4096) (1/2048) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with xr := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with yr := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def r2baabbbaaaa : Panel := {r2baabbbaaa with xr := r2baabbbaaa.xl.mid r2baabbbaaa.xr}
noncomputable def r2baabbbaaaaa : Panel := {r2baabbbaaaa with yr := r2baabbbaaaa.yl.mid r2baabbbaaaa.yr}
noncomputable def hg2baabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaaa : SqPack.T5.Cell19.CutGe.S9195d4b448735056.fees.valid (1/4096) (1/2048) r2baabbbaaaaa = true := by rw [panel_eq (a := r2baabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S9195d4b448735056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9195d4b448735056.valid
theorem cents2baabbbaaaaa : SqPack.T5.Cell19.CutGe.S9195d4b448735056.fees.pass 35 54 (select hg2baabbbaaaaa hw) (select vg2baabbbaaaaa vw) = true := by decide +kernel
theorem g2baabbbaaaaa : At table 35 54 (1/4096) (1/2048) r2baabbbaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaaa hg2baabbbaaaaa vg2baabbbaaaaa cents2baabbbaaaaa
noncomputable def r2baabbbaaaab : Panel := {r2baabbbaaaa with yl := r2baabbbaaaa.yl.mid r2baabbbaaaa.yr}
noncomputable def r2baabbbaaaaba : Panel := {r2baabbbaaaab with xr := r2baabbbaaaab.xl.mid r2baabbbaaaab.xr}
noncomputable def r2baabbbaaaabaa : Panel := {r2baabbbaaaaba with yr := r2baabbbaaaaba.yl.mid r2baabbbaaaaba.yr}
noncomputable def hg2baabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sba6e9282d7ec79d3.fees.valid (1/4096) (1/2048) r2baabbbaaaabaa = true := by rw [panel_eq (a := r2baabbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sba6e9282d7ec79d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba6e9282d7ec79d3.valid
theorem cents2baabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sba6e9282d7ec79d3.fees.pass 35 54 (select hg2baabbbaaaabaa hw) (select vg2baabbbaaaabaa vw) = true := by decide +kernel
theorem g2baabbbaaaabaa : At table 35 54 (1/4096) (1/2048) r2baabbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaabaa hg2baabbbaaaabaa vg2baabbbaaaabaa cents2baabbbaaaabaa
noncomputable def r2baabbbaaaabab : Panel := {r2baabbbaaaaba with yl := r2baabbbaaaaba.yl.mid r2baabbbaaaaba.yr}
noncomputable def hg2baabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaabab : SqPack.T5.Cell19.CutGe.Sb5f716cc5abad63e.fees.valid (1/4096) (1/2048) r2baabbbaaaabab = true := by rw [panel_eq (a := r2baabbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb5f716cc5abad63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5f716cc5abad63e.valid
theorem cents2baabbbaaaabab : SqPack.T5.Cell19.CutGe.Sb5f716cc5abad63e.fees.pass 35 54 (select hg2baabbbaaaabab hw) (select vg2baabbbaaaabab vw) = true := by decide +kernel
theorem g2baabbbaaaabab : At table 35 54 (1/4096) (1/2048) r2baabbbaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaabab hg2baabbbaaaabab vg2baabbbaaaabab cents2baabbbaaaabab
theorem g2baabbbaaaaba : At table 35 54 (1/4096) (1/2048) r2baabbbaaaaba := cutY (region := r2baabbbaaaaba) g2baabbbaaaabaa g2baabbbaaaabab
noncomputable def r2baabbbaaaabb : Panel := {r2baabbbaaaab with xl := r2baabbbaaaab.xl.mid r2baabbbaaaab.xr}
noncomputable def r2baabbbaaaabba : Panel := {r2baabbbaaaabb with yr := r2baabbbaaaabb.yl.mid r2baabbbaaaabb.yr}
noncomputable def hg2baabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaabba : SqPack.T5.Cell19.CutGe.S7756f31a255fc2d8.fees.valid (1/4096) (1/2048) r2baabbbaaaabba = true := by rw [panel_eq (a := r2baabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S7756f31a255fc2d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7756f31a255fc2d8.valid
theorem cents2baabbbaaaabba : SqPack.T5.Cell19.CutGe.S7756f31a255fc2d8.fees.pass 35 54 (select hg2baabbbaaaabba hw) (select vg2baabbbaaaabba vw) = true := by decide +kernel
theorem g2baabbbaaaabba : At table 35 54 (1/4096) (1/2048) r2baabbbaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaabba hg2baabbbaaaabba vg2baabbbaaaabba cents2baabbbaaaabba
noncomputable def r2baabbbaaaabbb : Panel := {r2baabbbaaaabb with yl := r2baabbbaaaabb.yl.mid r2baabbbaaaabb.yr}
noncomputable def hg2baabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaabbb : SqPack.T5.Cell19.CutGe.S6ebda98b10268b39.fees.valid (1/4096) (1/2048) r2baabbbaaaabbb = true := by rw [panel_eq (a := r2baabbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6ebda98b10268b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ebda98b10268b39.valid
theorem cents2baabbbaaaabbb : SqPack.T5.Cell19.CutGe.S6ebda98b10268b39.fees.pass 35 54 (select hg2baabbbaaaabbb hw) (select vg2baabbbaaaabbb vw) = true := by decide +kernel
theorem g2baabbbaaaabbb : At table 35 54 (1/4096) (1/2048) r2baabbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaabbb hg2baabbbaaaabbb vg2baabbbaaaabbb cents2baabbbaaaabbb
theorem g2baabbbaaaabb : At table 35 54 (1/4096) (1/2048) r2baabbbaaaabb := cutY (region := r2baabbbaaaabb) g2baabbbaaaabba g2baabbbaaaabbb
theorem g2baabbbaaaab : At table 35 54 (1/4096) (1/2048) r2baabbbaaaab := cutX (region := r2baabbbaaaab) g2baabbbaaaaba g2baabbbaaaabb
theorem g2baabbbaaaa : At table 35 54 (1/4096) (1/2048) r2baabbbaaaa := cutY (region := r2baabbbaaaa) g2baabbbaaaaa g2baabbbaaaab
noncomputable def r2baabbbaaab : Panel := {r2baabbbaaa with xl := r2baabbbaaa.xl.mid r2baabbbaaa.xr}
noncomputable def r2baabbbaaaba : Panel := {r2baabbbaaab with yr := r2baabbbaaab.yl.mid r2baabbbaaab.yr}
noncomputable def hg2baabbbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaba : SqPack.T5.Cell19.CutGe.S7796f8f7fb72831e.fees.valid (1/4096) (1/2048) r2baabbbaaaba = true := by rw [panel_eq (a := r2baabbbaaaba) (b := SqPack.T5.Cell19.CutGe.S7796f8f7fb72831e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7796f8f7fb72831e.valid
theorem cents2baabbbaaaba : SqPack.T5.Cell19.CutGe.S7796f8f7fb72831e.fees.pass 35 54 (select hg2baabbbaaaba hw) (select vg2baabbbaaaba vw) = true := by decide +kernel
theorem g2baabbbaaaba : At table 35 54 (1/4096) (1/2048) r2baabbbaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaba hg2baabbbaaaba vg2baabbbaaaba cents2baabbbaaaba
noncomputable def r2baabbbaaabb : Panel := {r2baabbbaaab with yl := r2baabbbaaab.yl.mid r2baabbbaaab.yr}
noncomputable def r2baabbbaaabba : Panel := {r2baabbbaaabb with xr := r2baabbbaaabb.xl.mid r2baabbbaaabb.xr}
noncomputable def r2baabbbaaabbaa : Panel := {r2baabbbaaabba with yr := r2baabbbaaabba.yl.mid r2baabbbaaabba.yr}
noncomputable def hg2baabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaabbaa : SqPack.T5.Cell19.CutGe.Sf564fbe2279d96ac.fees.valid (1/4096) (1/2048) r2baabbbaaabbaa = true := by rw [panel_eq (a := r2baabbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf564fbe2279d96ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf564fbe2279d96ac.valid
theorem cents2baabbbaaabbaa : SqPack.T5.Cell19.CutGe.Sf564fbe2279d96ac.fees.pass 35 54 (select hg2baabbbaaabbaa hw) (select vg2baabbbaaabbaa vw) = true := by decide +kernel
theorem g2baabbbaaabbaa : At table 35 54 (1/4096) (1/2048) r2baabbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaabbaa hg2baabbbaaabbaa vg2baabbbaaabbaa cents2baabbbaaabbaa
noncomputable def r2baabbbaaabbab : Panel := {r2baabbbaaabba with yl := r2baabbbaaabba.yl.mid r2baabbbaaabba.yr}
noncomputable def hg2baabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaabbab : SqPack.T5.Cell19.CutGe.S0d55f679a17a47d0.fees.valid (1/4096) (1/2048) r2baabbbaaabbab = true := by rw [panel_eq (a := r2baabbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S0d55f679a17a47d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d55f679a17a47d0.valid
theorem cents2baabbbaaabbab : SqPack.T5.Cell19.CutGe.S0d55f679a17a47d0.fees.pass 35 54 (select hg2baabbbaaabbab hw) (select vg2baabbbaaabbab vw) = true := by decide +kernel
theorem g2baabbbaaabbab : At table 35 54 (1/4096) (1/2048) r2baabbbaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaabbab hg2baabbbaaabbab vg2baabbbaaabbab cents2baabbbaaabbab
theorem g2baabbbaaabba : At table 35 54 (1/4096) (1/2048) r2baabbbaaabba := cutY (region := r2baabbbaaabba) g2baabbbaaabbaa g2baabbbaaabbab
noncomputable def r2baabbbaaabbb : Panel := {r2baabbbaaabb with xl := r2baabbbaaabb.xl.mid r2baabbbaaabb.xr}
noncomputable def r2baabbbaaabbba : Panel := {r2baabbbaaabbb with yr := r2baabbbaaabbb.yl.mid r2baabbbaaabbb.yr}
noncomputable def hg2baabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaabbba : SqPack.T5.Cell19.CutGe.Sd01febfbd525c098.fees.valid (1/4096) (1/2048) r2baabbbaaabbba = true := by rw [panel_eq (a := r2baabbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sd01febfbd525c098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd01febfbd525c098.valid
theorem cents2baabbbaaabbba : SqPack.T5.Cell19.CutGe.Sd01febfbd525c098.fees.pass 35 54 (select hg2baabbbaaabbba hw) (select vg2baabbbaaabbba vw) = true := by decide +kernel
theorem g2baabbbaaabbba : At table 35 54 (1/4096) (1/2048) r2baabbbaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaabbba hg2baabbbaaabbba vg2baabbbaaabbba cents2baabbbaaabbba
noncomputable def r2baabbbaaabbbb : Panel := {r2baabbbaaabbb with yl := r2baabbbaaabbb.yl.mid r2baabbbaaabbb.yr}
noncomputable def hg2baabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaabbbb : SqPack.T5.Cell19.CutGe.Sf88f7e2980f412c1.fees.valid (1/4096) (1/2048) r2baabbbaaabbbb = true := by rw [panel_eq (a := r2baabbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf88f7e2980f412c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf88f7e2980f412c1.valid
theorem cents2baabbbaaabbbb : SqPack.T5.Cell19.CutGe.Sf88f7e2980f412c1.fees.pass 35 54 (select hg2baabbbaaabbbb hw) (select vg2baabbbaaabbbb vw) = true := by decide +kernel
theorem g2baabbbaaabbbb : At table 35 54 (1/4096) (1/2048) r2baabbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaabbbb hg2baabbbaaabbbb vg2baabbbaaabbbb cents2baabbbaaabbbb
theorem g2baabbbaaabbb : At table 35 54 (1/4096) (1/2048) r2baabbbaaabbb := cutY (region := r2baabbbaaabbb) g2baabbbaaabbba g2baabbbaaabbbb
theorem g2baabbbaaabb : At table 35 54 (1/4096) (1/2048) r2baabbbaaabb := cutX (region := r2baabbbaaabb) g2baabbbaaabba g2baabbbaaabbb
theorem g2baabbbaaab : At table 35 54 (1/4096) (1/2048) r2baabbbaaab := cutY (region := r2baabbbaaab) g2baabbbaaaba g2baabbbaaabb
theorem g2baabbbaaa : At table 35 54 (1/4096) (1/2048) r2baabbbaaa := cutX (region := r2baabbbaaa) g2baabbbaaaa g2baabbbaaab
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with yl := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaab : SqPack.T5.Cell19.CutGe.S54402229bdaeada1.fees.valid (1/4096) (1/2048) r2baabbbaab = true := by rw [panel_eq (a := r2baabbbaab) (b := SqPack.T5.Cell19.CutGe.S54402229bdaeada1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54402229bdaeada1.valid
theorem cents2baabbbaab : SqPack.T5.Cell19.CutGe.S54402229bdaeada1.fees.pass 35 54 (select hg2baabbbaab hw) (select vg2baabbbaab vw) = true := by decide +kernel
theorem g2baabbbaab : At table 35 54 (1/4096) (1/2048) r2baabbbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaab hg2baabbbaab vg2baabbbaab cents2baabbbaab
theorem g2baabbbaa : At table 35 54 (1/4096) (1/2048) r2baabbbaa := cutY (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with xl := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaba : Panel := {r2baabbbab with yr := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def r2baabbbabaa : Panel := {r2baabbbaba with xr := r2baabbbaba.xl.mid r2baabbbaba.xr}
noncomputable def r2baabbbabaaa : Panel := {r2baabbbabaa with yr := r2baabbbabaa.yl.mid r2baabbbabaa.yr}
noncomputable def hg2baabbbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaaa : SqPack.T5.Cell19.CutGe.S41db0dd216d515a8.fees.valid (1/4096) (1/2048) r2baabbbabaaa = true := by rw [panel_eq (a := r2baabbbabaaa) (b := SqPack.T5.Cell19.CutGe.S41db0dd216d515a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41db0dd216d515a8.valid
theorem cents2baabbbabaaa : SqPack.T5.Cell19.CutGe.S41db0dd216d515a8.fees.pass 35 54 (select hg2baabbbabaaa hw) (select vg2baabbbabaaa vw) = true := by decide +kernel
theorem g2baabbbabaaa : At table 35 54 (1/4096) (1/2048) r2baabbbabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaaa hg2baabbbabaaa vg2baabbbabaaa cents2baabbbabaaa
noncomputable def r2baabbbabaab : Panel := {r2baabbbabaa with yl := r2baabbbabaa.yl.mid r2baabbbabaa.yr}
noncomputable def r2baabbbabaaba : Panel := {r2baabbbabaab with xr := r2baabbbabaab.xl.mid r2baabbbabaab.xr}
noncomputable def r2baabbbabaabaa : Panel := {r2baabbbabaaba with yr := r2baabbbabaaba.yl.mid r2baabbbabaaba.yr}
noncomputable def hg2baabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaabaa : SqPack.T5.Cell19.CutGe.Sff0994f786a4ed5a.fees.valid (1/4096) (1/2048) r2baabbbabaabaa = true := by rw [panel_eq (a := r2baabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sff0994f786a4ed5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff0994f786a4ed5a.valid
theorem cents2baabbbabaabaa : SqPack.T5.Cell19.CutGe.Sff0994f786a4ed5a.fees.pass 35 54 (select hg2baabbbabaabaa hw) (select vg2baabbbabaabaa vw) = true := by decide +kernel
theorem g2baabbbabaabaa : At table 35 54 (1/4096) (1/2048) r2baabbbabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabaa hg2baabbbabaabaa vg2baabbbabaabaa cents2baabbbabaabaa
noncomputable def r2baabbbabaabab : Panel := {r2baabbbabaaba with yl := r2baabbbabaaba.yl.mid r2baabbbabaaba.yr}
noncomputable def hg2baabbbabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaabab : SqPack.T5.Cell19.CutGe.Sbb93667926e01f33.fees.valid (1/4096) (1/2048) r2baabbbabaabab = true := by rw [panel_eq (a := r2baabbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sbb93667926e01f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb93667926e01f33.valid
theorem cents2baabbbabaabab : SqPack.T5.Cell19.CutGe.Sbb93667926e01f33.fees.pass 35 54 (select hg2baabbbabaabab hw) (select vg2baabbbabaabab vw) = true := by decide +kernel
theorem g2baabbbabaabab : At table 35 54 (1/4096) (1/2048) r2baabbbabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabab hg2baabbbabaabab vg2baabbbabaabab cents2baabbbabaabab
theorem g2baabbbabaaba : At table 35 54 (1/4096) (1/2048) r2baabbbabaaba := cutY (region := r2baabbbabaaba) g2baabbbabaabaa g2baabbbabaabab
noncomputable def r2baabbbabaabb : Panel := {r2baabbbabaab with xl := r2baabbbabaab.xl.mid r2baabbbabaab.xr}
noncomputable def r2baabbbabaabba : Panel := {r2baabbbabaabb with yr := r2baabbbabaabb.yl.mid r2baabbbabaabb.yr}
noncomputable def hg2baabbbabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaabba : SqPack.T5.Cell19.CutGe.Sa32fe08efe5783c9.fees.valid (1/4096) (1/2048) r2baabbbabaabba = true := by rw [panel_eq (a := r2baabbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sa32fe08efe5783c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa32fe08efe5783c9.valid
theorem cents2baabbbabaabba : SqPack.T5.Cell19.CutGe.Sa32fe08efe5783c9.fees.pass 35 54 (select hg2baabbbabaabba hw) (select vg2baabbbabaabba vw) = true := by decide +kernel
theorem g2baabbbabaabba : At table 35 54 (1/4096) (1/2048) r2baabbbabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabba hg2baabbbabaabba vg2baabbbabaabba cents2baabbbabaabba
noncomputable def r2baabbbabaabbb : Panel := {r2baabbbabaabb with yl := r2baabbbabaabb.yl.mid r2baabbbabaabb.yr}
noncomputable def hg2baabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaabbb : SqPack.T5.Cell19.CutGe.S588f33c9925aec1a.fees.valid (1/4096) (1/2048) r2baabbbabaabbb = true := by rw [panel_eq (a := r2baabbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S588f33c9925aec1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S588f33c9925aec1a.valid
theorem cents2baabbbabaabbb : SqPack.T5.Cell19.CutGe.S588f33c9925aec1a.fees.pass 35 54 (select hg2baabbbabaabbb hw) (select vg2baabbbabaabbb vw) = true := by decide +kernel
theorem g2baabbbabaabbb : At table 35 54 (1/4096) (1/2048) r2baabbbabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabbb hg2baabbbabaabbb vg2baabbbabaabbb cents2baabbbabaabbb
theorem g2baabbbabaabb : At table 35 54 (1/4096) (1/2048) r2baabbbabaabb := cutY (region := r2baabbbabaabb) g2baabbbabaabba g2baabbbabaabbb
theorem g2baabbbabaab : At table 35 54 (1/4096) (1/2048) r2baabbbabaab := cutX (region := r2baabbbabaab) g2baabbbabaaba g2baabbbabaabb
theorem g2baabbbabaa : At table 35 54 (1/4096) (1/2048) r2baabbbabaa := cutY (region := r2baabbbabaa) g2baabbbabaaa g2baabbbabaab
noncomputable def r2baabbbabab : Panel := {r2baabbbaba with xl := r2baabbbaba.xl.mid r2baabbbaba.xr}
noncomputable def r2baabbbababa : Panel := {r2baabbbabab with yr := r2baabbbabab.yl.mid r2baabbbabab.yr}
noncomputable def hg2baabbbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbbababa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababa : SqPack.T5.Cell19.CutGe.Sea8038c82a89bb7b.fees.valid (1/4096) (1/2048) r2baabbbababa = true := by rw [panel_eq (a := r2baabbbababa) (b := SqPack.T5.Cell19.CutGe.Sea8038c82a89bb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea8038c82a89bb7b.valid
theorem cents2baabbbababa : SqPack.T5.Cell19.CutGe.Sea8038c82a89bb7b.fees.pass 35 54 (select hg2baabbbababa hw) (select vg2baabbbababa vw) = true := by decide +kernel
theorem g2baabbbababa : At table 35 54 (1/4096) (1/2048) r2baabbbababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababa hg2baabbbababa vg2baabbbababa cents2baabbbababa
noncomputable def r2baabbbababb : Panel := {r2baabbbabab with yl := r2baabbbabab.yl.mid r2baabbbabab.yr}
noncomputable def r2baabbbababba : Panel := {r2baabbbababb with xr := r2baabbbababb.xl.mid r2baabbbababb.xr}
noncomputable def r2baabbbababbaa : Panel := {r2baabbbababba with yr := r2baabbbababba.yl.mid r2baabbbababba.yr}
noncomputable def hg2baabbbababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbaa : SqPack.T5.Cell19.CutGe.S2db9b71d0b1d20ad.fees.valid (1/4096) (1/2048) r2baabbbababbaa = true := by rw [panel_eq (a := r2baabbbababbaa) (b := SqPack.T5.Cell19.CutGe.S2db9b71d0b1d20ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2db9b71d0b1d20ad.valid
theorem cents2baabbbababbaa : SqPack.T5.Cell19.CutGe.S2db9b71d0b1d20ad.fees.pass 35 54 (select hg2baabbbababbaa hw) (select vg2baabbbababbaa vw) = true := by decide +kernel
theorem g2baabbbababbaa : At table 35 54 (1/4096) (1/2048) r2baabbbababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbaa hg2baabbbababbaa vg2baabbbababbaa cents2baabbbababbaa
noncomputable def r2baabbbababbab : Panel := {r2baabbbababba with yl := r2baabbbababba.yl.mid r2baabbbababba.yr}
noncomputable def hg2baabbbababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbab : SqPack.T5.Cell19.CutGe.S4290ef87edbe25d5.fees.valid (1/4096) (1/2048) r2baabbbababbab = true := by rw [panel_eq (a := r2baabbbababbab) (b := SqPack.T5.Cell19.CutGe.S4290ef87edbe25d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4290ef87edbe25d5.valid
theorem cents2baabbbababbab : SqPack.T5.Cell19.CutGe.S4290ef87edbe25d5.fees.pass 35 54 (select hg2baabbbababbab hw) (select vg2baabbbababbab vw) = true := by decide +kernel
theorem g2baabbbababbab : At table 35 54 (1/4096) (1/2048) r2baabbbababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbab hg2baabbbababbab vg2baabbbababbab cents2baabbbababbab
theorem g2baabbbababba : At table 35 54 (1/4096) (1/2048) r2baabbbababba := cutY (region := r2baabbbababba) g2baabbbababbaa g2baabbbababbab
noncomputable def r2baabbbababbb : Panel := {r2baabbbababb with xl := r2baabbbababb.xl.mid r2baabbbababb.xr}
noncomputable def r2baabbbababbba : Panel := {r2baabbbababbb with yr := r2baabbbababbb.yl.mid r2baabbbababbb.yr}
noncomputable def hg2baabbbababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2baabbbababbba : List (List ℕ) := [[2,1,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbba : SqPack.T5.Cell19.CutGe.S8e5e4535ebe927ae.fees.valid (1/4096) (1/2048) r2baabbbababbba = true := by rw [panel_eq (a := r2baabbbababbba) (b := SqPack.T5.Cell19.CutGe.S8e5e4535ebe927ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e5e4535ebe927ae.valid
theorem cents2baabbbababbba : SqPack.T5.Cell19.CutGe.S8e5e4535ebe927ae.fees.pass 35 54 (select hg2baabbbababbba hw) (select vg2baabbbababbba vw) = true := by decide +kernel
theorem g2baabbbababbba : At table 35 54 (1/4096) (1/2048) r2baabbbababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbba hg2baabbbababbba vg2baabbbababbba cents2baabbbababbba
noncomputable def r2baabbbababbbb : Panel := {r2baabbbababbb with yl := r2baabbbababbb.yl.mid r2baabbbababbb.yr}
noncomputable def hg2baabbbababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbbb : SqPack.T5.Cell19.CutGe.Sfcbe38723a8bf8a0.fees.valid (1/4096) (1/2048) r2baabbbababbbb = true := by rw [panel_eq (a := r2baabbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sfcbe38723a8bf8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcbe38723a8bf8a0.valid
theorem cents2baabbbababbbb : SqPack.T5.Cell19.CutGe.Sfcbe38723a8bf8a0.fees.pass 35 54 (select hg2baabbbababbbb hw) (select vg2baabbbababbbb vw) = true := by decide +kernel
theorem g2baabbbababbbb : At table 35 54 (1/4096) (1/2048) r2baabbbababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbbb hg2baabbbababbbb vg2baabbbababbbb cents2baabbbababbbb
theorem g2baabbbababbb : At table 35 54 (1/4096) (1/2048) r2baabbbababbb := cutY (region := r2baabbbababbb) g2baabbbababbba g2baabbbababbbb
theorem g2baabbbababb : At table 35 54 (1/4096) (1/2048) r2baabbbababb := cutX (region := r2baabbbababb) g2baabbbababba g2baabbbababbb
theorem g2baabbbabab : At table 35 54 (1/4096) (1/2048) r2baabbbabab := cutY (region := r2baabbbabab) g2baabbbababa g2baabbbababb
theorem g2baabbbaba : At table 35 54 (1/4096) (1/2048) r2baabbbaba := cutX (region := r2baabbbaba) g2baabbbabaa g2baabbbabab
noncomputable def r2baabbbabb : Panel := {r2baabbbab with yl := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def hg2baabbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabb : SqPack.T5.Cell19.CutGe.S70048cf62cf1c391.fees.valid (1/4096) (1/2048) r2baabbbabb = true := by rw [panel_eq (a := r2baabbbabb) (b := SqPack.T5.Cell19.CutGe.S70048cf62cf1c391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70048cf62cf1c391.valid
theorem cents2baabbbabb : SqPack.T5.Cell19.CutGe.S70048cf62cf1c391.fees.pass 35 54 (select hg2baabbbabb hw) (select vg2baabbbabb vw) = true := by decide +kernel
theorem g2baabbbabb : At table 35 54 (1/4096) (1/2048) r2baabbbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabb hg2baabbbabb vg2baabbbabb cents2baabbbabb
theorem g2baabbbab : At table 35 54 (1/4096) (1/2048) r2baabbbab := cutY (region := r2baabbbab) g2baabbbaba g2baabbbabb
theorem g2baabbba : At table 35 54 (1/4096) (1/2048) r2baabbba := cutX (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Cell19.CutGe.S9d15be48a10d86a9.fees.valid (1/4096) (1/2048) r2baabbbb = true := by rw [panel_eq (a := r2baabbbb) (b := SqPack.T5.Cell19.CutGe.S9d15be48a10d86a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d15be48a10d86a9.valid
theorem cents2baabbbb : SqPack.T5.Cell19.CutGe.S9d15be48a10d86a9.fees.pass 35 54 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 35 54 (1/4096) (1/2048) r2baabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 35 54 (1/4096) (1/2048) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 35 54 (1/4096) (1/2048) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 35 54 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
#print axioms g2baab
end SqPack.T5.Cell19.Cut35N54B0
