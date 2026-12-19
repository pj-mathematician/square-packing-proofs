import SqPack.T5.Cell19.Cut64N14B0Window
import SqPack.T5.Cell19.CutGh150
import SqPack.T5.Cell19.CutGh152
import SqPack.T5.Cell19.CutGh154
import SqPack.T5.Cell19.CutGh155
import SqPack.T5.Cell19.CutGh156
import SqPack.T5.Cell19.CutGh157
import SqPack.T5.Cell19.CutGh158
import SqPack.T5.Cell19.CutGh159
import SqPack.T5.Cell19.CutGh160
import SqPack.T5.Cell19.CutGh162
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
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8abbaaa : SqPack.T5.Cell19.CutGh.Sa07d301d591c5dbf.fees.valid (1/8192) (1/4096) r8abbaaa = true := by rw [panel_eq (a := r8abbaaa) (b := SqPack.T5.Cell19.CutGh.Sa07d301d591c5dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa07d301d591c5dbf.valid
theorem cents8abbaaa : SqPack.T5.Cell19.CutGh.Sa07d301d591c5dbf.fees.pass 64 14 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 64 14 (1/8192) (1/4096) r8abbaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8abbaabaa : SqPack.T5.Cell19.CutGh.Sa70dc638e352bc9f.fees.valid (1/8192) (1/4096) r8abbaabaa = true := by rw [panel_eq (a := r8abbaabaa) (b := SqPack.T5.Cell19.CutGh.Sa70dc638e352bc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa70dc638e352bc9f.valid
theorem cents8abbaabaa : SqPack.T5.Cell19.CutGh.Sa70dc638e352bc9f.fees.pass 64 14 (select hg8abbaabaa hw) (select vg8abbaabaa vw) = true := by decide +kernel
theorem g8abbaabaa : At table 64 14 (1/8192) (1/4096) r8abbaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaa hg8abbaabaa vg8abbaabaa cents8abbaabaa
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbaabab : SqPack.T5.Cell19.CutGh.S7c63d7bd2c0c339c.fees.valid (1/8192) (1/4096) r8abbaabab = true := by rw [panel_eq (a := r8abbaabab) (b := SqPack.T5.Cell19.CutGh.S7c63d7bd2c0c339c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c63d7bd2c0c339c.valid
theorem cents8abbaabab : SqPack.T5.Cell19.CutGh.S7c63d7bd2c0c339c.fees.pass 64 14 (select hg8abbaabab hw) (select vg8abbaabab vw) = true := by decide +kernel
theorem g8abbaabab : At table 64 14 (1/8192) (1/4096) r8abbaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabab hg8abbaabab vg8abbaabab cents8abbaabab
theorem g8abbaaba : At table 64 14 (1/8192) (1/4096) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with xr := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8abbaabba : SqPack.T5.Cell19.CutGh.Scc59a45d79a5b19a.fees.valid (1/8192) (1/4096) r8abbaabba = true := by rw [panel_eq (a := r8abbaabba) (b := SqPack.T5.Cell19.CutGh.Scc59a45d79a5b19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scc59a45d79a5b19a.valid
theorem cents8abbaabba : SqPack.T5.Cell19.CutGh.Scc59a45d79a5b19a.fees.pass 64 14 (select hg8abbaabba hw) (select vg8abbaabba vw) = true := by decide +kernel
theorem g8abbaabba : At table 64 14 (1/8192) (1/4096) r8abbaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabba hg8abbaabba vg8abbaabba cents8abbaabba
noncomputable def r8abbaabbb : Panel := {r8abbaabb with xl := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbaabbb : SqPack.T5.Cell19.CutGh.S8336293a040b2529.fees.valid (1/8192) (1/4096) r8abbaabbb = true := by rw [panel_eq (a := r8abbaabbb) (b := SqPack.T5.Cell19.CutGh.S8336293a040b2529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8336293a040b2529.valid
theorem cents8abbaabbb : SqPack.T5.Cell19.CutGh.S8336293a040b2529.fees.pass 64 14 (select hg8abbaabbb hw) (select vg8abbaabbb vw) = true := by decide +kernel
theorem g8abbaabbb : At table 64 14 (1/8192) (1/4096) r8abbaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbb hg8abbaabbb vg8abbaabbb cents8abbaabbb
theorem g8abbaabb : At table 64 14 (1/8192) (1/4096) r8abbaabb := cutX (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 64 14 (1/8192) (1/4096) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 64 14 (1/8192) (1/4096) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def hg8abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8abbaba : SqPack.T5.Cell19.CutGh.Scc0ab721f653ab85.fees.valid (1/8192) (1/4096) r8abbaba = true := by rw [panel_eq (a := r8abbaba) (b := SqPack.T5.Cell19.CutGh.Scc0ab721f653ab85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scc0ab721f653ab85.valid
theorem cents8abbaba : SqPack.T5.Cell19.CutGh.Scc0ab721f653ab85.fees.pass 64 14 (select hg8abbaba hw) (select vg8abbaba vw) = true := by decide +kernel
theorem g8abbaba : At table 64 14 (1/8192) (1/4096) r8abbaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaba hg8abbaba vg8abbaba cents8abbaba
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def hg8abbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8abbabbaa : SqPack.T5.Cell19.CutGh.S75f1541f69ea28b1.fees.valid (1/8192) (1/4096) r8abbabbaa = true := by rw [panel_eq (a := r8abbabbaa) (b := SqPack.T5.Cell19.CutGh.S75f1541f69ea28b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S75f1541f69ea28b1.valid
theorem cents8abbabbaa : SqPack.T5.Cell19.CutGh.S75f1541f69ea28b1.fees.pass 64 14 (select hg8abbabbaa hw) (select vg8abbabbaa vw) = true := by decide +kernel
theorem g8abbabbaa : At table 64 14 (1/8192) (1/4096) r8abbabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaa hg8abbabbaa vg8abbabbaa cents8abbabbaa
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def hg8abbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbabbab : SqPack.T5.Cell19.CutGh.S6ed0754ca18dd990.fees.valid (1/8192) (1/4096) r8abbabbab = true := by rw [panel_eq (a := r8abbabbab) (b := SqPack.T5.Cell19.CutGh.S6ed0754ca18dd990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ed0754ca18dd990.valid
theorem cents8abbabbab : SqPack.T5.Cell19.CutGh.S6ed0754ca18dd990.fees.pass 64 14 (select hg8abbabbab hw) (select vg8abbabbab vw) = true := by decide +kernel
theorem g8abbabbab : At table 64 14 (1/8192) (1/4096) r8abbabbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbab hg8abbabbab vg8abbabbab cents8abbabbab
theorem g8abbabba : At table 64 14 (1/8192) (1/4096) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with xr := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def hg8abbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8abbabbba : SqPack.T5.Cell19.CutGh.S3544cd9d53397398.fees.valid (1/8192) (1/4096) r8abbabbba = true := by rw [panel_eq (a := r8abbabbba) (b := SqPack.T5.Cell19.CutGh.S3544cd9d53397398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3544cd9d53397398.valid
theorem cents8abbabbba : SqPack.T5.Cell19.CutGh.S3544cd9d53397398.fees.pass 64 14 (select hg8abbabbba hw) (select vg8abbabbba vw) = true := by decide +kernel
theorem g8abbabbba : At table 64 14 (1/8192) (1/4096) r8abbabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbba hg8abbabbba vg8abbabbba cents8abbabbba
noncomputable def r8abbabbbb : Panel := {r8abbabbb with xl := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def hg8abbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbabbbb : SqPack.T5.Cell19.CutGh.Sbf87143fdc0d03e0.fees.valid (1/8192) (1/4096) r8abbabbbb = true := by rw [panel_eq (a := r8abbabbbb) (b := SqPack.T5.Cell19.CutGh.Sbf87143fdc0d03e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf87143fdc0d03e0.valid
theorem cents8abbabbbb : SqPack.T5.Cell19.CutGh.Sbf87143fdc0d03e0.fees.pass 64 14 (select hg8abbabbbb hw) (select vg8abbabbbb vw) = true := by decide +kernel
theorem g8abbabbbb : At table 64 14 (1/8192) (1/4096) r8abbabbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbb hg8abbabbbb vg8abbabbbb cents8abbabbbb
theorem g8abbabbb : At table 64 14 (1/8192) (1/4096) r8abbabbb := cutX (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 64 14 (1/8192) (1/4096) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 64 14 (1/8192) (1/4096) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 64 14 (1/8192) (1/4096) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with xr := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def hg8abbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbbaaaa : SqPack.T5.Cell19.CutGh.S8e7fe44a71448412.fees.valid (1/8192) (1/4096) r8abbbaaaa = true := by rw [panel_eq (a := r8abbbaaaa) (b := SqPack.T5.Cell19.CutGh.S8e7fe44a71448412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e7fe44a71448412.valid
theorem cents8abbbaaaa : SqPack.T5.Cell19.CutGh.S8e7fe44a71448412.fees.pass 64 14 (select hg8abbbaaaa hw) (select vg8abbbaaaa vw) = true := by decide +kernel
theorem g8abbbaaaa : At table 64 14 (1/8192) (1/4096) r8abbbaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaa hg8abbbaaaa vg8abbbaaaa cents8abbbaaaa
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with xl := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def hg8abbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8abbbaaab : SqPack.T5.Cell19.CutGh.Sc2012c0b06b681c5.fees.valid (1/8192) (1/4096) r8abbbaaab = true := by rw [panel_eq (a := r8abbbaaab) (b := SqPack.T5.Cell19.CutGh.Sc2012c0b06b681c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc2012c0b06b681c5.valid
theorem cents8abbbaaab : SqPack.T5.Cell19.CutGh.Sc2012c0b06b681c5.fees.pass 64 14 (select hg8abbbaaab hw) (select vg8abbbaaab vw) = true := by decide +kernel
theorem g8abbbaaab : At table 64 14 (1/8192) (1/4096) r8abbbaaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaab hg8abbbaaab vg8abbbaaab cents8abbbaaab
theorem g8abbbaaa : At table 64 14 (1/8192) (1/4096) r8abbbaaa := cutX (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with xr := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def hg8abbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbbaaba : SqPack.T5.Cell19.CutGh.Sbfea8f48eaf57857.fees.valid (1/8192) (1/4096) r8abbbaaba = true := by rw [panel_eq (a := r8abbbaaba) (b := SqPack.T5.Cell19.CutGh.Sbfea8f48eaf57857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbfea8f48eaf57857.valid
theorem cents8abbbaaba : SqPack.T5.Cell19.CutGh.Sbfea8f48eaf57857.fees.pass 64 14 (select hg8abbbaaba hw) (select vg8abbbaaba vw) = true := by decide +kernel
theorem g8abbbaaba : At table 64 14 (1/8192) (1/4096) r8abbbaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaba hg8abbbaaba vg8abbbaaba cents8abbbaaba
noncomputable def r8abbbaabb : Panel := {r8abbbaab with xl := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def hg8abbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8abbbaabb : SqPack.T5.Cell19.CutGh.S77c7c353a0f04e4b.fees.valid (1/8192) (1/4096) r8abbbaabb = true := by rw [panel_eq (a := r8abbbaabb) (b := SqPack.T5.Cell19.CutGh.S77c7c353a0f04e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77c7c353a0f04e4b.valid
theorem cents8abbbaabb : SqPack.T5.Cell19.CutGh.S77c7c353a0f04e4b.fees.pass 64 14 (select hg8abbbaabb hw) (select vg8abbbaabb vw) = true := by decide +kernel
theorem g8abbbaabb : At table 64 14 (1/8192) (1/4096) r8abbbaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabb hg8abbbaabb vg8abbbaabb cents8abbbaabb
theorem g8abbbaab : At table 64 14 (1/8192) (1/4096) r8abbbaab := cutX (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 64 14 (1/8192) (1/4096) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8abbbab : SqPack.T5.Cell19.CutGh.Sbbb22ee076d1de75.fees.valid (1/8192) (1/4096) r8abbbab = true := by rw [panel_eq (a := r8abbbab) (b := SqPack.T5.Cell19.CutGh.Sbbb22ee076d1de75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbbb22ee076d1de75.valid
theorem cents8abbbab : SqPack.T5.Cell19.CutGh.Sbbb22ee076d1de75.fees.pass 64 14 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 64 14 (1/8192) (1/4096) r8abbbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 64 14 (1/8192) (1/4096) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with xr := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with yr := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def r8abbbbaaaaa : Panel := {r8abbbbaaaa with xr := r8abbbbaaaa.xl.mid r8abbbbaaaa.xr}
noncomputable def hg8abbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbbbaaaaa : SqPack.T5.Cell19.CutGh.S50b632388b6dd406.fees.valid (1/8192) (1/4096) r8abbbbaaaaa = true := by rw [panel_eq (a := r8abbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S50b632388b6dd406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S50b632388b6dd406.valid
theorem cents8abbbbaaaaa : SqPack.T5.Cell19.CutGh.S50b632388b6dd406.fees.pass 64 14 (select hg8abbbbaaaaa hw) (select vg8abbbbaaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaaa : At table 64 14 (1/8192) (1/4096) r8abbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaa hg8abbbbaaaaa vg8abbbbaaaaa cents8abbbbaaaaa
noncomputable def r8abbbbaaaab : Panel := {r8abbbbaaaa with xl := r8abbbbaaaa.xl.mid r8abbbbaaaa.xr}
noncomputable def r8abbbbaaaaba : Panel := {r8abbbbaaaab with yr := r8abbbbaaaab.yl.mid r8abbbbaaaab.yr}
noncomputable def hg8abbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbbbaaaaba : SqPack.T5.Cell19.CutGh.S940162318eabea68.fees.valid (1/8192) (1/4096) r8abbbbaaaaba = true := by rw [panel_eq (a := r8abbbbaaaaba) (b := SqPack.T5.Cell19.CutGh.S940162318eabea68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S940162318eabea68.valid
theorem cents8abbbbaaaaba : SqPack.T5.Cell19.CutGh.S940162318eabea68.fees.pass 64 14 (select hg8abbbbaaaaba hw) (select vg8abbbbaaaaba vw) = true := by decide +kernel
theorem g8abbbbaaaaba : At table 64 14 (1/8192) (1/4096) r8abbbbaaaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaba hg8abbbbaaaaba vg8abbbbaaaaba cents8abbbbaaaaba
noncomputable def r8abbbbaaaabb : Panel := {r8abbbbaaaab with yl := r8abbbbaaaab.yl.mid r8abbbbaaaab.yr}
noncomputable def r8abbbbaaaabba : Panel := {r8abbbbaaaabb with xr := r8abbbbaaaabb.xl.mid r8abbbbaaaabb.xr}
noncomputable def hg8abbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbbbaaaabba : SqPack.T5.Cell19.CutGh.S93f5065b31a38dee.fees.valid (1/8192) (1/4096) r8abbbbaaaabba = true := by rw [panel_eq (a := r8abbbbaaaabba) (b := SqPack.T5.Cell19.CutGh.S93f5065b31a38dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S93f5065b31a38dee.valid
theorem cents8abbbbaaaabba : SqPack.T5.Cell19.CutGh.S93f5065b31a38dee.fees.pass 64 14 (select hg8abbbbaaaabba hw) (select vg8abbbbaaaabba vw) = true := by decide +kernel
theorem g8abbbbaaaabba : At table 64 14 (1/8192) (1/4096) r8abbbbaaaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabba hg8abbbbaaaabba vg8abbbbaaaabba cents8abbbbaaaabba
noncomputable def r8abbbbaaaabbb : Panel := {r8abbbbaaaabb with xl := r8abbbbaaaabb.xl.mid r8abbbbaaaabb.xr}
noncomputable def hg8abbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8abbbbaaaabbb : SqPack.T5.Cell19.CutGh.S637d7f2f97aa4387.fees.valid (1/8192) (1/4096) r8abbbbaaaabbb = true := by rw [panel_eq (a := r8abbbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S637d7f2f97aa4387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S637d7f2f97aa4387.valid
theorem cents8abbbbaaaabbb : SqPack.T5.Cell19.CutGh.S637d7f2f97aa4387.fees.pass 64 14 (select hg8abbbbaaaabbb hw) (select vg8abbbbaaaabbb vw) = true := by decide +kernel
theorem g8abbbbaaaabbb : At table 64 14 (1/8192) (1/4096) r8abbbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabbb hg8abbbbaaaabbb vg8abbbbaaaabbb cents8abbbbaaaabbb
theorem g8abbbbaaaabb : At table 64 14 (1/8192) (1/4096) r8abbbbaaaabb := cutX (region := r8abbbbaaaabb) g8abbbbaaaabba g8abbbbaaaabbb
theorem g8abbbbaaaab : At table 64 14 (1/8192) (1/4096) r8abbbbaaaab := cutY (region := r8abbbbaaaab) g8abbbbaaaaba g8abbbbaaaabb
theorem g8abbbbaaaa : At table 64 14 (1/8192) (1/4096) r8abbbbaaaa := cutX (region := r8abbbbaaaa) g8abbbbaaaaa g8abbbbaaaab
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with yl := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def r8abbbbaaaba : Panel := {r8abbbbaaab with xr := r8abbbbaaab.xl.mid r8abbbbaaab.xr}
noncomputable def hg8abbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbbbaaaba : SqPack.T5.Cell19.CutGh.Sb20a0611bd2349a2.fees.valid (1/8192) (1/4096) r8abbbbaaaba = true := by rw [panel_eq (a := r8abbbbaaaba) (b := SqPack.T5.Cell19.CutGh.Sb20a0611bd2349a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb20a0611bd2349a2.valid
theorem cents8abbbbaaaba : SqPack.T5.Cell19.CutGh.Sb20a0611bd2349a2.fees.pass 64 14 (select hg8abbbbaaaba hw) (select vg8abbbbaaaba vw) = true := by decide +kernel
theorem g8abbbbaaaba : At table 64 14 (1/8192) (1/4096) r8abbbbaaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaba hg8abbbbaaaba vg8abbbbaaaba cents8abbbbaaaba
noncomputable def r8abbbbaaabb : Panel := {r8abbbbaaab with xl := r8abbbbaaab.xl.mid r8abbbbaaab.xr}
noncomputable def r8abbbbaaabba : Panel := {r8abbbbaaabb with yr := r8abbbbaaabb.yl.mid r8abbbbaaabb.yr}
noncomputable def r8abbbbaaabbaa : Panel := {r8abbbbaaabba with xr := r8abbbbaaabba.xl.mid r8abbbbaaabba.xr}
noncomputable def hg8abbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbbbaaabbaa : SqPack.T5.Cell19.CutGh.Se6b8cc1ee9da01d5.fees.valid (1/8192) (1/4096) r8abbbbaaabbaa = true := by rw [panel_eq (a := r8abbbbaaabbaa) (b := SqPack.T5.Cell19.CutGh.Se6b8cc1ee9da01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se6b8cc1ee9da01d5.valid
theorem cents8abbbbaaabbaa : SqPack.T5.Cell19.CutGh.Se6b8cc1ee9da01d5.fees.pass 64 14 (select hg8abbbbaaabbaa hw) (select vg8abbbbaaabbaa vw) = true := by decide +kernel
theorem g8abbbbaaabbaa : At table 64 14 (1/8192) (1/4096) r8abbbbaaabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaabbaa hg8abbbbaaabbaa vg8abbbbaaabbaa cents8abbbbaaabbaa
noncomputable def r8abbbbaaabbab : Panel := {r8abbbbaaabba with xl := r8abbbbaaabba.xl.mid r8abbbbaaabba.xr}
noncomputable def hg8abbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8abbbbaaabbab : SqPack.T5.Cell19.CutGh.Sc63dfd00cf15395b.fees.valid (1/8192) (1/4096) r8abbbbaaabbab = true := by rw [panel_eq (a := r8abbbbaaabbab) (b := SqPack.T5.Cell19.CutGh.Sc63dfd00cf15395b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc63dfd00cf15395b.valid
theorem cents8abbbbaaabbab : SqPack.T5.Cell19.CutGh.Sc63dfd00cf15395b.fees.pass 64 14 (select hg8abbbbaaabbab hw) (select vg8abbbbaaabbab vw) = true := by decide +kernel
theorem g8abbbbaaabbab : At table 64 14 (1/8192) (1/4096) r8abbbbaaabbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaabbab hg8abbbbaaabbab vg8abbbbaaabbab cents8abbbbaaabbab
theorem g8abbbbaaabba : At table 64 14 (1/8192) (1/4096) r8abbbbaaabba := cutX (region := r8abbbbaaabba) g8abbbbaaabbaa g8abbbbaaabbab
noncomputable def r8abbbbaaabbb : Panel := {r8abbbbaaabb with yl := r8abbbbaaabb.yl.mid r8abbbbaaabb.yr}
noncomputable def r8abbbbaaabbba : Panel := {r8abbbbaaabbb with xr := r8abbbbaaabbb.xl.mid r8abbbbaaabbb.xr}
noncomputable def hg8abbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbbbaaabbba : SqPack.T5.Cell19.CutGh.S71212ac1ed329f9e.fees.valid (1/8192) (1/4096) r8abbbbaaabbba = true := by rw [panel_eq (a := r8abbbbaaabbba) (b := SqPack.T5.Cell19.CutGh.S71212ac1ed329f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S71212ac1ed329f9e.valid
theorem cents8abbbbaaabbba : SqPack.T5.Cell19.CutGh.S71212ac1ed329f9e.fees.pass 64 14 (select hg8abbbbaaabbba hw) (select vg8abbbbaaabbba vw) = true := by decide +kernel
theorem g8abbbbaaabbba : At table 64 14 (1/8192) (1/4096) r8abbbbaaabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaabbba hg8abbbbaaabbba vg8abbbbaaabbba cents8abbbbaaabbba
noncomputable def r8abbbbaaabbbb : Panel := {r8abbbbaaabbb with xl := r8abbbbaaabbb.xl.mid r8abbbbaaabbb.xr}
noncomputable def hg8abbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8abbbbaaabbbb : SqPack.T5.Cell19.CutGh.S4811652ac4779f25.fees.valid (1/8192) (1/4096) r8abbbbaaabbbb = true := by rw [panel_eq (a := r8abbbbaaabbbb) (b := SqPack.T5.Cell19.CutGh.S4811652ac4779f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4811652ac4779f25.valid
theorem cents8abbbbaaabbbb : SqPack.T5.Cell19.CutGh.S4811652ac4779f25.fees.pass 64 14 (select hg8abbbbaaabbbb hw) (select vg8abbbbaaabbbb vw) = true := by decide +kernel
theorem g8abbbbaaabbbb : At table 64 14 (1/8192) (1/4096) r8abbbbaaabbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaabbbb hg8abbbbaaabbbb vg8abbbbaaabbbb cents8abbbbaaabbbb
theorem g8abbbbaaabbb : At table 64 14 (1/8192) (1/4096) r8abbbbaaabbb := cutX (region := r8abbbbaaabbb) g8abbbbaaabbba g8abbbbaaabbbb
theorem g8abbbbaaabb : At table 64 14 (1/8192) (1/4096) r8abbbbaaabb := cutY (region := r8abbbbaaabb) g8abbbbaaabba g8abbbbaaabbb
theorem g8abbbbaaab : At table 64 14 (1/8192) (1/4096) r8abbbbaaab := cutX (region := r8abbbbaaab) g8abbbbaaaba g8abbbbaaabb
theorem g8abbbbaaa : At table 64 14 (1/8192) (1/4096) r8abbbbaaa := cutY (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with xl := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def hg8abbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8abbbbaab : SqPack.T5.Cell19.CutGh.S94f9bf92ae96c4b5.fees.valid (1/8192) (1/4096) r8abbbbaab = true := by rw [panel_eq (a := r8abbbbaab) (b := SqPack.T5.Cell19.CutGh.S94f9bf92ae96c4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S94f9bf92ae96c4b5.valid
theorem cents8abbbbaab : SqPack.T5.Cell19.CutGh.S94f9bf92ae96c4b5.fees.pass 64 14 (select hg8abbbbaab hw) (select vg8abbbbaab vw) = true := by decide +kernel
theorem g8abbbbaab : At table 64 14 (1/8192) (1/4096) r8abbbbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaab hg8abbbbaab vg8abbbbaab cents8abbbbaab
theorem g8abbbbaa : At table 64 14 (1/8192) (1/4096) r8abbbbaa := cutX (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with xr := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def r8abbbbabaa : Panel := {r8abbbbaba with yr := r8abbbbaba.yl.mid r8abbbbaba.yr}
noncomputable def r8abbbbabaaa : Panel := {r8abbbbabaa with xr := r8abbbbabaa.xl.mid r8abbbbabaa.xr}
noncomputable def hg8abbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbbbabaaa : SqPack.T5.Cell19.CutGh.Sac7e11c3bd9cb9b5.fees.valid (1/8192) (1/4096) r8abbbbabaaa = true := by rw [panel_eq (a := r8abbbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sac7e11c3bd9cb9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sac7e11c3bd9cb9b5.valid
theorem cents8abbbbabaaa : SqPack.T5.Cell19.CutGh.Sac7e11c3bd9cb9b5.fees.pass 64 14 (select hg8abbbbabaaa hw) (select vg8abbbbabaaa vw) = true := by decide +kernel
theorem g8abbbbabaaa : At table 64 14 (1/8192) (1/4096) r8abbbbabaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaaa hg8abbbbabaaa vg8abbbbabaaa cents8abbbbabaaa
noncomputable def r8abbbbabaab : Panel := {r8abbbbabaa with xl := r8abbbbabaa.xl.mid r8abbbbabaa.xr}
noncomputable def r8abbbbabaaba : Panel := {r8abbbbabaab with yr := r8abbbbabaab.yl.mid r8abbbbabaab.yr}
noncomputable def r8abbbbabaabaa : Panel := {r8abbbbabaaba with xr := r8abbbbabaaba.xl.mid r8abbbbabaaba.xr}
noncomputable def hg8abbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbbbabaabaa : SqPack.T5.Cell19.CutGh.S3699e865e8fe3750.fees.valid (1/8192) (1/4096) r8abbbbabaabaa = true := by rw [panel_eq (a := r8abbbbabaabaa) (b := SqPack.T5.Cell19.CutGh.S3699e865e8fe3750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3699e865e8fe3750.valid
theorem cents8abbbbabaabaa : SqPack.T5.Cell19.CutGh.S3699e865e8fe3750.fees.pass 64 14 (select hg8abbbbabaabaa hw) (select vg8abbbbabaabaa vw) = true := by decide +kernel
theorem g8abbbbabaabaa : At table 64 14 (1/8192) (1/4096) r8abbbbabaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaabaa hg8abbbbabaabaa vg8abbbbabaabaa cents8abbbbabaabaa
noncomputable def r8abbbbabaabab : Panel := {r8abbbbabaaba with xl := r8abbbbabaaba.xl.mid r8abbbbabaaba.xr}
noncomputable def hg8abbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8abbbbabaabab : SqPack.T5.Cell19.CutGh.Sfa82e127111550bc.fees.valid (1/8192) (1/4096) r8abbbbabaabab = true := by rw [panel_eq (a := r8abbbbabaabab) (b := SqPack.T5.Cell19.CutGh.Sfa82e127111550bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfa82e127111550bc.valid
theorem cents8abbbbabaabab : SqPack.T5.Cell19.CutGh.Sfa82e127111550bc.fees.pass 64 14 (select hg8abbbbabaabab hw) (select vg8abbbbabaabab vw) = true := by decide +kernel
theorem g8abbbbabaabab : At table 64 14 (1/8192) (1/4096) r8abbbbabaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaabab hg8abbbbabaabab vg8abbbbabaabab cents8abbbbabaabab
theorem g8abbbbabaaba : At table 64 14 (1/8192) (1/4096) r8abbbbabaaba := cutX (region := r8abbbbabaaba) g8abbbbabaabaa g8abbbbabaabab
noncomputable def r8abbbbabaabb : Panel := {r8abbbbabaab with yl := r8abbbbabaab.yl.mid r8abbbbabaab.yr}
noncomputable def r8abbbbabaabba : Panel := {r8abbbbabaabb with xr := r8abbbbabaabb.xl.mid r8abbbbabaabb.xr}
noncomputable def hg8abbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbbbabaabba : SqPack.T5.Cell19.CutGh.S6867add5119a1936.fees.valid (1/8192) (1/4096) r8abbbbabaabba = true := by rw [panel_eq (a := r8abbbbabaabba) (b := SqPack.T5.Cell19.CutGh.S6867add5119a1936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6867add5119a1936.valid
theorem cents8abbbbabaabba : SqPack.T5.Cell19.CutGh.S6867add5119a1936.fees.pass 64 14 (select hg8abbbbabaabba hw) (select vg8abbbbabaabba vw) = true := by decide +kernel
theorem g8abbbbabaabba : At table 64 14 (1/8192) (1/4096) r8abbbbabaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaabba hg8abbbbabaabba vg8abbbbabaabba cents8abbbbabaabba
noncomputable def r8abbbbabaabbb : Panel := {r8abbbbabaabb with xl := r8abbbbabaabb.xl.mid r8abbbbabaabb.xr}
noncomputable def hg8abbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8abbbbabaabbb : SqPack.T5.Cell19.CutGh.S7adc613da2f249e9.fees.valid (1/8192) (1/4096) r8abbbbabaabbb = true := by rw [panel_eq (a := r8abbbbabaabbb) (b := SqPack.T5.Cell19.CutGh.S7adc613da2f249e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7adc613da2f249e9.valid
theorem cents8abbbbabaabbb : SqPack.T5.Cell19.CutGh.S7adc613da2f249e9.fees.pass 64 14 (select hg8abbbbabaabbb hw) (select vg8abbbbabaabbb vw) = true := by decide +kernel
theorem g8abbbbabaabbb : At table 64 14 (1/8192) (1/4096) r8abbbbabaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaabbb hg8abbbbabaabbb vg8abbbbabaabbb cents8abbbbabaabbb
theorem g8abbbbabaabb : At table 64 14 (1/8192) (1/4096) r8abbbbabaabb := cutX (region := r8abbbbabaabb) g8abbbbabaabba g8abbbbabaabbb
theorem g8abbbbabaab : At table 64 14 (1/8192) (1/4096) r8abbbbabaab := cutY (region := r8abbbbabaab) g8abbbbabaaba g8abbbbabaabb
theorem g8abbbbabaa : At table 64 14 (1/8192) (1/4096) r8abbbbabaa := cutX (region := r8abbbbabaa) g8abbbbabaaa g8abbbbabaab
noncomputable def r8abbbbabab : Panel := {r8abbbbaba with yl := r8abbbbaba.yl.mid r8abbbbaba.yr}
noncomputable def r8abbbbababa : Panel := {r8abbbbabab with xr := r8abbbbabab.xl.mid r8abbbbabab.xr}
noncomputable def hg8abbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbbbababa : SqPack.T5.Cell19.CutGh.S45f71e525bf1e37f.fees.valid (1/8192) (1/4096) r8abbbbababa = true := by rw [panel_eq (a := r8abbbbababa) (b := SqPack.T5.Cell19.CutGh.S45f71e525bf1e37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S45f71e525bf1e37f.valid
theorem cents8abbbbababa : SqPack.T5.Cell19.CutGh.S45f71e525bf1e37f.fees.pass 64 14 (select hg8abbbbababa hw) (select vg8abbbbababa vw) = true := by decide +kernel
theorem g8abbbbababa : At table 64 14 (1/8192) (1/4096) r8abbbbababa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbababa hg8abbbbababa vg8abbbbababa cents8abbbbababa
noncomputable def r8abbbbababb : Panel := {r8abbbbabab with xl := r8abbbbabab.xl.mid r8abbbbabab.xr}
noncomputable def r8abbbbababba : Panel := {r8abbbbababb with yr := r8abbbbababb.yl.mid r8abbbbababb.yr}
noncomputable def r8abbbbababbaa : Panel := {r8abbbbababba with xr := r8abbbbababba.xl.mid r8abbbbababba.xr}
noncomputable def hg8abbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbbbababbaa : SqPack.T5.Cell19.CutGh.S4cdfc2247051c522.fees.valid (1/8192) (1/4096) r8abbbbababbaa = true := by rw [panel_eq (a := r8abbbbababbaa) (b := SqPack.T5.Cell19.CutGh.S4cdfc2247051c522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cdfc2247051c522.valid
theorem cents8abbbbababbaa : SqPack.T5.Cell19.CutGh.S4cdfc2247051c522.fees.pass 64 14 (select hg8abbbbababbaa hw) (select vg8abbbbababbaa vw) = true := by decide +kernel
theorem g8abbbbababbaa : At table 64 14 (1/8192) (1/4096) r8abbbbababbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbababbaa hg8abbbbababbaa vg8abbbbababbaa cents8abbbbababbaa
noncomputable def r8abbbbababbab : Panel := {r8abbbbababba with xl := r8abbbbababba.xl.mid r8abbbbababba.xr}
noncomputable def hg8abbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8abbbbababbab : SqPack.T5.Cell19.CutGh.S6db21120d6f33f31.fees.valid (1/8192) (1/4096) r8abbbbababbab = true := by rw [panel_eq (a := r8abbbbababbab) (b := SqPack.T5.Cell19.CutGh.S6db21120d6f33f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6db21120d6f33f31.valid
theorem cents8abbbbababbab : SqPack.T5.Cell19.CutGh.S6db21120d6f33f31.fees.pass 64 14 (select hg8abbbbababbab hw) (select vg8abbbbababbab vw) = true := by decide +kernel
theorem g8abbbbababbab : At table 64 14 (1/8192) (1/4096) r8abbbbababbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbababbab hg8abbbbababbab vg8abbbbababbab cents8abbbbababbab
theorem g8abbbbababba : At table 64 14 (1/8192) (1/4096) r8abbbbababba := cutX (region := r8abbbbababba) g8abbbbababbaa g8abbbbababbab
noncomputable def r8abbbbababbb : Panel := {r8abbbbababb with yl := r8abbbbababb.yl.mid r8abbbbababb.yr}
noncomputable def hg8abbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8abbbbababbb : SqPack.T5.Cell19.CutGh.Sa78bd551bd1cdb36.fees.valid (1/8192) (1/4096) r8abbbbababbb = true := by rw [panel_eq (a := r8abbbbababbb) (b := SqPack.T5.Cell19.CutGh.Sa78bd551bd1cdb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa78bd551bd1cdb36.valid
theorem cents8abbbbababbb : SqPack.T5.Cell19.CutGh.Sa78bd551bd1cdb36.fees.pass 64 14 (select hg8abbbbababbb hw) (select vg8abbbbababbb vw) = true := by decide +kernel
theorem g8abbbbababbb : At table 64 14 (1/8192) (1/4096) r8abbbbababbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbababbb hg8abbbbababbb vg8abbbbababbb cents8abbbbababbb
theorem g8abbbbababb : At table 64 14 (1/8192) (1/4096) r8abbbbababb := cutY (region := r8abbbbababb) g8abbbbababba g8abbbbababbb
theorem g8abbbbabab : At table 64 14 (1/8192) (1/4096) r8abbbbabab := cutX (region := r8abbbbabab) g8abbbbababa g8abbbbababb
theorem g8abbbbaba : At table 64 14 (1/8192) (1/4096) r8abbbbaba := cutY (region := r8abbbbaba) g8abbbbabaa g8abbbbabab
noncomputable def r8abbbbabb : Panel := {r8abbbbab with xl := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def hg8abbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8abbbbabb : SqPack.T5.Cell19.CutGh.S093fddeff675eb53.fees.valid (1/8192) (1/4096) r8abbbbabb = true := by rw [panel_eq (a := r8abbbbabb) (b := SqPack.T5.Cell19.CutGh.S093fddeff675eb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S093fddeff675eb53.valid
theorem cents8abbbbabb : SqPack.T5.Cell19.CutGh.S093fddeff675eb53.fees.pass 64 14 (select hg8abbbbabb hw) (select vg8abbbbabb vw) = true := by decide +kernel
theorem g8abbbbabb : At table 64 14 (1/8192) (1/4096) r8abbbbabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabb hg8abbbbabb vg8abbbbabb cents8abbbbabb
theorem g8abbbbab : At table 64 14 (1/8192) (1/4096) r8abbbbab := cutX (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 64 14 (1/8192) (1/4096) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8abbbbba : SqPack.T5.Cell19.CutGh.S60c4b33b89a887da.fees.valid (1/8192) (1/4096) r8abbbbba = true := by rw [panel_eq (a := r8abbbbba) (b := SqPack.T5.Cell19.CutGh.S60c4b33b89a887da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S60c4b33b89a887da.valid
theorem cents8abbbbba : SqPack.T5.Cell19.CutGh.S60c4b33b89a887da.fees.pass 64 14 (select hg8abbbbba hw) (select vg8abbbbba vw) = true := by decide +kernel
theorem g8abbbbba : At table 64 14 (1/8192) (1/4096) r8abbbbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbba hg8abbbbba vg8abbbbba cents8abbbbba
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8abbbbbb : SqPack.T5.Cell19.CutGh.Sfbd64d13513743f0.fees.valid (1/8192) (1/4096) r8abbbbbb = true := by rw [panel_eq (a := r8abbbbbb) (b := SqPack.T5.Cell19.CutGh.Sfbd64d13513743f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfbd64d13513743f0.valid
theorem cents8abbbbbb : SqPack.T5.Cell19.CutGh.Sfbd64d13513743f0.fees.pass 64 14 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 64 14 (1/8192) (1/4096) r8abbbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 64 14 (1/8192) (1/4096) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 64 14 (1/8192) (1/4096) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 64 14 (1/8192) (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 64 14 (1/8192) (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 64 14 .right .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8abb
#print axioms f8abb
end SqPack.T5.Cell19.Cut64N14B0
