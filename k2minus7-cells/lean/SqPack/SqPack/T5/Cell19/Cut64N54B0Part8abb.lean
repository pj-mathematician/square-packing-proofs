import SqPack.T5.Cell19.Cut64N54B0Window
import SqPack.T5.Cell19.CutGh150
import SqPack.T5.Cell19.CutGh151
import SqPack.T5.Cell19.CutGh152
import SqPack.T5.Cell19.CutGh154
import SqPack.T5.Cell19.CutGh156
import SqPack.T5.Cell19.CutGh160
import SqPack.T5.Cell19.CutGh161
import SqPack.T5.Cell19.CutGh162
import SqPack.T5.Cell19.CutGh163
import SqPack.T5.Cell19.CutGh164
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N54B0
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
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbaaaa : SqPack.T5.Cell19.CutGh.S7c0463ca279bc913.fees.valid (1/8192) (1/4096) r8abbaaaa = true := by rw [panel_eq (a := r8abbaaaa) (b := SqPack.T5.Cell19.CutGh.S7c0463ca279bc913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c0463ca279bc913.valid
theorem cents8abbaaaa : SqPack.T5.Cell19.CutGh.S7c0463ca279bc913.fees.pass 64 54 (select hg8abbaaaa hw) (select vg8abbaaaa vw) = true := by decide +kernel
theorem g8abbaaaa : At table 64 54 (1/8192) (1/4096) r8abbaaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaa hg8abbaaaa vg8abbaaaa cents8abbaaaa
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8abbaaab : SqPack.T5.Cell19.CutGh.Sa6ce22e04cbbe1ef.fees.valid (1/8192) (1/4096) r8abbaaab = true := by rw [panel_eq (a := r8abbaaab) (b := SqPack.T5.Cell19.CutGh.Sa6ce22e04cbbe1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6ce22e04cbbe1ef.valid
theorem cents8abbaaab : SqPack.T5.Cell19.CutGh.Sa6ce22e04cbbe1ef.fees.pass 64 54 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
theorem g8abbaaab : At table 64 54 (1/8192) (1/4096) r8abbaaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
theorem g8abbaaa : At table 64 54 (1/8192) (1/4096) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8abbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0]]
theorem geom8abbaabaa : SqPack.T5.Cell19.CutGh.Sa70dc638e352bc9f.fees.valid (1/8192) (1/4096) r8abbaabaa = true := by rw [panel_eq (a := r8abbaabaa) (b := SqPack.T5.Cell19.CutGh.Sa70dc638e352bc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa70dc638e352bc9f.valid
theorem cents8abbaabaa : SqPack.T5.Cell19.CutGh.Sa70dc638e352bc9f.fees.pass 64 54 (select hg8abbaabaa hw) (select vg8abbaabaa vw) = true := by decide +kernel
theorem g8abbaabaa : At table 64 54 (1/8192) (1/4096) r8abbaabaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaa hg8abbaabaa vg8abbaabaa cents8abbaabaa
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0]]
theorem geom8abbaabab : SqPack.T5.Cell19.CutGh.S7c63d7bd2c0c339c.fees.valid (1/8192) (1/4096) r8abbaabab = true := by rw [panel_eq (a := r8abbaabab) (b := SqPack.T5.Cell19.CutGh.S7c63d7bd2c0c339c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c63d7bd2c0c339c.valid
theorem cents8abbaabab : SqPack.T5.Cell19.CutGh.S7c63d7bd2c0c339c.fees.pass 64 54 (select hg8abbaabab hw) (select vg8abbaabab vw) = true := by decide +kernel
theorem g8abbaabab : At table 64 54 (1/8192) (1/4096) r8abbaabab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabab hg8abbaabab vg8abbaabab cents8abbaabab
theorem g8abbaaba : At table 64 54 (1/8192) (1/4096) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with xr := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0]]
theorem geom8abbaabba : SqPack.T5.Cell19.CutGh.Scc59a45d79a5b19a.fees.valid (1/8192) (1/4096) r8abbaabba = true := by rw [panel_eq (a := r8abbaabba) (b := SqPack.T5.Cell19.CutGh.Scc59a45d79a5b19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scc59a45d79a5b19a.valid
theorem cents8abbaabba : SqPack.T5.Cell19.CutGh.Scc59a45d79a5b19a.fees.pass 64 54 (select hg8abbaabba hw) (select vg8abbaabba vw) = true := by decide +kernel
theorem g8abbaabba : At table 64 54 (1/8192) (1/4096) r8abbaabba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabba hg8abbaabba vg8abbaabba cents8abbaabba
noncomputable def r8abbaabbb : Panel := {r8abbaabb with xl := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,1,0]]
theorem geom8abbaabbb : SqPack.T5.Cell19.CutGh.S8336293a040b2529.fees.valid (1/8192) (1/4096) r8abbaabbb = true := by rw [panel_eq (a := r8abbaabbb) (b := SqPack.T5.Cell19.CutGh.S8336293a040b2529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8336293a040b2529.valid
theorem cents8abbaabbb : SqPack.T5.Cell19.CutGh.S8336293a040b2529.fees.pass 64 54 (select hg8abbaabbb hw) (select vg8abbaabbb vw) = true := by decide +kernel
theorem g8abbaabbb : At table 64 54 (1/8192) (1/4096) r8abbaabbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbb hg8abbaabbb vg8abbaabbb cents8abbaabbb
theorem g8abbaabb : At table 64 54 (1/8192) (1/4096) r8abbaabb := cutX (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 64 54 (1/8192) (1/4096) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 64 54 (1/8192) (1/4096) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with xr := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def hg8abbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8abbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0]]
theorem geom8abbabaaa : SqPack.T5.Cell19.CutGh.Sf6a75e486d6eba58.fees.valid (1/8192) (1/4096) r8abbabaaa = true := by rw [panel_eq (a := r8abbabaaa) (b := SqPack.T5.Cell19.CutGh.Sf6a75e486d6eba58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6a75e486d6eba58.valid
theorem cents8abbabaaa : SqPack.T5.Cell19.CutGh.Sf6a75e486d6eba58.fees.pass 64 54 (select hg8abbabaaa hw) (select vg8abbabaaa vw) = true := by decide +kernel
theorem g8abbabaaa : At table 64 54 (1/8192) (1/4096) r8abbabaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaa hg8abbabaaa vg8abbabaaa cents8abbabaaa
noncomputable def r8abbabaab : Panel := {r8abbabaa with xl := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def r8abbabaaba : Panel := {r8abbabaab with yr := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def hg8abbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0]]
theorem geom8abbabaaba : SqPack.T5.Cell19.CutGh.S872ed44e4a107491.fees.valid (1/8192) (1/4096) r8abbabaaba = true := by rw [panel_eq (a := r8abbabaaba) (b := SqPack.T5.Cell19.CutGh.S872ed44e4a107491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S872ed44e4a107491.valid
theorem cents8abbabaaba : SqPack.T5.Cell19.CutGh.S872ed44e4a107491.fees.pass 64 54 (select hg8abbabaaba hw) (select vg8abbabaaba vw) = true := by decide +kernel
theorem g8abbabaaba : At table 64 54 (1/8192) (1/4096) r8abbabaaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaba hg8abbabaaba vg8abbabaaba cents8abbabaaba
noncomputable def r8abbabaabb : Panel := {r8abbabaab with yl := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def hg8abbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8abbabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0]]
theorem geom8abbabaabb : SqPack.T5.Cell19.CutGh.S9e5447874a16d741.fees.valid (1/8192) (1/4096) r8abbabaabb = true := by rw [panel_eq (a := r8abbabaabb) (b := SqPack.T5.Cell19.CutGh.S9e5447874a16d741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e5447874a16d741.valid
theorem cents8abbabaabb : SqPack.T5.Cell19.CutGh.S9e5447874a16d741.fees.pass 64 54 (select hg8abbabaabb hw) (select vg8abbabaabb vw) = true := by decide +kernel
theorem g8abbabaabb : At table 64 54 (1/8192) (1/4096) r8abbabaabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabb hg8abbabaabb vg8abbabaabb cents8abbabaabb
theorem g8abbabaab : At table 64 54 (1/8192) (1/4096) r8abbabaab := cutY (region := r8abbabaab) g8abbabaaba g8abbabaabb
theorem g8abbabaa : At table 64 54 (1/8192) (1/4096) r8abbabaa := cutX (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8abbabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0]]
theorem geom8abbabab : SqPack.T5.Cell19.CutGh.Saa12dd8495d0af36.fees.valid (1/8192) (1/4096) r8abbabab = true := by rw [panel_eq (a := r8abbabab) (b := SqPack.T5.Cell19.CutGh.Saa12dd8495d0af36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa12dd8495d0af36.valid
theorem cents8abbabab : SqPack.T5.Cell19.CutGh.Saa12dd8495d0af36.fees.pass 64 54 (select hg8abbabab hw) (select vg8abbabab vw) = true := by decide +kernel
theorem g8abbabab : At table 64 54 (1/8192) (1/4096) r8abbabab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabab hg8abbabab vg8abbabab cents8abbabab
theorem g8abbaba : At table 64 54 (1/8192) (1/4096) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def hg8abbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
theorem geom8abbabbaa : SqPack.T5.Cell19.CutGh.S75f1541f69ea28b1.fees.valid (1/8192) (1/4096) r8abbabbaa = true := by rw [panel_eq (a := r8abbabbaa) (b := SqPack.T5.Cell19.CutGh.S75f1541f69ea28b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S75f1541f69ea28b1.valid
theorem cents8abbabbaa : SqPack.T5.Cell19.CutGh.S75f1541f69ea28b1.fees.pass 64 54 (select hg8abbabbaa hw) (select vg8abbabbaa vw) = true := by decide +kernel
theorem g8abbabbaa : At table 64 54 (1/8192) (1/4096) r8abbabbaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaa hg8abbabbaa vg8abbabbaa cents8abbabbaa
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaba : Panel := {r8abbabbab with yr := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def hg8abbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,1,0]]
theorem geom8abbabbaba : SqPack.T5.Cell19.CutGh.S6f7b8513decdea4f.fees.valid (1/8192) (1/4096) r8abbabbaba = true := by rw [panel_eq (a := r8abbabbaba) (b := SqPack.T5.Cell19.CutGh.S6f7b8513decdea4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f7b8513decdea4f.valid
theorem cents8abbabbaba : SqPack.T5.Cell19.CutGh.S6f7b8513decdea4f.fees.pass 64 54 (select hg8abbabbaba hw) (select vg8abbabbaba vw) = true := by decide +kernel
theorem g8abbabbaba : At table 64 54 (1/8192) (1/4096) r8abbabbaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaba hg8abbabbaba vg8abbabbaba cents8abbabbaba
noncomputable def r8abbabbabb : Panel := {r8abbabbab with yl := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def hg8abbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8abbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,1,0]]
theorem geom8abbabbabb : SqPack.T5.Cell19.CutGh.S3dbe50141fba67d3.fees.valid (1/8192) (1/4096) r8abbabbabb = true := by rw [panel_eq (a := r8abbabbabb) (b := SqPack.T5.Cell19.CutGh.S3dbe50141fba67d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3dbe50141fba67d3.valid
theorem cents8abbabbabb : SqPack.T5.Cell19.CutGh.S3dbe50141fba67d3.fees.pass 64 54 (select hg8abbabbabb hw) (select vg8abbabbabb vw) = true := by decide +kernel
theorem g8abbabbabb : At table 64 54 (1/8192) (1/4096) r8abbabbabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabb hg8abbabbabb vg8abbabbabb cents8abbabbabb
theorem g8abbabbab : At table 64 54 (1/8192) (1/4096) r8abbabbab := cutY (region := r8abbabbab) g8abbabbaba g8abbabbabb
theorem g8abbabba : At table 64 54 (1/8192) (1/4096) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with xr := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def hg8abbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8abbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0]]
theorem geom8abbabbba : SqPack.T5.Cell19.CutGh.S3544cd9d53397398.fees.valid (1/8192) (1/4096) r8abbabbba = true := by rw [panel_eq (a := r8abbabbba) (b := SqPack.T5.Cell19.CutGh.S3544cd9d53397398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3544cd9d53397398.valid
theorem cents8abbabbba : SqPack.T5.Cell19.CutGh.S3544cd9d53397398.fees.pass 64 54 (select hg8abbabbba hw) (select vg8abbabbba vw) = true := by decide +kernel
theorem g8abbabbba : At table 64 54 (1/8192) (1/4096) r8abbabbba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbba hg8abbabbba vg8abbabbba cents8abbabbba
noncomputable def r8abbabbbb : Panel := {r8abbabbb with xl := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def hg8abbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8abbabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,1,0]]
theorem geom8abbabbbb : SqPack.T5.Cell19.CutGh.Sbf87143fdc0d03e0.fees.valid (1/8192) (1/4096) r8abbabbbb = true := by rw [panel_eq (a := r8abbabbbb) (b := SqPack.T5.Cell19.CutGh.Sbf87143fdc0d03e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf87143fdc0d03e0.valid
theorem cents8abbabbbb : SqPack.T5.Cell19.CutGh.Sbf87143fdc0d03e0.fees.pass 64 54 (select hg8abbabbbb hw) (select vg8abbabbbb vw) = true := by decide +kernel
theorem g8abbabbbb : At table 64 54 (1/8192) (1/4096) r8abbabbbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbb hg8abbabbbb vg8abbabbbb cents8abbabbbb
theorem g8abbabbb : At table 64 54 (1/8192) (1/4096) r8abbabbb := cutX (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 64 54 (1/8192) (1/4096) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 64 54 (1/8192) (1/4096) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 64 54 (1/8192) (1/4096) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbaaa : SqPack.T5.Cell19.CutGh.S5bd8a017083d26bc.fees.valid (1/8192) (1/4096) r8abbbaaa = true := by rw [panel_eq (a := r8abbbaaa) (b := SqPack.T5.Cell19.CutGh.S5bd8a017083d26bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5bd8a017083d26bc.valid
theorem cents8abbbaaa : SqPack.T5.Cell19.CutGh.S5bd8a017083d26bc.fees.pass 64 54 (select hg8abbbaaa hw) (select vg8abbbaaa vw) = true := by decide +kernel
theorem g8abbbaaa : At table 64 54 (1/8192) (1/4096) r8abbbaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaa hg8abbbaaa vg8abbbaaa cents8abbbaaa
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbaab : SqPack.T5.Cell19.CutGh.Scb0a0575d9c19a79.fees.valid (1/8192) (1/4096) r8abbbaab = true := by rw [panel_eq (a := r8abbbaab) (b := SqPack.T5.Cell19.CutGh.Scb0a0575d9c19a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb0a0575d9c19a79.valid
theorem cents8abbbaab : SqPack.T5.Cell19.CutGh.Scb0a0575d9c19a79.fees.pass 64 54 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
theorem g8abbbaab : At table 64 54 (1/8192) (1/4096) r8abbbaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
theorem g8abbbaa : At table 64 54 (1/8192) (1/4096) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with xr := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbabaaa : Panel := {r8abbbabaa with yr := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def hg8abbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8abbbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbabaaa : SqPack.T5.Cell19.CutGh.Sd5c7220dd61195de.fees.valid (1/8192) (1/4096) r8abbbabaaa = true := by rw [panel_eq (a := r8abbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sd5c7220dd61195de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd5c7220dd61195de.valid
theorem cents8abbbabaaa : SqPack.T5.Cell19.CutGh.Sd5c7220dd61195de.fees.pass 64 54 (select hg8abbbabaaa hw) (select vg8abbbabaaa vw) = true := by decide +kernel
theorem g8abbbabaaa : At table 64 54 (1/8192) (1/4096) r8abbbabaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaa hg8abbbabaaa vg8abbbabaaa cents8abbbabaaa
noncomputable def r8abbbabaab : Panel := {r8abbbabaa with yl := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def r8abbbabaaba : Panel := {r8abbbabaab with xr := r8abbbabaab.xl.mid r8abbbabaab.xr}
noncomputable def r8abbbabaabaa : Panel := {r8abbbabaaba with yr := r8abbbabaaba.yl.mid r8abbbabaaba.yr}
noncomputable def hg8abbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8abbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbabaabaa : SqPack.T5.Cell19.CutGh.S4e30874dd2a40525.fees.valid (1/8192) (1/4096) r8abbbabaabaa = true := by rw [panel_eq (a := r8abbbabaabaa) (b := SqPack.T5.Cell19.CutGh.S4e30874dd2a40525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4e30874dd2a40525.valid
theorem cents8abbbabaabaa : SqPack.T5.Cell19.CutGh.S4e30874dd2a40525.fees.pass 64 54 (select hg8abbbabaabaa hw) (select vg8abbbabaabaa vw) = true := by decide +kernel
theorem g8abbbabaabaa : At table 64 54 (1/8192) (1/4096) r8abbbabaabaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabaa hg8abbbabaabaa vg8abbbabaabaa cents8abbbabaabaa
noncomputable def r8abbbabaabab : Panel := {r8abbbabaaba with yl := r8abbbabaaba.yl.mid r8abbbabaaba.yr}
noncomputable def hg8abbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0]]
noncomputable def vg8abbbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbabaabab : SqPack.T5.Cell19.CutGh.S825000e0a3d87e62.fees.valid (1/8192) (1/4096) r8abbbabaabab = true := by rw [panel_eq (a := r8abbbabaabab) (b := SqPack.T5.Cell19.CutGh.S825000e0a3d87e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S825000e0a3d87e62.valid
theorem cents8abbbabaabab : SqPack.T5.Cell19.CutGh.S825000e0a3d87e62.fees.pass 64 54 (select hg8abbbabaabab hw) (select vg8abbbabaabab vw) = true := by decide +kernel
theorem g8abbbabaabab : At table 64 54 (1/8192) (1/4096) r8abbbabaabab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabab hg8abbbabaabab vg8abbbabaabab cents8abbbabaabab
theorem g8abbbabaaba : At table 64 54 (1/8192) (1/4096) r8abbbabaaba := cutY (region := r8abbbabaaba) g8abbbabaabaa g8abbbabaabab
noncomputable def r8abbbabaabb : Panel := {r8abbbabaab with xl := r8abbbabaab.xl.mid r8abbbabaab.xr}
noncomputable def hg8abbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabaabb : SqPack.T5.Cell19.CutGh.Sceb66e32df996292.fees.valid (1/8192) (1/4096) r8abbbabaabb = true := by rw [panel_eq (a := r8abbbabaabb) (b := SqPack.T5.Cell19.CutGh.Sceb66e32df996292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sceb66e32df996292.valid
theorem cents8abbbabaabb : SqPack.T5.Cell19.CutGh.Sceb66e32df996292.fees.pass 64 54 (select hg8abbbabaabb hw) (select vg8abbbabaabb vw) = true := by decide +kernel
theorem g8abbbabaabb : At table 64 54 (1/8192) (1/4096) r8abbbabaabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabb hg8abbbabaabb vg8abbbabaabb cents8abbbabaabb
theorem g8abbbabaab : At table 64 54 (1/8192) (1/4096) r8abbbabaab := cutX (region := r8abbbabaab) g8abbbabaaba g8abbbabaabb
theorem g8abbbabaa : At table 64 54 (1/8192) (1/4096) r8abbbabaa := cutY (region := r8abbbabaa) g8abbbabaaa g8abbbabaab
noncomputable def r8abbbabab : Panel := {r8abbbaba with xl := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def hg8abbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabab : SqPack.T5.Cell19.CutGh.S32113287ebe7094e.fees.valid (1/8192) (1/4096) r8abbbabab = true := by rw [panel_eq (a := r8abbbabab) (b := SqPack.T5.Cell19.CutGh.S32113287ebe7094e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S32113287ebe7094e.valid
theorem cents8abbbabab : SqPack.T5.Cell19.CutGh.S32113287ebe7094e.fees.pass 64 54 (select hg8abbbabab hw) (select vg8abbbabab vw) = true := by decide +kernel
theorem g8abbbabab : At table 64 54 (1/8192) (1/4096) r8abbbabab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabab hg8abbbabab vg8abbbabab cents8abbbabab
theorem g8abbbaba : At table 64 54 (1/8192) (1/4096) r8abbbaba := cutX (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbaa : Panel := {r8abbbabba with yr := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def hg8abbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbabbaa : SqPack.T5.Cell19.CutGh.S2ae6a47f0b37eb97.fees.valid (1/8192) (1/4096) r8abbbabbaa = true := by rw [panel_eq (a := r8abbbabbaa) (b := SqPack.T5.Cell19.CutGh.S2ae6a47f0b37eb97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2ae6a47f0b37eb97.valid
theorem cents8abbbabbaa : SqPack.T5.Cell19.CutGh.S2ae6a47f0b37eb97.fees.pass 64 54 (select hg8abbbabbaa hw) (select vg8abbbabbaa vw) = true := by decide +kernel
theorem g8abbbabbaa : At table 64 54 (1/8192) (1/4096) r8abbbabbaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaa hg8abbbabbaa vg8abbbabbaa cents8abbbabbaa
noncomputable def r8abbbabbab : Panel := {r8abbbabba with yl := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def r8abbbabbaba : Panel := {r8abbbabbab with xr := r8abbbabbab.xl.mid r8abbbabbab.xr}
noncomputable def hg8abbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbabbaba : SqPack.T5.Cell19.CutGh.S2a38be51a771ed35.fees.valid (1/8192) (1/4096) r8abbbabbaba = true := by rw [panel_eq (a := r8abbbabbaba) (b := SqPack.T5.Cell19.CutGh.S2a38be51a771ed35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2a38be51a771ed35.valid
theorem cents8abbbabbaba : SqPack.T5.Cell19.CutGh.S2a38be51a771ed35.fees.pass 64 54 (select hg8abbbabbaba hw) (select vg8abbbabbaba vw) = true := by decide +kernel
theorem g8abbbabbaba : At table 64 54 (1/8192) (1/4096) r8abbbabbaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaba hg8abbbabbaba vg8abbbabbaba cents8abbbabbaba
noncomputable def r8abbbabbabb : Panel := {r8abbbabbab with xl := r8abbbabbab.xl.mid r8abbbabbab.xr}
noncomputable def hg8abbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabbabb : SqPack.T5.Cell19.CutGh.S8d574c35b0f2f5b9.fees.valid (1/8192) (1/4096) r8abbbabbabb = true := by rw [panel_eq (a := r8abbbabbabb) (b := SqPack.T5.Cell19.CutGh.S8d574c35b0f2f5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d574c35b0f2f5b9.valid
theorem cents8abbbabbabb : SqPack.T5.Cell19.CutGh.S8d574c35b0f2f5b9.fees.pass 64 54 (select hg8abbbabbabb hw) (select vg8abbbabbabb vw) = true := by decide +kernel
theorem g8abbbabbabb : At table 64 54 (1/8192) (1/4096) r8abbbabbabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbabb hg8abbbabbabb vg8abbbabbabb cents8abbbabbabb
theorem g8abbbabbab : At table 64 54 (1/8192) (1/4096) r8abbbabbab := cutX (region := r8abbbabbab) g8abbbabbaba g8abbbabbabb
theorem g8abbbabba : At table 64 54 (1/8192) (1/4096) r8abbbabba := cutY (region := r8abbbabba) g8abbbabbaa g8abbbabbab
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def hg8abbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabbb : SqPack.T5.Cell19.CutGh.Se3feb777892521f9.fees.valid (1/8192) (1/4096) r8abbbabbb = true := by rw [panel_eq (a := r8abbbabbb) (b := SqPack.T5.Cell19.CutGh.Se3feb777892521f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se3feb777892521f9.valid
theorem cents8abbbabbb : SqPack.T5.Cell19.CutGh.Se3feb777892521f9.fees.pass 64 54 (select hg8abbbabbb hw) (select vg8abbbabbb vw) = true := by decide +kernel
theorem g8abbbabbb : At table 64 54 (1/8192) (1/4096) r8abbbabbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbb hg8abbbabbb vg8abbbabbb cents8abbbabbb
theorem g8abbbabb : At table 64 54 (1/8192) (1/4096) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 64 54 (1/8192) (1/4096) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 64 54 (1/8192) (1/4096) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with xr := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def hg8abbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0,3,0,0,0,0,0]]
theorem geom8abbbbaaa : SqPack.T5.Cell19.CutGh.S17895f2ced1d2526.fees.valid (1/8192) (1/4096) r8abbbbaaa = true := by rw [panel_eq (a := r8abbbbaaa) (b := SqPack.T5.Cell19.CutGh.S17895f2ced1d2526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S17895f2ced1d2526.valid
theorem cents8abbbbaaa : SqPack.T5.Cell19.CutGh.S17895f2ced1d2526.fees.pass 64 54 (select hg8abbbbaaa hw) (select vg8abbbbaaa vw) = true := by decide +kernel
theorem g8abbbbaaa : At table 64 54 (1/8192) (1/4096) r8abbbbaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaa hg8abbbbaaa vg8abbbbaaa cents8abbbbaaa
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with xl := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaba : Panel := {r8abbbbaab with yr := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def hg8abbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbaaba : SqPack.T5.Cell19.CutGh.Sc7fe8bf56ba26598.fees.valid (1/8192) (1/4096) r8abbbbaaba = true := by rw [panel_eq (a := r8abbbbaaba) (b := SqPack.T5.Cell19.CutGh.Sc7fe8bf56ba26598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7fe8bf56ba26598.valid
theorem cents8abbbbaaba : SqPack.T5.Cell19.CutGh.Sc7fe8bf56ba26598.fees.pass 64 54 (select hg8abbbbaaba hw) (select vg8abbbbaaba vw) = true := by decide +kernel
theorem g8abbbbaaba : At table 64 54 (1/8192) (1/4096) r8abbbbaaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaba hg8abbbbaaba vg8abbbbaaba cents8abbbbaaba
noncomputable def r8abbbbaabb : Panel := {r8abbbbaab with yl := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def hg8abbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,0]]
theorem geom8abbbbaabb : SqPack.T5.Cell19.CutGh.Sc3c0dc60b3d3d21d.fees.valid (1/8192) (1/4096) r8abbbbaabb = true := by rw [panel_eq (a := r8abbbbaabb) (b := SqPack.T5.Cell19.CutGh.Sc3c0dc60b3d3d21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc3c0dc60b3d3d21d.valid
theorem cents8abbbbaabb : SqPack.T5.Cell19.CutGh.Sc3c0dc60b3d3d21d.fees.pass 64 54 (select hg8abbbbaabb hw) (select vg8abbbbaabb vw) = true := by decide +kernel
theorem g8abbbbaabb : At table 64 54 (1/8192) (1/4096) r8abbbbaabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabb hg8abbbbaabb vg8abbbbaabb cents8abbbbaabb
theorem g8abbbbaab : At table 64 54 (1/8192) (1/4096) r8abbbbaab := cutY (region := r8abbbbaab) g8abbbbaaba g8abbbbaabb
theorem g8abbbbaa : At table 64 54 (1/8192) (1/4096) r8abbbbaa := cutX (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def hg8abbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8abbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,0]]
theorem geom8abbbbab : SqPack.T5.Cell19.CutGh.Sc7589f19ee4739c1.fees.valid (1/8192) (1/4096) r8abbbbab = true := by rw [panel_eq (a := r8abbbbab) (b := SqPack.T5.Cell19.CutGh.Sc7589f19ee4739c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7589f19ee4739c1.valid
theorem cents8abbbbab : SqPack.T5.Cell19.CutGh.Sc7589f19ee4739c1.fees.pass 64 54 (select hg8abbbbab hw) (select vg8abbbbab vw) = true := by decide +kernel
theorem g8abbbbab : At table 64 54 (1/8192) (1/4096) r8abbbbab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbab hg8abbbbab vg8abbbbab cents8abbbbab
theorem g8abbbba : At table 64 54 (1/8192) (1/4096) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with xr := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaaa : Panel := {r8abbbbbaa with yr := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def r8abbbbbaaaa : Panel := {r8abbbbbaaa with xr := r8abbbbbaaa.xl.mid r8abbbbbaaa.xr}
noncomputable def hg8abbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbbaaaa : SqPack.T5.Cell19.CutGh.Sad7e2e70a6f87658.fees.valid (1/8192) (1/4096) r8abbbbbaaaa = true := by rw [panel_eq (a := r8abbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sad7e2e70a6f87658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad7e2e70a6f87658.valid
theorem cents8abbbbbaaaa : SqPack.T5.Cell19.CutGh.Sad7e2e70a6f87658.fees.pass 64 54 (select hg8abbbbbaaaa hw) (select vg8abbbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbbaaaa : At table 64 54 (1/8192) (1/4096) r8abbbbbaaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaa hg8abbbbbaaaa vg8abbbbbaaaa cents8abbbbbaaaa
noncomputable def r8abbbbbaaab : Panel := {r8abbbbbaaa with xl := r8abbbbbaaa.xl.mid r8abbbbbaaa.xr}
noncomputable def hg8abbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbaaab : SqPack.T5.Cell19.CutGh.Sf8bf0993fabed9d1.fees.valid (1/8192) (1/4096) r8abbbbbaaab = true := by rw [panel_eq (a := r8abbbbbaaab) (b := SqPack.T5.Cell19.CutGh.Sf8bf0993fabed9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf8bf0993fabed9d1.valid
theorem cents8abbbbbaaab : SqPack.T5.Cell19.CutGh.Sf8bf0993fabed9d1.fees.pass 64 54 (select hg8abbbbbaaab hw) (select vg8abbbbbaaab vw) = true := by decide +kernel
theorem g8abbbbbaaab : At table 64 54 (1/8192) (1/4096) r8abbbbbaaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaab hg8abbbbbaaab vg8abbbbbaaab cents8abbbbbaaab
theorem g8abbbbbaaa : At table 64 54 (1/8192) (1/4096) r8abbbbbaaa := cutX (region := r8abbbbbaaa) g8abbbbbaaaa g8abbbbbaaab
noncomputable def r8abbbbbaab : Panel := {r8abbbbbaa with yl := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def hg8abbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbbbaab : SqPack.T5.Cell19.CutGh.S435d6ba78e73fc20.fees.valid (1/8192) (1/4096) r8abbbbbaab = true := by rw [panel_eq (a := r8abbbbbaab) (b := SqPack.T5.Cell19.CutGh.S435d6ba78e73fc20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S435d6ba78e73fc20.valid
theorem cents8abbbbbaab : SqPack.T5.Cell19.CutGh.S435d6ba78e73fc20.fees.pass 64 54 (select hg8abbbbbaab hw) (select vg8abbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbaab : At table 64 54 (1/8192) (1/4096) r8abbbbbaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaab hg8abbbbbaab vg8abbbbbaab cents8abbbbbaab
theorem g8abbbbbaa : At table 64 54 (1/8192) (1/4096) r8abbbbbaa := cutY (region := r8abbbbbaa) g8abbbbbaaa g8abbbbbaab
noncomputable def r8abbbbbab : Panel := {r8abbbbba with xl := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaba : Panel := {r8abbbbbab with yr := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def hg8abbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbaba : SqPack.T5.Cell19.CutGh.S582c7bd03dec2116.fees.valid (1/8192) (1/4096) r8abbbbbaba = true := by rw [panel_eq (a := r8abbbbbaba) (b := SqPack.T5.Cell19.CutGh.S582c7bd03dec2116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S582c7bd03dec2116.valid
theorem cents8abbbbbaba : SqPack.T5.Cell19.CutGh.S582c7bd03dec2116.fees.pass 64 54 (select hg8abbbbbaba hw) (select vg8abbbbbaba vw) = true := by decide +kernel
theorem g8abbbbbaba : At table 64 54 (1/8192) (1/4096) r8abbbbbaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaba hg8abbbbbaba vg8abbbbbaba cents8abbbbbaba
noncomputable def r8abbbbbabb : Panel := {r8abbbbbab with yl := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def hg8abbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbabb : SqPack.T5.Cell19.CutGh.Sadbbb8e70ef49494.fees.valid (1/8192) (1/4096) r8abbbbbabb = true := by rw [panel_eq (a := r8abbbbbabb) (b := SqPack.T5.Cell19.CutGh.Sadbbb8e70ef49494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sadbbb8e70ef49494.valid
theorem cents8abbbbbabb : SqPack.T5.Cell19.CutGh.Sadbbb8e70ef49494.fees.pass 64 54 (select hg8abbbbbabb hw) (select vg8abbbbbabb vw) = true := by decide +kernel
theorem g8abbbbbabb : At table 64 54 (1/8192) (1/4096) r8abbbbbabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabb hg8abbbbbabb vg8abbbbbabb cents8abbbbbabb
theorem g8abbbbbab : At table 64 54 (1/8192) (1/4096) r8abbbbbab := cutY (region := r8abbbbbab) g8abbbbbaba g8abbbbbabb
theorem g8abbbbba : At table 64 54 (1/8192) (1/4096) r8abbbbba := cutX (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbbbb : SqPack.T5.Cell19.CutGh.Sfbd64d13513743f0.fees.valid (1/8192) (1/4096) r8abbbbbb = true := by rw [panel_eq (a := r8abbbbbb) (b := SqPack.T5.Cell19.CutGh.Sfbd64d13513743f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfbd64d13513743f0.valid
theorem cents8abbbbbb : SqPack.T5.Cell19.CutGh.Sfbd64d13513743f0.fees.pass 64 54 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 64 54 (1/8192) (1/4096) r8abbbbbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 64 54 (1/8192) (1/4096) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 64 54 (1/8192) (1/4096) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 64 54 (1/8192) (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 64 54 (1/8192) (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 64 54 .right .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8abb
#print axioms f8abb
end SqPack.T5.Cell19.Cut64N54B0
