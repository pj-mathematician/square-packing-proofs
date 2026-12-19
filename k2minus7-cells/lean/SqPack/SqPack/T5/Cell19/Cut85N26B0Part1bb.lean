import SqPack.T5.Cell19.Cut85N26B0Window
import SqPack.T5.Cell19.CutGk439
import SqPack.T5.Cell19.CutGk441
import SqPack.T5.Cell19.CutGk442
import SqPack.T5.Cell19.CutGk443
import SqPack.T5.Cell19.CutGk445
import SqPack.T5.Cell19.CutGk447
import SqPack.T5.Cell19.CutGk450
import SqPack.T5.Cell19.CutGk451
import SqPack.T5.Cell19.CutGk453
import SqPack.T5.Cell19.CutGk455
import SqPack.T5.Cell19.CutGk456
import SqPack.T5.Cell19.CutGk537
import SqPack.T5.Cell19.CutGk539
import SqPack.T5.Cell19.CutGk540
import SqPack.T5.Cell19.CutGk541
import SqPack.T5.Cell19.CutGk542
import SqPack.T5.Cell19.CutGk543
import SqPack.T5.Cell19.CutGk546
import SqPack.T5.Cell19.CutGk550
import SqPack.T5.Cell19.CutGk551
import SqPack.T5.Cell19.CutGk553
import SqPack.T5.Cell19.CutGk556
import SqPack.T5.Cell19.CutGk692
import SqPack.T5.Cell19.CutGk693
import SqPack.T5.Cell19.CutGk694
import SqPack.T5.Cell19.CutGk695
import SqPack.T5.Cell19.CutGk696
import SqPack.T5.Cell19.CutGk697
import SqPack.T5.Cell19.CutGk698
import SqPack.T5.Cell19.CutGk699
import SqPack.T5.Cell19.CutGk700
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N26B0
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
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def hg1bbaaaaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbaaaaa : SqPack.T5.Cell19.CutGk.Sac1954af36efdab4.fees.valid (1/1024) (1/512) r1bbaaaaa = true := by rw [panel_eq (a := r1bbaaaaa) (b := SqPack.T5.Cell19.CutGk.Sac1954af36efdab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sac1954af36efdab4.valid
theorem cents1bbaaaaa : SqPack.T5.Cell19.CutGk.Sac1954af36efdab4.fees.pass 85 26 (select hg1bbaaaaa hw) (select vg1bbaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaa : At table 85 26 (1/1024) (1/512) r1bbaaaaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaa hg1bbaaaaa vg1bbaaaaa cents1bbaaaaa
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with xr := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaaba : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0],[]]
theorem geom1bbaaaaba : SqPack.T5.Cell19.CutGk.Sbeb39cdcb363d3c0.fees.valid (1/1024) (1/512) r1bbaaaaba = true := by rw [panel_eq (a := r1bbaaaaba) (b := SqPack.T5.Cell19.CutGk.Sbeb39cdcb363d3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbeb39cdcb363d3c0.valid
theorem cents1bbaaaaba : SqPack.T5.Cell19.CutGk.Sbeb39cdcb363d3c0.fees.pass 85 26 (select hg1bbaaaaba hw) (select vg1bbaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaba : At table 85 26 (1/1024) (1/512) r1bbaaaaba := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaba hg1bbaaaaba vg1bbaaaaba cents1bbaaaaba
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with xl := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaabb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1bbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbaaaabb : SqPack.T5.Cell19.CutGk.S038bb617278e2e8a.fees.valid (1/1024) (1/512) r1bbaaaabb = true := by rw [panel_eq (a := r1bbaaaabb) (b := SqPack.T5.Cell19.CutGk.S038bb617278e2e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S038bb617278e2e8a.valid
theorem cents1bbaaaabb : SqPack.T5.Cell19.CutGk.S038bb617278e2e8a.fees.pass 85 26 (select hg1bbaaaabb hw) (select vg1bbaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabb : At table 85 26 (1/1024) (1/512) r1bbaaaabb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabb hg1bbaaaabb vg1bbaaaabb cents1bbaaaabb
theorem g1bbaaaab : At table 85 26 (1/1024) (1/512) r1bbaaaab := cutX (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 85 26 (1/1024) (1/512) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with xr := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with yr := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with yr := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def hg1bbaaabaaa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbaaabaaa : SqPack.T5.Cell19.CutGk.Sdae0592cdee20c72.fees.valid (1/1024) (1/512) r1bbaaabaaa = true := by rw [panel_eq (a := r1bbaaabaaa) (b := SqPack.T5.Cell19.CutGk.Sdae0592cdee20c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdae0592cdee20c72.valid
theorem cents1bbaaabaaa : SqPack.T5.Cell19.CutGk.Sdae0592cdee20c72.fees.pass 85 26 (select hg1bbaaabaaa hw) (select vg1bbaaabaaa vw) = true := by decide +kernel
theorem g1bbaaabaaa : At table 85 26 (1/1024) (1/512) r1bbaaabaaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaa hg1bbaaabaaa vg1bbaaabaaa cents1bbaaabaaa
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with yl := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def hg1bbaaabaab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1bbaaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbaaabaab : SqPack.T5.Cell19.CutGk.S71770ac223b3244b.fees.valid (1/1024) (1/512) r1bbaaabaab = true := by rw [panel_eq (a := r1bbaaabaab) (b := SqPack.T5.Cell19.CutGk.S71770ac223b3244b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S71770ac223b3244b.valid
theorem cents1bbaaabaab : SqPack.T5.Cell19.CutGk.S71770ac223b3244b.fees.pass 85 26 (select hg1bbaaabaab hw) (select vg1bbaaabaab vw) = true := by decide +kernel
theorem g1bbaaabaab : At table 85 26 (1/1024) (1/512) r1bbaaabaab := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaab hg1bbaaabaab vg1bbaaabaab cents1bbaaabaab
theorem g1bbaaabaa : At table 85 26 (1/1024) (1/512) r1bbaaabaa := cutY (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with yl := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def hg1bbaaabab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,2,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbaaabab : SqPack.T5.Cell19.CutGk.S08997b4f9aeabe29.fees.valid (1/1024) (1/512) r1bbaaabab = true := by rw [panel_eq (a := r1bbaaabab) (b := SqPack.T5.Cell19.CutGk.S08997b4f9aeabe29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S08997b4f9aeabe29.valid
theorem cents1bbaaabab : SqPack.T5.Cell19.CutGk.S08997b4f9aeabe29.fees.pass 85 26 (select hg1bbaaabab hw) (select vg1bbaaabab vw) = true := by decide +kernel
theorem g1bbaaabab : At table 85 26 (1/1024) (1/512) r1bbaaabab := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabab hg1bbaaabab vg1bbaaabab cents1bbaaabab
theorem g1bbaaaba : At table 85 26 (1/1024) (1/512) r1bbaaaba := cutY (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with xl := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def hg1bbaaabb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbaaabb : SqPack.T5.Cell19.CutGk.S92e4b4661edc52fa.fees.valid (1/1024) (1/512) r1bbaaabb = true := by rw [panel_eq (a := r1bbaaabb) (b := SqPack.T5.Cell19.CutGk.S92e4b4661edc52fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S92e4b4661edc52fa.valid
theorem cents1bbaaabb : SqPack.T5.Cell19.CutGk.S92e4b4661edc52fa.fees.pass 85 26 (select hg1bbaaabb hw) (select vg1bbaaabb vw) = true := by decide +kernel
theorem g1bbaaabb : At table 85 26 (1/1024) (1/512) r1bbaaabb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabb hg1bbaaabb vg1bbaaabb cents1bbaaabb
theorem g1bbaaab : At table 85 26 (1/1024) (1/512) r1bbaaab := cutX (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 85 26 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with xr := r1bbaaba.xl.mid r1bbaaba.xr}
noncomputable def hg1bbaabaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1bbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0],[]]
theorem geom1bbaabaa : SqPack.T5.Cell19.CutGk.Sbc4790562a436fbf.fees.valid (1/1024) (1/512) r1bbaabaa = true := by rw [panel_eq (a := r1bbaabaa) (b := SqPack.T5.Cell19.CutGk.Sbc4790562a436fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbc4790562a436fbf.valid
theorem cents1bbaabaa : SqPack.T5.Cell19.CutGk.Sbc4790562a436fbf.fees.pass 85 26 (select hg1bbaabaa hw) (select vg1bbaabaa vw) = true := by decide +kernel
theorem g1bbaabaa : At table 85 26 (1/1024) (1/512) r1bbaabaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaa hg1bbaabaa vg1bbaabaa cents1bbaabaa
noncomputable def r1bbaabab : Panel := {r1bbaaba with xl := r1bbaaba.xl.mid r1bbaaba.xr}
noncomputable def hg1bbaabab : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbaabab : List (List ℕ) := [[2,0,0,0,0,0,4,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0],[]]
theorem geom1bbaabab : SqPack.T5.Cell19.CutGk.S7f68887c0aa86bc8.fees.valid (1/1024) (1/512) r1bbaabab = true := by rw [panel_eq (a := r1bbaabab) (b := SqPack.T5.Cell19.CutGk.S7f68887c0aa86bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7f68887c0aa86bc8.valid
theorem cents1bbaabab : SqPack.T5.Cell19.CutGk.S7f68887c0aa86bc8.fees.pass 85 26 (select hg1bbaabab hw) (select vg1bbaabab vw) = true := by decide +kernel
theorem g1bbaabab : At table 85 26 (1/1024) (1/512) r1bbaabab := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabab hg1bbaabab vg1bbaabab cents1bbaabab
theorem g1bbaaba : At table 85 26 (1/1024) (1/512) r1bbaaba := cutX (region := r1bbaaba) g1bbaabaa g1bbaabab
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaabb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbaabb : List (List ℕ) := [[2,1,0,0,0,4,1],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbaabb : SqPack.T5.Cell19.CutGk.S244e4fd9775323fc.fees.valid (1/1024) (1/512) r1bbaabb = true := by rw [panel_eq (a := r1bbaabb) (b := SqPack.T5.Cell19.CutGk.S244e4fd9775323fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S244e4fd9775323fc.valid
theorem cents1bbaabb : SqPack.T5.Cell19.CutGk.S244e4fd9775323fc.fees.pass 85 26 (select hg1bbaabb hw) (select vg1bbaabb vw) = true := by decide +kernel
theorem g1bbaabb : At table 85 26 (1/1024) (1/512) r1bbaabb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabb hg1bbaabb vg1bbaabb cents1bbaabb
theorem g1bbaab : At table 85 26 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 85 26 (1/1024) (1/512) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[2,1,1,5,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Cell19.CutGk.S9b00b1abe8ac1758.fees.valid (1/1024) (1/512) r1bbabaa = true := by rw [panel_eq (a := r1bbabaa) (b := SqPack.T5.Cell19.CutGk.S9b00b1abe8ac1758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9b00b1abe8ac1758.valid
theorem cents1bbabaa : SqPack.T5.Cell19.CutGk.S9b00b1abe8ac1758.fees.pass 85 26 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 85 26 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,2,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[2,1,0,0,5,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0],[]]
theorem geom1bbababa : SqPack.T5.Cell19.CutGk.S0fe41ec13bec51e1.fees.valid (1/1024) (1/512) r1bbababa = true := by rw [panel_eq (a := r1bbababa) (b := SqPack.T5.Cell19.CutGk.S0fe41ec13bec51e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0fe41ec13bec51e1.valid
theorem cents1bbababa : SqPack.T5.Cell19.CutGk.S0fe41ec13bec51e1.fees.pass 85 26 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 85 26 (1/1024) (1/512) r1bbababa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababb : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbababb : List (List ℕ) := [[2,10,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbababb : SqPack.T5.Cell19.CutGk.Sf6fe3afa4ff83880.fees.valid (1/1024) (1/512) r1bbababb = true := by rw [panel_eq (a := r1bbababb) (b := SqPack.T5.Cell19.CutGk.Sf6fe3afa4ff83880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf6fe3afa4ff83880.valid
theorem cents1bbababb : SqPack.T5.Cell19.CutGk.Sf6fe3afa4ff83880.fees.pass 85 26 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
theorem g1bbababb : At table 85 26 (1/1024) (1/512) r1bbababb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
theorem g1bbabab : At table 85 26 (1/1024) (1/512) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 85 26 (1/1024) (1/512) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[2],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGk.S4185ca55ab27adc4.fees.valid (1/1024) (1/512) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGk.S4185ca55ab27adc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4185ca55ab27adc4.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGk.S4185ca55ab27adc4.fees.pass 85 26 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 85 26 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[2,10,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGk.S1ac4aef76b4dd89a.fees.valid (1/1024) (1/512) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGk.S1ac4aef76b4dd89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1ac4aef76b4dd89a.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGk.S1ac4aef76b4dd89a.fees.pass 85 26 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 85 26 (1/1024) (1/512) r1bbabbb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 85 26 (1/1024) (1/512) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 85 26 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 85 26 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 85 26 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with yr := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def hg1bbbaaaaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbaaaaa : SqPack.T5.Cell19.CutGk.Sb1c40baa7eca7cdd.fees.valid (1/512) (1/256) r1bbbaaaaa = true := by rw [panel_eq (a := r1bbbaaaaa) (b := SqPack.T5.Cell19.CutGk.Sb1c40baa7eca7cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb1c40baa7eca7cdd.valid
theorem cents1bbbaaaaa : SqPack.T5.Cell19.CutGk.Sb1c40baa7eca7cdd.fees.pass 85 26 (select hg1bbbaaaaa hw) (select vg1bbbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaa : At table 85 26 (1/512) (1/256) r1bbbaaaaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaa hg1bbbaaaaa vg1bbbaaaaa cents1bbbaaaaa
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with yl := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with xr := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaaba : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbaaaaba : SqPack.T5.Cell19.CutGk.Sbf527a22308927a1.fees.valid (1/512) (1/256) r1bbbaaaaba = true := by rw [panel_eq (a := r1bbbaaaaba) (b := SqPack.T5.Cell19.CutGk.Sbf527a22308927a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbf527a22308927a1.valid
theorem cents1bbbaaaaba : SqPack.T5.Cell19.CutGk.Sbf527a22308927a1.fees.pass 85 26 (select hg1bbbaaaaba hw) (select vg1bbbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaba : At table 85 26 (1/512) (1/256) r1bbbaaaaba := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaba hg1bbbaaaaba vg1bbbaaaaba cents1bbbaaaaba
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with xl := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaabb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1bbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbaaaabb : SqPack.T5.Cell19.CutGk.S9492705270e002c1.fees.valid (1/512) (1/256) r1bbbaaaabb = true := by rw [panel_eq (a := r1bbbaaaabb) (b := SqPack.T5.Cell19.CutGk.S9492705270e002c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9492705270e002c1.valid
theorem cents1bbbaaaabb : SqPack.T5.Cell19.CutGk.S9492705270e002c1.fees.pass 85 26 (select hg1bbbaaaabb hw) (select vg1bbbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaabb : At table 85 26 (1/512) (1/256) r1bbbaaaabb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabb hg1bbbaaaabb vg1bbbaaaabb cents1bbbaaaabb
theorem g1bbbaaaab : At table 85 26 (1/512) (1/256) r1bbbaaaab := cutX (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 85 26 (1/512) (1/256) r1bbbaaaa := cutY (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with xr := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with yr := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def r1bbbaaabaaa : Panel := {r1bbbaaabaa with yr := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def hg1bbbaaabaaa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbaaabaaa : SqPack.T5.Cell19.CutGk.S0631a414f4fe7bce.fees.valid (1/512) (1/256) r1bbbaaabaaa = true := by rw [panel_eq (a := r1bbbaaabaaa) (b := SqPack.T5.Cell19.CutGk.S0631a414f4fe7bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0631a414f4fe7bce.valid
theorem cents1bbbaaabaaa : SqPack.T5.Cell19.CutGk.S0631a414f4fe7bce.fees.pass 85 26 (select hg1bbbaaabaaa hw) (select vg1bbbaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaabaaa : At table 85 26 (1/512) (1/256) r1bbbaaabaaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaa hg1bbbaaabaaa vg1bbbaaabaaa cents1bbbaaabaaa
noncomputable def r1bbbaaabaab : Panel := {r1bbbaaabaa with yl := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def hg1bbbaaabaab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1bbbaaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbaaabaab : SqPack.T5.Cell19.CutGk.S3459398b87ad8920.fees.valid (1/512) (1/256) r1bbbaaabaab = true := by rw [panel_eq (a := r1bbbaaabaab) (b := SqPack.T5.Cell19.CutGk.S3459398b87ad8920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3459398b87ad8920.valid
theorem cents1bbbaaabaab : SqPack.T5.Cell19.CutGk.S3459398b87ad8920.fees.pass 85 26 (select hg1bbbaaabaab hw) (select vg1bbbaaabaab vw) = true := by decide +kernel
theorem g1bbbaaabaab : At table 85 26 (1/512) (1/256) r1bbbaaabaab := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaab hg1bbbaaabaab vg1bbbaaabaab cents1bbbaaabaab
theorem g1bbbaaabaa : At table 85 26 (1/512) (1/256) r1bbbaaabaa := cutY (region := r1bbbaaabaa) g1bbbaaabaaa g1bbbaaabaab
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with yl := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def hg1bbbaaabab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,2,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbaaabab : SqPack.T5.Cell19.CutGk.S086e76ac9fe28f5f.fees.valid (1/512) (1/256) r1bbbaaabab = true := by rw [panel_eq (a := r1bbbaaabab) (b := SqPack.T5.Cell19.CutGk.S086e76ac9fe28f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S086e76ac9fe28f5f.valid
theorem cents1bbbaaabab : SqPack.T5.Cell19.CutGk.S086e76ac9fe28f5f.fees.pass 85 26 (select hg1bbbaaabab hw) (select vg1bbbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabab : At table 85 26 (1/512) (1/256) r1bbbaaabab := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabab hg1bbbaaabab vg1bbbaaabab cents1bbbaaabab
theorem g1bbbaaaba : At table 85 26 (1/512) (1/256) r1bbbaaaba := cutY (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with xl := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def hg1bbbaaabb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbaaabb : SqPack.T5.Cell19.CutGk.Sb6600a2a860053c2.fees.valid (1/512) (1/256) r1bbbaaabb = true := by rw [panel_eq (a := r1bbbaaabb) (b := SqPack.T5.Cell19.CutGk.Sb6600a2a860053c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6600a2a860053c2.valid
theorem cents1bbbaaabb : SqPack.T5.Cell19.CutGk.Sb6600a2a860053c2.fees.pass 85 26 (select hg1bbbaaabb hw) (select vg1bbbaaabb vw) = true := by decide +kernel
theorem g1bbbaaabb : At table 85 26 (1/512) (1/256) r1bbbaaabb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabb hg1bbbaaabb vg1bbbaaabb cents1bbbaaabb
theorem g1bbbaaab : At table 85 26 (1/512) (1/256) r1bbbaaab := cutX (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 85 26 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with yr := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def hg1bbbaabaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1bbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbaabaa : SqPack.T5.Cell19.CutGk.S907290a3472e8cf7.fees.valid (1/512) (1/256) r1bbbaabaa = true := by rw [panel_eq (a := r1bbbaabaa) (b := SqPack.T5.Cell19.CutGk.S907290a3472e8cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S907290a3472e8cf7.valid
theorem cents1bbbaabaa : SqPack.T5.Cell19.CutGk.S907290a3472e8cf7.fees.pass 85 26 (select hg1bbbaabaa hw) (select vg1bbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabaa : At table 85 26 (1/512) (1/256) r1bbbaabaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaa hg1bbbaabaa vg1bbbaabaa cents1bbbaabaa
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with yl := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def hg1bbbaabab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1bbbaabab : List (List ℕ) := [[2,1,0,0,0,4,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbaabab : SqPack.T5.Cell19.CutGk.Sce93976446e8f6d9.fees.valid (1/512) (1/256) r1bbbaabab = true := by rw [panel_eq (a := r1bbbaabab) (b := SqPack.T5.Cell19.CutGk.Sce93976446e8f6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sce93976446e8f6d9.valid
theorem cents1bbbaabab : SqPack.T5.Cell19.CutGk.Sce93976446e8f6d9.fees.pass 85 26 (select hg1bbbaabab hw) (select vg1bbbaabab vw) = true := by decide +kernel
theorem g1bbbaabab : At table 85 26 (1/512) (1/256) r1bbbaabab := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabab hg1bbbaabab vg1bbbaabab cents1bbbaabab
theorem g1bbbaaba : At table 85 26 (1/512) (1/256) r1bbbaaba := cutY (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaabb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbaabb : List (List ℕ) := [[2,1,0,0,0,4,1],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbaabb : SqPack.T5.Cell19.CutGk.Se9c1532eeb4c3467.fees.valid (1/512) (1/256) r1bbbaabb = true := by rw [panel_eq (a := r1bbbaabb) (b := SqPack.T5.Cell19.CutGk.Se9c1532eeb4c3467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se9c1532eeb4c3467.valid
theorem cents1bbbaabb : SqPack.T5.Cell19.CutGk.Se9c1532eeb4c3467.fees.pass 85 26 (select hg1bbbaabb hw) (select vg1bbbaabb vw) = true := by decide +kernel
theorem g1bbbaabb : At table 85 26 (1/512) (1/256) r1bbbaabb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabb hg1bbbaabb vg1bbbaabb cents1bbbaabb
theorem g1bbbaab : At table 85 26 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 85 26 (1/512) (1/256) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[2,1,1,5,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Cell19.CutGk.S34d5194707dea05e.fees.valid (1/512) (1/256) r1bbbabaa = true := by rw [panel_eq (a := r1bbbabaa) (b := SqPack.T5.Cell19.CutGk.S34d5194707dea05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S34d5194707dea05e.valid
theorem cents1bbbabaa : SqPack.T5.Cell19.CutGk.S34d5194707dea05e.fees.pass 85 26 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 85 26 (1/512) (1/256) r1bbbabaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[2,1,0,0,5,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Cell19.CutGk.Sbb08ff996f1b4025.fees.valid (1/512) (1/256) r1bbbababa = true := by rw [panel_eq (a := r1bbbababa) (b := SqPack.T5.Cell19.CutGk.Sbb08ff996f1b4025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbb08ff996f1b4025.valid
theorem cents1bbbababa : SqPack.T5.Cell19.CutGk.Sbb08ff996f1b4025.fees.pass 85 26 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 85 26 (1/512) (1/256) r1bbbababa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[2,10,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Cell19.CutGk.Se19ea0c4cfb76b12.fees.valid (1/512) (1/256) r1bbbababb = true := by rw [panel_eq (a := r1bbbababb) (b := SqPack.T5.Cell19.CutGk.Se19ea0c4cfb76b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se19ea0c4cfb76b12.valid
theorem cents1bbbababb : SqPack.T5.Cell19.CutGk.Se19ea0c4cfb76b12.fees.pass 85 26 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 85 26 (1/512) (1/256) r1bbbababb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 85 26 (1/512) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 85 26 (1/512) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGk.Scde921ce2a5a9f11.fees.valid (1/512) (1/256) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGk.Scde921ce2a5a9f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scde921ce2a5a9f11.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGk.Scde921ce2a5a9f11.fees.pass 85 26 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 85 26 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[2,10,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom1bbbabbb : SqPack.T5.Cell19.CutGk.Saf4c5a890c7794aa.fees.valid (1/512) (1/256) r1bbbabbb = true := by rw [panel_eq (a := r1bbbabbb) (b := SqPack.T5.Cell19.CutGk.Saf4c5a890c7794aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saf4c5a890c7794aa.valid
theorem cents1bbbabbb : SqPack.T5.Cell19.CutGk.Saf4c5a890c7794aa.fees.pass 85 26 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 85 26 (1/512) (1/256) r1bbbabbb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 85 26 (1/512) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 85 26 (1/512) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 85 26 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 85 26 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with yr := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with xr := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def hg1bbbbaaaaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbbaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbbaaaaa : SqPack.T5.Cell19.CutGk.S87e6f949f8e04704.fees.valid (1/256) (1/128) r1bbbbaaaaa = true := by rw [panel_eq (a := r1bbbbaaaaa) (b := SqPack.T5.Cell19.CutGk.S87e6f949f8e04704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S87e6f949f8e04704.valid
theorem cents1bbbbaaaaa : SqPack.T5.Cell19.CutGk.S87e6f949f8e04704.fees.pass 85 26 (select hg1bbbbaaaaa hw) (select vg1bbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaa : At table 85 26 (1/256) (1/128) r1bbbbaaaaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaa hg1bbbbaaaaa vg1bbbbaaaaa cents1bbbbaaaaa
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with xl := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def r1bbbbaaaaba : Panel := {r1bbbbaaaab with yr := r1bbbbaaaab.yl.mid r1bbbbaaaab.yr}
noncomputable def r1bbbbaaaabaa : Panel := {r1bbbbaaaaba with xr := r1bbbbaaaaba.xl.mid r1bbbbaaaaba.xr}
noncomputable def hg1bbbbaaaabaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1bbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbbaaaabaa : SqPack.T5.Cell19.CutGk.S35a8dbe9097d46ff.fees.valid (1/256) (1/128) r1bbbbaaaabaa = true := by rw [panel_eq (a := r1bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGk.S35a8dbe9097d46ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S35a8dbe9097d46ff.valid
theorem cents1bbbbaaaabaa : SqPack.T5.Cell19.CutGk.S35a8dbe9097d46ff.fees.pass 85 26 (select hg1bbbbaaaabaa hw) (select vg1bbbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaabaa : At table 85 26 (1/256) (1/128) r1bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabaa hg1bbbbaaaabaa vg1bbbbaaaabaa cents1bbbbaaaabaa
noncomputable def r1bbbbaaaabab : Panel := {r1bbbbaaaaba with xl := r1bbbbaaaaba.xl.mid r1bbbbaaaaba.xr}
noncomputable def hg1bbbbaaaabab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbbaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,2],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbbaaaabab : SqPack.T5.Cell19.CutGk.S33b4f79ef813fcfa.fees.valid (1/256) (1/128) r1bbbbaaaabab = true := by rw [panel_eq (a := r1bbbbaaaabab) (b := SqPack.T5.Cell19.CutGk.S33b4f79ef813fcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S33b4f79ef813fcfa.valid
theorem cents1bbbbaaaabab : SqPack.T5.Cell19.CutGk.S33b4f79ef813fcfa.fees.pass 85 26 (select hg1bbbbaaaabab hw) (select vg1bbbbaaaabab vw) = true := by decide +kernel
theorem g1bbbbaaaabab : At table 85 26 (1/256) (1/128) r1bbbbaaaabab := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabab hg1bbbbaaaabab vg1bbbbaaaabab cents1bbbbaaaabab
theorem g1bbbbaaaaba : At table 85 26 (1/256) (1/128) r1bbbbaaaaba := cutX (region := r1bbbbaaaaba) g1bbbbaaaabaa g1bbbbaaaabab
noncomputable def r1bbbbaaaabb : Panel := {r1bbbbaaaab with yl := r1bbbbaaaab.yl.mid r1bbbbaaaab.yr}
noncomputable def hg1bbbbaaaabb : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbaaaabb : SqPack.T5.Cell19.CutGk.S6874278b6c6cdc17.fees.valid (1/256) (1/128) r1bbbbaaaabb = true := by rw [panel_eq (a := r1bbbbaaaabb) (b := SqPack.T5.Cell19.CutGk.S6874278b6c6cdc17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6874278b6c6cdc17.valid
theorem cents1bbbbaaaabb : SqPack.T5.Cell19.CutGk.S6874278b6c6cdc17.fees.pass 85 26 (select hg1bbbbaaaabb hw) (select vg1bbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbaaaabb : At table 85 26 (1/256) (1/128) r1bbbbaaaabb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabb hg1bbbbaaaabb vg1bbbbaaaabb cents1bbbbaaaabb
theorem g1bbbbaaaab : At table 85 26 (1/256) (1/128) r1bbbbaaaab := cutY (region := r1bbbbaaaab) g1bbbbaaaaba g1bbbbaaaabb
theorem g1bbbbaaaa : At table 85 26 (1/256) (1/128) r1bbbbaaaa := cutX (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with yl := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with xr := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaaba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbbaaaba : SqPack.T5.Cell19.CutGk.S574f910117976a0a.fees.valid (1/256) (1/128) r1bbbbaaaba = true := by rw [panel_eq (a := r1bbbbaaaba) (b := SqPack.T5.Cell19.CutGk.S574f910117976a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S574f910117976a0a.valid
theorem cents1bbbbaaaba : SqPack.T5.Cell19.CutGk.S574f910117976a0a.fees.pass 85 26 (select hg1bbbbaaaba hw) (select vg1bbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaba : At table 85 26 (1/256) (1/128) r1bbbbaaaba := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaba hg1bbbbaaaba vg1bbbbaaaba cents1bbbbaaaba
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with xl := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1bbbbaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbbaaabb : SqPack.T5.Cell19.CutGk.S4ef7cc87e70d93d8.fees.valid (1/256) (1/128) r1bbbbaaabb = true := by rw [panel_eq (a := r1bbbbaaabb) (b := SqPack.T5.Cell19.CutGk.S4ef7cc87e70d93d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4ef7cc87e70d93d8.valid
theorem cents1bbbbaaabb : SqPack.T5.Cell19.CutGk.S4ef7cc87e70d93d8.fees.pass 85 26 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbaaabb : At table 85 26 (1/256) (1/128) r1bbbbaaabb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
theorem g1bbbbaaab : At table 85 26 (1/256) (1/128) r1bbbbaaab := cutX (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 85 26 (1/256) (1/128) r1bbbbaaa := cutY (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with yr := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with xr := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def hg1bbbbaabaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbbaabaa : List (List ℕ) := [[2,1,0,0,0,0,3,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbbaabaa : SqPack.T5.Cell19.CutGk.S66e44883bbe2d57b.fees.valid (1/256) (1/128) r1bbbbaabaa = true := by rw [panel_eq (a := r1bbbbaabaa) (b := SqPack.T5.Cell19.CutGk.S66e44883bbe2d57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S66e44883bbe2d57b.valid
theorem cents1bbbbaabaa : SqPack.T5.Cell19.CutGk.S66e44883bbe2d57b.fees.pass 85 26 (select hg1bbbbaabaa hw) (select vg1bbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbaabaa : At table 85 26 (1/256) (1/128) r1bbbbaabaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaa hg1bbbbaabaa vg1bbbbaabaa cents1bbbbaabaa
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with xl := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def hg1bbbbaabab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbbaabab : List (List ℕ) := [[2,1,0,0,0,4,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbbaabab : SqPack.T5.Cell19.CutGk.S8d51a95f1140bda6.fees.valid (1/256) (1/128) r1bbbbaabab = true := by rw [panel_eq (a := r1bbbbaabab) (b := SqPack.T5.Cell19.CutGk.S8d51a95f1140bda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8d51a95f1140bda6.valid
theorem cents1bbbbaabab : SqPack.T5.Cell19.CutGk.S8d51a95f1140bda6.fees.pass 85 26 (select hg1bbbbaabab hw) (select vg1bbbbaabab vw) = true := by decide +kernel
theorem g1bbbbaabab : At table 85 26 (1/256) (1/128) r1bbbbaabab := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabab hg1bbbbaabab vg1bbbbaabab cents1bbbbaabab
theorem g1bbbbaaba : At table 85 26 (1/256) (1/128) r1bbbbaaba := cutX (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with yl := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def hg1bbbbaabb : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbaabb : SqPack.T5.Cell19.CutGk.S01f49d44c225cc90.fees.valid (1/256) (1/128) r1bbbbaabb = true := by rw [panel_eq (a := r1bbbbaabb) (b := SqPack.T5.Cell19.CutGk.S01f49d44c225cc90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S01f49d44c225cc90.valid
theorem cents1bbbbaabb : SqPack.T5.Cell19.CutGk.S01f49d44c225cc90.fees.pass 85 26 (select hg1bbbbaabb hw) (select vg1bbbbaabb vw) = true := by decide +kernel
theorem g1bbbbaabb : At table 85 26 (1/256) (1/128) r1bbbbaabb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabb hg1bbbbaabb vg1bbbbaabb cents1bbbbaabb
theorem g1bbbbaab : At table 85 26 (1/256) (1/128) r1bbbbaab := cutY (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 85 26 (1/256) (1/128) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with yr := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with xr := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def r1bbbbabaaaa : Panel := {r1bbbbabaaa with yr := r1bbbbabaaa.yl.mid r1bbbbabaaa.yr}
noncomputable def hg1bbbbabaaaa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbabaaaa : SqPack.T5.Cell19.CutGk.Se38ecbe01554cbec.fees.valid (1/256) (1/128) r1bbbbabaaaa = true := by rw [panel_eq (a := r1bbbbabaaaa) (b := SqPack.T5.Cell19.CutGk.Se38ecbe01554cbec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se38ecbe01554cbec.valid
theorem cents1bbbbabaaaa : SqPack.T5.Cell19.CutGk.Se38ecbe01554cbec.fees.pass 85 26 (select hg1bbbbabaaaa hw) (select vg1bbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbabaaaa : At table 85 26 (1/256) (1/128) r1bbbbabaaaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaa hg1bbbbabaaaa vg1bbbbabaaaa cents1bbbbabaaaa
noncomputable def r1bbbbabaaab : Panel := {r1bbbbabaaa with yl := r1bbbbabaaa.yl.mid r1bbbbabaaa.yr}
noncomputable def r1bbbbabaaaba : Panel := {r1bbbbabaaab with xr := r1bbbbabaaab.xl.mid r1bbbbabaaab.xr}
noncomputable def hg1bbbbabaaaba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbbabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbbabaaaba : SqPack.T5.Cell19.CutGk.S52595d36d3080ff1.fees.valid (1/256) (1/128) r1bbbbabaaaba = true := by rw [panel_eq (a := r1bbbbabaaaba) (b := SqPack.T5.Cell19.CutGk.S52595d36d3080ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S52595d36d3080ff1.valid
theorem cents1bbbbabaaaba : SqPack.T5.Cell19.CutGk.S52595d36d3080ff1.fees.pass 85 26 (select hg1bbbbabaaaba hw) (select vg1bbbbabaaaba vw) = true := by decide +kernel
theorem g1bbbbabaaaba : At table 85 26 (1/256) (1/128) r1bbbbabaaaba := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaba hg1bbbbabaaaba vg1bbbbabaaaba cents1bbbbabaaaba
noncomputable def r1bbbbabaaabb : Panel := {r1bbbbabaaab with xl := r1bbbbabaaab.xl.mid r1bbbbabaaab.xr}
noncomputable def hg1bbbbabaaabb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbbabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbbabaaabb : SqPack.T5.Cell19.CutGk.S034eac4bec485906.fees.valid (1/256) (1/128) r1bbbbabaaabb = true := by rw [panel_eq (a := r1bbbbabaaabb) (b := SqPack.T5.Cell19.CutGk.S034eac4bec485906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S034eac4bec485906.valid
theorem cents1bbbbabaaabb : SqPack.T5.Cell19.CutGk.S034eac4bec485906.fees.pass 85 26 (select hg1bbbbabaaabb hw) (select vg1bbbbabaaabb vw) = true := by decide +kernel
theorem g1bbbbabaaabb : At table 85 26 (1/256) (1/128) r1bbbbabaaabb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaabb hg1bbbbabaaabb vg1bbbbabaaabb cents1bbbbabaaabb
theorem g1bbbbabaaab : At table 85 26 (1/256) (1/128) r1bbbbabaaab := cutX (region := r1bbbbabaaab) g1bbbbabaaaba g1bbbbabaaabb
theorem g1bbbbabaaa : At table 85 26 (1/256) (1/128) r1bbbbabaaa := cutY (region := r1bbbbabaaa) g1bbbbabaaaa g1bbbbabaaab
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with xl := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def hg1bbbbabaab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbbabaab : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbbabaab : SqPack.T5.Cell19.CutGk.S841ab1b33ca9d6ed.fees.valid (1/256) (1/128) r1bbbbabaab = true := by rw [panel_eq (a := r1bbbbabaab) (b := SqPack.T5.Cell19.CutGk.S841ab1b33ca9d6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S841ab1b33ca9d6ed.valid
theorem cents1bbbbabaab : SqPack.T5.Cell19.CutGk.S841ab1b33ca9d6ed.fees.pass 85 26 (select hg1bbbbabaab hw) (select vg1bbbbabaab vw) = true := by decide +kernel
theorem g1bbbbabaab : At table 85 26 (1/256) (1/128) r1bbbbabaab := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaab hg1bbbbabaab vg1bbbbabaab cents1bbbbabaab
theorem g1bbbbabaa : At table 85 26 (1/256) (1/128) r1bbbbabaa := cutX (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with yl := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def hg1bbbbabab : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbabab : SqPack.T5.Cell19.CutGk.S3f7e522f6c8abd02.fees.valid (1/256) (1/128) r1bbbbabab = true := by rw [panel_eq (a := r1bbbbabab) (b := SqPack.T5.Cell19.CutGk.S3f7e522f6c8abd02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f7e522f6c8abd02.valid
theorem cents1bbbbabab : SqPack.T5.Cell19.CutGk.S3f7e522f6c8abd02.fees.pass 85 26 (select hg1bbbbabab hw) (select vg1bbbbabab vw) = true := by decide +kernel
theorem g1bbbbabab : At table 85 26 (1/256) (1/128) r1bbbbabab := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabab hg1bbbbabab vg1bbbbabab cents1bbbbabab
theorem g1bbbbaba : At table 85 26 (1/256) (1/128) r1bbbbaba := cutY (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbabb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1bbbbabb : List (List ℕ) := [[2,1,0,0,0,4,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbbbabb : SqPack.T5.Cell19.CutGk.Sa3040505aa6355c5.fees.valid (1/256) (1/128) r1bbbbabb = true := by rw [panel_eq (a := r1bbbbabb) (b := SqPack.T5.Cell19.CutGk.Sa3040505aa6355c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa3040505aa6355c5.valid
theorem cents1bbbbabb : SqPack.T5.Cell19.CutGk.Sa3040505aa6355c5.fees.pass 85 26 (select hg1bbbbabb hw) (select vg1bbbbabb vw) = true := by decide +kernel
theorem g1bbbbabb : At table 85 26 (1/256) (1/128) r1bbbbabb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabb hg1bbbbabb vg1bbbbabb cents1bbbbabb
theorem g1bbbbab : At table 85 26 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 85 26 (1/256) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[2,1,1,5,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Cell19.CutGk.S1cd97bee8249146c.fees.valid (1/256) (1/128) r1bbbbbaa = true := by rw [panel_eq (a := r1bbbbbaa) (b := SqPack.T5.Cell19.CutGk.S1cd97bee8249146c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1cd97bee8249146c.valid
theorem cents1bbbbbaa : SqPack.T5.Cell19.CutGk.S1cd97bee8249146c.fees.pass 85 26 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 85 26 (1/256) (1/128) r1bbbbbaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbab : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbbbbab : List (List ℕ) := [[2],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbab : SqPack.T5.Cell19.CutGk.S732ed86586a6418f.fees.valid (1/256) (1/128) r1bbbbbab = true := by rw [panel_eq (a := r1bbbbbab) (b := SqPack.T5.Cell19.CutGk.S732ed86586a6418f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S732ed86586a6418f.valid
theorem cents1bbbbbab : SqPack.T5.Cell19.CutGk.S732ed86586a6418f.fees.pass 85 26 (select hg1bbbbbab hw) (select vg1bbbbbab vw) = true := by decide +kernel
theorem g1bbbbbab : At table 85 26 (1/256) (1/128) r1bbbbbab := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbab hg1bbbbbab vg1bbbbbab cents1bbbbbab
theorem g1bbbbba : At table 85 26 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with yr := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with xr := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def hg1bbbbbbaaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbbbbaaa : List (List ℕ) := [[2,1,0,0,0,4,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0],[]]
theorem geom1bbbbbbaaa : SqPack.T5.Cell19.CutGk.S1c36ca2889c50e4e.fees.valid (1/256) (1/128) r1bbbbbbaaa = true := by rw [panel_eq (a := r1bbbbbbaaa) (b := SqPack.T5.Cell19.CutGk.S1c36ca2889c50e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1c36ca2889c50e4e.valid
theorem cents1bbbbbbaaa : SqPack.T5.Cell19.CutGk.S1c36ca2889c50e4e.fees.pass 85 26 (select hg1bbbbbbaaa hw) (select vg1bbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaa : At table 85 26 (1/256) (1/128) r1bbbbbbaaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaa hg1bbbbbbaaa vg1bbbbbbaaa cents1bbbbbbaaa
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with xl := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def r1bbbbbbaaba : Panel := {r1bbbbbbaab with yr := r1bbbbbbaab.yl.mid r1bbbbbbaab.yr}
noncomputable def r1bbbbbbaabaa : Panel := {r1bbbbbbaaba with xr := r1bbbbbbaaba.xl.mid r1bbbbbbaaba.xr}
noncomputable def hg1bbbbbbaabaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbbbbaabaa : List (List ℕ) := [[2,1,1,5,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0],[]]
theorem geom1bbbbbbaabaa : SqPack.T5.Cell19.CutGk.Sf7d1125adbca29e3.fees.valid (1/256) (1/128) r1bbbbbbaabaa = true := by rw [panel_eq (a := r1bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGk.Sf7d1125adbca29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf7d1125adbca29e3.valid
theorem cents1bbbbbbaabaa : SqPack.T5.Cell19.CutGk.Sf7d1125adbca29e3.fees.pass 85 26 (select hg1bbbbbbaabaa hw) (select vg1bbbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbaabaa : At table 85 26 (1/256) (1/128) r1bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabaa hg1bbbbbbaabaa vg1bbbbbbaabaa cents1bbbbbbaabaa
noncomputable def r1bbbbbbaabab : Panel := {r1bbbbbbaaba with xl := r1bbbbbbaaba.xl.mid r1bbbbbbaaba.xr}
noncomputable def hg1bbbbbbaabab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbbbbaabab : List (List ℕ) := [[2,10,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0],[]]
theorem geom1bbbbbbaabab : SqPack.T5.Cell19.CutGk.S6e872052fa18fd60.fees.valid (1/256) (1/128) r1bbbbbbaabab = true := by rw [panel_eq (a := r1bbbbbbaabab) (b := SqPack.T5.Cell19.CutGk.S6e872052fa18fd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6e872052fa18fd60.valid
theorem cents1bbbbbbaabab : SqPack.T5.Cell19.CutGk.S6e872052fa18fd60.fees.pass 85 26 (select hg1bbbbbbaabab hw) (select vg1bbbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbbaabab : At table 85 26 (1/256) (1/128) r1bbbbbbaabab := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabab hg1bbbbbbaabab vg1bbbbbbaabab cents1bbbbbbaabab
theorem g1bbbbbbaaba : At table 85 26 (1/256) (1/128) r1bbbbbbaaba := cutX (region := r1bbbbbbaaba) g1bbbbbbaabaa g1bbbbbbaabab
noncomputable def r1bbbbbbaabb : Panel := {r1bbbbbbaab with yl := r1bbbbbbaab.yl.mid r1bbbbbbaab.yr}
noncomputable def hg1bbbbbbaabb : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbbbbbaabb : List (List ℕ) := [[2,10,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbbaabb : SqPack.T5.Cell19.CutGk.S183836bd7f524251.fees.valid (1/256) (1/128) r1bbbbbbaabb = true := by rw [panel_eq (a := r1bbbbbbaabb) (b := SqPack.T5.Cell19.CutGk.S183836bd7f524251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S183836bd7f524251.valid
theorem cents1bbbbbbaabb : SqPack.T5.Cell19.CutGk.S183836bd7f524251.fees.pass 85 26 (select hg1bbbbbbaabb hw) (select vg1bbbbbbaabb vw) = true := by decide +kernel
theorem g1bbbbbbaabb : At table 85 26 (1/256) (1/128) r1bbbbbbaabb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabb hg1bbbbbbaabb vg1bbbbbbaabb cents1bbbbbbaabb
theorem g1bbbbbbaab : At table 85 26 (1/256) (1/128) r1bbbbbbaab := cutY (region := r1bbbbbbaab) g1bbbbbbaaba g1bbbbbbaabb
theorem g1bbbbbbaa : At table 85 26 (1/256) (1/128) r1bbbbbbaa := cutX (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with yl := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[2,1,0,0,5,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Cell19.CutGk.S8a89a5ec649c9aec.fees.valid (1/256) (1/128) r1bbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbaba) (b := SqPack.T5.Cell19.CutGk.S8a89a5ec649c9aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8a89a5ec649c9aec.valid
theorem cents1bbbbbbaba : SqPack.T5.Cell19.CutGk.S8a89a5ec649c9aec.fees.pass 85 26 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 85 26 (1/256) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbabb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1bbbbbbabb : List (List ℕ) := [[2,10,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0],[]]
theorem geom1bbbbbbabb : SqPack.T5.Cell19.CutGk.Seb4a952b63778cec.fees.valid (1/256) (1/128) r1bbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbabb) (b := SqPack.T5.Cell19.CutGk.Seb4a952b63778cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seb4a952b63778cec.valid
theorem cents1bbbbbbabb : SqPack.T5.Cell19.CutGk.Seb4a952b63778cec.fees.pass 85 26 (select hg1bbbbbbabb hw) (select vg1bbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbabb : At table 85 26 (1/256) (1/128) r1bbbbbbabb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabb hg1bbbbbbabb vg1bbbbbbabb cents1bbbbbbabb
theorem g1bbbbbbab : At table 85 26 (1/256) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 85 26 (1/256) (1/128) r1bbbbbba := cutY (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with xr := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def hg1bbbbbbbaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbbbbbaa : List (List ℕ) := [[2,10,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0],[]]
theorem geom1bbbbbbbaa : SqPack.T5.Cell19.CutGk.S38dc9882063b8707.fees.valid (1/256) (1/128) r1bbbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S38dc9882063b8707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S38dc9882063b8707.valid
theorem cents1bbbbbbbaa : SqPack.T5.Cell19.CutGk.S38dc9882063b8707.fees.pass 85 26 (select hg1bbbbbbbaa hw) (select vg1bbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaa : At table 85 26 (1/256) (1/128) r1bbbbbbbaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaa hg1bbbbbbbaa vg1bbbbbbbaa cents1bbbbbbbaa
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with xl := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def hg1bbbbbbbab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbbbbbab : List (List ℕ) := [[2,10,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1],[]]
theorem geom1bbbbbbbab : SqPack.T5.Cell19.CutGk.Sf8fbfa1801d6c0ec.fees.valid (1/256) (1/128) r1bbbbbbbab = true := by rw [panel_eq (a := r1bbbbbbbab) (b := SqPack.T5.Cell19.CutGk.Sf8fbfa1801d6c0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf8fbfa1801d6c0ec.valid
theorem cents1bbbbbbbab : SqPack.T5.Cell19.CutGk.Sf8fbfa1801d6c0ec.fees.pass 85 26 (select hg1bbbbbbbab hw) (select vg1bbbbbbbab vw) = true := by decide +kernel
theorem g1bbbbbbbab : At table 85 26 (1/256) (1/128) r1bbbbbbbab := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbab hg1bbbbbbbab vg1bbbbbbbab cents1bbbbbbbab
theorem g1bbbbbbba : At table 85 26 (1/256) (1/128) r1bbbbbbba := cutX (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[2,10,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom1bbbbbbbb : SqPack.T5.Cell19.CutGk.S6ac63f868d2b0d69.fees.valid (1/256) (1/128) r1bbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbb) (b := SqPack.T5.Cell19.CutGk.S6ac63f868d2b0d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ac63f868d2b0d69.valid
theorem cents1bbbbbbbb : SqPack.T5.Cell19.CutGk.S6ac63f868d2b0d69.fees.pass 85 26 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 85 26 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 85 26 (1/256) (1/128) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 85 26 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 85 26 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 85 26 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 85 26 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 85 26 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 85 26 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
#print axioms f1bb
end SqPack.T5.Cell19.Cut85N26B0
