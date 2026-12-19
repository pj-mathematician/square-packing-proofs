import SqPack.T5.Cell19.Cut64N54B0Window
import SqPack.T5.Cell19.CutGh238
import SqPack.T5.Cell19.CutGh239
import SqPack.T5.Cell19.CutGh240
import SqPack.T5.Cell19.CutGh241
import SqPack.T5.Cell19.CutGh243
import SqPack.T5.Cell19.CutGh245
import SqPack.T5.Cell19.CutGh246
import SqPack.T5.Cell19.CutGh250
import SqPack.T5.Cell19.CutGh251
import SqPack.T5.Cell19.CutGh252
import SqPack.T5.Cell19.CutGh253
import SqPack.T5.Cell19.CutGh254
import SqPack.T5.Cell19.CutGh255
import SqPack.T5.Cell19.CutGh256
import SqPack.T5.Cell19.CutGh257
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
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaaa : Panel := {r8babaaaa with xr := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def hg8babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8babaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0]]
theorem geom8babaaaaa : SqPack.T5.Cell19.CutGh.S3df4c8c794dffc05.fees.valid (1/2048) (1/1024) r8babaaaaa = true := by rw [panel_eq (a := r8babaaaaa) (b := SqPack.T5.Cell19.CutGh.S3df4c8c794dffc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3df4c8c794dffc05.valid
theorem cents8babaaaaa : SqPack.T5.Cell19.CutGh.S3df4c8c794dffc05.fees.pass 64 54 (select hg8babaaaaa hw) (select vg8babaaaaa vw) = true := by decide +kernel
theorem g8babaaaaa : At table 64 54 (1/2048) (1/1024) r8babaaaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaa hg8babaaaaa vg8babaaaaa cents8babaaaaa
noncomputable def r8babaaaab : Panel := {r8babaaaa with xl := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def r8babaaaaba : Panel := {r8babaaaab with yr := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def hg8babaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8babaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0]]
theorem geom8babaaaaba : SqPack.T5.Cell19.CutGh.Sd961a691a30deec4.fees.valid (1/2048) (1/1024) r8babaaaaba = true := by rw [panel_eq (a := r8babaaaaba) (b := SqPack.T5.Cell19.CutGh.Sd961a691a30deec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd961a691a30deec4.valid
theorem cents8babaaaaba : SqPack.T5.Cell19.CutGh.Sd961a691a30deec4.fees.pass 64 54 (select hg8babaaaaba hw) (select vg8babaaaaba vw) = true := by decide +kernel
theorem g8babaaaaba : At table 64 54 (1/2048) (1/1024) r8babaaaaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaba hg8babaaaaba vg8babaaaaba cents8babaaaaba
noncomputable def r8babaaaabb : Panel := {r8babaaaab with yl := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def r8babaaaabba : Panel := {r8babaaaabb with xr := r8babaaaabb.xl.mid r8babaaaabb.xr}
noncomputable def hg8babaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8babaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0]]
theorem geom8babaaaabba : SqPack.T5.Cell19.CutGh.S2421f91a6a094077.fees.valid (1/2048) (1/1024) r8babaaaabba = true := by rw [panel_eq (a := r8babaaaabba) (b := SqPack.T5.Cell19.CutGh.S2421f91a6a094077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2421f91a6a094077.valid
theorem cents8babaaaabba : SqPack.T5.Cell19.CutGh.S2421f91a6a094077.fees.pass 64 54 (select hg8babaaaabba hw) (select vg8babaaaabba vw) = true := by decide +kernel
theorem g8babaaaabba : At table 64 54 (1/2048) (1/1024) r8babaaaabba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabba hg8babaaaabba vg8babaaaabba cents8babaaaabba
noncomputable def r8babaaaabbb : Panel := {r8babaaaabb with xl := r8babaaaabb.xl.mid r8babaaaabb.xr}
noncomputable def hg8babaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8babaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
theorem geom8babaaaabbb : SqPack.T5.Cell19.CutGh.S9e0351c66b4bf848.fees.valid (1/2048) (1/1024) r8babaaaabbb = true := by rw [panel_eq (a := r8babaaaabbb) (b := SqPack.T5.Cell19.CutGh.S9e0351c66b4bf848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e0351c66b4bf848.valid
theorem cents8babaaaabbb : SqPack.T5.Cell19.CutGh.S9e0351c66b4bf848.fees.pass 64 54 (select hg8babaaaabbb hw) (select vg8babaaaabbb vw) = true := by decide +kernel
theorem g8babaaaabbb : At table 64 54 (1/2048) (1/1024) r8babaaaabbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbb hg8babaaaabbb vg8babaaaabbb cents8babaaaabbb
theorem g8babaaaabb : At table 64 54 (1/2048) (1/1024) r8babaaaabb := cutX (region := r8babaaaabb) g8babaaaabba g8babaaaabbb
theorem g8babaaaab : At table 64 54 (1/2048) (1/1024) r8babaaaab := cutY (region := r8babaaaab) g8babaaaaba g8babaaaabb
theorem g8babaaaa : At table 64 54 (1/2048) (1/1024) r8babaaaa := cutX (region := r8babaaaa) g8babaaaaa g8babaaaab
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8babaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaab : SqPack.T5.Cell19.CutGh.Scdb3cf9980355f7d.fees.valid (1/2048) (1/1024) r8babaaab = true := by rw [panel_eq (a := r8babaaab) (b := SqPack.T5.Cell19.CutGh.Scdb3cf9980355f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scdb3cf9980355f7d.valid
theorem cents8babaaab : SqPack.T5.Cell19.CutGh.Scdb3cf9980355f7d.fees.pass 64 54 (select hg8babaaab hw) (select vg8babaaab vw) = true := by decide +kernel
theorem g8babaaab : At table 64 54 (1/2048) (1/1024) r8babaaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaab hg8babaaab vg8babaaab cents8babaaab
theorem g8babaaa : At table 64 54 (1/2048) (1/1024) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabaa : Panel := {r8babaaba with xr := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def hg8babaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8babaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0,3,0]]
theorem geom8babaabaa : SqPack.T5.Cell19.CutGh.S091a878e019082bc.fees.valid (1/2048) (1/1024) r8babaabaa = true := by rw [panel_eq (a := r8babaabaa) (b := SqPack.T5.Cell19.CutGh.S091a878e019082bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S091a878e019082bc.valid
theorem cents8babaabaa : SqPack.T5.Cell19.CutGh.S091a878e019082bc.fees.pass 64 54 (select hg8babaabaa hw) (select vg8babaabaa vw) = true := by decide +kernel
theorem g8babaabaa : At table 64 54 (1/2048) (1/1024) r8babaabaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaa hg8babaabaa vg8babaabaa cents8babaabaa
noncomputable def r8babaabab : Panel := {r8babaaba with xl := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def hg8babaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8babaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0]]
theorem geom8babaabab : SqPack.T5.Cell19.CutGh.Sdf2ba4c3fc5db88d.fees.valid (1/2048) (1/1024) r8babaabab = true := by rw [panel_eq (a := r8babaabab) (b := SqPack.T5.Cell19.CutGh.Sdf2ba4c3fc5db88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf2ba4c3fc5db88d.valid
theorem cents8babaabab : SqPack.T5.Cell19.CutGh.Sdf2ba4c3fc5db88d.fees.pass 64 54 (select hg8babaabab hw) (select vg8babaabab vw) = true := by decide +kernel
theorem g8babaabab : At table 64 54 (1/2048) (1/1024) r8babaabab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaabab hg8babaabab vg8babaabab cents8babaabab
theorem g8babaaba : At table 64 54 (1/2048) (1/1024) r8babaaba := cutX (region := r8babaaba) g8babaabaa g8babaabab
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabba : Panel := {r8babaabb with xr := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def hg8babaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8babaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0]]
theorem geom8babaabba : SqPack.T5.Cell19.CutGh.Sd0e31008769b7856.fees.valid (1/2048) (1/1024) r8babaabba = true := by rw [panel_eq (a := r8babaabba) (b := SqPack.T5.Cell19.CutGh.Sd0e31008769b7856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd0e31008769b7856.valid
theorem cents8babaabba : SqPack.T5.Cell19.CutGh.Sd0e31008769b7856.fees.pass 64 54 (select hg8babaabba hw) (select vg8babaabba vw) = true := by decide +kernel
theorem g8babaabba : At table 64 54 (1/2048) (1/1024) r8babaabba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaabba hg8babaabba vg8babaabba cents8babaabba
noncomputable def r8babaabbb : Panel := {r8babaabb with xl := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def hg8babaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8babaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0]]
theorem geom8babaabbb : SqPack.T5.Cell19.CutGh.S8d6d713b7e67b496.fees.valid (1/2048) (1/1024) r8babaabbb = true := by rw [panel_eq (a := r8babaabbb) (b := SqPack.T5.Cell19.CutGh.S8d6d713b7e67b496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d6d713b7e67b496.valid
theorem cents8babaabbb : SqPack.T5.Cell19.CutGh.S8d6d713b7e67b496.fees.pass 64 54 (select hg8babaabbb hw) (select vg8babaabbb vw) = true := by decide +kernel
theorem g8babaabbb : At table 64 54 (1/2048) (1/1024) r8babaabbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbb hg8babaabbb vg8babaabbb cents8babaabbb
theorem g8babaabb : At table 64 54 (1/2048) (1/1024) r8babaabb := cutX (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 64 54 (1/2048) (1/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 64 54 (1/2048) (1/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8bababaaa : Panel := {r8bababaa with xr := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def hg8bababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bababaaa : SqPack.T5.Cell19.CutGh.Se0f5c81cf867903e.fees.valid (1/2048) (1/1024) r8bababaaa = true := by rw [panel_eq (a := r8bababaaa) (b := SqPack.T5.Cell19.CutGh.Se0f5c81cf867903e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se0f5c81cf867903e.valid
theorem cents8bababaaa : SqPack.T5.Cell19.CutGh.Se0f5c81cf867903e.fees.pass 64 54 (select hg8bababaaa hw) (select vg8bababaaa vw) = true := by decide +kernel
theorem g8bababaaa : At table 64 54 (1/2048) (1/1024) r8bababaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaa hg8bababaaa vg8bababaaa cents8bababaaa
noncomputable def r8bababaab : Panel := {r8bababaa with xl := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def r8bababaaba : Panel := {r8bababaab with yr := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def hg8bababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8bababaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bababaaba : SqPack.T5.Cell19.CutGh.Sc9d1eea397eaf920.fees.valid (1/2048) (1/1024) r8bababaaba = true := by rw [panel_eq (a := r8bababaaba) (b := SqPack.T5.Cell19.CutGh.Sc9d1eea397eaf920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc9d1eea397eaf920.valid
theorem cents8bababaaba : SqPack.T5.Cell19.CutGh.Sc9d1eea397eaf920.fees.pass 64 54 (select hg8bababaaba hw) (select vg8bababaaba vw) = true := by decide +kernel
theorem g8bababaaba : At table 64 54 (1/2048) (1/1024) r8bababaaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaba hg8bababaaba vg8bababaaba cents8bababaaba
noncomputable def r8bababaabb : Panel := {r8bababaab with yl := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def hg8bababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0]]
theorem geom8bababaabb : SqPack.T5.Cell19.CutGh.S6321a808a0d20665.fees.valid (1/2048) (1/1024) r8bababaabb = true := by rw [panel_eq (a := r8bababaabb) (b := SqPack.T5.Cell19.CutGh.S6321a808a0d20665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6321a808a0d20665.valid
theorem cents8bababaabb : SqPack.T5.Cell19.CutGh.S6321a808a0d20665.fees.pass 64 54 (select hg8bababaabb hw) (select vg8bababaabb vw) = true := by decide +kernel
theorem g8bababaabb : At table 64 54 (1/2048) (1/1024) r8bababaabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabb hg8bababaabb vg8bababaabb cents8bababaabb
theorem g8bababaab : At table 64 54 (1/2048) (1/1024) r8bababaab := cutY (region := r8bababaab) g8bababaaba g8bababaabb
theorem g8bababaa : At table 64 54 (1/2048) (1/1024) r8bababaa := cutX (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0]]
theorem geom8bababab : SqPack.T5.Cell19.CutGh.S3592127990e877f9.fees.valid (1/2048) (1/1024) r8bababab = true := by rw [panel_eq (a := r8bababab) (b := SqPack.T5.Cell19.CutGh.S3592127990e877f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3592127990e877f9.valid
theorem cents8bababab : SqPack.T5.Cell19.CutGh.S3592127990e877f9.fees.pass 64 54 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 64 54 (1/2048) (1/1024) r8bababab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 64 54 (1/2048) (1/1024) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbaa : Panel := {r8bababba with xr := r8bababba.xl.mid r8bababba.xr}
noncomputable def hg8bababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
theorem geom8bababbaa : SqPack.T5.Cell19.CutGh.Sbf19a4f411b5511b.fees.valid (1/2048) (1/1024) r8bababbaa = true := by rw [panel_eq (a := r8bababbaa) (b := SqPack.T5.Cell19.CutGh.Sbf19a4f411b5511b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf19a4f411b5511b.valid
theorem cents8bababbaa : SqPack.T5.Cell19.CutGh.Sbf19a4f411b5511b.fees.pass 64 54 (select hg8bababbaa hw) (select vg8bababbaa vw) = true := by decide +kernel
theorem g8bababbaa : At table 64 54 (1/2048) (1/1024) r8bababbaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaa hg8bababbaa vg8bababbaa cents8bababbaa
noncomputable def r8bababbab : Panel := {r8bababba with xl := r8bababba.xl.mid r8bababba.xr}
noncomputable def r8bababbaba : Panel := {r8bababbab with yr := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def hg8bababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8bababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0,3,0,1,0]]
theorem geom8bababbaba : SqPack.T5.Cell19.CutGh.S95424e28fa91859a.fees.valid (1/2048) (1/1024) r8bababbaba = true := by rw [panel_eq (a := r8bababbaba) (b := SqPack.T5.Cell19.CutGh.S95424e28fa91859a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S95424e28fa91859a.valid
theorem cents8bababbaba : SqPack.T5.Cell19.CutGh.S95424e28fa91859a.fees.pass 64 54 (select hg8bababbaba hw) (select vg8bababbaba vw) = true := by decide +kernel
theorem g8bababbaba : At table 64 54 (1/2048) (1/1024) r8bababbaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaba hg8bababbaba vg8bababbaba cents8bababbaba
noncomputable def r8bababbabb : Panel := {r8bababbab with yl := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def hg8bababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,1,0]]
theorem geom8bababbabb : SqPack.T5.Cell19.CutGh.S84dfdb59267c6bf2.fees.valid (1/2048) (1/1024) r8bababbabb = true := by rw [panel_eq (a := r8bababbabb) (b := SqPack.T5.Cell19.CutGh.S84dfdb59267c6bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S84dfdb59267c6bf2.valid
theorem cents8bababbabb : SqPack.T5.Cell19.CutGh.S84dfdb59267c6bf2.fees.pass 64 54 (select hg8bababbabb hw) (select vg8bababbabb vw) = true := by decide +kernel
theorem g8bababbabb : At table 64 54 (1/2048) (1/1024) r8bababbabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabb hg8bababbabb vg8bababbabb cents8bababbabb
theorem g8bababbab : At table 64 54 (1/2048) (1/1024) r8bababbab := cutY (region := r8bababbab) g8bababbaba g8bababbabb
theorem g8bababba : At table 64 54 (1/2048) (1/1024) r8bababba := cutX (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbba : Panel := {r8bababbb with xr := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def hg8bababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0]]
theorem geom8bababbba : SqPack.T5.Cell19.CutGh.S5187c8ac9109d5d8.fees.valid (1/2048) (1/1024) r8bababbba = true := by rw [panel_eq (a := r8bababbba) (b := SqPack.T5.Cell19.CutGh.S5187c8ac9109d5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5187c8ac9109d5d8.valid
theorem cents8bababbba : SqPack.T5.Cell19.CutGh.S5187c8ac9109d5d8.fees.pass 64 54 (select hg8bababbba hw) (select vg8bababbba vw) = true := by decide +kernel
theorem g8bababbba : At table 64 54 (1/2048) (1/1024) r8bababbba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababbba hg8bababbba vg8bababbba cents8bababbba
noncomputable def r8bababbbb : Panel := {r8bababbb with xl := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def hg8bababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,1,0]]
theorem geom8bababbbb : SqPack.T5.Cell19.CutGh.S473d6e7993fd1a93.fees.valid (1/2048) (1/1024) r8bababbbb = true := by rw [panel_eq (a := r8bababbbb) (b := SqPack.T5.Cell19.CutGh.S473d6e7993fd1a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S473d6e7993fd1a93.valid
theorem cents8bababbbb : SqPack.T5.Cell19.CutGh.S473d6e7993fd1a93.fees.pass 64 54 (select hg8bababbbb hw) (select vg8bababbbb vw) = true := by decide +kernel
theorem g8bababbbb : At table 64 54 (1/2048) (1/1024) r8bababbbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbb hg8bababbbb vg8bababbbb cents8bababbbb
theorem g8bababbb : At table 64 54 (1/2048) (1/1024) r8bababbb := cutX (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 64 54 (1/2048) (1/1024) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 64 54 (1/2048) (1/1024) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 64 54 (1/2048) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8babbaaa : SqPack.T5.Cell19.CutGh.S2cf4a1fa341a11f1.fees.valid (1/2048) (1/1024) r8babbaaa = true := by rw [panel_eq (a := r8babbaaa) (b := SqPack.T5.Cell19.CutGh.S2cf4a1fa341a11f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2cf4a1fa341a11f1.valid
theorem cents8babbaaa : SqPack.T5.Cell19.CutGh.S2cf4a1fa341a11f1.fees.pass 64 54 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 64 54 (1/2048) (1/1024) r8babbaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8babbaab : SqPack.T5.Cell19.CutGh.S791be415bd5b235d.fees.valid (1/2048) (1/1024) r8babbaab = true := by rw [panel_eq (a := r8babbaab) (b := SqPack.T5.Cell19.CutGh.S791be415bd5b235d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S791be415bd5b235d.valid
theorem cents8babbaab : SqPack.T5.Cell19.CutGh.S791be415bd5b235d.fees.pass 64 54 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 64 54 (1/2048) (1/1024) r8babbaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 64 54 (1/2048) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabaa : Panel := {r8babbaba with xr := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def r8babbabaaa : Panel := {r8babbabaa with yr := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def hg8babbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8babbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8babbabaaa : SqPack.T5.Cell19.CutGh.Safe567de9ed5f843.fees.valid (1/2048) (1/1024) r8babbabaaa = true := by rw [panel_eq (a := r8babbabaaa) (b := SqPack.T5.Cell19.CutGh.Safe567de9ed5f843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Safe567de9ed5f843.valid
theorem cents8babbabaaa : SqPack.T5.Cell19.CutGh.Safe567de9ed5f843.fees.pass 64 54 (select hg8babbabaaa hw) (select vg8babbabaaa vw) = true := by decide +kernel
theorem g8babbabaaa : At table 64 54 (1/2048) (1/1024) r8babbabaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaa hg8babbabaaa vg8babbabaaa cents8babbabaaa
noncomputable def r8babbabaab : Panel := {r8babbabaa with yl := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def r8babbabaaba : Panel := {r8babbabaab with xr := r8babbabaab.xl.mid r8babbabaab.xr}
noncomputable def r8babbabaabaa : Panel := {r8babbabaaba with yr := r8babbabaaba.yl.mid r8babbabaaba.yr}
noncomputable def hg8babbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8babbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8babbabaabaa : SqPack.T5.Cell19.CutGh.S26b8fd2d3b4684d2.fees.valid (1/2048) (1/1024) r8babbabaabaa = true := by rw [panel_eq (a := r8babbabaabaa) (b := SqPack.T5.Cell19.CutGh.S26b8fd2d3b4684d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26b8fd2d3b4684d2.valid
theorem cents8babbabaabaa : SqPack.T5.Cell19.CutGh.S26b8fd2d3b4684d2.fees.pass 64 54 (select hg8babbabaabaa hw) (select vg8babbabaabaa vw) = true := by decide +kernel
theorem g8babbabaabaa : At table 64 54 (1/2048) (1/1024) r8babbabaabaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabaa hg8babbabaabaa vg8babbabaabaa cents8babbabaabaa
noncomputable def r8babbabaabab : Panel := {r8babbabaaba with yl := r8babbabaaba.yl.mid r8babbabaaba.yr}
noncomputable def hg8babbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8babbabaabab : SqPack.T5.Cell19.CutGh.S4ab4b71a4957ace7.fees.valid (1/2048) (1/1024) r8babbabaabab = true := by rw [panel_eq (a := r8babbabaabab) (b := SqPack.T5.Cell19.CutGh.S4ab4b71a4957ace7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ab4b71a4957ace7.valid
theorem cents8babbabaabab : SqPack.T5.Cell19.CutGh.S4ab4b71a4957ace7.fees.pass 64 54 (select hg8babbabaabab hw) (select vg8babbabaabab vw) = true := by decide +kernel
theorem g8babbabaabab : At table 64 54 (1/2048) (1/1024) r8babbabaabab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabab hg8babbabaabab vg8babbabaabab cents8babbabaabab
theorem g8babbabaaba : At table 64 54 (1/2048) (1/1024) r8babbabaaba := cutY (region := r8babbabaaba) g8babbabaabaa g8babbabaabab
noncomputable def r8babbabaabb : Panel := {r8babbabaab with xl := r8babbabaab.xl.mid r8babbabaab.xr}
noncomputable def r8babbabaabba : Panel := {r8babbabaabb with yr := r8babbabaabb.yl.mid r8babbabaabb.yr}
noncomputable def hg8babbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8babbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabaabba : SqPack.T5.Cell19.CutGh.Sc52a0d93737a6831.fees.valid (1/2048) (1/1024) r8babbabaabba = true := by rw [panel_eq (a := r8babbabaabba) (b := SqPack.T5.Cell19.CutGh.Sc52a0d93737a6831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc52a0d93737a6831.valid
theorem cents8babbabaabba : SqPack.T5.Cell19.CutGh.Sc52a0d93737a6831.fees.pass 64 54 (select hg8babbabaabba hw) (select vg8babbabaabba vw) = true := by decide +kernel
theorem g8babbabaabba : At table 64 54 (1/2048) (1/1024) r8babbabaabba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabba hg8babbabaabba vg8babbabaabba cents8babbabaabba
noncomputable def r8babbabaabbb : Panel := {r8babbabaabb with yl := r8babbabaabb.yl.mid r8babbabaabb.yr}
noncomputable def hg8babbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0]]
noncomputable def vg8babbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabaabbb : SqPack.T5.Cell19.CutGh.Sa312e4ef86a19fc1.fees.valid (1/2048) (1/1024) r8babbabaabbb = true := by rw [panel_eq (a := r8babbabaabbb) (b := SqPack.T5.Cell19.CutGh.Sa312e4ef86a19fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa312e4ef86a19fc1.valid
theorem cents8babbabaabbb : SqPack.T5.Cell19.CutGh.Sa312e4ef86a19fc1.fees.pass 64 54 (select hg8babbabaabbb hw) (select vg8babbabaabbb vw) = true := by decide +kernel
theorem g8babbabaabbb : At table 64 54 (1/2048) (1/1024) r8babbabaabbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabbb hg8babbabaabbb vg8babbabaabbb cents8babbabaabbb
theorem g8babbabaabb : At table 64 54 (1/2048) (1/1024) r8babbabaabb := cutY (region := r8babbabaabb) g8babbabaabba g8babbabaabbb
theorem g8babbabaab : At table 64 54 (1/2048) (1/1024) r8babbabaab := cutX (region := r8babbabaab) g8babbabaaba g8babbabaabb
theorem g8babbabaa : At table 64 54 (1/2048) (1/1024) r8babbabaa := cutY (region := r8babbabaa) g8babbabaaa g8babbabaab
noncomputable def r8babbabab : Panel := {r8babbaba with xl := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def r8babbababa : Panel := {r8babbabab with yr := r8babbabab.yl.mid r8babbabab.yr}
noncomputable def hg8babbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8babbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbababa : SqPack.T5.Cell19.CutGh.S8dc188a556e575a7.fees.valid (1/2048) (1/1024) r8babbababa = true := by rw [panel_eq (a := r8babbababa) (b := SqPack.T5.Cell19.CutGh.S8dc188a556e575a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8dc188a556e575a7.valid
theorem cents8babbababa : SqPack.T5.Cell19.CutGh.S8dc188a556e575a7.fees.pass 64 54 (select hg8babbababa hw) (select vg8babbababa vw) = true := by decide +kernel
theorem g8babbababa : At table 64 54 (1/2048) (1/1024) r8babbababa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbababa hg8babbababa vg8babbababa cents8babbababa
noncomputable def r8babbababb : Panel := {r8babbabab with yl := r8babbabab.yl.mid r8babbabab.yr}
noncomputable def r8babbababba : Panel := {r8babbababb with xr := r8babbababb.xl.mid r8babbababb.xr}
noncomputable def r8babbababbaa : Panel := {r8babbababba with yr := r8babbababba.yl.mid r8babbababba.yr}
noncomputable def hg8babbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8babbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbababbaa : SqPack.T5.Cell19.CutGh.S9ac33dd8cc4211a5.fees.valid (1/2048) (1/1024) r8babbababbaa = true := by rw [panel_eq (a := r8babbababbaa) (b := SqPack.T5.Cell19.CutGh.S9ac33dd8cc4211a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9ac33dd8cc4211a5.valid
theorem cents8babbababbaa : SqPack.T5.Cell19.CutGh.S9ac33dd8cc4211a5.fees.pass 64 54 (select hg8babbababbaa hw) (select vg8babbababbaa vw) = true := by decide +kernel
theorem g8babbababbaa : At table 64 54 (1/2048) (1/1024) r8babbababbaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbababbaa hg8babbababbaa vg8babbababbaa cents8babbababbaa
noncomputable def r8babbababbab : Panel := {r8babbababba with yl := r8babbababba.yl.mid r8babbababba.yr}
noncomputable def hg8babbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0]]
noncomputable def vg8babbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbababbab : SqPack.T5.Cell19.CutGh.S74b1ed1dd92f6563.fees.valid (1/2048) (1/1024) r8babbababbab = true := by rw [panel_eq (a := r8babbababbab) (b := SqPack.T5.Cell19.CutGh.S74b1ed1dd92f6563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S74b1ed1dd92f6563.valid
theorem cents8babbababbab : SqPack.T5.Cell19.CutGh.S74b1ed1dd92f6563.fees.pass 64 54 (select hg8babbababbab hw) (select vg8babbababbab vw) = true := by decide +kernel
theorem g8babbababbab : At table 64 54 (1/2048) (1/1024) r8babbababbab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbababbab hg8babbababbab vg8babbababbab cents8babbababbab
theorem g8babbababba : At table 64 54 (1/2048) (1/1024) r8babbababba := cutY (region := r8babbababba) g8babbababbaa g8babbababbab
noncomputable def r8babbababbb : Panel := {r8babbababb with xl := r8babbababb.xl.mid r8babbababb.xr}
noncomputable def r8babbababbba : Panel := {r8babbababbb with yr := r8babbababbb.yl.mid r8babbababbb.yr}
noncomputable def hg8babbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8babbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbababbba : SqPack.T5.Cell19.CutGh.Sd60e4ebd9cd19122.fees.valid (1/2048) (1/1024) r8babbababbba = true := by rw [panel_eq (a := r8babbababbba) (b := SqPack.T5.Cell19.CutGh.Sd60e4ebd9cd19122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd60e4ebd9cd19122.valid
theorem cents8babbababbba : SqPack.T5.Cell19.CutGh.Sd60e4ebd9cd19122.fees.pass 64 54 (select hg8babbababbba hw) (select vg8babbababbba vw) = true := by decide +kernel
theorem g8babbababbba : At table 64 54 (1/2048) (1/1024) r8babbababbba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbababbba hg8babbababbba vg8babbababbba cents8babbababbba
noncomputable def r8babbababbbb : Panel := {r8babbababbb with yl := r8babbababbb.yl.mid r8babbababbb.yr}
noncomputable def hg8babbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0]]
noncomputable def vg8babbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbababbbb : SqPack.T5.Cell19.CutGh.S0c0f3473d65ebf81.fees.valid (1/2048) (1/1024) r8babbababbbb = true := by rw [panel_eq (a := r8babbababbbb) (b := SqPack.T5.Cell19.CutGh.S0c0f3473d65ebf81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0c0f3473d65ebf81.valid
theorem cents8babbababbbb : SqPack.T5.Cell19.CutGh.S0c0f3473d65ebf81.fees.pass 64 54 (select hg8babbababbbb hw) (select vg8babbababbbb vw) = true := by decide +kernel
theorem g8babbababbbb : At table 64 54 (1/2048) (1/1024) r8babbababbbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbababbbb hg8babbababbbb vg8babbababbbb cents8babbababbbb
theorem g8babbababbb : At table 64 54 (1/2048) (1/1024) r8babbababbb := cutY (region := r8babbababbb) g8babbababbba g8babbababbbb
theorem g8babbababb : At table 64 54 (1/2048) (1/1024) r8babbababb := cutX (region := r8babbababb) g8babbababba g8babbababbb
theorem g8babbabab : At table 64 54 (1/2048) (1/1024) r8babbabab := cutY (region := r8babbabab) g8babbababa g8babbababb
theorem g8babbaba : At table 64 54 (1/2048) (1/1024) r8babbaba := cutX (region := r8babbaba) g8babbabaa g8babbabab
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabba : Panel := {r8babbabb with xr := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbaa : Panel := {r8babbabba with yr := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def r8babbabbaaa : Panel := {r8babbabbaa with xr := r8babbabbaa.xl.mid r8babbabbaa.xr}
noncomputable def hg8babbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8babbabbaaa : SqPack.T5.Cell19.CutGh.S6c8bb8abb16cc5d5.fees.valid (1/2048) (1/1024) r8babbabbaaa = true := by rw [panel_eq (a := r8babbabbaaa) (b := SqPack.T5.Cell19.CutGh.S6c8bb8abb16cc5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c8bb8abb16cc5d5.valid
theorem cents8babbabbaaa : SqPack.T5.Cell19.CutGh.S6c8bb8abb16cc5d5.fees.pass 64 54 (select hg8babbabbaaa hw) (select vg8babbabbaaa vw) = true := by decide +kernel
theorem g8babbabbaaa : At table 64 54 (1/2048) (1/1024) r8babbabbaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaaa hg8babbabbaaa vg8babbabbaaa cents8babbabbaaa
noncomputable def r8babbabbaab : Panel := {r8babbabbaa with xl := r8babbabbaa.xl.mid r8babbabbaa.xr}
noncomputable def hg8babbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbaab : SqPack.T5.Cell19.CutGh.S88362a11e97c6202.fees.valid (1/2048) (1/1024) r8babbabbaab = true := by rw [panel_eq (a := r8babbabbaab) (b := SqPack.T5.Cell19.CutGh.S88362a11e97c6202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S88362a11e97c6202.valid
theorem cents8babbabbaab : SqPack.T5.Cell19.CutGh.S88362a11e97c6202.fees.pass 64 54 (select hg8babbabbaab hw) (select vg8babbabbaab vw) = true := by decide +kernel
theorem g8babbabbaab : At table 64 54 (1/2048) (1/1024) r8babbabbaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaab hg8babbabbaab vg8babbabbaab cents8babbabbaab
theorem g8babbabbaa : At table 64 54 (1/2048) (1/1024) r8babbabbaa := cutX (region := r8babbabbaa) g8babbabbaaa g8babbabbaab
noncomputable def r8babbabbab : Panel := {r8babbabba with yl := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def r8babbabbaba : Panel := {r8babbabbab with xr := r8babbabbab.xl.mid r8babbabbab.xr}
noncomputable def hg8babbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8babbabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8babbabbaba : SqPack.T5.Cell19.CutGh.Sa6204584561a398d.fees.valid (1/2048) (1/1024) r8babbabbaba = true := by rw [panel_eq (a := r8babbabbaba) (b := SqPack.T5.Cell19.CutGh.Sa6204584561a398d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6204584561a398d.valid
theorem cents8babbabbaba : SqPack.T5.Cell19.CutGh.Sa6204584561a398d.fees.pass 64 54 (select hg8babbabbaba hw) (select vg8babbabbaba vw) = true := by decide +kernel
theorem g8babbabbaba : At table 64 54 (1/2048) (1/1024) r8babbabbaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaba hg8babbabbaba vg8babbabbaba cents8babbabbaba
noncomputable def r8babbabbabb : Panel := {r8babbabbab with xl := r8babbabbab.xl.mid r8babbabbab.xr}
noncomputable def hg8babbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8babbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbabb : SqPack.T5.Cell19.CutGh.S2761996dd7ae2a95.fees.valid (1/2048) (1/1024) r8babbabbabb = true := by rw [panel_eq (a := r8babbabbabb) (b := SqPack.T5.Cell19.CutGh.S2761996dd7ae2a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2761996dd7ae2a95.valid
theorem cents8babbabbabb : SqPack.T5.Cell19.CutGh.S2761996dd7ae2a95.fees.pass 64 54 (select hg8babbabbabb hw) (select vg8babbabbabb vw) = true := by decide +kernel
theorem g8babbabbabb : At table 64 54 (1/2048) (1/1024) r8babbabbabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabb hg8babbabbabb vg8babbabbabb cents8babbabbabb
theorem g8babbabbab : At table 64 54 (1/2048) (1/1024) r8babbabbab := cutX (region := r8babbabbab) g8babbabbaba g8babbabbabb
theorem g8babbabba : At table 64 54 (1/2048) (1/1024) r8babbabba := cutY (region := r8babbabba) g8babbabbaa g8babbabbab
noncomputable def r8babbabbb : Panel := {r8babbabb with xl := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def hg8babbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbb : SqPack.T5.Cell19.CutGh.S3452e3ac9822542c.fees.valid (1/2048) (1/1024) r8babbabbb = true := by rw [panel_eq (a := r8babbabbb) (b := SqPack.T5.Cell19.CutGh.S3452e3ac9822542c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3452e3ac9822542c.valid
theorem cents8babbabbb : SqPack.T5.Cell19.CutGh.S3452e3ac9822542c.fees.pass 64 54 (select hg8babbabbb hw) (select vg8babbabbb vw) = true := by decide +kernel
theorem g8babbabbb : At table 64 54 (1/2048) (1/1024) r8babbabbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbb hg8babbabbb vg8babbabbb cents8babbabbb
theorem g8babbabb : At table 64 54 (1/2048) (1/1024) r8babbabb := cutX (region := r8babbabb) g8babbabba g8babbabbb
theorem g8babbab : At table 64 54 (1/2048) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 64 54 (1/2048) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with xr := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def hg8babbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8babbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8babbbaaa : SqPack.T5.Cell19.CutGh.Sa14767ea2dc89c82.fees.valid (1/2048) (1/1024) r8babbbaaa = true := by rw [panel_eq (a := r8babbbaaa) (b := SqPack.T5.Cell19.CutGh.Sa14767ea2dc89c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa14767ea2dc89c82.valid
theorem cents8babbbaaa : SqPack.T5.Cell19.CutGh.Sa14767ea2dc89c82.fees.pass 64 54 (select hg8babbbaaa hw) (select vg8babbbaaa vw) = true := by decide +kernel
theorem g8babbbaaa : At table 64 54 (1/2048) (1/1024) r8babbbaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaa hg8babbbaaa vg8babbbaaa cents8babbbaaa
noncomputable def r8babbbaab : Panel := {r8babbbaa with xl := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def r8babbbaaba : Panel := {r8babbbaab with yr := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def hg8babbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8babbbaaba : SqPack.T5.Cell19.CutGh.S67f92802c0446d50.fees.valid (1/2048) (1/1024) r8babbbaaba = true := by rw [panel_eq (a := r8babbbaaba) (b := SqPack.T5.Cell19.CutGh.S67f92802c0446d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67f92802c0446d50.valid
theorem cents8babbbaaba : SqPack.T5.Cell19.CutGh.S67f92802c0446d50.fees.pass 64 54 (select hg8babbbaaba hw) (select vg8babbbaaba vw) = true := by decide +kernel
theorem g8babbbaaba : At table 64 54 (1/2048) (1/1024) r8babbbaaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaba hg8babbbaaba vg8babbbaaba cents8babbbaaba
noncomputable def r8babbbaabb : Panel := {r8babbbaab with yl := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def hg8babbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8babbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,0]]
theorem geom8babbbaabb : SqPack.T5.Cell19.CutGh.Sae33fc4e85dffa71.fees.valid (1/2048) (1/1024) r8babbbaabb = true := by rw [panel_eq (a := r8babbbaabb) (b := SqPack.T5.Cell19.CutGh.Sae33fc4e85dffa71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae33fc4e85dffa71.valid
theorem cents8babbbaabb : SqPack.T5.Cell19.CutGh.Sae33fc4e85dffa71.fees.pass 64 54 (select hg8babbbaabb hw) (select vg8babbbaabb vw) = true := by decide +kernel
theorem g8babbbaabb : At table 64 54 (1/2048) (1/1024) r8babbbaabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabb hg8babbbaabb vg8babbbaabb cents8babbbaabb
theorem g8babbbaab : At table 64 54 (1/2048) (1/1024) r8babbbaab := cutY (region := r8babbbaab) g8babbbaaba g8babbbaabb
theorem g8babbbaa : At table 64 54 (1/2048) (1/1024) r8babbbaa := cutX (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,0]]
theorem geom8babbbab : SqPack.T5.Cell19.CutGh.Sc0363a436ecab043.fees.valid (1/2048) (1/1024) r8babbbab = true := by rw [panel_eq (a := r8babbbab) (b := SqPack.T5.Cell19.CutGh.Sc0363a436ecab043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0363a436ecab043.valid
theorem cents8babbbab : SqPack.T5.Cell19.CutGh.Sc0363a436ecab043.fees.pass 64 54 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 64 54 (1/2048) (1/1024) r8babbbab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 64 54 (1/2048) (1/1024) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbaa : Panel := {r8babbbba with xr := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaaa : Panel := {r8babbbbaa with yr := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def r8babbbbaaaa : Panel := {r8babbbbaaa with xr := r8babbbbaaa.xl.mid r8babbbbaaa.xr}
noncomputable def hg8babbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8babbbbaaaa : SqPack.T5.Cell19.CutGh.Sf5adde1fcf289f2f.fees.valid (1/2048) (1/1024) r8babbbbaaaa = true := by rw [panel_eq (a := r8babbbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sf5adde1fcf289f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf5adde1fcf289f2f.valid
theorem cents8babbbbaaaa : SqPack.T5.Cell19.CutGh.Sf5adde1fcf289f2f.fees.pass 64 54 (select hg8babbbbaaaa hw) (select vg8babbbbaaaa vw) = true := by decide +kernel
theorem g8babbbbaaaa : At table 64 54 (1/2048) (1/1024) r8babbbbaaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaa hg8babbbbaaaa vg8babbbbaaaa cents8babbbbaaaa
noncomputable def r8babbbbaaab : Panel := {r8babbbbaaa with xl := r8babbbbaaa.xl.mid r8babbbbaaa.xr}
noncomputable def hg8babbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbaaab : SqPack.T5.Cell19.CutGh.S837e4f6e28b57832.fees.valid (1/2048) (1/1024) r8babbbbaaab = true := by rw [panel_eq (a := r8babbbbaaab) (b := SqPack.T5.Cell19.CutGh.S837e4f6e28b57832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S837e4f6e28b57832.valid
theorem cents8babbbbaaab : SqPack.T5.Cell19.CutGh.S837e4f6e28b57832.fees.pass 64 54 (select hg8babbbbaaab hw) (select vg8babbbbaaab vw) = true := by decide +kernel
theorem g8babbbbaaab : At table 64 54 (1/2048) (1/1024) r8babbbbaaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaab hg8babbbbaaab vg8babbbbaaab cents8babbbbaaab
theorem g8babbbbaaa : At table 64 54 (1/2048) (1/1024) r8babbbbaaa := cutX (region := r8babbbbaaa) g8babbbbaaaa g8babbbbaaab
noncomputable def r8babbbbaab : Panel := {r8babbbbaa with yl := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def hg8babbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8babbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8babbbbaab : SqPack.T5.Cell19.CutGh.S2d232923fa4aed76.fees.valid (1/2048) (1/1024) r8babbbbaab = true := by rw [panel_eq (a := r8babbbbaab) (b := SqPack.T5.Cell19.CutGh.S2d232923fa4aed76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d232923fa4aed76.valid
theorem cents8babbbbaab : SqPack.T5.Cell19.CutGh.S2d232923fa4aed76.fees.pass 64 54 (select hg8babbbbaab hw) (select vg8babbbbaab vw) = true := by decide +kernel
theorem g8babbbbaab : At table 64 54 (1/2048) (1/1024) r8babbbbaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaab hg8babbbbaab vg8babbbbaab cents8babbbbaab
theorem g8babbbbaa : At table 64 54 (1/2048) (1/1024) r8babbbbaa := cutY (region := r8babbbbaa) g8babbbbaaa g8babbbbaab
noncomputable def r8babbbbab : Panel := {r8babbbba with xl := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaba : Panel := {r8babbbbab with yr := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def hg8babbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbaba : SqPack.T5.Cell19.CutGh.S3938f2d7c9496fc1.fees.valid (1/2048) (1/1024) r8babbbbaba = true := by rw [panel_eq (a := r8babbbbaba) (b := SqPack.T5.Cell19.CutGh.S3938f2d7c9496fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3938f2d7c9496fc1.valid
theorem cents8babbbbaba : SqPack.T5.Cell19.CutGh.S3938f2d7c9496fc1.fees.pass 64 54 (select hg8babbbbaba hw) (select vg8babbbbaba vw) = true := by decide +kernel
theorem g8babbbbaba : At table 64 54 (1/2048) (1/1024) r8babbbbaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaba hg8babbbbaba vg8babbbbaba cents8babbbbaba
noncomputable def r8babbbbabb : Panel := {r8babbbbab with yl := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def hg8babbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8babbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbabb : SqPack.T5.Cell19.CutGh.Sdad725d01a1c5a17.fees.valid (1/2048) (1/1024) r8babbbbabb = true := by rw [panel_eq (a := r8babbbbabb) (b := SqPack.T5.Cell19.CutGh.Sdad725d01a1c5a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdad725d01a1c5a17.valid
theorem cents8babbbbabb : SqPack.T5.Cell19.CutGh.Sdad725d01a1c5a17.fees.pass 64 54 (select hg8babbbbabb hw) (select vg8babbbbabb vw) = true := by decide +kernel
theorem g8babbbbabb : At table 64 54 (1/2048) (1/1024) r8babbbbabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabb hg8babbbbabb vg8babbbbabb cents8babbbbabb
theorem g8babbbbab : At table 64 54 (1/2048) (1/1024) r8babbbbab := cutY (region := r8babbbbab) g8babbbbaba g8babbbbabb
theorem g8babbbba : At table 64 54 (1/2048) (1/1024) r8babbbba := cutX (region := r8babbbba) g8babbbbaa g8babbbbab
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8babbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8babbbbb : SqPack.T5.Cell19.CutGh.S4145dbf7bf9b801b.fees.valid (1/2048) (1/1024) r8babbbbb = true := by rw [panel_eq (a := r8babbbbb) (b := SqPack.T5.Cell19.CutGh.S4145dbf7bf9b801b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4145dbf7bf9b801b.valid
theorem cents8babbbbb : SqPack.T5.Cell19.CutGh.S4145dbf7bf9b801b.fees.pass 64 54 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
theorem g8babbbbb : At table 64 54 (1/2048) (1/1024) r8babbbbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
theorem g8babbbb : At table 64 54 (1/2048) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 64 54 (1/2048) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 64 54 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 64 54 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 64 54 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
#print axioms f8bab
end SqPack.T5.Cell19.Cut64N54B0
