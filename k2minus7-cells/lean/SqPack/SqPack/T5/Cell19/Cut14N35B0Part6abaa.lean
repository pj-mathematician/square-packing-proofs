import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb401
import SqPack.T5.Cell19.CutGb402
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with yr := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def hg6abaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6abaaaaa : SqPack.T5.Cell19.CutGb.Sb7bde32623fec5fe.fees.valid (1/16384) (1/8192) r6abaaaaa = true := by rw [panel_eq (a := r6abaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb7bde32623fec5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7bde32623fec5fe.valid
theorem cents6abaaaaa : SqPack.T5.Cell19.CutGb.Sb7bde32623fec5fe.fees.pass 14 35 (select hg6abaaaaa hw) (select vg6abaaaaa vw) = true := by decide +kernel
theorem g6abaaaaa : At table 14 35 (1/16384) (1/8192) r6abaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaa hg6abaaaaa vg6abaaaaa cents6abaaaaa
noncomputable def r6abaaaab : Panel := {r6abaaaa with yl := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with xr := r6abaaaab.xl.mid r6abaaaab.xr}
noncomputable def r6abaaaabaa : Panel := {r6abaaaaba with yr := r6abaaaaba.yl.mid r6abaaaaba.yr}
noncomputable def hg6abaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,1]]
theorem geom6abaaaabaa : SqPack.T5.Cell19.CutGb.S5c00ed469a10eed2.fees.valid (1/16384) (1/8192) r6abaaaabaa = true := by rw [panel_eq (a := r6abaaaabaa) (b := SqPack.T5.Cell19.CutGb.S5c00ed469a10eed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c00ed469a10eed2.valid
theorem cents6abaaaabaa : SqPack.T5.Cell19.CutGb.S5c00ed469a10eed2.fees.pass 14 35 (select hg6abaaaabaa hw) (select vg6abaaaabaa vw) = true := by decide +kernel
theorem g6abaaaabaa : At table 14 35 (1/16384) (1/8192) r6abaaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabaa hg6abaaaabaa vg6abaaaabaa cents6abaaaabaa
noncomputable def r6abaaaabab : Panel := {r6abaaaaba with yl := r6abaaaaba.yl.mid r6abaaaaba.yr}
noncomputable def hg6abaaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6abaaaabab : SqPack.T5.Cell19.CutGb.S07d91c1f4e6ef24a.fees.valid (1/16384) (1/8192) r6abaaaabab = true := by rw [panel_eq (a := r6abaaaabab) (b := SqPack.T5.Cell19.CutGb.S07d91c1f4e6ef24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07d91c1f4e6ef24a.valid
theorem cents6abaaaabab : SqPack.T5.Cell19.CutGb.S07d91c1f4e6ef24a.fees.pass 14 35 (select hg6abaaaabab hw) (select vg6abaaaabab vw) = true := by decide +kernel
theorem g6abaaaabab : At table 14 35 (1/16384) (1/8192) r6abaaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabab hg6abaaaabab vg6abaaaabab cents6abaaaabab
theorem g6abaaaaba : At table 14 35 (1/16384) (1/8192) r6abaaaaba := cutY (region := r6abaaaaba) g6abaaaabaa g6abaaaabab
noncomputable def r6abaaaabb : Panel := {r6abaaaab with xl := r6abaaaab.xl.mid r6abaaaab.xr}
noncomputable def r6abaaaabba : Panel := {r6abaaaabb with yr := r6abaaaabb.yl.mid r6abaaaabb.yr}
noncomputable def hg6abaaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6abaaaabba : SqPack.T5.Cell19.CutGb.Safce32cbbb7d55a8.fees.valid (1/16384) (1/8192) r6abaaaabba = true := by rw [panel_eq (a := r6abaaaabba) (b := SqPack.T5.Cell19.CutGb.Safce32cbbb7d55a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safce32cbbb7d55a8.valid
theorem cents6abaaaabba : SqPack.T5.Cell19.CutGb.Safce32cbbb7d55a8.fees.pass 14 35 (select hg6abaaaabba hw) (select vg6abaaaabba vw) = true := by decide +kernel
theorem g6abaaaabba : At table 14 35 (1/16384) (1/8192) r6abaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabba hg6abaaaabba vg6abaaaabba cents6abaaaabba
noncomputable def r6abaaaabbb : Panel := {r6abaaaabb with yl := r6abaaaabb.yl.mid r6abaaaabb.yr}
noncomputable def r6abaaaabbba : Panel := {r6abaaaabbb with xr := r6abaaaabbb.xl.mid r6abaaaabbb.xr}
noncomputable def hg6abaaaabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6abaaaabbba : SqPack.T5.Cell19.CutGb.Se174162ac22fa4ad.fees.valid (1/16384) (1/8192) r6abaaaabbba = true := by rw [panel_eq (a := r6abaaaabbba) (b := SqPack.T5.Cell19.CutGb.Se174162ac22fa4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se174162ac22fa4ad.valid
theorem cents6abaaaabbba : SqPack.T5.Cell19.CutGb.Se174162ac22fa4ad.fees.pass 14 35 (select hg6abaaaabbba hw) (select vg6abaaaabbba vw) = true := by decide +kernel
theorem g6abaaaabbba : At table 14 35 (1/16384) (1/8192) r6abaaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbba hg6abaaaabbba vg6abaaaabbba cents6abaaaabbba
noncomputable def r6abaaaabbbb : Panel := {r6abaaaabbb with xl := r6abaaaabbb.xl.mid r6abaaaabbb.xr}
noncomputable def hg6abaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6abaaaabbbb : SqPack.T5.Cell19.CutGb.S7cec17210fdad5ba.fees.valid (1/16384) (1/8192) r6abaaaabbbb = true := by rw [panel_eq (a := r6abaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S7cec17210fdad5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cec17210fdad5ba.valid
theorem cents6abaaaabbbb : SqPack.T5.Cell19.CutGb.S7cec17210fdad5ba.fees.pass 14 35 (select hg6abaaaabbbb hw) (select vg6abaaaabbbb vw) = true := by decide +kernel
theorem g6abaaaabbbb : At table 14 35 (1/16384) (1/8192) r6abaaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbbb hg6abaaaabbbb vg6abaaaabbbb cents6abaaaabbbb
theorem g6abaaaabbb : At table 14 35 (1/16384) (1/8192) r6abaaaabbb := cutX (region := r6abaaaabbb) g6abaaaabbba g6abaaaabbbb
theorem g6abaaaabb : At table 14 35 (1/16384) (1/8192) r6abaaaabb := cutY (region := r6abaaaabb) g6abaaaabba g6abaaaabbb
theorem g6abaaaab : At table 14 35 (1/16384) (1/8192) r6abaaaab := cutX (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 14 35 (1/16384) (1/8192) r6abaaaa := cutY (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaba : Panel := {r6abaaab with yr := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def hg6abaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6abaaaba : SqPack.T5.Cell19.CutGb.Sb93b4951cdde0e1b.fees.valid (1/16384) (1/8192) r6abaaaba = true := by rw [panel_eq (a := r6abaaaba) (b := SqPack.T5.Cell19.CutGb.Sb93b4951cdde0e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb93b4951cdde0e1b.valid
theorem cents6abaaaba : SqPack.T5.Cell19.CutGb.Sb93b4951cdde0e1b.fees.pass 14 35 (select hg6abaaaba hw) (select vg6abaaaba vw) = true := by decide +kernel
theorem g6abaaaba : At table 14 35 (1/16384) (1/8192) r6abaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaba hg6abaaaba vg6abaaaba cents6abaaaba
noncomputable def r6abaaabb : Panel := {r6abaaab with yl := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with xr := r6abaaabb.xl.mid r6abaaabb.xr}
noncomputable def r6abaaabbaa : Panel := {r6abaaabba with yr := r6abaaabba.yl.mid r6abaaabba.yr}
noncomputable def hg6abaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6abaaabbaa : SqPack.T5.Cell19.CutGb.Sa81efcac3363e4fd.fees.valid (1/16384) (1/8192) r6abaaabbaa = true := by rw [panel_eq (a := r6abaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sa81efcac3363e4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa81efcac3363e4fd.valid
theorem cents6abaaabbaa : SqPack.T5.Cell19.CutGb.Sa81efcac3363e4fd.fees.pass 14 35 (select hg6abaaabbaa hw) (select vg6abaaabbaa vw) = true := by decide +kernel
theorem g6abaaabbaa : At table 14 35 (1/16384) (1/8192) r6abaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbaa hg6abaaabbaa vg6abaaabbaa cents6abaaabbaa
noncomputable def r6abaaabbab : Panel := {r6abaaabba with yl := r6abaaabba.yl.mid r6abaaabba.yr}
noncomputable def hg6abaaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6abaaabbab : SqPack.T5.Cell19.CutGb.S9bc25cfc91af82c6.fees.valid (1/16384) (1/8192) r6abaaabbab = true := by rw [panel_eq (a := r6abaaabbab) (b := SqPack.T5.Cell19.CutGb.S9bc25cfc91af82c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bc25cfc91af82c6.valid
theorem cents6abaaabbab : SqPack.T5.Cell19.CutGb.S9bc25cfc91af82c6.fees.pass 14 35 (select hg6abaaabbab hw) (select vg6abaaabbab vw) = true := by decide +kernel
theorem g6abaaabbab : At table 14 35 (1/16384) (1/8192) r6abaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbab hg6abaaabbab vg6abaaabbab cents6abaaabbab
theorem g6abaaabba : At table 14 35 (1/16384) (1/8192) r6abaaabba := cutY (region := r6abaaabba) g6abaaabbaa g6abaaabbab
noncomputable def r6abaaabbb : Panel := {r6abaaabb with xl := r6abaaabb.xl.mid r6abaaabb.xr}
noncomputable def r6abaaabbba : Panel := {r6abaaabbb with yr := r6abaaabbb.yl.mid r6abaaabbb.yr}
noncomputable def hg6abaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abaaabbba : SqPack.T5.Cell19.CutGb.S5cba8ef4e8731289.fees.valid (1/16384) (1/8192) r6abaaabbba = true := by rw [panel_eq (a := r6abaaabbba) (b := SqPack.T5.Cell19.CutGb.S5cba8ef4e8731289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cba8ef4e8731289.valid
theorem cents6abaaabbba : SqPack.T5.Cell19.CutGb.S5cba8ef4e8731289.fees.pass 14 35 (select hg6abaaabbba hw) (select vg6abaaabbba vw) = true := by decide +kernel
theorem g6abaaabbba : At table 14 35 (1/16384) (1/8192) r6abaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbba hg6abaaabbba vg6abaaabbba cents6abaaabbba
noncomputable def r6abaaabbbb : Panel := {r6abaaabbb with yl := r6abaaabbb.yl.mid r6abaaabbb.yr}
noncomputable def hg6abaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abaaabbbb : SqPack.T5.Cell19.CutGb.S87351fd477f5bc54.fees.valid (1/16384) (1/8192) r6abaaabbbb = true := by rw [panel_eq (a := r6abaaabbbb) (b := SqPack.T5.Cell19.CutGb.S87351fd477f5bc54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87351fd477f5bc54.valid
theorem cents6abaaabbbb : SqPack.T5.Cell19.CutGb.S87351fd477f5bc54.fees.pass 14 35 (select hg6abaaabbbb hw) (select vg6abaaabbbb vw) = true := by decide +kernel
theorem g6abaaabbbb : At table 14 35 (1/16384) (1/8192) r6abaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbb hg6abaaabbbb vg6abaaabbbb cents6abaaabbbb
theorem g6abaaabbb : At table 14 35 (1/16384) (1/8192) r6abaaabbb := cutY (region := r6abaaabbb) g6abaaabbba g6abaaabbbb
theorem g6abaaabb : At table 14 35 (1/16384) (1/8192) r6abaaabb := cutX (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 14 35 (1/16384) (1/8192) r6abaaab := cutY (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 14 35 (1/16384) (1/8192) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with xr := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6abaabaaa : SqPack.T5.Cell19.CutGb.S9fd2df7b12077ad0.fees.valid (1/16384) (1/8192) r6abaabaaa = true := by rw [panel_eq (a := r6abaabaaa) (b := SqPack.T5.Cell19.CutGb.S9fd2df7b12077ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fd2df7b12077ad0.valid
theorem cents6abaabaaa : SqPack.T5.Cell19.CutGb.S9fd2df7b12077ad0.fees.pass 14 35 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 14 35 (1/16384) (1/8192) r6abaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with xl := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with yr := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def hg6abaabaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6abaabaaba : SqPack.T5.Cell19.CutGb.S8a20102523887049.fees.valid (1/16384) (1/8192) r6abaabaaba = true := by rw [panel_eq (a := r6abaabaaba) (b := SqPack.T5.Cell19.CutGb.S8a20102523887049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a20102523887049.valid
theorem cents6abaabaaba : SqPack.T5.Cell19.CutGb.S8a20102523887049.fees.pass 14 35 (select hg6abaabaaba hw) (select vg6abaabaaba vw) = true := by decide +kernel
theorem g6abaabaaba : At table 14 35 (1/16384) (1/8192) r6abaabaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaba hg6abaabaaba vg6abaabaaba cents6abaabaaba
noncomputable def r6abaabaabb : Panel := {r6abaabaab with yl := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def hg6abaabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6abaabaabb : SqPack.T5.Cell19.CutGb.Sdf7e1e40dbfc8079.fees.valid (1/16384) (1/8192) r6abaabaabb = true := by rw [panel_eq (a := r6abaabaabb) (b := SqPack.T5.Cell19.CutGb.Sdf7e1e40dbfc8079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf7e1e40dbfc8079.valid
theorem cents6abaabaabb : SqPack.T5.Cell19.CutGb.Sdf7e1e40dbfc8079.fees.pass 14 35 (select hg6abaabaabb hw) (select vg6abaabaabb vw) = true := by decide +kernel
theorem g6abaabaabb : At table 14 35 (1/16384) (1/8192) r6abaabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabb hg6abaabaabb vg6abaabaabb cents6abaabaabb
theorem g6abaabaab : At table 14 35 (1/16384) (1/8192) r6abaabaab := cutY (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 14 35 (1/16384) (1/8192) r6abaabaa := cutX (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def hg6abaababa : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6abaababa : SqPack.T5.Cell19.CutGb.S9cc5c1f0d2fa8f1e.fees.valid (1/16384) (1/8192) r6abaababa = true := by rw [panel_eq (a := r6abaababa) (b := SqPack.T5.Cell19.CutGb.S9cc5c1f0d2fa8f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cc5c1f0d2fa8f1e.valid
theorem cents6abaababa : SqPack.T5.Cell19.CutGb.S9cc5c1f0d2fa8f1e.fees.pass 14 35 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 14 35 (1/16384) (1/8192) r6abaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababba : Panel := {r6abaababb with yr := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbaa : Panel := {r6abaababba with xr := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def hg6abaababbaa : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6abaababbaa : SqPack.T5.Cell19.CutGb.Sd3b0e420cde51837.fees.valid (1/16384) (1/8192) r6abaababbaa = true := by rw [panel_eq (a := r6abaababbaa) (b := SqPack.T5.Cell19.CutGb.Sd3b0e420cde51837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3b0e420cde51837.valid
theorem cents6abaababbaa : SqPack.T5.Cell19.CutGb.Sd3b0e420cde51837.fees.pass 14 35 (select hg6abaababbaa hw) (select vg6abaababbaa vw) = true := by decide +kernel
theorem g6abaababbaa : At table 14 35 (1/16384) (1/8192) r6abaababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaa hg6abaababbaa vg6abaababbaa cents6abaababbaa
noncomputable def r6abaababbab : Panel := {r6abaababba with xl := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def hg6abaababbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6abaababbab : SqPack.T5.Cell19.CutGb.S94b4b439301e9f0d.fees.valid (1/16384) (1/8192) r6abaababbab = true := by rw [panel_eq (a := r6abaababbab) (b := SqPack.T5.Cell19.CutGb.S94b4b439301e9f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94b4b439301e9f0d.valid
theorem cents6abaababbab : SqPack.T5.Cell19.CutGb.S94b4b439301e9f0d.fees.pass 14 35 (select hg6abaababbab hw) (select vg6abaababbab vw) = true := by decide +kernel
theorem g6abaababbab : At table 14 35 (1/16384) (1/8192) r6abaababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbab hg6abaababbab vg6abaababbab cents6abaababbab
theorem g6abaababba : At table 14 35 (1/16384) (1/8192) r6abaababba := cutX (region := r6abaababba) g6abaababbaa g6abaababbab
noncomputable def r6abaababbb : Panel := {r6abaababb with yl := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def hg6abaababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6abaababbb : SqPack.T5.Cell19.CutGb.S2864baa6a37ba62e.fees.valid (1/16384) (1/8192) r6abaababbb = true := by rw [panel_eq (a := r6abaababbb) (b := SqPack.T5.Cell19.CutGb.S2864baa6a37ba62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2864baa6a37ba62e.valid
theorem cents6abaababbb : SqPack.T5.Cell19.CutGb.S2864baa6a37ba62e.fees.pass 14 35 (select hg6abaababbb hw) (select vg6abaababbb vw) = true := by decide +kernel
theorem g6abaababbb : At table 14 35 (1/16384) (1/8192) r6abaababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbb hg6abaababbb vg6abaababbb cents6abaababbb
theorem g6abaababb : At table 14 35 (1/16384) (1/8192) r6abaababb := cutY (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 14 35 (1/16384) (1/8192) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 14 35 (1/16384) (1/8192) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with xr := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def hg6abaabbaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6abaabbaa : SqPack.T5.Cell19.CutGb.Seeda6375cb7405ea.fees.valid (1/16384) (1/8192) r6abaabbaa = true := by rw [panel_eq (a := r6abaabbaa) (b := SqPack.T5.Cell19.CutGb.Seeda6375cb7405ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seeda6375cb7405ea.valid
theorem cents6abaabbaa : SqPack.T5.Cell19.CutGb.Seeda6375cb7405ea.fees.pass 14 35 (select hg6abaabbaa hw) (select vg6abaabbaa vw) = true := by decide +kernel
theorem g6abaabbaa : At table 14 35 (1/16384) (1/8192) r6abaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaa hg6abaabbaa vg6abaabbaa cents6abaabbaa
noncomputable def r6abaabbab : Panel := {r6abaabba with xl := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def hg6abaabbab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abaabbab : SqPack.T5.Cell19.CutGb.S2ea8aaaf835b9636.fees.valid (1/16384) (1/8192) r6abaabbab = true := by rw [panel_eq (a := r6abaabbab) (b := SqPack.T5.Cell19.CutGb.S2ea8aaaf835b9636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ea8aaaf835b9636.valid
theorem cents6abaabbab : SqPack.T5.Cell19.CutGb.S2ea8aaaf835b9636.fees.pass 14 35 (select hg6abaabbab hw) (select vg6abaabbab vw) = true := by decide +kernel
theorem g6abaabbab : At table 14 35 (1/16384) (1/8192) r6abaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbab hg6abaabbab vg6abaabbab cents6abaabbab
theorem g6abaabba : At table 14 35 (1/16384) (1/8192) r6abaabba := cutX (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6abaabbb : SqPack.T5.Cell19.CutGb.S9232d7bc30fa757e.fees.valid (1/16384) (1/8192) r6abaabbb = true := by rw [panel_eq (a := r6abaabbb) (b := SqPack.T5.Cell19.CutGb.S9232d7bc30fa757e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9232d7bc30fa757e.valid
theorem cents6abaabbb : SqPack.T5.Cell19.CutGb.S9232d7bc30fa757e.fees.pass 14 35 (select hg6abaabbb hw) (select vg6abaabbb vw) = true := by decide +kernel
theorem g6abaabbb : At table 14 35 (1/16384) (1/8192) r6abaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbb hg6abaabbb vg6abaabbb cents6abaabbb
theorem g6abaabb : At table 14 35 (1/16384) (1/8192) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 14 35 (1/16384) (1/8192) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 14 35 (1/16384) (1/8192) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
#print axioms g6abaa
end SqPack.T5.Cell19.Cut14N35B0
