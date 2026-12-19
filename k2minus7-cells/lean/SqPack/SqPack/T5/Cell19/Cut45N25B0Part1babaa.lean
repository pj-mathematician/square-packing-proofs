import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf530
import SqPack.T5.Cell19.CutGf532
import SqPack.T5.Cell19.CutGf533
import SqPack.T5.Cell19.CutGf534
import SqPack.T5.Cell19.CutGf535
import SqPack.T5.Cell19.CutGf536
import SqPack.T5.Cell19.CutGf537
import SqPack.T5.Cell19.CutGf538
import SqPack.T5.Cell19.CutGf539
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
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
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with yr := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with xr := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def hg1babaaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom1babaaaaa : SqPack.T5.Cell19.CutGf.S5fd35ec8df5e3792.fees.valid (1/2048) (1/1024) r1babaaaaa = true := by rw [panel_eq (a := r1babaaaaa) (b := SqPack.T5.Cell19.CutGf.S5fd35ec8df5e3792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fd35ec8df5e3792.valid
theorem cents1babaaaaa : SqPack.T5.Cell19.CutGf.S5fd35ec8df5e3792.fees.pass 45 25 (select hg1babaaaaa hw) (select vg1babaaaaa vw) = true := by decide +kernel
theorem g1babaaaaa : At table 45 25 (1/2048) (1/1024) r1babaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaa hg1babaaaaa vg1babaaaaa cents1babaaaaa
noncomputable def r1babaaaab : Panel := {r1babaaaa with xl := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with yr := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabaa : Panel := {r1babaaaaba with xr := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def hg1babaaaabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabaa : SqPack.T5.Cell19.CutGf.Sa0f7ea4c767a8f65.fees.valid (1/2048) (1/1024) r1babaaaabaa = true := by rw [panel_eq (a := r1babaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sa0f7ea4c767a8f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0f7ea4c767a8f65.valid
theorem cents1babaaaabaa : SqPack.T5.Cell19.CutGf.Sa0f7ea4c767a8f65.fees.pass 45 25 (select hg1babaaaabaa hw) (select vg1babaaaabaa vw) = true := by decide +kernel
theorem g1babaaaabaa : At table 45 25 (1/2048) (1/1024) r1babaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaa hg1babaaaabaa vg1babaaaabaa cents1babaaaabaa
noncomputable def r1babaaaabab : Panel := {r1babaaaaba with xl := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def hg1babaaaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabab : SqPack.T5.Cell19.CutGf.S315a020b5032fbe9.fees.valid (1/2048) (1/1024) r1babaaaabab = true := by rw [panel_eq (a := r1babaaaabab) (b := SqPack.T5.Cell19.CutGf.S315a020b5032fbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S315a020b5032fbe9.valid
theorem cents1babaaaabab : SqPack.T5.Cell19.CutGf.S315a020b5032fbe9.fees.pass 45 25 (select hg1babaaaabab hw) (select vg1babaaaabab vw) = true := by decide +kernel
theorem g1babaaaabab : At table 45 25 (1/2048) (1/1024) r1babaaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabab hg1babaaaabab vg1babaaaabab cents1babaaaabab
theorem g1babaaaaba : At table 45 25 (1/2048) (1/1024) r1babaaaaba := cutX (region := r1babaaaaba) g1babaaaabaa g1babaaaabab
noncomputable def r1babaaaabb : Panel := {r1babaaaab with yl := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabba : Panel := {r1babaaaabb with xr := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def r1babaaaabbaa : Panel := {r1babaaaabba with yr := r1babaaaabba.yl.mid r1babaaaabba.yr}
noncomputable def hg1babaaaabbaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaa : SqPack.T5.Cell19.CutGf.Sd5eea11aa1170716.fees.valid (1/2048) (1/1024) r1babaaaabbaa = true := by rw [panel_eq (a := r1babaaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sd5eea11aa1170716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5eea11aa1170716.valid
theorem cents1babaaaabbaa : SqPack.T5.Cell19.CutGf.Sd5eea11aa1170716.fees.pass 45 25 (select hg1babaaaabbaa hw) (select vg1babaaaabbaa vw) = true := by decide +kernel
theorem g1babaaaabbaa : At table 45 25 (1/2048) (1/1024) r1babaaaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaa hg1babaaaabbaa vg1babaaaabbaa cents1babaaaabbaa
noncomputable def r1babaaaabbab : Panel := {r1babaaaabba with yl := r1babaaaabba.yl.mid r1babaaaabba.yr}
noncomputable def r1babaaaabbaba : Panel := {r1babaaaabbab with xr := r1babaaaabbab.xl.mid r1babaaaabbab.xr}
noncomputable def hg1babaaaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaba : SqPack.T5.Cell19.CutGf.S97159ebd8c8db387.fees.valid (1/2048) (1/1024) r1babaaaabbaba = true := by rw [panel_eq (a := r1babaaaabbaba) (b := SqPack.T5.Cell19.CutGf.S97159ebd8c8db387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97159ebd8c8db387.valid
theorem cents1babaaaabbaba : SqPack.T5.Cell19.CutGf.S97159ebd8c8db387.fees.pass 45 25 (select hg1babaaaabbaba hw) (select vg1babaaaabbaba vw) = true := by decide +kernel
theorem g1babaaaabbaba : At table 45 25 (1/2048) (1/1024) r1babaaaabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaba hg1babaaaabbaba vg1babaaaabbaba cents1babaaaabbaba
noncomputable def r1babaaaabbabb : Panel := {r1babaaaabbab with xl := r1babaaaabbab.xl.mid r1babaaaabbab.xr}
noncomputable def hg1babaaaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbabb : SqPack.T5.Cell19.CutGf.S7536f1d5aa9fc614.fees.valid (1/2048) (1/1024) r1babaaaabbabb = true := by rw [panel_eq (a := r1babaaaabbabb) (b := SqPack.T5.Cell19.CutGf.S7536f1d5aa9fc614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7536f1d5aa9fc614.valid
theorem cents1babaaaabbabb : SqPack.T5.Cell19.CutGf.S7536f1d5aa9fc614.fees.pass 45 25 (select hg1babaaaabbabb hw) (select vg1babaaaabbabb vw) = true := by decide +kernel
theorem g1babaaaabbabb : At table 45 25 (1/2048) (1/1024) r1babaaaabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabb hg1babaaaabbabb vg1babaaaabbabb cents1babaaaabbabb
theorem g1babaaaabbab : At table 45 25 (1/2048) (1/1024) r1babaaaabbab := cutX (region := r1babaaaabbab) g1babaaaabbaba g1babaaaabbabb
theorem g1babaaaabba : At table 45 25 (1/2048) (1/1024) r1babaaaabba := cutY (region := r1babaaaabba) g1babaaaabbaa g1babaaaabbab
noncomputable def r1babaaaabbb : Panel := {r1babaaaabb with xl := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def hg1babaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbb : SqPack.T5.Cell19.CutGf.S7aead25523b4b55b.fees.valid (1/2048) (1/1024) r1babaaaabbb = true := by rw [panel_eq (a := r1babaaaabbb) (b := SqPack.T5.Cell19.CutGf.S7aead25523b4b55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7aead25523b4b55b.valid
theorem cents1babaaaabbb : SqPack.T5.Cell19.CutGf.S7aead25523b4b55b.fees.pass 45 25 (select hg1babaaaabbb hw) (select vg1babaaaabbb vw) = true := by decide +kernel
theorem g1babaaaabbb : At table 45 25 (1/2048) (1/1024) r1babaaaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbb hg1babaaaabbb vg1babaaaabbb cents1babaaaabbb
theorem g1babaaaabb : At table 45 25 (1/2048) (1/1024) r1babaaaabb := cutX (region := r1babaaaabb) g1babaaaabba g1babaaaabbb
theorem g1babaaaab : At table 45 25 (1/2048) (1/1024) r1babaaaab := cutY (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 45 25 (1/2048) (1/1024) r1babaaaa := cutX (region := r1babaaaa) g1babaaaaa g1babaaaab
noncomputable def r1babaaab : Panel := {r1babaaa with yl := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaba : Panel := {r1babaaab with xr := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def hg1babaaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaba : SqPack.T5.Cell19.CutGf.S95a8c95c62232884.fees.valid (1/2048) (1/1024) r1babaaaba = true := by rw [panel_eq (a := r1babaaaba) (b := SqPack.T5.Cell19.CutGf.S95a8c95c62232884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95a8c95c62232884.valid
theorem cents1babaaaba : SqPack.T5.Cell19.CutGf.S95a8c95c62232884.fees.pass 45 25 (select hg1babaaaba hw) (select vg1babaaaba vw) = true := by decide +kernel
theorem g1babaaaba : At table 45 25 (1/2048) (1/1024) r1babaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaba hg1babaaaba vg1babaaaba cents1babaaaba
noncomputable def r1babaaabb : Panel := {r1babaaab with xl := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def hg1babaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabb : SqPack.T5.Cell19.CutGf.Scd557e1fef882e31.fees.valid (1/2048) (1/1024) r1babaaabb = true := by rw [panel_eq (a := r1babaaabb) (b := SqPack.T5.Cell19.CutGf.Scd557e1fef882e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd557e1fef882e31.valid
theorem cents1babaaabb : SqPack.T5.Cell19.CutGf.Scd557e1fef882e31.fees.pass 45 25 (select hg1babaaabb hw) (select vg1babaaabb vw) = true := by decide +kernel
theorem g1babaaabb : At table 45 25 (1/2048) (1/1024) r1babaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabb hg1babaaabb vg1babaaabb cents1babaaabb
theorem g1babaaab : At table 45 25 (1/2048) (1/1024) r1babaaab := cutX (region := r1babaaab) g1babaaaba g1babaaabb
theorem g1babaaa : At table 45 25 (1/2048) (1/1024) r1babaaa := cutY (region := r1babaaa) g1babaaaa g1babaaab
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with yr := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def hg1babaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaa : SqPack.T5.Cell19.CutGf.S636ef003b67f45c7.fees.valid (1/2048) (1/1024) r1babaabaaa = true := by rw [panel_eq (a := r1babaabaaa) (b := SqPack.T5.Cell19.CutGf.S636ef003b67f45c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S636ef003b67f45c7.valid
theorem cents1babaabaaa : SqPack.T5.Cell19.CutGf.S636ef003b67f45c7.fees.pass 45 25 (select hg1babaabaaa hw) (select vg1babaabaaa vw) = true := by decide +kernel
theorem g1babaabaaa : At table 45 25 (1/2048) (1/1024) r1babaabaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaa hg1babaabaaa vg1babaabaaa cents1babaabaaa
noncomputable def r1babaabaab : Panel := {r1babaabaa with yl := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def r1babaabaaba : Panel := {r1babaabaab with xr := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def hg1babaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaba : SqPack.T5.Cell19.CutGf.S2a146f52b3c35b4b.fees.valid (1/2048) (1/1024) r1babaabaaba = true := by rw [panel_eq (a := r1babaabaaba) (b := SqPack.T5.Cell19.CutGf.S2a146f52b3c35b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a146f52b3c35b4b.valid
theorem cents1babaabaaba : SqPack.T5.Cell19.CutGf.S2a146f52b3c35b4b.fees.pass 45 25 (select hg1babaabaaba hw) (select vg1babaabaaba vw) = true := by decide +kernel
theorem g1babaabaaba : At table 45 25 (1/2048) (1/1024) r1babaabaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaba hg1babaabaaba vg1babaabaaba cents1babaabaaba
noncomputable def r1babaabaabb : Panel := {r1babaabaab with xl := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def r1babaabaabba : Panel := {r1babaabaabb with yr := r1babaabaabb.yl.mid r1babaabaabb.yr}
noncomputable def hg1babaabaabba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabba : SqPack.T5.Cell19.CutGf.S885687f2940314b5.fees.valid (1/2048) (1/1024) r1babaabaabba = true := by rw [panel_eq (a := r1babaabaabba) (b := SqPack.T5.Cell19.CutGf.S885687f2940314b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S885687f2940314b5.valid
theorem cents1babaabaabba : SqPack.T5.Cell19.CutGf.S885687f2940314b5.fees.pass 45 25 (select hg1babaabaabba hw) (select vg1babaabaabba vw) = true := by decide +kernel
theorem g1babaabaabba : At table 45 25 (1/2048) (1/1024) r1babaabaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabba hg1babaabaabba vg1babaabaabba cents1babaabaabba
noncomputable def r1babaabaabbb : Panel := {r1babaabaabb with yl := r1babaabaabb.yl.mid r1babaabaabb.yr}
noncomputable def r1babaabaabbba : Panel := {r1babaabaabbb with xr := r1babaabaabbb.xl.mid r1babaabaabbb.xr}
noncomputable def hg1babaabaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbba : SqPack.T5.Cell19.CutGf.Sa215e17d1e7e4124.fees.valid (1/2048) (1/1024) r1babaabaabbba = true := by rw [panel_eq (a := r1babaabaabbba) (b := SqPack.T5.Cell19.CutGf.Sa215e17d1e7e4124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa215e17d1e7e4124.valid
theorem cents1babaabaabbba : SqPack.T5.Cell19.CutGf.Sa215e17d1e7e4124.fees.pass 45 25 (select hg1babaabaabbba hw) (select vg1babaabaabbba vw) = true := by decide +kernel
theorem g1babaabaabbba : At table 45 25 (1/2048) (1/1024) r1babaabaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbba hg1babaabaabbba vg1babaabaabbba cents1babaabaabbba
noncomputable def r1babaabaabbbb : Panel := {r1babaabaabbb with xl := r1babaabaabbb.xl.mid r1babaabaabbb.xr}
noncomputable def r1babaabaabbbba : Panel := {r1babaabaabbbb with yr := r1babaabaabbbb.yl.mid r1babaabaabbbb.yr}
noncomputable def r1babaabaabbbbaa : Panel := {r1babaabaabbbba with xr := r1babaabaabbbba.xl.mid r1babaabaabbbba.xr}
noncomputable def hg1babaabaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbaa : SqPack.T5.Cell19.CutGf.S4507ec78eaf7d287.fees.valid (1/2048) (1/1024) r1babaabaabbbbaa = true := by rw [panel_eq (a := r1babaabaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S4507ec78eaf7d287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4507ec78eaf7d287.valid
theorem cents1babaabaabbbbaa : SqPack.T5.Cell19.CutGf.S4507ec78eaf7d287.fees.pass 45 25 (select hg1babaabaabbbbaa hw) (select vg1babaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaabaabbbbaa : At table 45 25 (1/2048) (1/1024) r1babaabaabbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbaa hg1babaabaabbbbaa vg1babaabaabbbbaa cents1babaabaabbbbaa
noncomputable def r1babaabaabbbbab : Panel := {r1babaabaabbbba with xl := r1babaabaabbbba.xl.mid r1babaabaabbbba.xr}
noncomputable def hg1babaabaabbbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbab : SqPack.T5.Cell19.CutGf.S241586776c0fc9b5.fees.valid (1/2048) (1/1024) r1babaabaabbbbab = true := by rw [panel_eq (a := r1babaabaabbbbab) (b := SqPack.T5.Cell19.CutGf.S241586776c0fc9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S241586776c0fc9b5.valid
theorem cents1babaabaabbbbab : SqPack.T5.Cell19.CutGf.S241586776c0fc9b5.fees.pass 45 25 (select hg1babaabaabbbbab hw) (select vg1babaabaabbbbab vw) = true := by decide +kernel
theorem g1babaabaabbbbab : At table 45 25 (1/2048) (1/1024) r1babaabaabbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbab hg1babaabaabbbbab vg1babaabaabbbbab cents1babaabaabbbbab
theorem g1babaabaabbbba : At table 45 25 (1/2048) (1/1024) r1babaabaabbbba := cutX (region := r1babaabaabbbba) g1babaabaabbbbaa g1babaabaabbbbab
noncomputable def r1babaabaabbbbb : Panel := {r1babaabaabbbb with yl := r1babaabaabbbb.yl.mid r1babaabaabbbb.yr}
noncomputable def hg1babaabaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbb : SqPack.T5.Cell19.CutGf.S63759aea0ba255d8.fees.valid (1/2048) (1/1024) r1babaabaabbbbb = true := by rw [panel_eq (a := r1babaabaabbbbb) (b := SqPack.T5.Cell19.CutGf.S63759aea0ba255d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63759aea0ba255d8.valid
theorem cents1babaabaabbbbb : SqPack.T5.Cell19.CutGf.S63759aea0ba255d8.fees.pass 45 25 (select hg1babaabaabbbbb hw) (select vg1babaabaabbbbb vw) = true := by decide +kernel
theorem g1babaabaabbbbb : At table 45 25 (1/2048) (1/1024) r1babaabaabbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbb hg1babaabaabbbbb vg1babaabaabbbbb cents1babaabaabbbbb
theorem g1babaabaabbbb : At table 45 25 (1/2048) (1/1024) r1babaabaabbbb := cutY (region := r1babaabaabbbb) g1babaabaabbbba g1babaabaabbbbb
theorem g1babaabaabbb : At table 45 25 (1/2048) (1/1024) r1babaabaabbb := cutX (region := r1babaabaabbb) g1babaabaabbba g1babaabaabbbb
theorem g1babaabaabb : At table 45 25 (1/2048) (1/1024) r1babaabaabb := cutY (region := r1babaabaabb) g1babaabaabba g1babaabaabbb
theorem g1babaabaab : At table 45 25 (1/2048) (1/1024) r1babaabaab := cutX (region := r1babaabaab) g1babaabaaba g1babaabaabb
theorem g1babaabaa : At table 45 25 (1/2048) (1/1024) r1babaabaa := cutY (region := r1babaabaa) g1babaabaaa g1babaabaab
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaababa : Panel := {r1babaabab with yr := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def r1babaababaa : Panel := {r1babaababa with xr := r1babaababa.xl.mid r1babaababa.xr}
noncomputable def r1babaababaaa : Panel := {r1babaababaa with yr := r1babaababaa.yl.mid r1babaababaa.yr}
noncomputable def r1babaababaaaa : Panel := {r1babaababaaa with xr := r1babaababaaa.xl.mid r1babaababaaa.xr}
noncomputable def r1babaababaaaaa : Panel := {r1babaababaaaa with yr := r1babaababaaaa.yl.mid r1babaababaaaa.yr}
noncomputable def r1babaababaaaaaa : Panel := {r1babaababaaaaa with xr := r1babaababaaaaa.xl.mid r1babaababaaaaa.xr}
noncomputable def hg1babaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaaa : SqPack.T5.Cell19.CutGf.S30cc904155af6548.fees.valid (1/2048) (1/1024) r1babaababaaaaaa = true := by rw [panel_eq (a := r1babaababaaaaaa) (b := SqPack.T5.Cell19.CutGf.S30cc904155af6548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30cc904155af6548.valid
theorem cents1babaababaaaaaa : SqPack.T5.Cell19.CutGf.S30cc904155af6548.fees.pass 45 25 (select hg1babaababaaaaaa hw) (select vg1babaababaaaaaa vw) = true := by decide +kernel
theorem g1babaababaaaaaa : At table 45 25 (1/2048) (1/1024) r1babaababaaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaaa hg1babaababaaaaaa vg1babaababaaaaaa cents1babaababaaaaaa
noncomputable def r1babaababaaaaab : Panel := {r1babaababaaaaa with xl := r1babaababaaaaa.xl.mid r1babaababaaaaa.xr}
noncomputable def hg1babaababaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaab : SqPack.T5.Cell19.CutGf.S672b502d9418e193.fees.valid (1/2048) (1/1024) r1babaababaaaaab = true := by rw [panel_eq (a := r1babaababaaaaab) (b := SqPack.T5.Cell19.CutGf.S672b502d9418e193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S672b502d9418e193.valid
theorem cents1babaababaaaaab : SqPack.T5.Cell19.CutGf.S672b502d9418e193.fees.pass 45 25 (select hg1babaababaaaaab hw) (select vg1babaababaaaaab vw) = true := by decide +kernel
theorem g1babaababaaaaab : At table 45 25 (1/2048) (1/1024) r1babaababaaaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaab hg1babaababaaaaab vg1babaababaaaaab cents1babaababaaaaab
theorem g1babaababaaaaa : At table 45 25 (1/2048) (1/1024) r1babaababaaaaa := cutX (region := r1babaababaaaaa) g1babaababaaaaaa g1babaababaaaaab
noncomputable def r1babaababaaaab : Panel := {r1babaababaaaa with yl := r1babaababaaaa.yl.mid r1babaababaaaa.yr}
noncomputable def r1babaababaaaaba : Panel := {r1babaababaaaab with xr := r1babaababaaaab.xl.mid r1babaababaaaab.xr}
noncomputable def hg1babaababaaaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaba : SqPack.T5.Cell19.CutGf.S01bc6b995591acaa.fees.valid (1/2048) (1/1024) r1babaababaaaaba = true := by rw [panel_eq (a := r1babaababaaaaba) (b := SqPack.T5.Cell19.CutGf.S01bc6b995591acaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01bc6b995591acaa.valid
theorem cents1babaababaaaaba : SqPack.T5.Cell19.CutGf.S01bc6b995591acaa.fees.pass 45 25 (select hg1babaababaaaaba hw) (select vg1babaababaaaaba vw) = true := by decide +kernel
theorem g1babaababaaaaba : At table 45 25 (1/2048) (1/1024) r1babaababaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaba hg1babaababaaaaba vg1babaababaaaaba cents1babaababaaaaba
noncomputable def r1babaababaaaabb : Panel := {r1babaababaaaab with xl := r1babaababaaaab.xl.mid r1babaababaaaab.xr}
noncomputable def hg1babaababaaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabb : SqPack.T5.Cell19.CutGf.S0b002ea81254aeeb.fees.valid (1/2048) (1/1024) r1babaababaaaabb = true := by rw [panel_eq (a := r1babaababaaaabb) (b := SqPack.T5.Cell19.CutGf.S0b002ea81254aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b002ea81254aeeb.valid
theorem cents1babaababaaaabb : SqPack.T5.Cell19.CutGf.S0b002ea81254aeeb.fees.pass 45 25 (select hg1babaababaaaabb hw) (select vg1babaababaaaabb vw) = true := by decide +kernel
theorem g1babaababaaaabb : At table 45 25 (1/2048) (1/1024) r1babaababaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabb hg1babaababaaaabb vg1babaababaaaabb cents1babaababaaaabb
theorem g1babaababaaaab : At table 45 25 (1/2048) (1/1024) r1babaababaaaab := cutX (region := r1babaababaaaab) g1babaababaaaaba g1babaababaaaabb
theorem g1babaababaaaa : At table 45 25 (1/2048) (1/1024) r1babaababaaaa := cutY (region := r1babaababaaaa) g1babaababaaaaa g1babaababaaaab
noncomputable def r1babaababaaab : Panel := {r1babaababaaa with xl := r1babaababaaa.xl.mid r1babaababaaa.xr}
noncomputable def hg1babaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaab : SqPack.T5.Cell19.CutGf.S2a7b33e110cc93c2.fees.valid (1/2048) (1/1024) r1babaababaaab = true := by rw [panel_eq (a := r1babaababaaab) (b := SqPack.T5.Cell19.CutGf.S2a7b33e110cc93c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a7b33e110cc93c2.valid
theorem cents1babaababaaab : SqPack.T5.Cell19.CutGf.S2a7b33e110cc93c2.fees.pass 45 25 (select hg1babaababaaab hw) (select vg1babaababaaab vw) = true := by decide +kernel
theorem g1babaababaaab : At table 45 25 (1/2048) (1/1024) r1babaababaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaab hg1babaababaaab vg1babaababaaab cents1babaababaaab
theorem g1babaababaaa : At table 45 25 (1/2048) (1/1024) r1babaababaaa := cutX (region := r1babaababaaa) g1babaababaaaa g1babaababaaab
noncomputable def r1babaababaab : Panel := {r1babaababaa with yl := r1babaababaa.yl.mid r1babaababaa.yr}
noncomputable def hg1babaababaab : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaab : SqPack.T5.Cell19.CutGf.S0d5320288512b628.fees.valid (1/2048) (1/1024) r1babaababaab = true := by rw [panel_eq (a := r1babaababaab) (b := SqPack.T5.Cell19.CutGf.S0d5320288512b628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d5320288512b628.valid
theorem cents1babaababaab : SqPack.T5.Cell19.CutGf.S0d5320288512b628.fees.pass 45 25 (select hg1babaababaab hw) (select vg1babaababaab vw) = true := by decide +kernel
theorem g1babaababaab : At table 45 25 (1/2048) (1/1024) r1babaababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaab hg1babaababaab vg1babaababaab cents1babaababaab
theorem g1babaababaa : At table 45 25 (1/2048) (1/1024) r1babaababaa := cutY (region := r1babaababaa) g1babaababaaa g1babaababaab
noncomputable def r1babaababab : Panel := {r1babaababa with xl := r1babaababa.xl.mid r1babaababa.xr}
noncomputable def hg1babaababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababab : SqPack.T5.Cell19.CutGf.S1d6ba8e902ab6158.fees.valid (1/2048) (1/1024) r1babaababab = true := by rw [panel_eq (a := r1babaababab) (b := SqPack.T5.Cell19.CutGf.S1d6ba8e902ab6158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d6ba8e902ab6158.valid
theorem cents1babaababab : SqPack.T5.Cell19.CutGf.S1d6ba8e902ab6158.fees.pass 45 25 (select hg1babaababab hw) (select vg1babaababab vw) = true := by decide +kernel
theorem g1babaababab : At table 45 25 (1/2048) (1/1024) r1babaababab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababab hg1babaababab vg1babaababab cents1babaababab
theorem g1babaababa : At table 45 25 (1/2048) (1/1024) r1babaababa := cutX (region := r1babaababa) g1babaababaa g1babaababab
noncomputable def r1babaababb : Panel := {r1babaabab with yl := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def hg1babaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababb : SqPack.T5.Cell19.CutGf.S5d768110ac44f1a5.fees.valid (1/2048) (1/1024) r1babaababb = true := by rw [panel_eq (a := r1babaababb) (b := SqPack.T5.Cell19.CutGf.S5d768110ac44f1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d768110ac44f1a5.valid
theorem cents1babaababb : SqPack.T5.Cell19.CutGf.S5d768110ac44f1a5.fees.pass 45 25 (select hg1babaababb hw) (select vg1babaababb vw) = true := by decide +kernel
theorem g1babaababb : At table 45 25 (1/2048) (1/1024) r1babaababb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababb hg1babaababb vg1babaababb cents1babaababb
theorem g1babaabab : At table 45 25 (1/2048) (1/1024) r1babaabab := cutY (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 45 25 (1/2048) (1/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with yr := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def r1babaabbaaa : Panel := {r1babaabbaa with xr := r1babaabbaa.xl.mid r1babaabbaa.xr}
noncomputable def hg1babaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaa : SqPack.T5.Cell19.CutGf.Scc109fa8f891c653.fees.valid (1/2048) (1/1024) r1babaabbaaa = true := by rw [panel_eq (a := r1babaabbaaa) (b := SqPack.T5.Cell19.CutGf.Scc109fa8f891c653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc109fa8f891c653.valid
theorem cents1babaabbaaa : SqPack.T5.Cell19.CutGf.Scc109fa8f891c653.fees.pass 45 25 (select hg1babaabbaaa hw) (select vg1babaabbaaa vw) = true := by decide +kernel
theorem g1babaabbaaa : At table 45 25 (1/2048) (1/1024) r1babaabbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaa hg1babaabbaaa vg1babaabbaaa cents1babaabbaaa
noncomputable def r1babaabbaab : Panel := {r1babaabbaa with xl := r1babaabbaa.xl.mid r1babaabbaa.xr}
noncomputable def r1babaabbaaba : Panel := {r1babaabbaab with yr := r1babaabbaab.yl.mid r1babaabbaab.yr}
noncomputable def r1babaabbaabaa : Panel := {r1babaabbaaba with xr := r1babaabbaaba.xl.mid r1babaabbaaba.xr}
noncomputable def hg1babaabbaabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaa : SqPack.T5.Cell19.CutGf.S5a7d627af7373995.fees.valid (1/2048) (1/1024) r1babaabbaabaa = true := by rw [panel_eq (a := r1babaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S5a7d627af7373995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a7d627af7373995.valid
theorem cents1babaabbaabaa : SqPack.T5.Cell19.CutGf.S5a7d627af7373995.fees.pass 45 25 (select hg1babaabbaabaa hw) (select vg1babaabbaabaa vw) = true := by decide +kernel
theorem g1babaabbaabaa : At table 45 25 (1/2048) (1/1024) r1babaabbaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaa hg1babaabbaabaa vg1babaabbaabaa cents1babaabbaabaa
noncomputable def r1babaabbaabab : Panel := {r1babaabbaaba with xl := r1babaabbaaba.xl.mid r1babaabbaaba.xr}
noncomputable def hg1babaabbaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabab : SqPack.T5.Cell19.CutGf.S5fac41884e92413d.fees.valid (1/2048) (1/1024) r1babaabbaabab = true := by rw [panel_eq (a := r1babaabbaabab) (b := SqPack.T5.Cell19.CutGf.S5fac41884e92413d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fac41884e92413d.valid
theorem cents1babaabbaabab : SqPack.T5.Cell19.CutGf.S5fac41884e92413d.fees.pass 45 25 (select hg1babaabbaabab hw) (select vg1babaabbaabab vw) = true := by decide +kernel
theorem g1babaabbaabab : At table 45 25 (1/2048) (1/1024) r1babaabbaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabab hg1babaabbaabab vg1babaabbaabab cents1babaabbaabab
theorem g1babaabbaaba : At table 45 25 (1/2048) (1/1024) r1babaabbaaba := cutX (region := r1babaabbaaba) g1babaabbaabaa g1babaabbaabab
noncomputable def r1babaabbaabb : Panel := {r1babaabbaab with yl := r1babaabbaab.yl.mid r1babaabbaab.yr}
noncomputable def r1babaabbaabba : Panel := {r1babaabbaabb with xr := r1babaabbaabb.xl.mid r1babaabbaabb.xr}
noncomputable def r1babaabbaabbaa : Panel := {r1babaabbaabba with yr := r1babaabbaabba.yl.mid r1babaabbaabba.yr}
noncomputable def hg1babaabbaabbaa : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbaa : SqPack.T5.Cell19.CutGf.S675140733b018ff2.fees.valid (1/2048) (1/1024) r1babaabbaabbaa = true := by rw [panel_eq (a := r1babaabbaabbaa) (b := SqPack.T5.Cell19.CutGf.S675140733b018ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S675140733b018ff2.valid
theorem cents1babaabbaabbaa : SqPack.T5.Cell19.CutGf.S675140733b018ff2.fees.pass 45 25 (select hg1babaabbaabbaa hw) (select vg1babaabbaabbaa vw) = true := by decide +kernel
theorem g1babaabbaabbaa : At table 45 25 (1/2048) (1/1024) r1babaabbaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbaa hg1babaabbaabbaa vg1babaabbaabbaa cents1babaabbaabbaa
noncomputable def r1babaabbaabbab : Panel := {r1babaabbaabba with yl := r1babaabbaabba.yl.mid r1babaabbaabba.yr}
noncomputable def r1babaabbaabbaba : Panel := {r1babaabbaabbab with xr := r1babaabbaabbab.xl.mid r1babaabbaabbab.xr}
noncomputable def hg1babaabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbaba : SqPack.T5.Cell19.CutGf.Sed11577b975fe88a.fees.valid (1/2048) (1/1024) r1babaabbaabbaba = true := by rw [panel_eq (a := r1babaabbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sed11577b975fe88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed11577b975fe88a.valid
theorem cents1babaabbaabbaba : SqPack.T5.Cell19.CutGf.Sed11577b975fe88a.fees.pass 45 25 (select hg1babaabbaabbaba hw) (select vg1babaabbaabbaba vw) = true := by decide +kernel
theorem g1babaabbaabbaba : At table 45 25 (1/2048) (1/1024) r1babaabbaabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbaba hg1babaabbaabbaba vg1babaabbaabbaba cents1babaabbaabbaba
noncomputable def r1babaabbaabbabb : Panel := {r1babaabbaabbab with xl := r1babaabbaabbab.xl.mid r1babaabbaabbab.xr}
noncomputable def hg1babaabbaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabb : SqPack.T5.Cell19.CutGf.S1d0ba79f98281784.fees.valid (1/2048) (1/1024) r1babaabbaabbabb = true := by rw [panel_eq (a := r1babaabbaabbabb) (b := SqPack.T5.Cell19.CutGf.S1d0ba79f98281784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d0ba79f98281784.valid
theorem cents1babaabbaabbabb : SqPack.T5.Cell19.CutGf.S1d0ba79f98281784.fees.pass 45 25 (select hg1babaabbaabbabb hw) (select vg1babaabbaabbabb vw) = true := by decide +kernel
theorem g1babaabbaabbabb : At table 45 25 (1/2048) (1/1024) r1babaabbaabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabb hg1babaabbaabbabb vg1babaabbaabbabb cents1babaabbaabbabb
theorem g1babaabbaabbab : At table 45 25 (1/2048) (1/1024) r1babaabbaabbab := cutX (region := r1babaabbaabbab) g1babaabbaabbaba g1babaabbaabbabb
theorem g1babaabbaabba : At table 45 25 (1/2048) (1/1024) r1babaabbaabba := cutY (region := r1babaabbaabba) g1babaabbaabbaa g1babaabbaabbab
noncomputable def r1babaabbaabbb : Panel := {r1babaabbaabb with xl := r1babaabbaabb.xl.mid r1babaabbaabb.xr}
noncomputable def hg1babaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbb : SqPack.T5.Cell19.CutGf.S4bdd2a828cff9d77.fees.valid (1/2048) (1/1024) r1babaabbaabbb = true := by rw [panel_eq (a := r1babaabbaabbb) (b := SqPack.T5.Cell19.CutGf.S4bdd2a828cff9d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4bdd2a828cff9d77.valid
theorem cents1babaabbaabbb : SqPack.T5.Cell19.CutGf.S4bdd2a828cff9d77.fees.pass 45 25 (select hg1babaabbaabbb hw) (select vg1babaabbaabbb vw) = true := by decide +kernel
theorem g1babaabbaabbb : At table 45 25 (1/2048) (1/1024) r1babaabbaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbb hg1babaabbaabbb vg1babaabbaabbb cents1babaabbaabbb
theorem g1babaabbaabb : At table 45 25 (1/2048) (1/1024) r1babaabbaabb := cutX (region := r1babaabbaabb) g1babaabbaabba g1babaabbaabbb
theorem g1babaabbaab : At table 45 25 (1/2048) (1/1024) r1babaabbaab := cutY (region := r1babaabbaab) g1babaabbaaba g1babaabbaabb
theorem g1babaabbaa : At table 45 25 (1/2048) (1/1024) r1babaabbaa := cutX (region := r1babaabbaa) g1babaabbaaa g1babaabbaab
noncomputable def r1babaabbab : Panel := {r1babaabba with yl := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def r1babaabbaba : Panel := {r1babaabbab with xr := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def hg1babaabbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaba : SqPack.T5.Cell19.CutGf.Sb2260fa5a85b8a30.fees.valid (1/2048) (1/1024) r1babaabbaba = true := by rw [panel_eq (a := r1babaabbaba) (b := SqPack.T5.Cell19.CutGf.Sb2260fa5a85b8a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2260fa5a85b8a30.valid
theorem cents1babaabbaba : SqPack.T5.Cell19.CutGf.Sb2260fa5a85b8a30.fees.pass 45 25 (select hg1babaabbaba hw) (select vg1babaabbaba vw) = true := by decide +kernel
theorem g1babaabbaba : At table 45 25 (1/2048) (1/1024) r1babaabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaba hg1babaabbaba vg1babaabbaba cents1babaabbaba
noncomputable def r1babaabbabb : Panel := {r1babaabbab with xl := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def hg1babaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabb : SqPack.T5.Cell19.CutGf.Sefe25d1ad4444f4d.fees.valid (1/2048) (1/1024) r1babaabbabb = true := by rw [panel_eq (a := r1babaabbabb) (b := SqPack.T5.Cell19.CutGf.Sefe25d1ad4444f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefe25d1ad4444f4d.valid
theorem cents1babaabbabb : SqPack.T5.Cell19.CutGf.Sefe25d1ad4444f4d.fees.pass 45 25 (select hg1babaabbabb hw) (select vg1babaabbabb vw) = true := by decide +kernel
theorem g1babaabbabb : At table 45 25 (1/2048) (1/1024) r1babaabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabb hg1babaabbabb vg1babaabbabb cents1babaabbabb
theorem g1babaabbab : At table 45 25 (1/2048) (1/1024) r1babaabbab := cutX (region := r1babaabbab) g1babaabbaba g1babaabbabb
theorem g1babaabba : At table 45 25 (1/2048) (1/1024) r1babaabba := cutY (region := r1babaabba) g1babaabbaa g1babaabbab
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Cell19.CutGf.Sb365e5fb7c73b622.fees.valid (1/2048) (1/1024) r1babaabbb = true := by rw [panel_eq (a := r1babaabbb) (b := SqPack.T5.Cell19.CutGf.Sb365e5fb7c73b622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb365e5fb7c73b622.valid
theorem cents1babaabbb : SqPack.T5.Cell19.CutGf.Sb365e5fb7c73b622.fees.pass 45 25 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 45 25 (1/2048) (1/1024) r1babaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 45 25 (1/2048) (1/1024) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 45 25 (1/2048) (1/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 45 25 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
#print axioms g1babaa
end SqPack.T5.Cell19.Cut45N25B0
