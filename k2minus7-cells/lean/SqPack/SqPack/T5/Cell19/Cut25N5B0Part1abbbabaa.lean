import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1664
import SqPack.T5.Cell19.CutGo1665
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with yr := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaaa : Panel := {r1abbbabaaa with xr := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def r1abbbabaaaaa : Panel := {r1abbbabaaaa with yr := r1abbbabaaaa.yl.mid r1abbbabaaaa.yr}
noncomputable def r1abbbabaaaaaa : Panel := {r1abbbabaaaaa with xr := r1abbbabaaaaa.xl.mid r1abbbabaaaaa.xr}
noncomputable def hg1abbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbbabaaaaaa : SqPack.T5.Cell19.CutGo.S7edbe629c92fe097.fees.valid (13/65536) (27/131072) r1abbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7edbe629c92fe097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7edbe629c92fe097.valid
theorem cents1abbbabaaaaaa : SqPack.T5.Cell19.CutGo.S7edbe629c92fe097.fees.pass 25 5 (select hg1abbbabaaaaaa hw) (select vg1abbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabaaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaaa hg1abbbabaaaaaa vg1abbbabaaaaaa cents1abbbabaaaaaa
noncomputable def r1abbbabaaaaab : Panel := {r1abbbabaaaaa with xl := r1abbbabaaaaa.xl.mid r1abbbabaaaaa.xr}
noncomputable def hg1abbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbbabaaaaab : SqPack.T5.Cell19.CutGo.S7149ea5ecc8eee31.fees.valid (13/65536) (27/131072) r1abbbabaaaaab = true := by rw [panel_eq (a := r1abbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S7149ea5ecc8eee31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7149ea5ecc8eee31.valid
theorem cents1abbbabaaaaab : SqPack.T5.Cell19.CutGo.S7149ea5ecc8eee31.fees.pass 25 5 (select hg1abbbabaaaaab hw) (select vg1abbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbabaaaaab : At table 25 5 (13/65536) (27/131072) r1abbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaab hg1abbbabaaaaab vg1abbbabaaaaab cents1abbbabaaaaab
theorem g1abbbabaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabaaaaa := cutX (region := r1abbbabaaaaa) g1abbbabaaaaaa g1abbbabaaaaab
noncomputable def r1abbbabaaaab : Panel := {r1abbbabaaaa with yl := r1abbbabaaaa.yl.mid r1abbbabaaaa.yr}
noncomputable def r1abbbabaaaaba : Panel := {r1abbbabaaaab with xr := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def hg1abbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa602022b4298b848.fees.valid (13/65536) (27/131072) r1abbbabaaaaba = true := by rw [panel_eq (a := r1abbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa602022b4298b848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa602022b4298b848.valid
theorem cents1abbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa602022b4298b848.fees.pass 25 5 (select hg1abbbabaaaaba hw) (select vg1abbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaba hg1abbbabaaaaba vg1abbbabaaaaba cents1abbbabaaaaba
noncomputable def r1abbbabaaaabb : Panel := {r1abbbabaaaab with xl := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def hg1abbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb6799732717d9686.fees.valid (13/65536) (27/131072) r1abbbabaaaabb = true := by rw [panel_eq (a := r1abbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb6799732717d9686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6799732717d9686.valid
theorem cents1abbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb6799732717d9686.fees.pass 25 5 (select hg1abbbabaaaabb hw) (select vg1abbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabb hg1abbbabaaaabb vg1abbbabaaaabb cents1abbbabaaaabb
theorem g1abbbabaaaab : At table 25 5 (13/65536) (27/131072) r1abbbabaaaab := cutX (region := r1abbbabaaaab) g1abbbabaaaaba g1abbbabaaaabb
theorem g1abbbabaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabaaaa := cutY (region := r1abbbabaaaa) g1abbbabaaaaa g1abbbabaaaab
noncomputable def r1abbbabaaab : Panel := {r1abbbabaaa with xl := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def r1abbbabaaaba : Panel := {r1abbbabaaab with yr := r1abbbabaaab.yl.mid r1abbbabaaab.yr}
noncomputable def r1abbbabaaabaa : Panel := {r1abbbabaaaba with xr := r1abbbabaaaba.xl.mid r1abbbabaaaba.xr}
noncomputable def hg1abbbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abbbabaaabaa : SqPack.T5.Cell19.CutGo.Saf26c5c32c298902.fees.valid (13/65536) (27/131072) r1abbbabaaabaa = true := by rw [panel_eq (a := r1abbbabaaabaa) (b := SqPack.T5.Cell19.CutGo.Saf26c5c32c298902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf26c5c32c298902.valid
theorem cents1abbbabaaabaa : SqPack.T5.Cell19.CutGo.Saf26c5c32c298902.fees.pass 25 5 (select hg1abbbabaaabaa hw) (select vg1abbbabaaabaa vw) = true := by decide +kernel
theorem g1abbbabaaabaa : At table 25 5 (13/65536) (27/131072) r1abbbabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabaa hg1abbbabaaabaa vg1abbbabaaabaa cents1abbbabaaabaa
noncomputable def r1abbbabaaabab : Panel := {r1abbbabaaaba with xl := r1abbbabaaaba.xl.mid r1abbbabaaaba.xr}
noncomputable def hg1abbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaaabab : SqPack.T5.Cell19.CutGo.Sace2705c2ac1d5c0.fees.valid (13/65536) (27/131072) r1abbbabaaabab = true := by rw [panel_eq (a := r1abbbabaaabab) (b := SqPack.T5.Cell19.CutGo.Sace2705c2ac1d5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sace2705c2ac1d5c0.valid
theorem cents1abbbabaaabab : SqPack.T5.Cell19.CutGo.Sace2705c2ac1d5c0.fees.pass 25 5 (select hg1abbbabaaabab hw) (select vg1abbbabaaabab vw) = true := by decide +kernel
theorem g1abbbabaaabab : At table 25 5 (13/65536) (27/131072) r1abbbabaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabab hg1abbbabaaabab vg1abbbabaaabab cents1abbbabaaabab
theorem g1abbbabaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabaaaba := cutX (region := r1abbbabaaaba) g1abbbabaaabaa g1abbbabaaabab
noncomputable def r1abbbabaaabb : Panel := {r1abbbabaaab with yl := r1abbbabaaab.yl.mid r1abbbabaaab.yr}
noncomputable def hg1abbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaaabb : SqPack.T5.Cell19.CutGo.Sf952698f4de10347.fees.valid (13/65536) (27/131072) r1abbbabaaabb = true := by rw [panel_eq (a := r1abbbabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf952698f4de10347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf952698f4de10347.valid
theorem cents1abbbabaaabb : SqPack.T5.Cell19.CutGo.Sf952698f4de10347.fees.pass 25 5 (select hg1abbbabaaabb hw) (select vg1abbbabaaabb vw) = true := by decide +kernel
theorem g1abbbabaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabb hg1abbbabaaabb vg1abbbabaaabb cents1abbbabaaabb
theorem g1abbbabaaab : At table 25 5 (13/65536) (27/131072) r1abbbabaaab := cutY (region := r1abbbabaaab) g1abbbabaaaba g1abbbabaaabb
theorem g1abbbabaaa : At table 25 5 (13/65536) (27/131072) r1abbbabaaa := cutX (region := r1abbbabaaa) g1abbbabaaaa g1abbbabaaab
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with yl := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaba : Panel := {r1abbbabaab with xr := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def hg1abbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbabaaba : SqPack.T5.Cell19.CutGo.S6fe0c878e4fef095.fees.valid (13/65536) (27/131072) r1abbbabaaba = true := by rw [panel_eq (a := r1abbbabaaba) (b := SqPack.T5.Cell19.CutGo.S6fe0c878e4fef095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fe0c878e4fef095.valid
theorem cents1abbbabaaba : SqPack.T5.Cell19.CutGo.S6fe0c878e4fef095.fees.pass 25 5 (select hg1abbbabaaba hw) (select vg1abbbabaaba vw) = true := by decide +kernel
theorem g1abbbabaaba : At table 25 5 (13/65536) (27/131072) r1abbbabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaba hg1abbbabaaba vg1abbbabaaba cents1abbbabaaba
noncomputable def r1abbbabaabb : Panel := {r1abbbabaab with xl := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def r1abbbabaabba : Panel := {r1abbbabaabb with yr := r1abbbabaabb.yl.mid r1abbbabaabb.yr}
noncomputable def r1abbbabaabbaa : Panel := {r1abbbabaabba with xr := r1abbbabaabba.xl.mid r1abbbabaabba.xr}
noncomputable def hg1abbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbaa : SqPack.T5.Cell19.CutGo.S13140f63f7659706.fees.valid (13/65536) (27/131072) r1abbbabaabbaa = true := by rw [panel_eq (a := r1abbbabaabbaa) (b := SqPack.T5.Cell19.CutGo.S13140f63f7659706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13140f63f7659706.valid
theorem cents1abbbabaabbaa : SqPack.T5.Cell19.CutGo.S13140f63f7659706.fees.pass 25 5 (select hg1abbbabaabbaa hw) (select vg1abbbabaabbaa vw) = true := by decide +kernel
theorem g1abbbabaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbaa hg1abbbabaabbaa vg1abbbabaabbaa cents1abbbabaabbaa
noncomputable def r1abbbabaabbab : Panel := {r1abbbabaabba with xl := r1abbbabaabba.xl.mid r1abbbabaabba.xr}
noncomputable def r1abbbabaabbaba : Panel := {r1abbbabaabbab with yr := r1abbbabaabbab.yl.mid r1abbbabaabbab.yr}
noncomputable def r1abbbabaabbabaa : Panel := {r1abbbabaabbaba with xr := r1abbbabaabbaba.xl.mid r1abbbabaabbaba.xr}
noncomputable def hg1abbbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabaa : SqPack.T5.Cell19.CutGo.S841fc190827520f7.fees.valid (13/65536) (27/131072) r1abbbabaabbabaa = true := by rw [panel_eq (a := r1abbbabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S841fc190827520f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S841fc190827520f7.valid
theorem cents1abbbabaabbabaa : SqPack.T5.Cell19.CutGo.S841fc190827520f7.fees.pass 25 5 (select hg1abbbabaabbabaa hw) (select vg1abbbabaabbabaa vw) = true := by decide +kernel
theorem g1abbbabaabbabaa : At table 25 5 (13/65536) (27/131072) r1abbbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabaa hg1abbbabaabbabaa vg1abbbabaabbabaa cents1abbbabaabbabaa
noncomputable def r1abbbabaabbabab : Panel := {r1abbbabaabbaba with xl := r1abbbabaabbaba.xl.mid r1abbbabaabbaba.xr}
noncomputable def r1abbbabaabbababa : Panel := {r1abbbabaabbabab with yr := r1abbbabaabbabab.yl.mid r1abbbabaabbabab.yr}
noncomputable def hg1abbbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbababa : SqPack.T5.Cell19.CutGo.S4bec3778ebf2bd99.fees.valid (13/65536) (27/131072) r1abbbabaabbababa = true := by rw [panel_eq (a := r1abbbabaabbababa) (b := SqPack.T5.Cell19.CutGo.S4bec3778ebf2bd99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bec3778ebf2bd99.valid
theorem cents1abbbabaabbababa : SqPack.T5.Cell19.CutGo.S4bec3778ebf2bd99.fees.pass 25 5 (select hg1abbbabaabbababa hw) (select vg1abbbabaabbababa vw) = true := by decide +kernel
theorem g1abbbabaabbababa : At table 25 5 (13/65536) (27/131072) r1abbbabaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbababa hg1abbbabaabbababa vg1abbbabaabbababa cents1abbbabaabbababa
noncomputable def r1abbbabaabbababb : Panel := {r1abbbabaabbabab with yl := r1abbbabaabbabab.yl.mid r1abbbabaabbabab.yr}
noncomputable def r1abbbabaabbababba : Panel := {r1abbbabaabbababb with xr := r1abbbabaabbababb.xl.mid r1abbbabaabbababb.xr}
noncomputable def hg1abbbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbababba : SqPack.T5.Cell19.CutGo.S60bc5fdae14b5e74.fees.valid (13/65536) (27/131072) r1abbbabaabbababba = true := by rw [panel_eq (a := r1abbbabaabbababba) (b := SqPack.T5.Cell19.CutGo.S60bc5fdae14b5e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60bc5fdae14b5e74.valid
theorem cents1abbbabaabbababba : SqPack.T5.Cell19.CutGo.S60bc5fdae14b5e74.fees.pass 25 5 (select hg1abbbabaabbababba hw) (select vg1abbbabaabbababba vw) = true := by decide +kernel
theorem g1abbbabaabbababba : At table 25 5 (13/65536) (27/131072) r1abbbabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbababba hg1abbbabaabbababba vg1abbbabaabbababba cents1abbbabaabbababba
noncomputable def r1abbbabaabbababbb : Panel := {r1abbbabaabbababb with xl := r1abbbabaabbababb.xl.mid r1abbbabaabbababb.xr}
noncomputable def r1abbbabaabbababbba : Panel := {r1abbbabaabbababbb with yr := r1abbbabaabbababbb.yl.mid r1abbbabaabbababbb.yr}
noncomputable def r1abbbabaabbababbbaa : Panel := {r1abbbabaabbababbba with xr := r1abbbabaabbababbba.xl.mid r1abbbabaabbababbba.xr}
noncomputable def hg1abbbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S1ea2e566869c2dd0.fees.valid (13/65536) (27/131072) r1abbbabaabbababbbaa = true := by rw [panel_eq (a := r1abbbabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S1ea2e566869c2dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ea2e566869c2dd0.valid
theorem cents1abbbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S1ea2e566869c2dd0.fees.pass 25 5 (select hg1abbbabaabbababbbaa hw) (select vg1abbbabaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbabaabbababbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbababbbaa hg1abbbabaabbababbbaa vg1abbbabaabbababbbaa cents1abbbabaabbababbbaa
noncomputable def r1abbbabaabbababbbab : Panel := {r1abbbabaabbababbba with xl := r1abbbabaabbababbba.xl.mid r1abbbabaabbababbba.xr}
noncomputable def hg1abbbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbababbbab : SqPack.T5.Cell19.CutGo.S0765b4a665c23cb1.fees.valid (13/65536) (27/131072) r1abbbabaabbababbbab = true := by rw [panel_eq (a := r1abbbabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S0765b4a665c23cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0765b4a665c23cb1.valid
theorem cents1abbbabaabbababbbab : SqPack.T5.Cell19.CutGo.S0765b4a665c23cb1.fees.pass 25 5 (select hg1abbbabaabbababbbab hw) (select vg1abbbabaabbababbbab vw) = true := by decide +kernel
theorem g1abbbabaabbababbbab : At table 25 5 (13/65536) (27/131072) r1abbbabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbababbbab hg1abbbabaabbababbbab vg1abbbabaabbababbbab cents1abbbabaabbababbbab
theorem g1abbbabaabbababbba : At table 25 5 (13/65536) (27/131072) r1abbbabaabbababbba := cutX (region := r1abbbabaabbababbba) g1abbbabaabbababbbaa g1abbbabaabbababbbab
noncomputable def r1abbbabaabbababbbb : Panel := {r1abbbabaabbababbb with yl := r1abbbabaabbababbb.yl.mid r1abbbabaabbababbb.yr}
noncomputable def hg1abbbabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbababbbb : SqPack.T5.Cell19.CutGo.S18047abc3718c140.fees.valid (13/65536) (27/131072) r1abbbabaabbababbbb = true := by rw [panel_eq (a := r1abbbabaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S18047abc3718c140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18047abc3718c140.valid
theorem cents1abbbabaabbababbbb : SqPack.T5.Cell19.CutGo.S18047abc3718c140.fees.pass 25 5 (select hg1abbbabaabbababbbb hw) (select vg1abbbabaabbababbbb vw) = true := by decide +kernel
theorem g1abbbabaabbababbbb : At table 25 5 (13/65536) (27/131072) r1abbbabaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbababbbb hg1abbbabaabbababbbb vg1abbbabaabbababbbb cents1abbbabaabbababbbb
theorem g1abbbabaabbababbb : At table 25 5 (13/65536) (27/131072) r1abbbabaabbababbb := cutY (region := r1abbbabaabbababbb) g1abbbabaabbababbba g1abbbabaabbababbbb
theorem g1abbbabaabbababb : At table 25 5 (13/65536) (27/131072) r1abbbabaabbababb := cutX (region := r1abbbabaabbababb) g1abbbabaabbababba g1abbbabaabbababbb
theorem g1abbbabaabbabab : At table 25 5 (13/65536) (27/131072) r1abbbabaabbabab := cutY (region := r1abbbabaabbabab) g1abbbabaabbababa g1abbbabaabbababb
theorem g1abbbabaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbabaabbaba := cutX (region := r1abbbabaabbaba) g1abbbabaabbabaa g1abbbabaabbabab
noncomputable def r1abbbabaabbabb : Panel := {r1abbbabaabbab with yl := r1abbbabaabbab.yl.mid r1abbbabaabbab.yr}
noncomputable def r1abbbabaabbabba : Panel := {r1abbbabaabbabb with xr := r1abbbabaabbabb.xl.mid r1abbbabaabbabb.xr}
noncomputable def hg1abbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabba : SqPack.T5.Cell19.CutGo.S7043d904b7a351ac.fees.valid (13/65536) (27/131072) r1abbbabaabbabba = true := by rw [panel_eq (a := r1abbbabaabbabba) (b := SqPack.T5.Cell19.CutGo.S7043d904b7a351ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7043d904b7a351ac.valid
theorem cents1abbbabaabbabba : SqPack.T5.Cell19.CutGo.S7043d904b7a351ac.fees.pass 25 5 (select hg1abbbabaabbabba hw) (select vg1abbbabaabbabba vw) = true := by decide +kernel
theorem g1abbbabaabbabba : At table 25 5 (13/65536) (27/131072) r1abbbabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabba hg1abbbabaabbabba vg1abbbabaabbabba cents1abbbabaabbabba
noncomputable def r1abbbabaabbabbb : Panel := {r1abbbabaabbabb with xl := r1abbbabaabbabb.xl.mid r1abbbabaabbabb.xr}
noncomputable def r1abbbabaabbabbba : Panel := {r1abbbabaabbabbb with yr := r1abbbabaabbabbb.yl.mid r1abbbabaabbabbb.yr}
noncomputable def r1abbbabaabbabbbaa : Panel := {r1abbbabaabbabbba with xr := r1abbbabaabbabbba.xl.mid r1abbbabaabbabbba.xr}
noncomputable def hg1abbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S99802b3670ffe0f0.fees.valid (13/65536) (27/131072) r1abbbabaabbabbbaa = true := by rw [panel_eq (a := r1abbbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S99802b3670ffe0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99802b3670ffe0f0.valid
theorem cents1abbbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S99802b3670ffe0f0.fees.pass 25 5 (select hg1abbbabaabbabbbaa hw) (select vg1abbbabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabaabbabbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbaa hg1abbbabaabbabbbaa vg1abbbabaabbabbbaa cents1abbbabaabbabbbaa
noncomputable def r1abbbabaabbabbbab : Panel := {r1abbbabaabbabbba with xl := r1abbbabaabbabbba.xl.mid r1abbbabaabbabbba.xr}
noncomputable def hg1abbbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbab : SqPack.T5.Cell19.CutGo.Sc539e50a9bf759a5.fees.valid (13/65536) (27/131072) r1abbbabaabbabbbab = true := by rw [panel_eq (a := r1abbbabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc539e50a9bf759a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc539e50a9bf759a5.valid
theorem cents1abbbabaabbabbbab : SqPack.T5.Cell19.CutGo.Sc539e50a9bf759a5.fees.pass 25 5 (select hg1abbbabaabbabbbab hw) (select vg1abbbabaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabaabbabbbab : At table 25 5 (13/65536) (27/131072) r1abbbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbab hg1abbbabaabbabbbab vg1abbbabaabbabbbab cents1abbbabaabbabbbab
theorem g1abbbabaabbabbba : At table 25 5 (13/65536) (27/131072) r1abbbabaabbabbba := cutX (region := r1abbbabaabbabbba) g1abbbabaabbabbbaa g1abbbabaabbabbbab
noncomputable def r1abbbabaabbabbbb : Panel := {r1abbbabaabbabbb with yl := r1abbbabaabbabbb.yl.mid r1abbbabaabbabbb.yr}
noncomputable def r1abbbabaabbabbbba : Panel := {r1abbbabaabbabbbb with xr := r1abbbabaabbabbbb.xl.mid r1abbbabaabbabbbb.xr}
noncomputable def r1abbbabaabbabbbbaa : Panel := {r1abbbabaabbabbbba with yr := r1abbbabaabbabbbba.yl.mid r1abbbabaabbabbbba.yr}
noncomputable def hg1abbbabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbbaa : SqPack.T5.Cell19.CutGo.S3eefedb3f8221da6.fees.valid (13/65536) (27/131072) r1abbbabaabbabbbbaa = true := by rw [panel_eq (a := r1abbbabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3eefedb3f8221da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3eefedb3f8221da6.valid
theorem cents1abbbabaabbabbbbaa : SqPack.T5.Cell19.CutGo.S3eefedb3f8221da6.fees.pass 25 5 (select hg1abbbabaabbabbbbaa hw) (select vg1abbbabaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbabaabbabbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbbaa hg1abbbabaabbabbbbaa vg1abbbabaabbabbbbaa cents1abbbabaabbabbbbaa
noncomputable def r1abbbabaabbabbbbab : Panel := {r1abbbabaabbabbbba with yl := r1abbbabaabbabbbba.yl.mid r1abbbabaabbabbbba.yr}
noncomputable def r1abbbabaabbabbbbaba : Panel := {r1abbbabaabbabbbbab with xr := r1abbbabaabbabbbbab.xl.mid r1abbbabaabbabbbbab.xr}
noncomputable def hg1abbbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S5cdffd59571292c4.fees.valid (13/65536) (27/131072) r1abbbabaabbabbbbaba = true := by rw [panel_eq (a := r1abbbabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S5cdffd59571292c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cdffd59571292c4.valid
theorem cents1abbbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S5cdffd59571292c4.fees.pass 25 5 (select hg1abbbabaabbabbbbaba hw) (select vg1abbbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbabaabbabbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbbaba hg1abbbabaabbabbbbaba vg1abbbabaabbabbbbaba cents1abbbabaabbabbbbaba
noncomputable def r1abbbabaabbabbbbabb : Panel := {r1abbbabaabbabbbbab with xl := r1abbbabaabbabbbbab.xl.mid r1abbbabaabbabbbbab.xr}
noncomputable def hg1abbbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sa6aeaf697d0b2c72.fees.valid (13/65536) (27/131072) r1abbbabaabbabbbbabb = true := by rw [panel_eq (a := r1abbbabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa6aeaf697d0b2c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6aeaf697d0b2c72.valid
theorem cents1abbbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sa6aeaf697d0b2c72.fees.pass 25 5 (select hg1abbbabaabbabbbbabb hw) (select vg1abbbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabaabbabbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbbabb hg1abbbabaabbabbbbabb vg1abbbabaabbabbbbabb cents1abbbabaabbabbbbabb
theorem g1abbbabaabbabbbbab : At table 25 5 (13/65536) (27/131072) r1abbbabaabbabbbbab := cutX (region := r1abbbabaabbabbbbab) g1abbbabaabbabbbbaba g1abbbabaabbabbbbabb
theorem g1abbbabaabbabbbba : At table 25 5 (13/65536) (27/131072) r1abbbabaabbabbbba := cutY (region := r1abbbabaabbabbbba) g1abbbabaabbabbbbaa g1abbbabaabbabbbbab
noncomputable def r1abbbabaabbabbbbb : Panel := {r1abbbabaabbabbbb with xl := r1abbbabaabbabbbb.xl.mid r1abbbabaabbabbbb.xr}
noncomputable def hg1abbbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S4d5e843806cc191c.fees.valid (13/65536) (27/131072) r1abbbabaabbabbbbb = true := by rw [panel_eq (a := r1abbbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S4d5e843806cc191c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d5e843806cc191c.valid
theorem cents1abbbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S4d5e843806cc191c.fees.pass 25 5 (select hg1abbbabaabbabbbbb hw) (select vg1abbbabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbabaabbabbbbb : At table 25 5 (13/65536) (27/131072) r1abbbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbbb hg1abbbabaabbabbbbb vg1abbbabaabbabbbbb cents1abbbabaabbabbbbb
theorem g1abbbabaabbabbbb : At table 25 5 (13/65536) (27/131072) r1abbbabaabbabbbb := cutX (region := r1abbbabaabbabbbb) g1abbbabaabbabbbba g1abbbabaabbabbbbb
theorem g1abbbabaabbabbb : At table 25 5 (13/65536) (27/131072) r1abbbabaabbabbb := cutY (region := r1abbbabaabbabbb) g1abbbabaabbabbba g1abbbabaabbabbbb
theorem g1abbbabaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbabaabbabb := cutX (region := r1abbbabaabbabb) g1abbbabaabbabba g1abbbabaabbabbb
theorem g1abbbabaabbab : At table 25 5 (13/65536) (27/131072) r1abbbabaabbab := cutY (region := r1abbbabaabbab) g1abbbabaabbaba g1abbbabaabbabb
theorem g1abbbabaabba : At table 25 5 (13/65536) (27/131072) r1abbbabaabba := cutX (region := r1abbbabaabba) g1abbbabaabbaa g1abbbabaabbab
noncomputable def r1abbbabaabbb : Panel := {r1abbbabaabb with yl := r1abbbabaabb.yl.mid r1abbbabaabb.yr}
noncomputable def r1abbbabaabbba : Panel := {r1abbbabaabbb with xr := r1abbbabaabbb.xl.mid r1abbbabaabbb.xr}
noncomputable def hg1abbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbba : SqPack.T5.Cell19.CutGo.S944889ccc2c5c6e1.fees.valid (13/65536) (27/131072) r1abbbabaabbba = true := by rw [panel_eq (a := r1abbbabaabbba) (b := SqPack.T5.Cell19.CutGo.S944889ccc2c5c6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S944889ccc2c5c6e1.valid
theorem cents1abbbabaabbba : SqPack.T5.Cell19.CutGo.S944889ccc2c5c6e1.fees.pass 25 5 (select hg1abbbabaabbba hw) (select vg1abbbabaabbba vw) = true := by decide +kernel
theorem g1abbbabaabbba : At table 25 5 (13/65536) (27/131072) r1abbbabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbba hg1abbbabaabbba vg1abbbabaabbba cents1abbbabaabbba
noncomputable def r1abbbabaabbbb : Panel := {r1abbbabaabbb with xl := r1abbbabaabbb.xl.mid r1abbbabaabbb.xr}
noncomputable def r1abbbabaabbbba : Panel := {r1abbbabaabbbb with yr := r1abbbabaabbbb.yl.mid r1abbbabaabbbb.yr}
noncomputable def r1abbbabaabbbbaa : Panel := {r1abbbabaabbbba with xr := r1abbbabaabbbba.xl.mid r1abbbabaabbbba.xr}
noncomputable def hg1abbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbaa : SqPack.T5.Cell19.CutGo.S80ebbf90c9198fb2.fees.valid (13/65536) (27/131072) r1abbbabaabbbbaa = true := by rw [panel_eq (a := r1abbbabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S80ebbf90c9198fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80ebbf90c9198fb2.valid
theorem cents1abbbabaabbbbaa : SqPack.T5.Cell19.CutGo.S80ebbf90c9198fb2.fees.pass 25 5 (select hg1abbbabaabbbbaa hw) (select vg1abbbabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabaabbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbaa hg1abbbabaabbbbaa vg1abbbabaabbbbaa cents1abbbabaabbbbaa
noncomputable def r1abbbabaabbbbab : Panel := {r1abbbabaabbbba with xl := r1abbbabaabbbba.xl.mid r1abbbabaabbbba.xr}
noncomputable def hg1abbbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbab : SqPack.T5.Cell19.CutGo.S7c77e30544b695cb.fees.valid (13/65536) (27/131072) r1abbbabaabbbbab = true := by rw [panel_eq (a := r1abbbabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7c77e30544b695cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c77e30544b695cb.valid
theorem cents1abbbabaabbbbab : SqPack.T5.Cell19.CutGo.S7c77e30544b695cb.fees.pass 25 5 (select hg1abbbabaabbbbab hw) (select vg1abbbabaabbbbab vw) = true := by decide +kernel
theorem g1abbbabaabbbbab : At table 25 5 (13/65536) (27/131072) r1abbbabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbab hg1abbbabaabbbbab vg1abbbabaabbbbab cents1abbbabaabbbbab
theorem g1abbbabaabbbba : At table 25 5 (13/65536) (27/131072) r1abbbabaabbbba := cutX (region := r1abbbabaabbbba) g1abbbabaabbbbaa g1abbbabaabbbbab
noncomputable def r1abbbabaabbbbb : Panel := {r1abbbabaabbbb with yl := r1abbbabaabbbb.yl.mid r1abbbabaabbbb.yr}
noncomputable def r1abbbabaabbbbba : Panel := {r1abbbabaabbbbb with xr := r1abbbabaabbbbb.xl.mid r1abbbabaabbbbb.xr}
noncomputable def r1abbbabaabbbbbaa : Panel := {r1abbbabaabbbbba with yr := r1abbbabaabbbbba.yl.mid r1abbbabaabbbbba.yr}
noncomputable def r1abbbabaabbbbbaaa : Panel := {r1abbbabaabbbbbaa with xr := r1abbbabaabbbbbaa.xl.mid r1abbbabaabbbbbaa.xr}
noncomputable def hg1abbbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.See3c8376e4c29db1.fees.valid (13/65536) (27/131072) r1abbbabaabbbbbaaa = true := by rw [panel_eq (a := r1abbbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.See3c8376e4c29db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See3c8376e4c29db1.valid
theorem cents1abbbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.See3c8376e4c29db1.fees.pass 25 5 (select hg1abbbabaabbbbbaaa hw) (select vg1abbbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabaabbbbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbbaaa hg1abbbabaabbbbbaaa vg1abbbabaabbbbbaaa cents1abbbabaabbbbbaaa
noncomputable def r1abbbabaabbbbbaab : Panel := {r1abbbabaabbbbbaa with xl := r1abbbabaabbbbbaa.xl.mid r1abbbabaabbbbbaa.xr}
noncomputable def r1abbbabaabbbbbaaba : Panel := {r1abbbabaabbbbbaab with yr := r1abbbabaabbbbbaab.yl.mid r1abbbabaabbbbbaab.yr}
noncomputable def r1abbbabaabbbbbaabaa : Panel := {r1abbbabaabbbbbaaba with xr := r1abbbabaabbbbbaaba.xl.mid r1abbbabaabbbbbaaba.xr}
noncomputable def hg1abbbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S2a1cad05777a22b0.fees.valid (13/65536) (27/131072) r1abbbabaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S2a1cad05777a22b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a1cad05777a22b0.valid
theorem cents1abbbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S2a1cad05777a22b0.fees.pass 25 5 (select hg1abbbabaabbbbbaabaa hw) (select vg1abbbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabaabbbbbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbbaabaa hg1abbbabaabbbbbaabaa vg1abbbabaabbbbbaabaa cents1abbbabaabbbbbaabaa
noncomputable def r1abbbabaabbbbbaabab : Panel := {r1abbbabaabbbbbaaba with xl := r1abbbabaabbbbbaaba.xl.mid r1abbbabaabbbbbaaba.xr}
noncomputable def hg1abbbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S74bc9706597e1f81.fees.valid (13/65536) (27/131072) r1abbbabaabbbbbaabab = true := by rw [panel_eq (a := r1abbbabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S74bc9706597e1f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74bc9706597e1f81.valid
theorem cents1abbbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S74bc9706597e1f81.fees.pass 25 5 (select hg1abbbabaabbbbbaabab hw) (select vg1abbbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbabaabbbbbaabab : At table 25 5 (13/65536) (27/131072) r1abbbabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbbaabab hg1abbbabaabbbbbaabab vg1abbbabaabbbbbaabab cents1abbbabaabbbbbaabab
theorem g1abbbabaabbbbbaaba : At table 25 5 (13/65536) (27/131072) r1abbbabaabbbbbaaba := cutX (region := r1abbbabaabbbbbaaba) g1abbbabaabbbbbaabaa g1abbbabaabbbbbaabab
noncomputable def r1abbbabaabbbbbaabb : Panel := {r1abbbabaabbbbbaab with yl := r1abbbabaabbbbbaab.yl.mid r1abbbabaabbbbbaab.yr}
noncomputable def hg1abbbabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S58315e3102fb9774.fees.valid (13/65536) (27/131072) r1abbbabaabbbbbaabb = true := by rw [panel_eq (a := r1abbbabaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S58315e3102fb9774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58315e3102fb9774.valid
theorem cents1abbbabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S58315e3102fb9774.fees.pass 25 5 (select hg1abbbabaabbbbbaabb hw) (select vg1abbbabaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbabaabbbbbaabb : At table 25 5 (13/65536) (27/131072) r1abbbabaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbbaabb hg1abbbabaabbbbbaabb vg1abbbabaabbbbbaabb cents1abbbabaabbbbbaabb
theorem g1abbbabaabbbbbaab : At table 25 5 (13/65536) (27/131072) r1abbbabaabbbbbaab := cutY (region := r1abbbabaabbbbbaab) g1abbbabaabbbbbaaba g1abbbabaabbbbbaabb
theorem g1abbbabaabbbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabaabbbbbaa := cutX (region := r1abbbabaabbbbbaa) g1abbbabaabbbbbaaa g1abbbabaabbbbbaab
noncomputable def r1abbbabaabbbbbab : Panel := {r1abbbabaabbbbba with yl := r1abbbabaabbbbba.yl.mid r1abbbabaabbbbba.yr}
noncomputable def r1abbbabaabbbbbaba : Panel := {r1abbbabaabbbbbab with xr := r1abbbabaabbbbbab.xl.mid r1abbbabaabbbbbab.xr}
noncomputable def hg1abbbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa97aabe7d46b17c0.fees.valid (13/65536) (27/131072) r1abbbabaabbbbbaba = true := by rw [panel_eq (a := r1abbbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa97aabe7d46b17c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa97aabe7d46b17c0.valid
theorem cents1abbbabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa97aabe7d46b17c0.fees.pass 25 5 (select hg1abbbabaabbbbbaba hw) (select vg1abbbabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbabaabbbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbbaba hg1abbbabaabbbbbaba vg1abbbabaabbbbbaba cents1abbbabaabbbbbaba
noncomputable def r1abbbabaabbbbbabb : Panel := {r1abbbabaabbbbbab with xl := r1abbbabaabbbbbab.xl.mid r1abbbabaabbbbbab.xr}
noncomputable def hg1abbbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sabcfd1dec55ba484.fees.valid (13/65536) (27/131072) r1abbbabaabbbbbabb = true := by rw [panel_eq (a := r1abbbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sabcfd1dec55ba484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabcfd1dec55ba484.valid
theorem cents1abbbabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sabcfd1dec55ba484.fees.pass 25 5 (select hg1abbbabaabbbbbabb hw) (select vg1abbbabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabaabbbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbbabb hg1abbbabaabbbbbabb vg1abbbabaabbbbbabb cents1abbbabaabbbbbabb
theorem g1abbbabaabbbbbab : At table 25 5 (13/65536) (27/131072) r1abbbabaabbbbbab := cutX (region := r1abbbabaabbbbbab) g1abbbabaabbbbbaba g1abbbabaabbbbbabb
theorem g1abbbabaabbbbba : At table 25 5 (13/65536) (27/131072) r1abbbabaabbbbba := cutY (region := r1abbbabaabbbbba) g1abbbabaabbbbbaa g1abbbabaabbbbbab
noncomputable def r1abbbabaabbbbbb : Panel := {r1abbbabaabbbbb with xl := r1abbbabaabbbbb.xl.mid r1abbbabaabbbbb.xr}
noncomputable def hg1abbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbbb : SqPack.T5.Cell19.CutGo.S017cfb57a2f86121.fees.valid (13/65536) (27/131072) r1abbbabaabbbbbb = true := by rw [panel_eq (a := r1abbbabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S017cfb57a2f86121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S017cfb57a2f86121.valid
theorem cents1abbbabaabbbbbb : SqPack.T5.Cell19.CutGo.S017cfb57a2f86121.fees.pass 25 5 (select hg1abbbabaabbbbbb hw) (select vg1abbbabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabaabbbbbb : At table 25 5 (13/65536) (27/131072) r1abbbabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbbb hg1abbbabaabbbbbb vg1abbbabaabbbbbb cents1abbbabaabbbbbb
theorem g1abbbabaabbbbb : At table 25 5 (13/65536) (27/131072) r1abbbabaabbbbb := cutX (region := r1abbbabaabbbbb) g1abbbabaabbbbba g1abbbabaabbbbbb
theorem g1abbbabaabbbb : At table 25 5 (13/65536) (27/131072) r1abbbabaabbbb := cutY (region := r1abbbabaabbbb) g1abbbabaabbbba g1abbbabaabbbbb
theorem g1abbbabaabbb : At table 25 5 (13/65536) (27/131072) r1abbbabaabbb := cutX (region := r1abbbabaabbb) g1abbbabaabbba g1abbbabaabbbb
theorem g1abbbabaabb : At table 25 5 (13/65536) (27/131072) r1abbbabaabb := cutY (region := r1abbbabaabb) g1abbbabaabba g1abbbabaabbb
theorem g1abbbabaab : At table 25 5 (13/65536) (27/131072) r1abbbabaab := cutX (region := r1abbbabaab) g1abbbabaaba g1abbbabaabb
theorem g1abbbabaa : At table 25 5 (13/65536) (27/131072) r1abbbabaa := cutY (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
#print axioms g1abbbabaa
end SqPack.T5.Cell19.Cut25N5B0
