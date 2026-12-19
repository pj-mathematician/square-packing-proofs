import SqPack.T5.Cell19.Cut54N74B0Window
import SqPack.T5.Cell19.CutGg441
import SqPack.T5.Cell19.CutGg442
import SqPack.T5.Cell19.CutGg443
import SqPack.T5.Cell19.CutGg444
import SqPack.T5.Cell19.CutGg445
import SqPack.T5.Cell19.CutGg446
import SqPack.T5.Cell19.CutGg447
import SqPack.T5.Cell19.CutGg448
import SqPack.T5.Cell19.CutGg449
import SqPack.T5.Cell19.CutGg452
import SqPack.T5.Cell19.CutGg454
import SqPack.T5.Cell19.CutGg455
import SqPack.T5.Cell19.CutGg457
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N74B0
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
noncomputable def hg8babaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8babaaaa : SqPack.T5.Cell19.CutGg.Sc4f36ff65277f6de.fees.valid (1/2048) (1/1024) r8babaaaa = true := by rw [panel_eq (a := r8babaaaa) (b := SqPack.T5.Cell19.CutGg.Sc4f36ff65277f6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4f36ff65277f6de.valid
theorem cents8babaaaa : SqPack.T5.Cell19.CutGg.Sc4f36ff65277f6de.fees.pass 54 74 (select hg8babaaaa hw) (select vg8babaaaa vw) = true := by decide +kernel
theorem g8babaaaa : At table 54 74 (1/2048) (1/1024) r8babaaaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaa hg8babaaaa vg8babaaaa cents8babaaaa
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaba : Panel := {r8babaaab with xr := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def hg8babaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8babaaaba : SqPack.T5.Cell19.CutGg.S73c717c8c3aa9fb3.fees.valid (1/2048) (1/1024) r8babaaaba = true := by rw [panel_eq (a := r8babaaaba) (b := SqPack.T5.Cell19.CutGg.S73c717c8c3aa9fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73c717c8c3aa9fb3.valid
theorem cents8babaaaba : SqPack.T5.Cell19.CutGg.S73c717c8c3aa9fb3.fees.pass 54 74 (select hg8babaaaba hw) (select vg8babaaaba vw) = true := by decide +kernel
theorem g8babaaaba : At table 54 74 (1/2048) (1/1024) r8babaaaba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaba hg8babaaaba vg8babaaaba cents8babaaaba
noncomputable def r8babaaabb : Panel := {r8babaaab with xl := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def r8babaaabba : Panel := {r8babaaabb with yr := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def hg8babaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8babaaabba : SqPack.T5.Cell19.CutGg.S1fd30065b26b59e9.fees.valid (1/2048) (1/1024) r8babaaabba = true := by rw [panel_eq (a := r8babaaabba) (b := SqPack.T5.Cell19.CutGg.S1fd30065b26b59e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1fd30065b26b59e9.valid
theorem cents8babaaabba : SqPack.T5.Cell19.CutGg.S1fd30065b26b59e9.fees.pass 54 74 (select hg8babaaabba hw) (select vg8babaaabba vw) = true := by decide +kernel
theorem g8babaaabba : At table 54 74 (1/2048) (1/1024) r8babaaabba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabba hg8babaaabba vg8babaaabba cents8babaaabba
noncomputable def r8babaaabbb : Panel := {r8babaaabb with yl := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def hg8babaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8babaaabbb : SqPack.T5.Cell19.CutGg.Sfab83e55dd01bedc.fees.valid (1/2048) (1/1024) r8babaaabbb = true := by rw [panel_eq (a := r8babaaabbb) (b := SqPack.T5.Cell19.CutGg.Sfab83e55dd01bedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfab83e55dd01bedc.valid
theorem cents8babaaabbb : SqPack.T5.Cell19.CutGg.Sfab83e55dd01bedc.fees.pass 54 74 (select hg8babaaabbb hw) (select vg8babaaabbb vw) = true := by decide +kernel
theorem g8babaaabbb : At table 54 74 (1/2048) (1/1024) r8babaaabbb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbb hg8babaaabbb vg8babaaabbb cents8babaaabbb
theorem g8babaaabb : At table 54 74 (1/2048) (1/1024) r8babaaabb := cutY (region := r8babaaabb) g8babaaabba g8babaaabbb
theorem g8babaaab : At table 54 74 (1/2048) (1/1024) r8babaaab := cutX (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 54 74 (1/2048) (1/1024) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabaa : Panel := {r8babaaba with xr := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def hg8babaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8babaabaa : SqPack.T5.Cell19.CutGg.S091a878e019082bc.fees.valid (1/2048) (1/1024) r8babaabaa = true := by rw [panel_eq (a := r8babaabaa) (b := SqPack.T5.Cell19.CutGg.S091a878e019082bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S091a878e019082bc.valid
theorem cents8babaabaa : SqPack.T5.Cell19.CutGg.S091a878e019082bc.fees.pass 54 74 (select hg8babaabaa hw) (select vg8babaabaa vw) = true := by decide +kernel
theorem g8babaabaa : At table 54 74 (1/2048) (1/1024) r8babaabaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaa hg8babaabaa vg8babaabaa cents8babaabaa
noncomputable def r8babaabab : Panel := {r8babaaba with xl := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def hg8babaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
theorem geom8babaabab : SqPack.T5.Cell19.CutGg.Sdf2ba4c3fc5db88d.fees.valid (1/2048) (1/1024) r8babaabab = true := by rw [panel_eq (a := r8babaabab) (b := SqPack.T5.Cell19.CutGg.Sdf2ba4c3fc5db88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf2ba4c3fc5db88d.valid
theorem cents8babaabab : SqPack.T5.Cell19.CutGg.Sdf2ba4c3fc5db88d.fees.pass 54 74 (select hg8babaabab hw) (select vg8babaabab vw) = true := by decide +kernel
theorem g8babaabab : At table 54 74 (1/2048) (1/1024) r8babaabab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabab hg8babaabab vg8babaabab cents8babaabab
theorem g8babaaba : At table 54 74 (1/2048) (1/1024) r8babaaba := cutX (region := r8babaaba) g8babaabaa g8babaabab
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabba : Panel := {r8babaabb with xr := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def r8babaabbaa : Panel := {r8babaabba with yr := r8babaabba.yl.mid r8babaabba.yr}
noncomputable def hg8babaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8babaabbaa : SqPack.T5.Cell19.CutGg.Sc133bcf050986276.fees.valid (1/2048) (1/1024) r8babaabbaa = true := by rw [panel_eq (a := r8babaabbaa) (b := SqPack.T5.Cell19.CutGg.Sc133bcf050986276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc133bcf050986276.valid
theorem cents8babaabbaa : SqPack.T5.Cell19.CutGg.Sc133bcf050986276.fees.pass 54 74 (select hg8babaabbaa hw) (select vg8babaabbaa vw) = true := by decide +kernel
theorem g8babaabbaa : At table 54 74 (1/2048) (1/1024) r8babaabbaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbaa hg8babaabbaa vg8babaabbaa cents8babaabbaa
noncomputable def r8babaabbab : Panel := {r8babaabba with yl := r8babaabba.yl.mid r8babaabba.yr}
noncomputable def hg8babaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8babaabbab : SqPack.T5.Cell19.CutGg.Sa013767318057a8f.fees.valid (1/2048) (1/1024) r8babaabbab = true := by rw [panel_eq (a := r8babaabbab) (b := SqPack.T5.Cell19.CutGg.Sa013767318057a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa013767318057a8f.valid
theorem cents8babaabbab : SqPack.T5.Cell19.CutGg.Sa013767318057a8f.fees.pass 54 74 (select hg8babaabbab hw) (select vg8babaabbab vw) = true := by decide +kernel
theorem g8babaabbab : At table 54 74 (1/2048) (1/1024) r8babaabbab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbab hg8babaabbab vg8babaabbab cents8babaabbab
theorem g8babaabba : At table 54 74 (1/2048) (1/1024) r8babaabba := cutY (region := r8babaabba) g8babaabbaa g8babaabbab
noncomputable def r8babaabbb : Panel := {r8babaabb with xl := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def r8babaabbba : Panel := {r8babaabbb with yr := r8babaabbb.yl.mid r8babaabbb.yr}
noncomputable def hg8babaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
theorem geom8babaabbba : SqPack.T5.Cell19.CutGg.S389516b5afc48671.fees.valid (1/2048) (1/1024) r8babaabbba = true := by rw [panel_eq (a := r8babaabbba) (b := SqPack.T5.Cell19.CutGg.S389516b5afc48671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S389516b5afc48671.valid
theorem cents8babaabbba : SqPack.T5.Cell19.CutGg.S389516b5afc48671.fees.pass 54 74 (select hg8babaabbba hw) (select vg8babaabbba vw) = true := by decide +kernel
theorem g8babaabbba : At table 54 74 (1/2048) (1/1024) r8babaabbba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbba hg8babaabbba vg8babaabbba cents8babaabbba
noncomputable def r8babaabbbb : Panel := {r8babaabbb with yl := r8babaabbb.yl.mid r8babaabbb.yr}
noncomputable def hg8babaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
theorem geom8babaabbbb : SqPack.T5.Cell19.CutGg.S5a814a4e79589021.fees.valid (1/2048) (1/1024) r8babaabbbb = true := by rw [panel_eq (a := r8babaabbbb) (b := SqPack.T5.Cell19.CutGg.S5a814a4e79589021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5a814a4e79589021.valid
theorem cents8babaabbbb : SqPack.T5.Cell19.CutGg.S5a814a4e79589021.fees.pass 54 74 (select hg8babaabbbb hw) (select vg8babaabbbb vw) = true := by decide +kernel
theorem g8babaabbbb : At table 54 74 (1/2048) (1/1024) r8babaabbbb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbbb hg8babaabbbb vg8babaabbbb cents8babaabbbb
theorem g8babaabbb : At table 54 74 (1/2048) (1/1024) r8babaabbb := cutY (region := r8babaabbb) g8babaabbba g8babaabbbb
theorem g8babaabb : At table 54 74 (1/2048) (1/1024) r8babaabb := cutX (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 54 74 (1/2048) (1/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 54 74 (1/2048) (1/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8bababaaa : Panel := {r8bababaa with xr := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def r8bababaaaa : Panel := {r8bababaaa with yr := r8bababaaa.yl.mid r8bababaaa.yr}
noncomputable def hg8bababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8bababaaaa : SqPack.T5.Cell19.CutGg.S8fdfa44d55f3c5c3.fees.valid (1/2048) (1/1024) r8bababaaaa = true := by rw [panel_eq (a := r8bababaaaa) (b := SqPack.T5.Cell19.CutGg.S8fdfa44d55f3c5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8fdfa44d55f3c5c3.valid
theorem cents8bababaaaa : SqPack.T5.Cell19.CutGg.S8fdfa44d55f3c5c3.fees.pass 54 74 (select hg8bababaaaa hw) (select vg8bababaaaa vw) = true := by decide +kernel
theorem g8bababaaaa : At table 54 74 (1/2048) (1/1024) r8bababaaaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaa hg8bababaaaa vg8bababaaaa cents8bababaaaa
noncomputable def r8bababaaab : Panel := {r8bababaaa with yl := r8bababaaa.yl.mid r8bababaaa.yr}
noncomputable def hg8bababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8bababaaab : SqPack.T5.Cell19.CutGg.S5c8149d953d45915.fees.valid (1/2048) (1/1024) r8bababaaab = true := by rw [panel_eq (a := r8bababaaab) (b := SqPack.T5.Cell19.CutGg.S5c8149d953d45915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c8149d953d45915.valid
theorem cents8bababaaab : SqPack.T5.Cell19.CutGg.S5c8149d953d45915.fees.pass 54 74 (select hg8bababaaab hw) (select vg8bababaaab vw) = true := by decide +kernel
theorem g8bababaaab : At table 54 74 (1/2048) (1/1024) r8bababaaab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaab hg8bababaaab vg8bababaaab cents8bababaaab
theorem g8bababaaa : At table 54 74 (1/2048) (1/1024) r8bababaaa := cutY (region := r8bababaaa) g8bababaaaa g8bababaaab
noncomputable def r8bababaab : Panel := {r8bababaa with xl := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def r8bababaaba : Panel := {r8bababaab with yr := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def hg8bababaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bababaaba : SqPack.T5.Cell19.CutGg.Sc9d1eea397eaf920.fees.valid (1/2048) (1/1024) r8bababaaba = true := by rw [panel_eq (a := r8bababaaba) (b := SqPack.T5.Cell19.CutGg.Sc9d1eea397eaf920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc9d1eea397eaf920.valid
theorem cents8bababaaba : SqPack.T5.Cell19.CutGg.Sc9d1eea397eaf920.fees.pass 54 74 (select hg8bababaaba hw) (select vg8bababaaba vw) = true := by decide +kernel
theorem g8bababaaba : At table 54 74 (1/2048) (1/1024) r8bababaaba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaba hg8bababaaba vg8bababaaba cents8bababaaba
noncomputable def r8bababaabb : Panel := {r8bababaab with yl := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def hg8bababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8bababaabb : SqPack.T5.Cell19.CutGg.S6321a808a0d20665.fees.valid (1/2048) (1/1024) r8bababaabb = true := by rw [panel_eq (a := r8bababaabb) (b := SqPack.T5.Cell19.CutGg.S6321a808a0d20665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6321a808a0d20665.valid
theorem cents8bababaabb : SqPack.T5.Cell19.CutGg.S6321a808a0d20665.fees.pass 54 74 (select hg8bababaabb hw) (select vg8bababaabb vw) = true := by decide +kernel
theorem g8bababaabb : At table 54 74 (1/2048) (1/1024) r8bababaabb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabb hg8bababaabb vg8bababaabb cents8bababaabb
theorem g8bababaab : At table 54 74 (1/2048) (1/1024) r8bababaab := cutY (region := r8bababaab) g8bababaaba g8bababaabb
theorem g8bababaa : At table 54 74 (1/2048) (1/1024) r8bababaa := cutX (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bababab : SqPack.T5.Cell19.CutGg.S3592127990e877f9.fees.valid (1/2048) (1/1024) r8bababab = true := by rw [panel_eq (a := r8bababab) (b := SqPack.T5.Cell19.CutGg.S3592127990e877f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3592127990e877f9.valid
theorem cents8bababab : SqPack.T5.Cell19.CutGg.S3592127990e877f9.fees.pass 54 74 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 54 74 (1/2048) (1/1024) r8bababab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 54 74 (1/2048) (1/1024) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbaa : Panel := {r8bababba with xr := r8bababba.xl.mid r8bababba.xr}
noncomputable def r8bababbaaa : Panel := {r8bababbaa with yr := r8bababbaa.yl.mid r8bababbaa.yr}
noncomputable def hg8bababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bababbaaa : SqPack.T5.Cell19.CutGg.Sd666ec7c329c81bc.fees.valid (1/2048) (1/1024) r8bababbaaa = true := by rw [panel_eq (a := r8bababbaaa) (b := SqPack.T5.Cell19.CutGg.Sd666ec7c329c81bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd666ec7c329c81bc.valid
theorem cents8bababbaaa : SqPack.T5.Cell19.CutGg.Sd666ec7c329c81bc.fees.pass 54 74 (select hg8bababbaaa hw) (select vg8bababbaaa vw) = true := by decide +kernel
theorem g8bababbaaa : At table 54 74 (1/2048) (1/1024) r8bababbaaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaa hg8bababbaaa vg8bababbaaa cents8bababbaaa
noncomputable def r8bababbaab : Panel := {r8bababbaa with yl := r8bababbaa.yl.mid r8bababbaa.yr}
noncomputable def hg8bababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bababbaab : SqPack.T5.Cell19.CutGg.Sf64a3a259eace419.fees.valid (1/2048) (1/1024) r8bababbaab = true := by rw [panel_eq (a := r8bababbaab) (b := SqPack.T5.Cell19.CutGg.Sf64a3a259eace419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf64a3a259eace419.valid
theorem cents8bababbaab : SqPack.T5.Cell19.CutGg.Sf64a3a259eace419.fees.pass 54 74 (select hg8bababbaab hw) (select vg8bababbaab vw) = true := by decide +kernel
theorem g8bababbaab : At table 54 74 (1/2048) (1/1024) r8bababbaab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaab hg8bababbaab vg8bababbaab cents8bababbaab
theorem g8bababbaa : At table 54 74 (1/2048) (1/1024) r8bababbaa := cutY (region := r8bababbaa) g8bababbaaa g8bababbaab
noncomputable def r8bababbab : Panel := {r8bababba with xl := r8bababba.xl.mid r8bababba.xr}
noncomputable def r8bababbaba : Panel := {r8bababbab with yr := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def hg8bababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
theorem geom8bababbaba : SqPack.T5.Cell19.CutGg.S95424e28fa91859a.fees.valid (1/2048) (1/1024) r8bababbaba = true := by rw [panel_eq (a := r8bababbaba) (b := SqPack.T5.Cell19.CutGg.S95424e28fa91859a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S95424e28fa91859a.valid
theorem cents8bababbaba : SqPack.T5.Cell19.CutGg.S95424e28fa91859a.fees.pass 54 74 (select hg8bababbaba hw) (select vg8bababbaba vw) = true := by decide +kernel
theorem g8bababbaba : At table 54 74 (1/2048) (1/1024) r8bababbaba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaba hg8bababbaba vg8bababbaba cents8bababbaba
noncomputable def r8bababbabb : Panel := {r8bababbab with yl := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def hg8bababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
theorem geom8bababbabb : SqPack.T5.Cell19.CutGg.S84dfdb59267c6bf2.fees.valid (1/2048) (1/1024) r8bababbabb = true := by rw [panel_eq (a := r8bababbabb) (b := SqPack.T5.Cell19.CutGg.S84dfdb59267c6bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S84dfdb59267c6bf2.valid
theorem cents8bababbabb : SqPack.T5.Cell19.CutGg.S84dfdb59267c6bf2.fees.pass 54 74 (select hg8bababbabb hw) (select vg8bababbabb vw) = true := by decide +kernel
theorem g8bababbabb : At table 54 74 (1/2048) (1/1024) r8bababbabb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabb hg8bababbabb vg8bababbabb cents8bababbabb
theorem g8bababbab : At table 54 74 (1/2048) (1/1024) r8bababbab := cutY (region := r8bababbab) g8bababbaba g8bababbabb
theorem g8bababba : At table 54 74 (1/2048) (1/1024) r8bababba := cutX (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1,0]]
theorem geom8bababbb : SqPack.T5.Cell19.CutGg.S74060972fb5869b1.fees.valid (1/2048) (1/1024) r8bababbb = true := by rw [panel_eq (a := r8bababbb) (b := SqPack.T5.Cell19.CutGg.S74060972fb5869b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S74060972fb5869b1.valid
theorem cents8bababbb : SqPack.T5.Cell19.CutGg.S74060972fb5869b1.fees.pass 54 74 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 54 74 (1/2048) (1/1024) r8bababbb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 54 74 (1/2048) (1/1024) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 54 74 (1/2048) (1/1024) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 54 74 (1/2048) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaaa : SqPack.T5.Cell19.CutGg.S2cf4a1fa341a11f1.fees.valid (1/2048) (1/1024) r8babbaaa = true := by rw [panel_eq (a := r8babbaaa) (b := SqPack.T5.Cell19.CutGg.S2cf4a1fa341a11f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2cf4a1fa341a11f1.valid
theorem cents8babbaaa : SqPack.T5.Cell19.CutGg.S2cf4a1fa341a11f1.fees.pass 54 74 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 54 74 (1/2048) (1/1024) r8babbaaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaba : Panel := {r8babbaab with xr := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def r8babbaabaa : Panel := {r8babbaaba with yr := r8babbaaba.yl.mid r8babbaaba.yr}
noncomputable def hg8babbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaabaa : SqPack.T5.Cell19.CutGg.S8ffd8972726beb16.fees.valid (1/2048) (1/1024) r8babbaabaa = true := by rw [panel_eq (a := r8babbaabaa) (b := SqPack.T5.Cell19.CutGg.S8ffd8972726beb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ffd8972726beb16.valid
theorem cents8babbaabaa : SqPack.T5.Cell19.CutGg.S8ffd8972726beb16.fees.pass 54 74 (select hg8babbaabaa hw) (select vg8babbaabaa vw) = true := by decide +kernel
theorem g8babbaabaa : At table 54 74 (1/2048) (1/1024) r8babbaabaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaa hg8babbaabaa vg8babbaabaa cents8babbaabaa
noncomputable def r8babbaabab : Panel := {r8babbaaba with yl := r8babbaaba.yl.mid r8babbaaba.yr}
noncomputable def hg8babbaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaabab : SqPack.T5.Cell19.CutGg.Sa0aec72edfb72106.fees.valid (1/2048) (1/1024) r8babbaabab = true := by rw [panel_eq (a := r8babbaabab) (b := SqPack.T5.Cell19.CutGg.Sa0aec72edfb72106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa0aec72edfb72106.valid
theorem cents8babbaabab : SqPack.T5.Cell19.CutGg.Sa0aec72edfb72106.fees.pass 54 74 (select hg8babbaabab hw) (select vg8babbaabab vw) = true := by decide +kernel
theorem g8babbaabab : At table 54 74 (1/2048) (1/1024) r8babbaabab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabab hg8babbaabab vg8babbaabab cents8babbaabab
theorem g8babbaaba : At table 54 74 (1/2048) (1/1024) r8babbaaba := cutY (region := r8babbaaba) g8babbaabaa g8babbaabab
noncomputable def r8babbaabb : Panel := {r8babbaab with xl := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def r8babbaabba : Panel := {r8babbaabb with yr := r8babbaabb.yl.mid r8babbaabb.yr}
noncomputable def hg8babbaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8babbaabba : SqPack.T5.Cell19.CutGg.S1795a9ff8f270639.fees.valid (1/2048) (1/1024) r8babbaabba = true := by rw [panel_eq (a := r8babbaabba) (b := SqPack.T5.Cell19.CutGg.S1795a9ff8f270639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1795a9ff8f270639.valid
theorem cents8babbaabba : SqPack.T5.Cell19.CutGg.S1795a9ff8f270639.fees.pass 54 74 (select hg8babbaabba hw) (select vg8babbaabba vw) = true := by decide +kernel
theorem g8babbaabba : At table 54 74 (1/2048) (1/1024) r8babbaabba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabba hg8babbaabba vg8babbaabba cents8babbaabba
noncomputable def r8babbaabbb : Panel := {r8babbaabb with yl := r8babbaabb.yl.mid r8babbaabb.yr}
noncomputable def hg8babbaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8babbaabbb : SqPack.T5.Cell19.CutGg.S662000c19a127006.fees.valid (1/2048) (1/1024) r8babbaabbb = true := by rw [panel_eq (a := r8babbaabbb) (b := SqPack.T5.Cell19.CutGg.S662000c19a127006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S662000c19a127006.valid
theorem cents8babbaabbb : SqPack.T5.Cell19.CutGg.S662000c19a127006.fees.pass 54 74 (select hg8babbaabbb hw) (select vg8babbaabbb vw) = true := by decide +kernel
theorem g8babbaabbb : At table 54 74 (1/2048) (1/1024) r8babbaabbb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbb hg8babbaabbb vg8babbaabbb cents8babbaabbb
theorem g8babbaabb : At table 54 74 (1/2048) (1/1024) r8babbaabb := cutY (region := r8babbaabb) g8babbaabba g8babbaabbb
theorem g8babbaab : At table 54 74 (1/2048) (1/1024) r8babbaab := cutX (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 54 74 (1/2048) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8babbaba : SqPack.T5.Cell19.CutGg.S64543f58792c71ad.fees.valid (1/2048) (1/1024) r8babbaba = true := by rw [panel_eq (a := r8babbaba) (b := SqPack.T5.Cell19.CutGg.S64543f58792c71ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64543f58792c71ad.valid
theorem cents8babbaba : SqPack.T5.Cell19.CutGg.S64543f58792c71ad.fees.pass 54 74 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 54 74 (1/2048) (1/1024) r8babbaba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabba : Panel := {r8babbabb with xr := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbaa : Panel := {r8babbabba with yr := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def hg8babbabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8babbabbaa : SqPack.T5.Cell19.CutGg.S43ea256fb605105f.fees.valid (1/2048) (1/1024) r8babbabbaa = true := by rw [panel_eq (a := r8babbabbaa) (b := SqPack.T5.Cell19.CutGg.S43ea256fb605105f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43ea256fb605105f.valid
theorem cents8babbabbaa : SqPack.T5.Cell19.CutGg.S43ea256fb605105f.fees.pass 54 74 (select hg8babbabbaa hw) (select vg8babbabbaa vw) = true := by decide +kernel
theorem g8babbabbaa : At table 54 74 (1/2048) (1/1024) r8babbabbaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaa hg8babbabbaa vg8babbabbaa cents8babbabbaa
noncomputable def r8babbabbab : Panel := {r8babbabba with yl := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def hg8babbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8babbabbab : SqPack.T5.Cell19.CutGg.S7ab5c39876a04fe4.fees.valid (1/2048) (1/1024) r8babbabbab = true := by rw [panel_eq (a := r8babbabbab) (b := SqPack.T5.Cell19.CutGg.S7ab5c39876a04fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ab5c39876a04fe4.valid
theorem cents8babbabbab : SqPack.T5.Cell19.CutGg.S7ab5c39876a04fe4.fees.pass 54 74 (select hg8babbabbab hw) (select vg8babbabbab vw) = true := by decide +kernel
theorem g8babbabbab : At table 54 74 (1/2048) (1/1024) r8babbabbab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbab hg8babbabbab vg8babbabbab cents8babbabbab
theorem g8babbabba : At table 54 74 (1/2048) (1/1024) r8babbabba := cutY (region := r8babbabba) g8babbabbaa g8babbabbab
noncomputable def r8babbabbb : Panel := {r8babbabb with xl := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbba : Panel := {r8babbabbb with yr := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbba : SqPack.T5.Cell19.CutGg.Sff2c35bf5e43f7a0.fees.valid (1/2048) (1/1024) r8babbabbba = true := by rw [panel_eq (a := r8babbabbba) (b := SqPack.T5.Cell19.CutGg.Sff2c35bf5e43f7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff2c35bf5e43f7a0.valid
theorem cents8babbabbba : SqPack.T5.Cell19.CutGg.Sff2c35bf5e43f7a0.fees.pass 54 74 (select hg8babbabbba hw) (select vg8babbabbba vw) = true := by decide +kernel
theorem g8babbabbba : At table 54 74 (1/2048) (1/1024) r8babbabbba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbba hg8babbabbba vg8babbabbba cents8babbabbba
noncomputable def r8babbabbbb : Panel := {r8babbabbb with yl := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbbb : SqPack.T5.Cell19.CutGg.Se7765bc7315f3028.fees.valid (1/2048) (1/1024) r8babbabbbb = true := by rw [panel_eq (a := r8babbabbbb) (b := SqPack.T5.Cell19.CutGg.Se7765bc7315f3028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se7765bc7315f3028.valid
theorem cents8babbabbbb : SqPack.T5.Cell19.CutGg.Se7765bc7315f3028.fees.pass 54 74 (select hg8babbabbbb hw) (select vg8babbabbbb vw) = true := by decide +kernel
theorem g8babbabbbb : At table 54 74 (1/2048) (1/1024) r8babbabbbb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbbb hg8babbabbbb vg8babbabbbb cents8babbabbbb
theorem g8babbabbb : At table 54 74 (1/2048) (1/1024) r8babbabbb := cutY (region := r8babbabbb) g8babbabbba g8babbabbbb
theorem g8babbabb : At table 54 74 (1/2048) (1/1024) r8babbabb := cutX (region := r8babbabb) g8babbabba g8babbabbb
theorem g8babbab : At table 54 74 (1/2048) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 54 74 (1/2048) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with xr := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def r8babbbaaaa : Panel := {r8babbbaaa with yr := r8babbbaaa.yl.mid r8babbbaaa.yr}
noncomputable def hg8babbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbaaaa : SqPack.T5.Cell19.CutGg.S9e1edd667c5a93b7.fees.valid (1/2048) (1/1024) r8babbbaaaa = true := by rw [panel_eq (a := r8babbbaaaa) (b := SqPack.T5.Cell19.CutGg.S9e1edd667c5a93b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e1edd667c5a93b7.valid
theorem cents8babbbaaaa : SqPack.T5.Cell19.CutGg.S9e1edd667c5a93b7.fees.pass 54 74 (select hg8babbbaaaa hw) (select vg8babbbaaaa vw) = true := by decide +kernel
theorem g8babbbaaaa : At table 54 74 (1/2048) (1/1024) r8babbbaaaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaa hg8babbbaaaa vg8babbbaaaa cents8babbbaaaa
noncomputable def r8babbbaaab : Panel := {r8babbbaaa with yl := r8babbbaaa.yl.mid r8babbbaaa.yr}
noncomputable def hg8babbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbaaab : SqPack.T5.Cell19.CutGg.S60d58ffc368b50f3.fees.valid (1/2048) (1/1024) r8babbbaaab = true := by rw [panel_eq (a := r8babbbaaab) (b := SqPack.T5.Cell19.CutGg.S60d58ffc368b50f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60d58ffc368b50f3.valid
theorem cents8babbbaaab : SqPack.T5.Cell19.CutGg.S60d58ffc368b50f3.fees.pass 54 74 (select hg8babbbaaab hw) (select vg8babbbaaab vw) = true := by decide +kernel
theorem g8babbbaaab : At table 54 74 (1/2048) (1/1024) r8babbbaaab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaab hg8babbbaaab vg8babbbaaab cents8babbbaaab
theorem g8babbbaaa : At table 54 74 (1/2048) (1/1024) r8babbbaaa := cutY (region := r8babbbaaa) g8babbbaaaa g8babbbaaab
noncomputable def r8babbbaab : Panel := {r8babbbaa with xl := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def r8babbbaaba : Panel := {r8babbbaab with yr := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def hg8babbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8babbbaaba : SqPack.T5.Cell19.CutGg.S67f92802c0446d50.fees.valid (1/2048) (1/1024) r8babbbaaba = true := by rw [panel_eq (a := r8babbbaaba) (b := SqPack.T5.Cell19.CutGg.S67f92802c0446d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67f92802c0446d50.valid
theorem cents8babbbaaba : SqPack.T5.Cell19.CutGg.S67f92802c0446d50.fees.pass 54 74 (select hg8babbbaaba hw) (select vg8babbbaaba vw) = true := by decide +kernel
theorem g8babbbaaba : At table 54 74 (1/2048) (1/1024) r8babbbaaba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaba hg8babbbaaba vg8babbbaaba cents8babbbaaba
noncomputable def r8babbbaabb : Panel := {r8babbbaab with yl := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def hg8babbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8babbbaabb : SqPack.T5.Cell19.CutGg.Sae33fc4e85dffa71.fees.valid (1/2048) (1/1024) r8babbbaabb = true := by rw [panel_eq (a := r8babbbaabb) (b := SqPack.T5.Cell19.CutGg.Sae33fc4e85dffa71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae33fc4e85dffa71.valid
theorem cents8babbbaabb : SqPack.T5.Cell19.CutGg.Sae33fc4e85dffa71.fees.pass 54 74 (select hg8babbbaabb hw) (select vg8babbbaabb vw) = true := by decide +kernel
theorem g8babbbaabb : At table 54 74 (1/2048) (1/1024) r8babbbaabb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabb hg8babbbaabb vg8babbbaabb cents8babbbaabb
theorem g8babbbaab : At table 54 74 (1/2048) (1/1024) r8babbbaab := cutY (region := r8babbbaab) g8babbbaaba g8babbbaabb
theorem g8babbbaa : At table 54 74 (1/2048) (1/1024) r8babbbaa := cutX (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbab : SqPack.T5.Cell19.CutGg.Sc0363a436ecab043.fees.valid (1/2048) (1/1024) r8babbbab = true := by rw [panel_eq (a := r8babbbab) (b := SqPack.T5.Cell19.CutGg.Sc0363a436ecab043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc0363a436ecab043.valid
theorem cents8babbbab : SqPack.T5.Cell19.CutGg.Sc0363a436ecab043.fees.pass 54 74 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 54 74 (1/2048) (1/1024) r8babbbab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 54 74 (1/2048) (1/1024) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbaa : Panel := {r8babbbba with xr := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaaa : Panel := {r8babbbbaa with yr := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def hg8babbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8babbbbaaa : SqPack.T5.Cell19.CutGg.S2e914a7927ae77d1.fees.valid (1/2048) (1/1024) r8babbbbaaa = true := by rw [panel_eq (a := r8babbbbaaa) (b := SqPack.T5.Cell19.CutGg.S2e914a7927ae77d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e914a7927ae77d1.valid
theorem cents8babbbbaaa : SqPack.T5.Cell19.CutGg.S2e914a7927ae77d1.fees.pass 54 74 (select hg8babbbbaaa hw) (select vg8babbbbaaa vw) = true := by decide +kernel
theorem g8babbbbaaa : At table 54 74 (1/2048) (1/1024) r8babbbbaaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaa hg8babbbbaaa vg8babbbbaaa cents8babbbbaaa
noncomputable def r8babbbbaab : Panel := {r8babbbbaa with yl := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def hg8babbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8babbbbaab : SqPack.T5.Cell19.CutGg.S2d232923fa4aed76.fees.valid (1/2048) (1/1024) r8babbbbaab = true := by rw [panel_eq (a := r8babbbbaab) (b := SqPack.T5.Cell19.CutGg.S2d232923fa4aed76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d232923fa4aed76.valid
theorem cents8babbbbaab : SqPack.T5.Cell19.CutGg.S2d232923fa4aed76.fees.pass 54 74 (select hg8babbbbaab hw) (select vg8babbbbaab vw) = true := by decide +kernel
theorem g8babbbbaab : At table 54 74 (1/2048) (1/1024) r8babbbbaab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaab hg8babbbbaab vg8babbbbaab cents8babbbbaab
theorem g8babbbbaa : At table 54 74 (1/2048) (1/1024) r8babbbbaa := cutY (region := r8babbbbaa) g8babbbbaaa g8babbbbaab
noncomputable def r8babbbbab : Panel := {r8babbbba with xl := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaba : Panel := {r8babbbbab with yr := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def hg8babbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbaba : SqPack.T5.Cell19.CutGg.S3938f2d7c9496fc1.fees.valid (1/2048) (1/1024) r8babbbbaba = true := by rw [panel_eq (a := r8babbbbaba) (b := SqPack.T5.Cell19.CutGg.S3938f2d7c9496fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3938f2d7c9496fc1.valid
theorem cents8babbbbaba : SqPack.T5.Cell19.CutGg.S3938f2d7c9496fc1.fees.pass 54 74 (select hg8babbbbaba hw) (select vg8babbbbaba vw) = true := by decide +kernel
theorem g8babbbbaba : At table 54 74 (1/2048) (1/1024) r8babbbbaba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaba hg8babbbbaba vg8babbbbaba cents8babbbbaba
noncomputable def r8babbbbabb : Panel := {r8babbbbab with yl := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def hg8babbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbabb : SqPack.T5.Cell19.CutGg.Sdad725d01a1c5a17.fees.valid (1/2048) (1/1024) r8babbbbabb = true := by rw [panel_eq (a := r8babbbbabb) (b := SqPack.T5.Cell19.CutGg.Sdad725d01a1c5a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdad725d01a1c5a17.valid
theorem cents8babbbbabb : SqPack.T5.Cell19.CutGg.Sdad725d01a1c5a17.fees.pass 54 74 (select hg8babbbbabb hw) (select vg8babbbbabb vw) = true := by decide +kernel
theorem g8babbbbabb : At table 54 74 (1/2048) (1/1024) r8babbbbabb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabb hg8babbbbabb vg8babbbbabb cents8babbbbabb
theorem g8babbbbab : At table 54 74 (1/2048) (1/1024) r8babbbbab := cutY (region := r8babbbbab) g8babbbbaba g8babbbbabb
theorem g8babbbba : At table 54 74 (1/2048) (1/1024) r8babbbba := cutX (region := r8babbbba) g8babbbbaa g8babbbbab
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8babbbbb : SqPack.T5.Cell19.CutGg.S4145dbf7bf9b801b.fees.valid (1/2048) (1/1024) r8babbbbb = true := by rw [panel_eq (a := r8babbbbb) (b := SqPack.T5.Cell19.CutGg.S4145dbf7bf9b801b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4145dbf7bf9b801b.valid
theorem cents8babbbbb : SqPack.T5.Cell19.CutGg.S4145dbf7bf9b801b.fees.pass 54 74 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
theorem g8babbbbb : At table 54 74 (1/2048) (1/1024) r8babbbbb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
theorem g8babbbb : At table 54 74 (1/2048) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 54 74 (1/2048) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 54 74 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 54 74 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 54 74 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
#print axioms f8bab
end SqPack.T5.Cell19.Cut54N74B0
