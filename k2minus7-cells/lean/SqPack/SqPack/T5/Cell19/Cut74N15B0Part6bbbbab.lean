import SqPack.T5.Cell19.Cut74N15B0Window
import SqPack.T5.Cell19.CutGi805
import SqPack.T5.Cell19.CutGi806
import SqPack.T5.Cell19.CutGi807
import SqPack.T5.Cell19.CutGi808
import SqPack.T5.Cell19.CutGi809
import SqPack.T5.Cell19.CutGi810
import SqPack.T5.Cell19.CutGi811
import SqPack.T5.Cell19.CutGi812
import SqPack.T5.Cell19.CutGi813
import SqPack.T5.Cell19.CutGi814
import SqPack.T5.Cell19.CutGi815
import SqPack.T5.Cell19.CutGi816
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N15B0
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
noncomputable def r6bbbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with yr := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def hg6bbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbbabaaaa : SqPack.T5.Cell19.CutGi.Sd3e7d84022da0d27.fees.valid (5/1024) (3/512) r6bbbbabaaaa = true := by rw [panel_eq (a := r6bbbbabaaaa) (b := SqPack.T5.Cell19.CutGi.Sd3e7d84022da0d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd3e7d84022da0d27.valid
theorem cents6bbbbabaaaa : SqPack.T5.Cell19.CutGi.Sd3e7d84022da0d27.fees.pass 74 15 (select hg6bbbbabaaaa hw) (select vg6bbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaa : At table 74 15 (5/1024) (3/512) r6bbbbabaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaa hg6bbbbabaaaa vg6bbbbabaaaa cents6bbbbabaaaa
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with yl := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def hg6bbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbbabaaab : SqPack.T5.Cell19.CutGi.Sc6b45888f40979bf.fees.valid (5/1024) (3/512) r6bbbbabaaab = true := by rw [panel_eq (a := r6bbbbabaaab) (b := SqPack.T5.Cell19.CutGi.Sc6b45888f40979bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6b45888f40979bf.valid
theorem cents6bbbbabaaab : SqPack.T5.Cell19.CutGi.Sc6b45888f40979bf.fees.pass 74 15 (select hg6bbbbabaaab hw) (select vg6bbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabaaab : At table 74 15 (5/1024) (3/512) r6bbbbabaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaab hg6bbbbabaaab vg6bbbbabaaab cents6bbbbabaaab
theorem g6bbbbabaaa : At table 74 15 (5/1024) (3/512) r6bbbbabaaa := cutY (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with yr := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def r6bbbbabaabaa : Panel := {r6bbbbabaaba with xr := r6bbbbabaaba.xl.mid r6bbbbabaaba.xr}
noncomputable def hg6bbbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6bbbbabaabaa : SqPack.T5.Cell19.CutGi.S06447c8b6ffd1d45.fees.valid (5/1024) (3/512) r6bbbbabaabaa = true := by rw [panel_eq (a := r6bbbbabaabaa) (b := SqPack.T5.Cell19.CutGi.S06447c8b6ffd1d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S06447c8b6ffd1d45.valid
theorem cents6bbbbabaabaa : SqPack.T5.Cell19.CutGi.S06447c8b6ffd1d45.fees.pass 74 15 (select hg6bbbbabaabaa hw) (select vg6bbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabaabaa : At table 74 15 (5/1024) (3/512) r6bbbbabaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabaa hg6bbbbabaabaa vg6bbbbabaabaa cents6bbbbabaabaa
noncomputable def r6bbbbabaabab : Panel := {r6bbbbabaaba with xl := r6bbbbabaaba.xl.mid r6bbbbabaaba.xr}
noncomputable def hg6bbbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbabaabab : SqPack.T5.Cell19.CutGi.S7242577eb9a00047.fees.valid (5/1024) (3/512) r6bbbbabaabab = true := by rw [panel_eq (a := r6bbbbabaabab) (b := SqPack.T5.Cell19.CutGi.S7242577eb9a00047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7242577eb9a00047.valid
theorem cents6bbbbabaabab : SqPack.T5.Cell19.CutGi.S7242577eb9a00047.fees.pass 74 15 (select hg6bbbbabaabab hw) (select vg6bbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbabaabab : At table 74 15 (5/1024) (3/512) r6bbbbabaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabab hg6bbbbabaabab vg6bbbbabaabab cents6bbbbabaabab
theorem g6bbbbabaaba : At table 74 15 (5/1024) (3/512) r6bbbbabaaba := cutX (region := r6bbbbabaaba) g6bbbbabaabaa g6bbbbabaabab
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with yl := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def r6bbbbabaabba : Panel := {r6bbbbabaabb with xr := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def hg6bbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6bbbbabaabba : SqPack.T5.Cell19.CutGi.Sc864b7bdae948249.fees.valid (5/1024) (3/512) r6bbbbabaabba = true := by rw [panel_eq (a := r6bbbbabaabba) (b := SqPack.T5.Cell19.CutGi.Sc864b7bdae948249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc864b7bdae948249.valid
theorem cents6bbbbabaabba : SqPack.T5.Cell19.CutGi.Sc864b7bdae948249.fees.pass 74 15 (select hg6bbbbabaabba hw) (select vg6bbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabaabba : At table 74 15 (5/1024) (3/512) r6bbbbabaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabba hg6bbbbabaabba vg6bbbbabaabba cents6bbbbabaabba
noncomputable def r6bbbbabaabbb : Panel := {r6bbbbabaabb with xl := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def hg6bbbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbabaabbb : SqPack.T5.Cell19.CutGi.S92060af18bf094fe.fees.valid (5/1024) (3/512) r6bbbbabaabbb = true := by rw [panel_eq (a := r6bbbbabaabbb) (b := SqPack.T5.Cell19.CutGi.S92060af18bf094fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92060af18bf094fe.valid
theorem cents6bbbbabaabbb : SqPack.T5.Cell19.CutGi.S92060af18bf094fe.fees.pass 74 15 (select hg6bbbbabaabbb hw) (select vg6bbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabaabbb : At table 74 15 (5/1024) (3/512) r6bbbbabaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbb hg6bbbbabaabbb vg6bbbbabaabbb cents6bbbbabaabbb
theorem g6bbbbabaabb : At table 74 15 (5/1024) (3/512) r6bbbbabaabb := cutX (region := r6bbbbabaabb) g6bbbbabaabba g6bbbbabaabbb
theorem g6bbbbabaab : At table 74 15 (5/1024) (3/512) r6bbbbabaab := cutY (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 74 15 (5/1024) (3/512) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def hg6bbbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbbababaa : SqPack.T5.Cell19.CutGi.S5e07c0cd283fbac1.fees.valid (5/1024) (3/512) r6bbbbababaa = true := by rw [panel_eq (a := r6bbbbababaa) (b := SqPack.T5.Cell19.CutGi.S5e07c0cd283fbac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5e07c0cd283fbac1.valid
theorem cents6bbbbababaa : SqPack.T5.Cell19.CutGi.S5e07c0cd283fbac1.fees.pass 74 15 (select hg6bbbbababaa hw) (select vg6bbbbababaa vw) = true := by decide +kernel
theorem g6bbbbababaa : At table 74 15 (5/1024) (3/512) r6bbbbababaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaa hg6bbbbababaa vg6bbbbababaa cents6bbbbababaa
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbabababa : Panel := {r6bbbbababab with xr := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def hg6bbbbabababa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbbabababa : SqPack.T5.Cell19.CutGi.S3e9346e9bd777430.fees.valid (5/1024) (3/512) r6bbbbabababa = true := by rw [panel_eq (a := r6bbbbabababa) (b := SqPack.T5.Cell19.CutGi.S3e9346e9bd777430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e9346e9bd777430.valid
theorem cents6bbbbabababa : SqPack.T5.Cell19.CutGi.S3e9346e9bd777430.fees.pass 74 15 (select hg6bbbbabababa hw) (select vg6bbbbabababa vw) = true := by decide +kernel
theorem g6bbbbabababa : At table 74 15 (5/1024) (3/512) r6bbbbabababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababa hg6bbbbabababa vg6bbbbabababa cents6bbbbabababa
noncomputable def r6bbbbabababb : Panel := {r6bbbbababab with xl := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababba : Panel := {r6bbbbabababb with yr := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def hg6bbbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbabababba : SqPack.T5.Cell19.CutGi.S6149a82c04993131.fees.valid (5/1024) (3/512) r6bbbbabababba = true := by rw [panel_eq (a := r6bbbbabababba) (b := SqPack.T5.Cell19.CutGi.S6149a82c04993131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6149a82c04993131.valid
theorem cents6bbbbabababba : SqPack.T5.Cell19.CutGi.S6149a82c04993131.fees.pass 74 15 (select hg6bbbbabababba hw) (select vg6bbbbabababba vw) = true := by decide +kernel
theorem g6bbbbabababba : At table 74 15 (5/1024) (3/512) r6bbbbabababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababba hg6bbbbabababba vg6bbbbabababba cents6bbbbabababba
noncomputable def r6bbbbabababbb : Panel := {r6bbbbabababb with yl := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbba : Panel := {r6bbbbabababbb with xr := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbba : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbbabababbba : SqPack.T5.Cell19.CutGi.Seeed33e8cf0e7d20.fees.valid (5/1024) (3/512) r6bbbbabababbba = true := by rw [panel_eq (a := r6bbbbabababbba) (b := SqPack.T5.Cell19.CutGi.Seeed33e8cf0e7d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seeed33e8cf0e7d20.valid
theorem cents6bbbbabababbba : SqPack.T5.Cell19.CutGi.Seeed33e8cf0e7d20.fees.pass 74 15 (select hg6bbbbabababbba hw) (select vg6bbbbabababbba vw) = true := by decide +kernel
theorem g6bbbbabababbba : At table 74 15 (5/1024) (3/512) r6bbbbabababbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbba hg6bbbbabababbba vg6bbbbabababbba cents6bbbbabababbba
noncomputable def r6bbbbabababbbb : Panel := {r6bbbbabababbb with xl := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbbb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbabababbbb : SqPack.T5.Cell19.CutGi.S542f9a248ddae2e7.fees.valid (5/1024) (3/512) r6bbbbabababbbb = true := by rw [panel_eq (a := r6bbbbabababbbb) (b := SqPack.T5.Cell19.CutGi.S542f9a248ddae2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S542f9a248ddae2e7.valid
theorem cents6bbbbabababbbb : SqPack.T5.Cell19.CutGi.S542f9a248ddae2e7.fees.pass 74 15 (select hg6bbbbabababbbb hw) (select vg6bbbbabababbbb vw) = true := by decide +kernel
theorem g6bbbbabababbbb : At table 74 15 (5/1024) (3/512) r6bbbbabababbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbb hg6bbbbabababbbb vg6bbbbabababbbb cents6bbbbabababbbb
theorem g6bbbbabababbb : At table 74 15 (5/1024) (3/512) r6bbbbabababbb := cutX (region := r6bbbbabababbb) g6bbbbabababbba g6bbbbabababbbb
theorem g6bbbbabababb : At table 74 15 (5/1024) (3/512) r6bbbbabababb := cutY (region := r6bbbbabababb) g6bbbbabababba g6bbbbabababbb
theorem g6bbbbababab : At table 74 15 (5/1024) (3/512) r6bbbbababab := cutX (region := r6bbbbababab) g6bbbbabababa g6bbbbabababb
theorem g6bbbbababa : At table 74 15 (5/1024) (3/512) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with yr := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with xr := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def hg6bbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbababbaa : SqPack.T5.Cell19.CutGi.S557ae61b75e40109.fees.valid (5/1024) (3/512) r6bbbbababbaa = true := by rw [panel_eq (a := r6bbbbababbaa) (b := SqPack.T5.Cell19.CutGi.S557ae61b75e40109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S557ae61b75e40109.valid
theorem cents6bbbbababbaa : SqPack.T5.Cell19.CutGi.S557ae61b75e40109.fees.pass 74 15 (select hg6bbbbababbaa hw) (select vg6bbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbababbaa : At table 74 15 (5/1024) (3/512) r6bbbbababbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaa hg6bbbbababbaa vg6bbbbababbaa cents6bbbbababbaa
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with xl := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def hg6bbbbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbababbab : SqPack.T5.Cell19.CutGi.S043740675c8b295d.fees.valid (5/1024) (3/512) r6bbbbababbab = true := by rw [panel_eq (a := r6bbbbababbab) (b := SqPack.T5.Cell19.CutGi.S043740675c8b295d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S043740675c8b295d.valid
theorem cents6bbbbababbab : SqPack.T5.Cell19.CutGi.S043740675c8b295d.fees.pass 74 15 (select hg6bbbbababbab hw) (select vg6bbbbababbab vw) = true := by decide +kernel
theorem g6bbbbababbab : At table 74 15 (5/1024) (3/512) r6bbbbababbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbab hg6bbbbababbab vg6bbbbababbab cents6bbbbababbab
theorem g6bbbbababba : At table 74 15 (5/1024) (3/512) r6bbbbababba := cutX (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with yl := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbba : Panel := {r6bbbbababbb with xr := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def hg6bbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbababbba : SqPack.T5.Cell19.CutGi.S2ce08ff65d4aea9e.fees.valid (5/1024) (3/512) r6bbbbababbba = true := by rw [panel_eq (a := r6bbbbababbba) (b := SqPack.T5.Cell19.CutGi.S2ce08ff65d4aea9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ce08ff65d4aea9e.valid
theorem cents6bbbbababbba : SqPack.T5.Cell19.CutGi.S2ce08ff65d4aea9e.fees.pass 74 15 (select hg6bbbbababbba hw) (select vg6bbbbababbba vw) = true := by decide +kernel
theorem g6bbbbababbba : At table 74 15 (5/1024) (3/512) r6bbbbababbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbba hg6bbbbababbba vg6bbbbababbba cents6bbbbababbba
noncomputable def r6bbbbababbbb : Panel := {r6bbbbababbb with xl := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def r6bbbbababbbba : Panel := {r6bbbbababbbb with yr := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def hg6bbbbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbababbbba : SqPack.T5.Cell19.CutGi.Sb204351bf63659f9.fees.valid (5/1024) (3/512) r6bbbbababbbba = true := by rw [panel_eq (a := r6bbbbababbbba) (b := SqPack.T5.Cell19.CutGi.Sb204351bf63659f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb204351bf63659f9.valid
theorem cents6bbbbababbbba : SqPack.T5.Cell19.CutGi.Sb204351bf63659f9.fees.pass 74 15 (select hg6bbbbababbbba hw) (select vg6bbbbababbbba vw) = true := by decide +kernel
theorem g6bbbbababbbba : At table 74 15 (5/1024) (3/512) r6bbbbababbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbba hg6bbbbababbbba vg6bbbbababbbba cents6bbbbababbbba
noncomputable def r6bbbbababbbbb : Panel := {r6bbbbababbbb with yl := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def r6bbbbababbbbba : Panel := {r6bbbbababbbbb with xr := r6bbbbababbbbb.xl.mid r6bbbbababbbbb.xr}
noncomputable def r6bbbbababbbbbaa : Panel := {r6bbbbababbbbba with yr := r6bbbbababbbbba.yl.mid r6bbbbababbbbba.yr}
noncomputable def hg6bbbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbababbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbababbbbbaa : SqPack.T5.Cell19.CutGi.Sc2d6e8f82278ce88.fees.valid (5/1024) (3/512) r6bbbbababbbbbaa = true := by rw [panel_eq (a := r6bbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sc2d6e8f82278ce88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2d6e8f82278ce88.valid
theorem cents6bbbbababbbbbaa : SqPack.T5.Cell19.CutGi.Sc2d6e8f82278ce88.fees.pass 74 15 (select hg6bbbbababbbbbaa hw) (select vg6bbbbababbbbbaa vw) = true := by decide +kernel
theorem g6bbbbababbbbbaa : At table 74 15 (5/1024) (3/512) r6bbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbaa hg6bbbbababbbbbaa vg6bbbbababbbbbaa cents6bbbbababbbbbaa
noncomputable def r6bbbbababbbbbab : Panel := {r6bbbbababbbbba with yl := r6bbbbababbbbba.yl.mid r6bbbbababbbbba.yr}
noncomputable def r6bbbbababbbbbaba : Panel := {r6bbbbababbbbbab with xr := r6bbbbababbbbbab.xl.mid r6bbbbababbbbbab.xr}
noncomputable def r6bbbbababbbbbabaa : Panel := {r6bbbbababbbbbaba with yr := r6bbbbababbbbbaba.yl.mid r6bbbbababbbbbaba.yr}
noncomputable def r6bbbbababbbbbabaaa : Panel := {r6bbbbababbbbbabaa with xr := r6bbbbababbbbbabaa.xl.mid r6bbbbababbbbbabaa.xr}
noncomputable def hg6bbbbababbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbababbbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbababbbbbabaaa : SqPack.T5.Cell19.CutGi.Sd147440966d5fc4f.fees.valid (5/1024) (3/512) r6bbbbababbbbbabaaa = true := by rw [panel_eq (a := r6bbbbababbbbbabaaa) (b := SqPack.T5.Cell19.CutGi.Sd147440966d5fc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd147440966d5fc4f.valid
theorem cents6bbbbababbbbbabaaa : SqPack.T5.Cell19.CutGi.Sd147440966d5fc4f.fees.pass 74 15 (select hg6bbbbababbbbbabaaa hw) (select vg6bbbbababbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbababbbbbabaaa : At table 74 15 (5/1024) (3/512) r6bbbbababbbbbabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbabaaa hg6bbbbababbbbbabaaa vg6bbbbababbbbbabaaa cents6bbbbababbbbbabaaa
noncomputable def r6bbbbababbbbbabaab : Panel := {r6bbbbababbbbbabaa with xl := r6bbbbababbbbbabaa.xl.mid r6bbbbababbbbbabaa.xr}
noncomputable def hg6bbbbababbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbababbbbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbababbbbbabaab : SqPack.T5.Cell19.CutGi.S6711363b0b30b1c0.fees.valid (5/1024) (3/512) r6bbbbababbbbbabaab = true := by rw [panel_eq (a := r6bbbbababbbbbabaab) (b := SqPack.T5.Cell19.CutGi.S6711363b0b30b1c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6711363b0b30b1c0.valid
theorem cents6bbbbababbbbbabaab : SqPack.T5.Cell19.CutGi.S6711363b0b30b1c0.fees.pass 74 15 (select hg6bbbbababbbbbabaab hw) (select vg6bbbbababbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbababbbbbabaab : At table 74 15 (5/1024) (3/512) r6bbbbababbbbbabaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbabaab hg6bbbbababbbbbabaab vg6bbbbababbbbbabaab cents6bbbbababbbbbabaab
theorem g6bbbbababbbbbabaa : At table 74 15 (5/1024) (3/512) r6bbbbababbbbbabaa := cutX (region := r6bbbbababbbbbabaa) g6bbbbababbbbbabaaa g6bbbbababbbbbabaab
noncomputable def r6bbbbababbbbbabab : Panel := {r6bbbbababbbbbaba with yl := r6bbbbababbbbbaba.yl.mid r6bbbbababbbbbaba.yr}
noncomputable def r6bbbbababbbbbababa : Panel := {r6bbbbababbbbbabab with xr := r6bbbbababbbbbabab.xl.mid r6bbbbababbbbbabab.xr}
noncomputable def hg6bbbbababbbbbababa : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbababbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbababbbbbababa : SqPack.T5.Cell19.CutGi.S5a60b78ffbdbe487.fees.valid (5/1024) (3/512) r6bbbbababbbbbababa = true := by rw [panel_eq (a := r6bbbbababbbbbababa) (b := SqPack.T5.Cell19.CutGi.S5a60b78ffbdbe487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a60b78ffbdbe487.valid
theorem cents6bbbbababbbbbababa : SqPack.T5.Cell19.CutGi.S5a60b78ffbdbe487.fees.pass 74 15 (select hg6bbbbababbbbbababa hw) (select vg6bbbbababbbbbababa vw) = true := by decide +kernel
theorem g6bbbbababbbbbababa : At table 74 15 (5/1024) (3/512) r6bbbbababbbbbababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbababa hg6bbbbababbbbbababa vg6bbbbababbbbbababa cents6bbbbababbbbbababa
noncomputable def r6bbbbababbbbbababb : Panel := {r6bbbbababbbbbabab with xl := r6bbbbababbbbbabab.xl.mid r6bbbbababbbbbabab.xr}
noncomputable def hg6bbbbababbbbbababb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbababbbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbababbbbbababb : SqPack.T5.Cell19.CutGi.Sfbed1d913f0d57c4.fees.valid (5/1024) (3/512) r6bbbbababbbbbababb = true := by rw [panel_eq (a := r6bbbbababbbbbababb) (b := SqPack.T5.Cell19.CutGi.Sfbed1d913f0d57c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfbed1d913f0d57c4.valid
theorem cents6bbbbababbbbbababb : SqPack.T5.Cell19.CutGi.Sfbed1d913f0d57c4.fees.pass 74 15 (select hg6bbbbababbbbbababb hw) (select vg6bbbbababbbbbababb vw) = true := by decide +kernel
theorem g6bbbbababbbbbababb : At table 74 15 (5/1024) (3/512) r6bbbbababbbbbababb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbababb hg6bbbbababbbbbababb vg6bbbbababbbbbababb cents6bbbbababbbbbababb
theorem g6bbbbababbbbbabab : At table 74 15 (5/1024) (3/512) r6bbbbababbbbbabab := cutX (region := r6bbbbababbbbbabab) g6bbbbababbbbbababa g6bbbbababbbbbababb
theorem g6bbbbababbbbbaba : At table 74 15 (5/1024) (3/512) r6bbbbababbbbbaba := cutY (region := r6bbbbababbbbbaba) g6bbbbababbbbbabaa g6bbbbababbbbbabab
noncomputable def r6bbbbababbbbbabb : Panel := {r6bbbbababbbbbab with xl := r6bbbbababbbbbab.xl.mid r6bbbbababbbbbab.xr}
noncomputable def hg6bbbbababbbbbabb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbababbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbababbbbbabb : SqPack.T5.Cell19.CutGi.Scbbddfba39f00573.fees.valid (5/1024) (3/512) r6bbbbababbbbbabb = true := by rw [panel_eq (a := r6bbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGi.Scbbddfba39f00573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scbbddfba39f00573.valid
theorem cents6bbbbababbbbbabb : SqPack.T5.Cell19.CutGi.Scbbddfba39f00573.fees.pass 74 15 (select hg6bbbbababbbbbabb hw) (select vg6bbbbababbbbbabb vw) = true := by decide +kernel
theorem g6bbbbababbbbbabb : At table 74 15 (5/1024) (3/512) r6bbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbabb hg6bbbbababbbbbabb vg6bbbbababbbbbabb cents6bbbbababbbbbabb
theorem g6bbbbababbbbbab : At table 74 15 (5/1024) (3/512) r6bbbbababbbbbab := cutX (region := r6bbbbababbbbbab) g6bbbbababbbbbaba g6bbbbababbbbbabb
theorem g6bbbbababbbbba : At table 74 15 (5/1024) (3/512) r6bbbbababbbbba := cutY (region := r6bbbbababbbbba) g6bbbbababbbbbaa g6bbbbababbbbbab
noncomputable def r6bbbbababbbbbb : Panel := {r6bbbbababbbbb with xl := r6bbbbababbbbb.xl.mid r6bbbbababbbbb.xr}
noncomputable def hg6bbbbababbbbbb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbababbbbbb : SqPack.T5.Cell19.CutGi.S7fd15d40ebe4832f.fees.valid (5/1024) (3/512) r6bbbbababbbbbb = true := by rw [panel_eq (a := r6bbbbababbbbbb) (b := SqPack.T5.Cell19.CutGi.S7fd15d40ebe4832f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7fd15d40ebe4832f.valid
theorem cents6bbbbababbbbbb : SqPack.T5.Cell19.CutGi.S7fd15d40ebe4832f.fees.pass 74 15 (select hg6bbbbababbbbbb hw) (select vg6bbbbababbbbbb vw) = true := by decide +kernel
theorem g6bbbbababbbbbb : At table 74 15 (5/1024) (3/512) r6bbbbababbbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbb hg6bbbbababbbbbb vg6bbbbababbbbbb cents6bbbbababbbbbb
theorem g6bbbbababbbbb : At table 74 15 (5/1024) (3/512) r6bbbbababbbbb := cutX (region := r6bbbbababbbbb) g6bbbbababbbbba g6bbbbababbbbbb
theorem g6bbbbababbbb : At table 74 15 (5/1024) (3/512) r6bbbbababbbb := cutY (region := r6bbbbababbbb) g6bbbbababbbba g6bbbbababbbbb
theorem g6bbbbababbb : At table 74 15 (5/1024) (3/512) r6bbbbababbb := cutX (region := r6bbbbababbb) g6bbbbababbba g6bbbbababbbb
theorem g6bbbbababb : At table 74 15 (5/1024) (3/512) r6bbbbababb := cutY (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 74 15 (5/1024) (3/512) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 74 15 (5/1024) (3/512) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with yr := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def r6bbbbabbaaaa : Panel := {r6bbbbabbaaa with xr := r6bbbbabbaaa.xl.mid r6bbbbabbaaa.xr}
noncomputable def hg6bbbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbabbaaaa : SqPack.T5.Cell19.CutGi.Sf5ce0b301eeb6f59.fees.valid (5/1024) (3/512) r6bbbbabbaaaa = true := by rw [panel_eq (a := r6bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGi.Sf5ce0b301eeb6f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf5ce0b301eeb6f59.valid
theorem cents6bbbbabbaaaa : SqPack.T5.Cell19.CutGi.Sf5ce0b301eeb6f59.fees.pass 74 15 (select hg6bbbbabbaaaa hw) (select vg6bbbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaaa : At table 74 15 (5/1024) (3/512) r6bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaa hg6bbbbabbaaaa vg6bbbbabbaaaa cents6bbbbabbaaaa
noncomputable def r6bbbbabbaaab : Panel := {r6bbbbabbaaa with xl := r6bbbbabbaaa.xl.mid r6bbbbabbaaa.xr}
noncomputable def hg6bbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbbabbaaab : SqPack.T5.Cell19.CutGi.S0247cf7f7e780188.fees.valid (5/1024) (3/512) r6bbbbabbaaab = true := by rw [panel_eq (a := r6bbbbabbaaab) (b := SqPack.T5.Cell19.CutGi.S0247cf7f7e780188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0247cf7f7e780188.valid
theorem cents6bbbbabbaaab : SqPack.T5.Cell19.CutGi.S0247cf7f7e780188.fees.pass 74 15 (select hg6bbbbabbaaab hw) (select vg6bbbbabbaaab vw) = true := by decide +kernel
theorem g6bbbbabbaaab : At table 74 15 (5/1024) (3/512) r6bbbbabbaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaab hg6bbbbabbaaab vg6bbbbabbaaab cents6bbbbabbaaab
theorem g6bbbbabbaaa : At table 74 15 (5/1024) (3/512) r6bbbbabbaaa := cutX (region := r6bbbbabbaaa) g6bbbbabbaaaa g6bbbbabbaaab
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with yl := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def r6bbbbabbaaba : Panel := {r6bbbbabbaab with xr := r6bbbbabbaab.xl.mid r6bbbbabbaab.xr}
noncomputable def hg6bbbbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbabbaaba : SqPack.T5.Cell19.CutGi.S9d2e3adce63c7b7f.fees.valid (5/1024) (3/512) r6bbbbabbaaba = true := by rw [panel_eq (a := r6bbbbabbaaba) (b := SqPack.T5.Cell19.CutGi.S9d2e3adce63c7b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d2e3adce63c7b7f.valid
theorem cents6bbbbabbaaba : SqPack.T5.Cell19.CutGi.S9d2e3adce63c7b7f.fees.pass 74 15 (select hg6bbbbabbaaba hw) (select vg6bbbbabbaaba vw) = true := by decide +kernel
theorem g6bbbbabbaaba : At table 74 15 (5/1024) (3/512) r6bbbbabbaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaba hg6bbbbabbaaba vg6bbbbabbaaba cents6bbbbabbaaba
noncomputable def r6bbbbabbaabb : Panel := {r6bbbbabbaab with xl := r6bbbbabbaab.xl.mid r6bbbbabbaab.xr}
noncomputable def hg6bbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbbabbaabb : SqPack.T5.Cell19.CutGi.Sb0d87d70506cb115.fees.valid (5/1024) (3/512) r6bbbbabbaabb = true := by rw [panel_eq (a := r6bbbbabbaabb) (b := SqPack.T5.Cell19.CutGi.Sb0d87d70506cb115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0d87d70506cb115.valid
theorem cents6bbbbabbaabb : SqPack.T5.Cell19.CutGi.Sb0d87d70506cb115.fees.pass 74 15 (select hg6bbbbabbaabb hw) (select vg6bbbbabbaabb vw) = true := by decide +kernel
theorem g6bbbbabbaabb : At table 74 15 (5/1024) (3/512) r6bbbbabbaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabb hg6bbbbabbaabb vg6bbbbabbaabb cents6bbbbabbaabb
theorem g6bbbbabbaab : At table 74 15 (5/1024) (3/512) r6bbbbabbaab := cutX (region := r6bbbbabbaab) g6bbbbabbaaba g6bbbbabbaabb
theorem g6bbbbabbaa : At table 74 15 (5/1024) (3/512) r6bbbbabbaa := cutY (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with yr := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbbabbaba : SqPack.T5.Cell19.CutGi.S60f8f6e055808253.fees.valid (5/1024) (3/512) r6bbbbabbaba = true := by rw [panel_eq (a := r6bbbbabbaba) (b := SqPack.T5.Cell19.CutGi.S60f8f6e055808253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60f8f6e055808253.valid
theorem cents6bbbbabbaba : SqPack.T5.Cell19.CutGi.S60f8f6e055808253.fees.pass 74 15 (select hg6bbbbabbaba hw) (select vg6bbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbaba : At table 74 15 (5/1024) (3/512) r6bbbbabbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaba hg6bbbbabbaba vg6bbbbabbaba cents6bbbbabbaba
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with yl := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbbabbabb : SqPack.T5.Cell19.CutGi.Sd02f020c9f55490c.fees.valid (5/1024) (3/512) r6bbbbabbabb = true := by rw [panel_eq (a := r6bbbbabbabb) (b := SqPack.T5.Cell19.CutGi.Sd02f020c9f55490c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd02f020c9f55490c.valid
theorem cents6bbbbabbabb : SqPack.T5.Cell19.CutGi.Sd02f020c9f55490c.fees.pass 74 15 (select hg6bbbbabbabb hw) (select vg6bbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbabb : At table 74 15 (5/1024) (3/512) r6bbbbabbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabb hg6bbbbabbabb vg6bbbbabbabb cents6bbbbabbabb
theorem g6bbbbabbab : At table 74 15 (5/1024) (3/512) r6bbbbabbab := cutY (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 74 15 (5/1024) (3/512) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with yr := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with xr := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def r6bbbbabbbaaaa : Panel := {r6bbbbabbbaaa with yr := r6bbbbabbbaaa.yl.mid r6bbbbabbbaaa.yr}
noncomputable def r6bbbbabbbaaaaa : Panel := {r6bbbbabbbaaaa with xr := r6bbbbabbbaaaa.xl.mid r6bbbbabbbaaaa.xr}
noncomputable def hg6bbbbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbabbbaaaaa : SqPack.T5.Cell19.CutGi.S85873aabee9111e4.fees.valid (5/1024) (3/512) r6bbbbabbbaaaaa = true := by rw [panel_eq (a := r6bbbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGi.S85873aabee9111e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S85873aabee9111e4.valid
theorem cents6bbbbabbbaaaaa : SqPack.T5.Cell19.CutGi.S85873aabee9111e4.fees.pass 74 15 (select hg6bbbbabbbaaaaa hw) (select vg6bbbbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaaaa : At table 74 15 (5/1024) (3/512) r6bbbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaaa hg6bbbbabbbaaaaa vg6bbbbabbbaaaaa cents6bbbbabbbaaaaa
noncomputable def r6bbbbabbbaaaab : Panel := {r6bbbbabbbaaaa with xl := r6bbbbabbbaaaa.xl.mid r6bbbbabbbaaaa.xr}
noncomputable def r6bbbbabbbaaaaba : Panel := {r6bbbbabbbaaaab with yr := r6bbbbabbbaaaab.yl.mid r6bbbbabbbaaaab.yr}
noncomputable def hg6bbbbabbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,1]]
theorem geom6bbbbabbbaaaaba : SqPack.T5.Cell19.CutGi.S3f4b73d03c5acf52.fees.valid (5/1024) (3/512) r6bbbbabbbaaaaba = true := by rw [panel_eq (a := r6bbbbabbbaaaaba) (b := SqPack.T5.Cell19.CutGi.S3f4b73d03c5acf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f4b73d03c5acf52.valid
theorem cents6bbbbabbbaaaaba : SqPack.T5.Cell19.CutGi.S3f4b73d03c5acf52.fees.pass 74 15 (select hg6bbbbabbbaaaaba hw) (select vg6bbbbabbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbaaaaba : At table 74 15 (5/1024) (3/512) r6bbbbabbbaaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaaba hg6bbbbabbbaaaaba vg6bbbbabbbaaaaba cents6bbbbabbbaaaaba
noncomputable def r6bbbbabbbaaaabb : Panel := {r6bbbbabbbaaaab with yl := r6bbbbabbbaaaab.yl.mid r6bbbbabbbaaaab.yr}
noncomputable def r6bbbbabbbaaaabba : Panel := {r6bbbbabbbaaaabb with xr := r6bbbbabbbaaaabb.xl.mid r6bbbbabbbaaaabb.xr}
noncomputable def hg6bbbbabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbabbbaaaabba : SqPack.T5.Cell19.CutGi.Scea45d4d1f7fe8c7.fees.valid (5/1024) (3/512) r6bbbbabbbaaaabba = true := by rw [panel_eq (a := r6bbbbabbbaaaabba) (b := SqPack.T5.Cell19.CutGi.Scea45d4d1f7fe8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scea45d4d1f7fe8c7.valid
theorem cents6bbbbabbbaaaabba : SqPack.T5.Cell19.CutGi.Scea45d4d1f7fe8c7.fees.pass 74 15 (select hg6bbbbabbbaaaabba hw) (select vg6bbbbabbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbabbbaaaabba : At table 74 15 (5/1024) (3/512) r6bbbbabbbaaaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaabba hg6bbbbabbbaaaabba vg6bbbbabbbaaaabba cents6bbbbabbbaaaabba
noncomputable def r6bbbbabbbaaaabbb : Panel := {r6bbbbabbbaaaabb with xl := r6bbbbabbbaaaabb.xl.mid r6bbbbabbbaaaabb.xr}
noncomputable def hg6bbbbabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbbabbbaaaabbb : SqPack.T5.Cell19.CutGi.S58ca8231f49067c1.fees.valid (5/1024) (3/512) r6bbbbabbbaaaabbb = true := by rw [panel_eq (a := r6bbbbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGi.S58ca8231f49067c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S58ca8231f49067c1.valid
theorem cents6bbbbabbbaaaabbb : SqPack.T5.Cell19.CutGi.S58ca8231f49067c1.fees.pass 74 15 (select hg6bbbbabbbaaaabbb hw) (select vg6bbbbabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbaaaabbb : At table 74 15 (5/1024) (3/512) r6bbbbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaabbb hg6bbbbabbbaaaabbb vg6bbbbabbbaaaabbb cents6bbbbabbbaaaabbb
theorem g6bbbbabbbaaaabb : At table 74 15 (5/1024) (3/512) r6bbbbabbbaaaabb := cutX (region := r6bbbbabbbaaaabb) g6bbbbabbbaaaabba g6bbbbabbbaaaabbb
theorem g6bbbbabbbaaaab : At table 74 15 (5/1024) (3/512) r6bbbbabbbaaaab := cutY (region := r6bbbbabbbaaaab) g6bbbbabbbaaaaba g6bbbbabbbaaaabb
theorem g6bbbbabbbaaaa : At table 74 15 (5/1024) (3/512) r6bbbbabbbaaaa := cutX (region := r6bbbbabbbaaaa) g6bbbbabbbaaaaa g6bbbbabbbaaaab
noncomputable def r6bbbbabbbaaab : Panel := {r6bbbbabbbaaa with yl := r6bbbbabbbaaa.yl.mid r6bbbbabbbaaa.yr}
noncomputable def r6bbbbabbbaaaba : Panel := {r6bbbbabbbaaab with xr := r6bbbbabbbaaab.xl.mid r6bbbbabbbaaab.xr}
noncomputable def hg6bbbbabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbabbbaaaba : SqPack.T5.Cell19.CutGi.S7b7feab3df855d3b.fees.valid (5/1024) (3/512) r6bbbbabbbaaaba = true := by rw [panel_eq (a := r6bbbbabbbaaaba) (b := SqPack.T5.Cell19.CutGi.S7b7feab3df855d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b7feab3df855d3b.valid
theorem cents6bbbbabbbaaaba : SqPack.T5.Cell19.CutGi.S7b7feab3df855d3b.fees.pass 74 15 (select hg6bbbbabbbaaaba hw) (select vg6bbbbabbbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbaaaba : At table 74 15 (5/1024) (3/512) r6bbbbabbbaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaba hg6bbbbabbbaaaba vg6bbbbabbbaaaba cents6bbbbabbbaaaba
noncomputable def r6bbbbabbbaaabb : Panel := {r6bbbbabbbaaab with xl := r6bbbbabbbaaab.xl.mid r6bbbbabbbaaab.xr}
noncomputable def hg6bbbbabbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7,0,1]]
theorem geom6bbbbabbbaaabb : SqPack.T5.Cell19.CutGi.Seeaafae6a36096b1.fees.valid (5/1024) (3/512) r6bbbbabbbaaabb = true := by rw [panel_eq (a := r6bbbbabbbaaabb) (b := SqPack.T5.Cell19.CutGi.Seeaafae6a36096b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seeaafae6a36096b1.valid
theorem cents6bbbbabbbaaabb : SqPack.T5.Cell19.CutGi.Seeaafae6a36096b1.fees.pass 74 15 (select hg6bbbbabbbaaabb hw) (select vg6bbbbabbbaaabb vw) = true := by decide +kernel
theorem g6bbbbabbbaaabb : At table 74 15 (5/1024) (3/512) r6bbbbabbbaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaabb hg6bbbbabbbaaabb vg6bbbbabbbaaabb cents6bbbbabbbaaabb
theorem g6bbbbabbbaaab : At table 74 15 (5/1024) (3/512) r6bbbbabbbaaab := cutX (region := r6bbbbabbbaaab) g6bbbbabbbaaaba g6bbbbabbbaaabb
theorem g6bbbbabbbaaa : At table 74 15 (5/1024) (3/512) r6bbbbabbbaaa := cutY (region := r6bbbbabbbaaa) g6bbbbabbbaaaa g6bbbbabbbaaab
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with xl := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def hg6bbbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbbabbbaab : SqPack.T5.Cell19.CutGi.S65d67182b8961b3b.fees.valid (5/1024) (3/512) r6bbbbabbbaab = true := by rw [panel_eq (a := r6bbbbabbbaab) (b := SqPack.T5.Cell19.CutGi.S65d67182b8961b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65d67182b8961b3b.valid
theorem cents6bbbbabbbaab : SqPack.T5.Cell19.CutGi.S65d67182b8961b3b.fees.pass 74 15 (select hg6bbbbabbbaab hw) (select vg6bbbbabbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbaab : At table 74 15 (5/1024) (3/512) r6bbbbabbbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaab hg6bbbbabbbaab vg6bbbbabbbaab cents6bbbbabbbaab
theorem g6bbbbabbbaa : At table 74 15 (5/1024) (3/512) r6bbbbabbbaa := cutX (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with yl := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with xr := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabaa : Panel := {r6bbbbabbbaba with yr := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def r6bbbbabbbabaaa : Panel := {r6bbbbabbbabaa with xr := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def hg6bbbbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbabbbabaaa : SqPack.T5.Cell19.CutGi.S23043b6fbbef618f.fees.valid (5/1024) (3/512) r6bbbbabbbabaaa = true := by rw [panel_eq (a := r6bbbbabbbabaaa) (b := SqPack.T5.Cell19.CutGi.S23043b6fbbef618f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S23043b6fbbef618f.valid
theorem cents6bbbbabbbabaaa : SqPack.T5.Cell19.CutGi.S23043b6fbbef618f.fees.pass 74 15 (select hg6bbbbabbbabaaa hw) (select vg6bbbbabbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbabaaa : At table 74 15 (5/1024) (3/512) r6bbbbabbbabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaaa hg6bbbbabbbabaaa vg6bbbbabbbabaaa cents6bbbbabbbabaaa
noncomputable def r6bbbbabbbabaab : Panel := {r6bbbbabbbabaa with xl := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def r6bbbbabbbabaaba : Panel := {r6bbbbabbbabaab with yr := r6bbbbabbbabaab.yl.mid r6bbbbabbbabaab.yr}
noncomputable def r6bbbbabbbabaabaa : Panel := {r6bbbbabbbabaaba with xr := r6bbbbabbbabaaba.xl.mid r6bbbbabbbabaaba.xr}
noncomputable def hg6bbbbabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbabbbabaabaa : SqPack.T5.Cell19.CutGi.S22f1ce8befbed59a.fees.valid (5/1024) (3/512) r6bbbbabbbabaabaa = true := by rw [panel_eq (a := r6bbbbabbbabaabaa) (b := SqPack.T5.Cell19.CutGi.S22f1ce8befbed59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S22f1ce8befbed59a.valid
theorem cents6bbbbabbbabaabaa : SqPack.T5.Cell19.CutGi.S22f1ce8befbed59a.fees.pass 74 15 (select hg6bbbbabbbabaabaa hw) (select vg6bbbbabbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabbbabaabaa : At table 74 15 (5/1024) (3/512) r6bbbbabbbabaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabaa hg6bbbbabbbabaabaa vg6bbbbabbbabaabaa cents6bbbbabbbabaabaa
noncomputable def r6bbbbabbbabaabab : Panel := {r6bbbbabbbabaaba with xl := r6bbbbabbbabaaba.xl.mid r6bbbbabbbabaaba.xr}
noncomputable def hg6bbbbabbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbbabbbabaabab : SqPack.T5.Cell19.CutGi.S8599b25a4920d93b.fees.valid (5/1024) (3/512) r6bbbbabbbabaabab = true := by rw [panel_eq (a := r6bbbbabbbabaabab) (b := SqPack.T5.Cell19.CutGi.S8599b25a4920d93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8599b25a4920d93b.valid
theorem cents6bbbbabbbabaabab : SqPack.T5.Cell19.CutGi.S8599b25a4920d93b.fees.pass 74 15 (select hg6bbbbabbbabaabab hw) (select vg6bbbbabbbabaabab vw) = true := by decide +kernel
theorem g6bbbbabbbabaabab : At table 74 15 (5/1024) (3/512) r6bbbbabbbabaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabab hg6bbbbabbbabaabab vg6bbbbabbbabaabab cents6bbbbabbbabaabab
theorem g6bbbbabbbabaaba : At table 74 15 (5/1024) (3/512) r6bbbbabbbabaaba := cutX (region := r6bbbbabbbabaaba) g6bbbbabbbabaabaa g6bbbbabbbabaabab
noncomputable def r6bbbbabbbabaabb : Panel := {r6bbbbabbbabaab with yl := r6bbbbabbbabaab.yl.mid r6bbbbabbbabaab.yr}
noncomputable def r6bbbbabbbabaabba : Panel := {r6bbbbabbbabaabb with xr := r6bbbbabbbabaabb.xl.mid r6bbbbabbbabaabb.xr}
noncomputable def hg6bbbbabbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbabbbabaabba : SqPack.T5.Cell19.CutGi.S2352219c0f634591.fees.valid (5/1024) (3/512) r6bbbbabbbabaabba = true := by rw [panel_eq (a := r6bbbbabbbabaabba) (b := SqPack.T5.Cell19.CutGi.S2352219c0f634591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2352219c0f634591.valid
theorem cents6bbbbabbbabaabba : SqPack.T5.Cell19.CutGi.S2352219c0f634591.fees.pass 74 15 (select hg6bbbbabbbabaabba hw) (select vg6bbbbabbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabbbabaabba : At table 74 15 (5/1024) (3/512) r6bbbbabbbabaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabba hg6bbbbabbbabaabba vg6bbbbabbbabaabba cents6bbbbabbbabaabba
noncomputable def r6bbbbabbbabaabbb : Panel := {r6bbbbabbbabaabb with xl := r6bbbbabbbabaabb.xl.mid r6bbbbabbbabaabb.xr}
noncomputable def hg6bbbbabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbbabbbabaabbb : SqPack.T5.Cell19.CutGi.S80236c64578ee5dd.fees.valid (5/1024) (3/512) r6bbbbabbbabaabbb = true := by rw [panel_eq (a := r6bbbbabbbabaabbb) (b := SqPack.T5.Cell19.CutGi.S80236c64578ee5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S80236c64578ee5dd.valid
theorem cents6bbbbabbbabaabbb : SqPack.T5.Cell19.CutGi.S80236c64578ee5dd.fees.pass 74 15 (select hg6bbbbabbbabaabbb hw) (select vg6bbbbabbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbabaabbb : At table 74 15 (5/1024) (3/512) r6bbbbabbbabaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabbb hg6bbbbabbbabaabbb vg6bbbbabbbabaabbb cents6bbbbabbbabaabbb
theorem g6bbbbabbbabaabb : At table 74 15 (5/1024) (3/512) r6bbbbabbbabaabb := cutX (region := r6bbbbabbbabaabb) g6bbbbabbbabaabba g6bbbbabbbabaabbb
theorem g6bbbbabbbabaab : At table 74 15 (5/1024) (3/512) r6bbbbabbbabaab := cutY (region := r6bbbbabbbabaab) g6bbbbabbbabaaba g6bbbbabbbabaabb
theorem g6bbbbabbbabaa : At table 74 15 (5/1024) (3/512) r6bbbbabbbabaa := cutX (region := r6bbbbabbbabaa) g6bbbbabbbabaaa g6bbbbabbbabaab
noncomputable def r6bbbbabbbabab : Panel := {r6bbbbabbbaba with yl := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def r6bbbbabbbababa : Panel := {r6bbbbabbbabab with xr := r6bbbbabbbabab.xl.mid r6bbbbabbbabab.xr}
noncomputable def hg6bbbbabbbababa : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbabbbababa : SqPack.T5.Cell19.CutGi.S5c99e8e8a7fc80e6.fees.valid (5/1024) (3/512) r6bbbbabbbababa = true := by rw [panel_eq (a := r6bbbbabbbababa) (b := SqPack.T5.Cell19.CutGi.S5c99e8e8a7fc80e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c99e8e8a7fc80e6.valid
theorem cents6bbbbabbbababa : SqPack.T5.Cell19.CutGi.S5c99e8e8a7fc80e6.fees.pass 74 15 (select hg6bbbbabbbababa hw) (select vg6bbbbabbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbababa : At table 74 15 (5/1024) (3/512) r6bbbbabbbababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababa hg6bbbbabbbababa vg6bbbbabbbababa cents6bbbbabbbababa
noncomputable def r6bbbbabbbababb : Panel := {r6bbbbabbbabab with xl := r6bbbbabbbabab.xl.mid r6bbbbabbbabab.xr}
noncomputable def r6bbbbabbbababba : Panel := {r6bbbbabbbababb with yr := r6bbbbabbbababb.yl.mid r6bbbbabbbababb.yr}
noncomputable def r6bbbbabbbababbaa : Panel := {r6bbbbabbbababba with xr := r6bbbbabbbababba.xl.mid r6bbbbabbbababba.xr}
noncomputable def hg6bbbbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbabbbababbaa : SqPack.T5.Cell19.CutGi.Sffff7e30f5859d8c.fees.valid (5/1024) (3/512) r6bbbbabbbababbaa = true := by rw [panel_eq (a := r6bbbbabbbababbaa) (b := SqPack.T5.Cell19.CutGi.Sffff7e30f5859d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sffff7e30f5859d8c.valid
theorem cents6bbbbabbbababbaa : SqPack.T5.Cell19.CutGi.Sffff7e30f5859d8c.fees.pass 74 15 (select hg6bbbbabbbababbaa hw) (select vg6bbbbabbbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbbababbaa : At table 74 15 (5/1024) (3/512) r6bbbbabbbababbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbaa hg6bbbbabbbababbaa vg6bbbbabbbababbaa cents6bbbbabbbababbaa
noncomputable def r6bbbbabbbababbab : Panel := {r6bbbbabbbababba with xl := r6bbbbabbbababba.xl.mid r6bbbbabbbababba.xr}
noncomputable def hg6bbbbabbbababbab : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbbabbbababbab : SqPack.T5.Cell19.CutGi.Sa05d2fe5f0377023.fees.valid (5/1024) (3/512) r6bbbbabbbababbab = true := by rw [panel_eq (a := r6bbbbabbbababbab) (b := SqPack.T5.Cell19.CutGi.Sa05d2fe5f0377023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa05d2fe5f0377023.valid
theorem cents6bbbbabbbababbab : SqPack.T5.Cell19.CutGi.Sa05d2fe5f0377023.fees.pass 74 15 (select hg6bbbbabbbababbab hw) (select vg6bbbbabbbababbab vw) = true := by decide +kernel
theorem g6bbbbabbbababbab : At table 74 15 (5/1024) (3/512) r6bbbbabbbababbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbab hg6bbbbabbbababbab vg6bbbbabbbababbab cents6bbbbabbbababbab
theorem g6bbbbabbbababba : At table 74 15 (5/1024) (3/512) r6bbbbabbbababba := cutX (region := r6bbbbabbbababba) g6bbbbabbbababbaa g6bbbbabbbababbab
noncomputable def r6bbbbabbbababbb : Panel := {r6bbbbabbbababb with yl := r6bbbbabbbababb.yl.mid r6bbbbabbbababb.yr}
noncomputable def r6bbbbabbbababbba : Panel := {r6bbbbabbbababbb with xr := r6bbbbabbbababbb.xl.mid r6bbbbabbbababbb.xr}
noncomputable def hg6bbbbabbbababbba : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbabbbababbba : SqPack.T5.Cell19.CutGi.Sba6a6fcf2b8398c5.fees.valid (5/1024) (3/512) r6bbbbabbbababbba = true := by rw [panel_eq (a := r6bbbbabbbababbba) (b := SqPack.T5.Cell19.CutGi.Sba6a6fcf2b8398c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba6a6fcf2b8398c5.valid
theorem cents6bbbbabbbababbba : SqPack.T5.Cell19.CutGi.Sba6a6fcf2b8398c5.fees.pass 74 15 (select hg6bbbbabbbababbba hw) (select vg6bbbbabbbababbba vw) = true := by decide +kernel
theorem g6bbbbabbbababbba : At table 74 15 (5/1024) (3/512) r6bbbbabbbababbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbba hg6bbbbabbbababbba vg6bbbbabbbababbba cents6bbbbabbbababbba
noncomputable def r6bbbbabbbababbbb : Panel := {r6bbbbabbbababbb with xl := r6bbbbabbbababbb.xl.mid r6bbbbabbbababbb.xr}
noncomputable def hg6bbbbabbbababbbb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbbabbbababbbb : SqPack.T5.Cell19.CutGi.Sa94ba534745877d9.fees.valid (5/1024) (3/512) r6bbbbabbbababbbb = true := by rw [panel_eq (a := r6bbbbabbbababbbb) (b := SqPack.T5.Cell19.CutGi.Sa94ba534745877d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa94ba534745877d9.valid
theorem cents6bbbbabbbababbbb : SqPack.T5.Cell19.CutGi.Sa94ba534745877d9.fees.pass 74 15 (select hg6bbbbabbbababbbb hw) (select vg6bbbbabbbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbbababbbb : At table 74 15 (5/1024) (3/512) r6bbbbabbbababbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbbb hg6bbbbabbbababbbb vg6bbbbabbbababbbb cents6bbbbabbbababbbb
theorem g6bbbbabbbababbb : At table 74 15 (5/1024) (3/512) r6bbbbabbbababbb := cutX (region := r6bbbbabbbababbb) g6bbbbabbbababbba g6bbbbabbbababbbb
theorem g6bbbbabbbababb : At table 74 15 (5/1024) (3/512) r6bbbbabbbababb := cutY (region := r6bbbbabbbababb) g6bbbbabbbababba g6bbbbabbbababbb
theorem g6bbbbabbbabab : At table 74 15 (5/1024) (3/512) r6bbbbabbbabab := cutX (region := r6bbbbabbbabab) g6bbbbabbbababa g6bbbbabbbababb
theorem g6bbbbabbbaba : At table 74 15 (5/1024) (3/512) r6bbbbabbbaba := cutY (region := r6bbbbabbbaba) g6bbbbabbbabaa g6bbbbabbbabab
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with xl := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def hg6bbbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbbabbbabb : SqPack.T5.Cell19.CutGi.Sfae1576f4af9d71d.fees.valid (5/1024) (3/512) r6bbbbabbbabb = true := by rw [panel_eq (a := r6bbbbabbbabb) (b := SqPack.T5.Cell19.CutGi.Sfae1576f4af9d71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfae1576f4af9d71d.valid
theorem cents6bbbbabbbabb : SqPack.T5.Cell19.CutGi.Sfae1576f4af9d71d.fees.pass 74 15 (select hg6bbbbabbbabb hw) (select vg6bbbbabbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbabb : At table 74 15 (5/1024) (3/512) r6bbbbabbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabb hg6bbbbabbbabb vg6bbbbabbbabb cents6bbbbabbbabb
theorem g6bbbbabbbab : At table 74 15 (5/1024) (3/512) r6bbbbabbbab := cutX (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 74 15 (5/1024) (3/512) r6bbbbabbba := cutY (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with yr := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def hg6bbbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbbabbbba : SqPack.T5.Cell19.CutGi.S9c665821b6e0a0ad.fees.valid (5/1024) (3/512) r6bbbbabbbba = true := by rw [panel_eq (a := r6bbbbabbbba) (b := SqPack.T5.Cell19.CutGi.S9c665821b6e0a0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c665821b6e0a0ad.valid
theorem cents6bbbbabbbba : SqPack.T5.Cell19.CutGi.S9c665821b6e0a0ad.fees.pass 74 15 (select hg6bbbbabbbba hw) (select vg6bbbbabbbba vw) = true := by decide +kernel
theorem g6bbbbabbbba : At table 74 15 (5/1024) (3/512) r6bbbbabbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbba hg6bbbbabbbba vg6bbbbabbbba cents6bbbbabbbba
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with yl := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with xr := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with yr := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def hg6bbbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbbabbbbbaa : SqPack.T5.Cell19.CutGi.Sec57fceaca60baa7.fees.valid (5/1024) (3/512) r6bbbbabbbbbaa = true := by rw [panel_eq (a := r6bbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sec57fceaca60baa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec57fceaca60baa7.valid
theorem cents6bbbbabbbbbaa : SqPack.T5.Cell19.CutGi.Sec57fceaca60baa7.fees.pass 74 15 (select hg6bbbbabbbbbaa hw) (select vg6bbbbabbbbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaa : At table 74 15 (5/1024) (3/512) r6bbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaa hg6bbbbabbbbbaa vg6bbbbabbbbbaa cents6bbbbabbbbbaa
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with yl := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaba : Panel := {r6bbbbabbbbbab with xr := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def hg6bbbbabbbbbaba : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbbabbbbbaba : SqPack.T5.Cell19.CutGi.S0bf5afd69a75ecc1.fees.valid (5/1024) (3/512) r6bbbbabbbbbaba = true := by rw [panel_eq (a := r6bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGi.S0bf5afd69a75ecc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0bf5afd69a75ecc1.valid
theorem cents6bbbbabbbbbaba : SqPack.T5.Cell19.CutGi.S0bf5afd69a75ecc1.fees.pass 74 15 (select hg6bbbbabbbbbaba hw) (select vg6bbbbabbbbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaba : At table 74 15 (5/1024) (3/512) r6bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaba hg6bbbbabbbbbaba vg6bbbbabbbbbaba cents6bbbbabbbbbaba
noncomputable def r6bbbbabbbbbabb : Panel := {r6bbbbabbbbbab with xl := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def hg6bbbbabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbbabbbbbabb : SqPack.T5.Cell19.CutGi.S645381130fea1a2c.fees.valid (5/1024) (3/512) r6bbbbabbbbbabb = true := by rw [panel_eq (a := r6bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGi.S645381130fea1a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S645381130fea1a2c.valid
theorem cents6bbbbabbbbbabb : SqPack.T5.Cell19.CutGi.S645381130fea1a2c.fees.pass 74 15 (select hg6bbbbabbbbbabb hw) (select vg6bbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabb : At table 74 15 (5/1024) (3/512) r6bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabb hg6bbbbabbbbbabb vg6bbbbabbbbbabb cents6bbbbabbbbbabb
theorem g6bbbbabbbbbab : At table 74 15 (5/1024) (3/512) r6bbbbabbbbbab := cutX (region := r6bbbbabbbbbab) g6bbbbabbbbbaba g6bbbbabbbbbabb
theorem g6bbbbabbbbba : At table 74 15 (5/1024) (3/512) r6bbbbabbbbba := cutY (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with xl := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def hg6bbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbbabbbbbb : SqPack.T5.Cell19.CutGi.S1b191917bf8de4ba.fees.valid (5/1024) (3/512) r6bbbbabbbbbb = true := by rw [panel_eq (a := r6bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGi.S1b191917bf8de4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1b191917bf8de4ba.valid
theorem cents6bbbbabbbbbb : SqPack.T5.Cell19.CutGi.S1b191917bf8de4ba.fees.pass 74 15 (select hg6bbbbabbbbbb hw) (select vg6bbbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbb : At table 74 15 (5/1024) (3/512) r6bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbb hg6bbbbabbbbbb vg6bbbbabbbbbb cents6bbbbabbbbbb
theorem g6bbbbabbbbb : At table 74 15 (5/1024) (3/512) r6bbbbabbbbb := cutX (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 74 15 (5/1024) (3/512) r6bbbbabbbb := cutY (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 74 15 (5/1024) (3/512) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 74 15 (5/1024) (3/512) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 74 15 (5/1024) (3/512) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem f6bbbbab : Paid table 19 74 15 .right .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbbab
#print axioms f6bbbbab
end SqPack.T5.Cell19.Cut74N15B0
