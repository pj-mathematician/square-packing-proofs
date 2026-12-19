import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd846
import SqPack.T5.Cell19.CutGd851
import SqPack.T5.Cell19.CutGd853
import SqPack.T5.Cell19.CutGd854
import SqPack.T5.Cell19.CutGd855
import SqPack.T5.Cell19.CutGd856
import SqPack.T5.Cell19.CutGd857
import SqPack.T5.Cell19.CutGd858
import SqPack.T5.Cell19.CutGd859
import SqPack.T5.Cell19.CutGd860
import SqPack.T5.Cell19.CutGd861
import SqPack.T5.Cell19.CutGd862
import SqPack.T5.Cell19.CutGd863
import SqPack.T5.Cell19.CutGd864
import SqPack.T5.Cell19.CutGd865
import SqPack.T5.Cell19.CutGd867
import SqPack.T5.Cell19.CutGd869
import SqPack.T5.Cell19.CutGd870
import SqPack.T5.Cell19.CutGd871
import SqPack.T5.Cell19.CutGd872
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N15B0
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
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGd.S1cd0ce1602a5e808.fees.valid (1/2048) (1/1024) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGd.S1cd0ce1602a5e808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cd0ce1602a5e808.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGd.S1cd0ce1602a5e808.fees.pass 25 15 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 25 15 (1/2048) (1/1024) r0babaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def hg0bababaa : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bababaa : SqPack.T5.Cell19.CutGd.Seec0ab712528caf5.fees.valid (1/2048) (1/1024) r0bababaa = true := by rw [panel_eq (a := r0bababaa) (b := SqPack.T5.Cell19.CutGd.Seec0ab712528caf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seec0ab712528caf5.valid
theorem cents0bababaa : SqPack.T5.Cell19.CutGd.Seec0ab712528caf5.fees.pass 25 15 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 25 15 (1/2048) (1/1024) r0bababaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def hg0bababab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababab : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bababab : SqPack.T5.Cell19.CutGd.Sfc39575539a690e8.fees.valid (1/2048) (1/1024) r0bababab = true := by rw [panel_eq (a := r0bababab) (b := SqPack.T5.Cell19.CutGd.Sfc39575539a690e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc39575539a690e8.valid
theorem cents0bababab : SqPack.T5.Cell19.CutGd.Sfc39575539a690e8.fees.pass 25 15 (select hg0bababab hw) (select vg0bababab vw) = true := by decide +kernel
theorem g0bababab : At table 25 15 (1/2048) (1/1024) r0bababab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababab hg0bababab vg0bababab cents0bababab
theorem g0bababa : At table 25 15 (1/2048) (1/1024) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def hg0bababba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababba : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bababba : SqPack.T5.Cell19.CutGd.S777ca042f6810d00.fees.valid (1/2048) (1/1024) r0bababba = true := by rw [panel_eq (a := r0bababba) (b := SqPack.T5.Cell19.CutGd.S777ca042f6810d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S777ca042f6810d00.valid
theorem cents0bababba : SqPack.T5.Cell19.CutGd.S777ca042f6810d00.fees.pass 25 15 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 25 15 (1/2048) (1/1024) r0bababba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def hg0bababbb : List (List ℕ) := [[3,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbb : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bababbb : SqPack.T5.Cell19.CutGd.S5389f227b5535fa8.fees.valid (1/2048) (1/1024) r0bababbb = true := by rw [panel_eq (a := r0bababbb) (b := SqPack.T5.Cell19.CutGd.S5389f227b5535fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5389f227b5535fa8.valid
theorem cents0bababbb : SqPack.T5.Cell19.CutGd.S5389f227b5535fa8.fees.pass 25 15 (select hg0bababbb hw) (select vg0bababbb vw) = true := by decide +kernel
theorem g0bababbb : At table 25 15 (1/2048) (1/1024) r0bababbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbb hg0bababbb vg0bababbb cents0bababbb
theorem g0bababb : At table 25 15 (1/2048) (1/1024) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 25 15 (1/2048) (1/1024) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 25 15 (1/2048) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Cell19.CutGd.S2546c6728f98e5b3.fees.valid (1/2048) (1/1024) r0babbaa = true := by rw [panel_eq (a := r0babbaa) (b := SqPack.T5.Cell19.CutGd.S2546c6728f98e5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2546c6728f98e5b3.valid
theorem cents0babbaa : SqPack.T5.Cell19.CutGd.S2546c6728f98e5b3.fees.pass 25 15 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 25 15 (1/2048) (1/1024) r0babbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Cell19.CutGd.Se22112aa3c23ec6a.fees.valid (1/2048) (1/1024) r0babbab = true := by rw [panel_eq (a := r0babbab) (b := SqPack.T5.Cell19.CutGd.Se22112aa3c23ec6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se22112aa3c23ec6a.valid
theorem cents0babbab : SqPack.T5.Cell19.CutGd.Se22112aa3c23ec6a.fees.pass 25 15 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 25 15 (1/2048) (1/1024) r0babbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 25 15 (1/2048) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Cell19.CutGd.S4b0531fdedd16aac.fees.valid (1/2048) (1/1024) r0babbbaa = true := by rw [panel_eq (a := r0babbbaa) (b := SqPack.T5.Cell19.CutGd.S4b0531fdedd16aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b0531fdedd16aac.valid
theorem cents0babbbaa : SqPack.T5.Cell19.CutGd.S4b0531fdedd16aac.fees.pass 25 15 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 25 15 (1/2048) (1/1024) r0babbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabaa : Panel := {r0babbbaba with yr := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def r0babbbabaaa : Panel := {r0babbbabaa with xr := r0babbbabaa.xl.mid r0babbbabaa.xr}
noncomputable def hg0babbbabaaa : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaaa : SqPack.T5.Cell19.CutGd.Sccee2c27ce7737b8.fees.valid (1/2048) (1/1024) r0babbbabaaa = true := by rw [panel_eq (a := r0babbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sccee2c27ce7737b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccee2c27ce7737b8.valid
theorem cents0babbbabaaa : SqPack.T5.Cell19.CutGd.Sccee2c27ce7737b8.fees.pass 25 15 (select hg0babbbabaaa hw) (select vg0babbbabaaa vw) = true := by decide +kernel
theorem g0babbbabaaa : At table 25 15 (1/2048) (1/1024) r0babbbabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaaa hg0babbbabaaa vg0babbbabaaa cents0babbbabaaa
noncomputable def r0babbbabaab : Panel := {r0babbbabaa with xl := r0babbbabaa.xl.mid r0babbbabaa.xr}
noncomputable def r0babbbabaaba : Panel := {r0babbbabaab with yr := r0babbbabaab.yl.mid r0babbbabaab.yr}
noncomputable def r0babbbabaabaa : Panel := {r0babbbabaaba with xr := r0babbbabaaba.xl.mid r0babbbabaaba.xr}
noncomputable def hg0babbbabaabaa : List (List ℕ) := [[1,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaabaa : SqPack.T5.Cell19.CutGd.S6a98021d42a8c25e.fees.valid (1/2048) (1/1024) r0babbbabaabaa = true := by rw [panel_eq (a := r0babbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S6a98021d42a8c25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a98021d42a8c25e.valid
theorem cents0babbbabaabaa : SqPack.T5.Cell19.CutGd.S6a98021d42a8c25e.fees.pass 25 15 (select hg0babbbabaabaa hw) (select vg0babbbabaabaa vw) = true := by decide +kernel
theorem g0babbbabaabaa : At table 25 15 (1/2048) (1/1024) r0babbbabaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabaa hg0babbbabaabaa vg0babbbabaabaa cents0babbbabaabaa
noncomputable def r0babbbabaabab : Panel := {r0babbbabaaba with xl := r0babbbabaaba.xl.mid r0babbbabaaba.xr}
noncomputable def r0babbbabaababa : Panel := {r0babbbabaabab with yr := r0babbbabaabab.yl.mid r0babbbabaabab.yr}
noncomputable def hg0babbbabaababa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaababa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaababa : SqPack.T5.Cell19.CutGd.Sb8582c09d35698cf.fees.valid (1/2048) (1/1024) r0babbbabaababa = true := by rw [panel_eq (a := r0babbbabaababa) (b := SqPack.T5.Cell19.CutGd.Sb8582c09d35698cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8582c09d35698cf.valid
theorem cents0babbbabaababa : SqPack.T5.Cell19.CutGd.Sb8582c09d35698cf.fees.pass 25 15 (select hg0babbbabaababa hw) (select vg0babbbabaababa vw) = true := by decide +kernel
theorem g0babbbabaababa : At table 25 15 (1/2048) (1/1024) r0babbbabaababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaababa hg0babbbabaababa vg0babbbabaababa cents0babbbabaababa
noncomputable def r0babbbabaababb : Panel := {r0babbbabaabab with yl := r0babbbabaabab.yl.mid r0babbbabaabab.yr}
noncomputable def r0babbbabaababba : Panel := {r0babbbabaababb with xr := r0babbbabaababb.xl.mid r0babbbabaababb.xr}
noncomputable def r0babbbabaababbaa : Panel := {r0babbbabaababba with yr := r0babbbabaababba.yl.mid r0babbbabaababba.yr}
noncomputable def hg0babbbabaababbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaababbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaababbaa : SqPack.T5.Cell19.CutGd.S2cac719b6dcdfb50.fees.valid (1/2048) (1/1024) r0babbbabaababbaa = true := by rw [panel_eq (a := r0babbbabaababbaa) (b := SqPack.T5.Cell19.CutGd.S2cac719b6dcdfb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cac719b6dcdfb50.valid
theorem cents0babbbabaababbaa : SqPack.T5.Cell19.CutGd.S2cac719b6dcdfb50.fees.pass 25 15 (select hg0babbbabaababbaa hw) (select vg0babbbabaababbaa vw) = true := by decide +kernel
theorem g0babbbabaababbaa : At table 25 15 (1/2048) (1/1024) r0babbbabaababbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaababbaa hg0babbbabaababbaa vg0babbbabaababbaa cents0babbbabaababbaa
noncomputable def r0babbbabaababbab : Panel := {r0babbbabaababba with yl := r0babbbabaababba.yl.mid r0babbbabaababba.yr}
noncomputable def hg0babbbabaababbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaababbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaababbab : SqPack.T5.Cell19.CutGd.Sf8d3394f441fe633.fees.valid (1/2048) (1/1024) r0babbbabaababbab = true := by rw [panel_eq (a := r0babbbabaababbab) (b := SqPack.T5.Cell19.CutGd.Sf8d3394f441fe633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8d3394f441fe633.valid
theorem cents0babbbabaababbab : SqPack.T5.Cell19.CutGd.Sf8d3394f441fe633.fees.pass 25 15 (select hg0babbbabaababbab hw) (select vg0babbbabaababbab vw) = true := by decide +kernel
theorem g0babbbabaababbab : At table 25 15 (1/2048) (1/1024) r0babbbabaababbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaababbab hg0babbbabaababbab vg0babbbabaababbab cents0babbbabaababbab
theorem g0babbbabaababba : At table 25 15 (1/2048) (1/1024) r0babbbabaababba := cutY (region := r0babbbabaababba) g0babbbabaababbaa g0babbbabaababbab
noncomputable def r0babbbabaababbb : Panel := {r0babbbabaababb with xl := r0babbbabaababb.xl.mid r0babbbabaababb.xr}
noncomputable def r0babbbabaababbba : Panel := {r0babbbabaababbb with yr := r0babbbabaababbb.yl.mid r0babbbabaababbb.yr}
noncomputable def hg0babbbabaababbba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaababbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaababbba : SqPack.T5.Cell19.CutGd.Sd52748ad1bfd62c1.fees.valid (1/2048) (1/1024) r0babbbabaababbba = true := by rw [panel_eq (a := r0babbbabaababbba) (b := SqPack.T5.Cell19.CutGd.Sd52748ad1bfd62c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd52748ad1bfd62c1.valid
theorem cents0babbbabaababbba : SqPack.T5.Cell19.CutGd.Sd52748ad1bfd62c1.fees.pass 25 15 (select hg0babbbabaababbba hw) (select vg0babbbabaababbba vw) = true := by decide +kernel
theorem g0babbbabaababbba : At table 25 15 (1/2048) (1/1024) r0babbbabaababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaababbba hg0babbbabaababbba vg0babbbabaababbba cents0babbbabaababbba
noncomputable def r0babbbabaababbbb : Panel := {r0babbbabaababbb with yl := r0babbbabaababbb.yl.mid r0babbbabaababbb.yr}
noncomputable def hg0babbbabaababbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaababbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaababbbb : SqPack.T5.Cell19.CutGd.S49eeab735b35cba1.fees.valid (1/2048) (1/1024) r0babbbabaababbbb = true := by rw [panel_eq (a := r0babbbabaababbbb) (b := SqPack.T5.Cell19.CutGd.S49eeab735b35cba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49eeab735b35cba1.valid
theorem cents0babbbabaababbbb : SqPack.T5.Cell19.CutGd.S49eeab735b35cba1.fees.pass 25 15 (select hg0babbbabaababbbb hw) (select vg0babbbabaababbbb vw) = true := by decide +kernel
theorem g0babbbabaababbbb : At table 25 15 (1/2048) (1/1024) r0babbbabaababbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaababbbb hg0babbbabaababbbb vg0babbbabaababbbb cents0babbbabaababbbb
theorem g0babbbabaababbb : At table 25 15 (1/2048) (1/1024) r0babbbabaababbb := cutY (region := r0babbbabaababbb) g0babbbabaababbba g0babbbabaababbbb
theorem g0babbbabaababb : At table 25 15 (1/2048) (1/1024) r0babbbabaababb := cutX (region := r0babbbabaababb) g0babbbabaababba g0babbbabaababbb
theorem g0babbbabaabab : At table 25 15 (1/2048) (1/1024) r0babbbabaabab := cutY (region := r0babbbabaabab) g0babbbabaababa g0babbbabaababb
theorem g0babbbabaaba : At table 25 15 (1/2048) (1/1024) r0babbbabaaba := cutX (region := r0babbbabaaba) g0babbbabaabaa g0babbbabaabab
noncomputable def r0babbbabaabb : Panel := {r0babbbabaab with yl := r0babbbabaab.yl.mid r0babbbabaab.yr}
noncomputable def hg0babbbabaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaabb : SqPack.T5.Cell19.CutGd.S22054780f89ab3a3.fees.valid (1/2048) (1/1024) r0babbbabaabb = true := by rw [panel_eq (a := r0babbbabaabb) (b := SqPack.T5.Cell19.CutGd.S22054780f89ab3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22054780f89ab3a3.valid
theorem cents0babbbabaabb : SqPack.T5.Cell19.CutGd.S22054780f89ab3a3.fees.pass 25 15 (select hg0babbbabaabb hw) (select vg0babbbabaabb vw) = true := by decide +kernel
theorem g0babbbabaabb : At table 25 15 (1/2048) (1/1024) r0babbbabaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabb hg0babbbabaabb vg0babbbabaabb cents0babbbabaabb
theorem g0babbbabaab : At table 25 15 (1/2048) (1/1024) r0babbbabaab := cutY (region := r0babbbabaab) g0babbbabaaba g0babbbabaabb
theorem g0babbbabaa : At table 25 15 (1/2048) (1/1024) r0babbbabaa := cutX (region := r0babbbabaa) g0babbbabaaa g0babbbabaab
noncomputable def r0babbbabab : Panel := {r0babbbaba with yl := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def hg0babbbabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabab : SqPack.T5.Cell19.CutGd.S3e3c771c0daa89cd.fees.valid (1/2048) (1/1024) r0babbbabab = true := by rw [panel_eq (a := r0babbbabab) (b := SqPack.T5.Cell19.CutGd.S3e3c771c0daa89cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e3c771c0daa89cd.valid
theorem cents0babbbabab : SqPack.T5.Cell19.CutGd.S3e3c771c0daa89cd.fees.pass 25 15 (select hg0babbbabab hw) (select vg0babbbabab vw) = true := by decide +kernel
theorem g0babbbabab : At table 25 15 (1/2048) (1/1024) r0babbbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabab hg0babbbabab vg0babbbabab cents0babbbabab
theorem g0babbbaba : At table 25 15 (1/2048) (1/1024) r0babbbaba := cutY (region := r0babbbaba) g0babbbabaa g0babbbabab
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabba : Panel := {r0babbbabb with yr := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def r0babbbabbaa : Panel := {r0babbbabba with xr := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def r0babbbabbaaa : Panel := {r0babbbabbaa with yr := r0babbbabbaa.yl.mid r0babbbabbaa.yr}
noncomputable def r0babbbabbaaaa : Panel := {r0babbbabbaaa with xr := r0babbbabbaaa.xl.mid r0babbbabbaaa.xr}
noncomputable def r0babbbabbaaaaa : Panel := {r0babbbabbaaaa with yr := r0babbbabbaaaa.yl.mid r0babbbabbaaaa.yr}
noncomputable def hg0babbbabbaaaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaaaaa : SqPack.T5.Cell19.CutGd.S34ea23ec338169df.fees.valid (1/2048) (1/1024) r0babbbabbaaaaa = true := by rw [panel_eq (a := r0babbbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S34ea23ec338169df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34ea23ec338169df.valid
theorem cents0babbbabbaaaaa : SqPack.T5.Cell19.CutGd.S34ea23ec338169df.fees.pass 25 15 (select hg0babbbabbaaaaa hw) (select vg0babbbabbaaaaa vw) = true := by decide +kernel
theorem g0babbbabbaaaaa : At table 25 15 (1/2048) (1/1024) r0babbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaaaaa hg0babbbabbaaaaa vg0babbbabbaaaaa cents0babbbabbaaaaa
noncomputable def r0babbbabbaaaab : Panel := {r0babbbabbaaaa with yl := r0babbbabbaaaa.yl.mid r0babbbabbaaaa.yr}
noncomputable def r0babbbabbaaaaba : Panel := {r0babbbabbaaaab with xr := r0babbbabbaaaab.xl.mid r0babbbabbaaaab.xr}
noncomputable def r0babbbabbaaaabaa : Panel := {r0babbbabbaaaaba with yr := r0babbbabbaaaaba.yl.mid r0babbbabbaaaaba.yr}
noncomputable def hg0babbbabbaaaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaaaabaa : SqPack.T5.Cell19.CutGd.S57fb17b48a856c4e.fees.valid (1/2048) (1/1024) r0babbbabbaaaabaa = true := by rw [panel_eq (a := r0babbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S57fb17b48a856c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57fb17b48a856c4e.valid
theorem cents0babbbabbaaaabaa : SqPack.T5.Cell19.CutGd.S57fb17b48a856c4e.fees.pass 25 15 (select hg0babbbabbaaaabaa hw) (select vg0babbbabbaaaabaa vw) = true := by decide +kernel
theorem g0babbbabbaaaabaa : At table 25 15 (1/2048) (1/1024) r0babbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaaaabaa hg0babbbabbaaaabaa vg0babbbabbaaaabaa cents0babbbabbaaaabaa
noncomputable def r0babbbabbaaaabab : Panel := {r0babbbabbaaaaba with yl := r0babbbabbaaaaba.yl.mid r0babbbabbaaaaba.yr}
noncomputable def hg0babbbabbaaaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaaaabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaaaabab : SqPack.T5.Cell19.CutGd.Sdaf709b85df2f718.fees.valid (1/2048) (1/1024) r0babbbabbaaaabab = true := by rw [panel_eq (a := r0babbbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sdaf709b85df2f718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaf709b85df2f718.valid
theorem cents0babbbabbaaaabab : SqPack.T5.Cell19.CutGd.Sdaf709b85df2f718.fees.pass 25 15 (select hg0babbbabbaaaabab hw) (select vg0babbbabbaaaabab vw) = true := by decide +kernel
theorem g0babbbabbaaaabab : At table 25 15 (1/2048) (1/1024) r0babbbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaaaabab hg0babbbabbaaaabab vg0babbbabbaaaabab cents0babbbabbaaaabab
theorem g0babbbabbaaaaba : At table 25 15 (1/2048) (1/1024) r0babbbabbaaaaba := cutY (region := r0babbbabbaaaaba) g0babbbabbaaaabaa g0babbbabbaaaabab
noncomputable def r0babbbabbaaaabb : Panel := {r0babbbabbaaaab with xl := r0babbbabbaaaab.xl.mid r0babbbabbaaaab.xr}
noncomputable def r0babbbabbaaaabba : Panel := {r0babbbabbaaaabb with yr := r0babbbabbaaaabb.yl.mid r0babbbabbaaaabb.yr}
noncomputable def hg0babbbabbaaaabba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaaaabba : SqPack.T5.Cell19.CutGd.S05af69133d346777.fees.valid (1/2048) (1/1024) r0babbbabbaaaabba = true := by rw [panel_eq (a := r0babbbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.S05af69133d346777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05af69133d346777.valid
theorem cents0babbbabbaaaabba : SqPack.T5.Cell19.CutGd.S05af69133d346777.fees.pass 25 15 (select hg0babbbabbaaaabba hw) (select vg0babbbabbaaaabba vw) = true := by decide +kernel
theorem g0babbbabbaaaabba : At table 25 15 (1/2048) (1/1024) r0babbbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaaaabba hg0babbbabbaaaabba vg0babbbabbaaaabba cents0babbbabbaaaabba
noncomputable def r0babbbabbaaaabbb : Panel := {r0babbbabbaaaabb with yl := r0babbbabbaaaabb.yl.mid r0babbbabbaaaabb.yr}
noncomputable def hg0babbbabbaaaabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaaaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaaaabbb : SqPack.T5.Cell19.CutGd.S93dc132d31978234.fees.valid (1/2048) (1/1024) r0babbbabbaaaabbb = true := by rw [panel_eq (a := r0babbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S93dc132d31978234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93dc132d31978234.valid
theorem cents0babbbabbaaaabbb : SqPack.T5.Cell19.CutGd.S93dc132d31978234.fees.pass 25 15 (select hg0babbbabbaaaabbb hw) (select vg0babbbabbaaaabbb vw) = true := by decide +kernel
theorem g0babbbabbaaaabbb : At table 25 15 (1/2048) (1/1024) r0babbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaaaabbb hg0babbbabbaaaabbb vg0babbbabbaaaabbb cents0babbbabbaaaabbb
theorem g0babbbabbaaaabb : At table 25 15 (1/2048) (1/1024) r0babbbabbaaaabb := cutY (region := r0babbbabbaaaabb) g0babbbabbaaaabba g0babbbabbaaaabbb
theorem g0babbbabbaaaab : At table 25 15 (1/2048) (1/1024) r0babbbabbaaaab := cutX (region := r0babbbabbaaaab) g0babbbabbaaaaba g0babbbabbaaaabb
theorem g0babbbabbaaaa : At table 25 15 (1/2048) (1/1024) r0babbbabbaaaa := cutY (region := r0babbbabbaaaa) g0babbbabbaaaaa g0babbbabbaaaab
noncomputable def r0babbbabbaaab : Panel := {r0babbbabbaaa with xl := r0babbbabbaaa.xl.mid r0babbbabbaaa.xr}
noncomputable def r0babbbabbaaaba : Panel := {r0babbbabbaaab with yr := r0babbbabbaaab.yl.mid r0babbbabbaaab.yr}
noncomputable def hg0babbbabbaaaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaaaba : SqPack.T5.Cell19.CutGd.Scf4891841c6e8794.fees.valid (1/2048) (1/1024) r0babbbabbaaaba = true := by rw [panel_eq (a := r0babbbabbaaaba) (b := SqPack.T5.Cell19.CutGd.Scf4891841c6e8794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf4891841c6e8794.valid
theorem cents0babbbabbaaaba : SqPack.T5.Cell19.CutGd.Scf4891841c6e8794.fees.pass 25 15 (select hg0babbbabbaaaba hw) (select vg0babbbabbaaaba vw) = true := by decide +kernel
theorem g0babbbabbaaaba : At table 25 15 (1/2048) (1/1024) r0babbbabbaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaaaba hg0babbbabbaaaba vg0babbbabbaaaba cents0babbbabbaaaba
noncomputable def r0babbbabbaaabb : Panel := {r0babbbabbaaab with yl := r0babbbabbaaab.yl.mid r0babbbabbaaab.yr}
noncomputable def r0babbbabbaaabba : Panel := {r0babbbabbaaabb with xr := r0babbbabbaaabb.xl.mid r0babbbabbaaabb.xr}
noncomputable def r0babbbabbaaabbaa : Panel := {r0babbbabbaaabba with yr := r0babbbabbaaabba.yl.mid r0babbbabbaaabba.yr}
noncomputable def hg0babbbabbaaabbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sea82c1be405d605f.fees.valid (1/2048) (1/1024) r0babbbabbaaabbaa = true := by rw [panel_eq (a := r0babbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sea82c1be405d605f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea82c1be405d605f.valid
theorem cents0babbbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sea82c1be405d605f.fees.pass 25 15 (select hg0babbbabbaaabbaa hw) (select vg0babbbabbaaabbaa vw) = true := by decide +kernel
theorem g0babbbabbaaabbaa : At table 25 15 (1/2048) (1/1024) r0babbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaaabbaa hg0babbbabbaaabbaa vg0babbbabbaaabbaa cents0babbbabbaaabbaa
noncomputable def r0babbbabbaaabbab : Panel := {r0babbbabbaaabba with yl := r0babbbabbaaabba.yl.mid r0babbbabbaaabba.yr}
noncomputable def hg0babbbabbaaabbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaaabbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaaabbab : SqPack.T5.Cell19.CutGd.S30ece0258132b821.fees.valid (1/2048) (1/1024) r0babbbabbaaabbab = true := by rw [panel_eq (a := r0babbbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S30ece0258132b821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30ece0258132b821.valid
theorem cents0babbbabbaaabbab : SqPack.T5.Cell19.CutGd.S30ece0258132b821.fees.pass 25 15 (select hg0babbbabbaaabbab hw) (select vg0babbbabbaaabbab vw) = true := by decide +kernel
theorem g0babbbabbaaabbab : At table 25 15 (1/2048) (1/1024) r0babbbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaaabbab hg0babbbabbaaabbab vg0babbbabbaaabbab cents0babbbabbaaabbab
theorem g0babbbabbaaabba : At table 25 15 (1/2048) (1/1024) r0babbbabbaaabba := cutY (region := r0babbbabbaaabba) g0babbbabbaaabbaa g0babbbabbaaabbab
noncomputable def r0babbbabbaaabbb : Panel := {r0babbbabbaaabb with xl := r0babbbabbaaabb.xl.mid r0babbbabbaaabb.xr}
noncomputable def r0babbbabbaaabbba : Panel := {r0babbbabbaaabbb with yr := r0babbbabbaaabbb.yl.mid r0babbbabbaaabbb.yr}
noncomputable def hg0babbbabbaaabbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaaabbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaaabbba : SqPack.T5.Cell19.CutGd.S681a40e57fbdb462.fees.valid (1/2048) (1/1024) r0babbbabbaaabbba = true := by rw [panel_eq (a := r0babbbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S681a40e57fbdb462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S681a40e57fbdb462.valid
theorem cents0babbbabbaaabbba : SqPack.T5.Cell19.CutGd.S681a40e57fbdb462.fees.pass 25 15 (select hg0babbbabbaaabbba hw) (select vg0babbbabbaaabbba vw) = true := by decide +kernel
theorem g0babbbabbaaabbba : At table 25 15 (1/2048) (1/1024) r0babbbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaaabbba hg0babbbabbaaabbba vg0babbbabbaaabbba cents0babbbabbaaabbba
noncomputable def r0babbbabbaaabbbb : Panel := {r0babbbabbaaabbb with yl := r0babbbabbaaabbb.yl.mid r0babbbabbaaabbb.yr}
noncomputable def hg0babbbabbaaabbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaaabbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaaabbbb : SqPack.T5.Cell19.CutGd.S7f74998770f7ba63.fees.valid (1/2048) (1/1024) r0babbbabbaaabbbb = true := by rw [panel_eq (a := r0babbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S7f74998770f7ba63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f74998770f7ba63.valid
theorem cents0babbbabbaaabbbb : SqPack.T5.Cell19.CutGd.S7f74998770f7ba63.fees.pass 25 15 (select hg0babbbabbaaabbbb hw) (select vg0babbbabbaaabbbb vw) = true := by decide +kernel
theorem g0babbbabbaaabbbb : At table 25 15 (1/2048) (1/1024) r0babbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaaabbbb hg0babbbabbaaabbbb vg0babbbabbaaabbbb cents0babbbabbaaabbbb
theorem g0babbbabbaaabbb : At table 25 15 (1/2048) (1/1024) r0babbbabbaaabbb := cutY (region := r0babbbabbaaabbb) g0babbbabbaaabbba g0babbbabbaaabbbb
theorem g0babbbabbaaabb : At table 25 15 (1/2048) (1/1024) r0babbbabbaaabb := cutX (region := r0babbbabbaaabb) g0babbbabbaaabba g0babbbabbaaabbb
theorem g0babbbabbaaab : At table 25 15 (1/2048) (1/1024) r0babbbabbaaab := cutY (region := r0babbbabbaaab) g0babbbabbaaaba g0babbbabbaaabb
theorem g0babbbabbaaa : At table 25 15 (1/2048) (1/1024) r0babbbabbaaa := cutX (region := r0babbbabbaaa) g0babbbabbaaaa g0babbbabbaaab
noncomputable def r0babbbabbaab : Panel := {r0babbbabbaa with yl := r0babbbabbaa.yl.mid r0babbbabbaa.yr}
noncomputable def hg0babbbabbaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaab : SqPack.T5.Cell19.CutGd.S8197899a55c4d640.fees.valid (1/2048) (1/1024) r0babbbabbaab = true := by rw [panel_eq (a := r0babbbabbaab) (b := SqPack.T5.Cell19.CutGd.S8197899a55c4d640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8197899a55c4d640.valid
theorem cents0babbbabbaab : SqPack.T5.Cell19.CutGd.S8197899a55c4d640.fees.pass 25 15 (select hg0babbbabbaab hw) (select vg0babbbabbaab vw) = true := by decide +kernel
theorem g0babbbabbaab : At table 25 15 (1/2048) (1/1024) r0babbbabbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaab hg0babbbabbaab vg0babbbabbaab cents0babbbabbaab
theorem g0babbbabbaa : At table 25 15 (1/2048) (1/1024) r0babbbabbaa := cutY (region := r0babbbabbaa) g0babbbabbaaa g0babbbabbaab
noncomputable def r0babbbabbab : Panel := {r0babbbabba with xl := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def r0babbbabbaba : Panel := {r0babbbabbab with yr := r0babbbabbab.yl.mid r0babbbabbab.yr}
noncomputable def r0babbbabbabaa : Panel := {r0babbbabbaba with xr := r0babbbabbaba.xl.mid r0babbbabbaba.xr}
noncomputable def r0babbbabbabaaa : Panel := {r0babbbabbabaa with yr := r0babbbabbabaa.yl.mid r0babbbabbabaa.yr}
noncomputable def hg0babbbabbabaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbabaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbabaaa : SqPack.T5.Cell19.CutGd.S48a46c5bd297113d.fees.valid (1/2048) (1/1024) r0babbbabbabaaa = true := by rw [panel_eq (a := r0babbbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S48a46c5bd297113d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48a46c5bd297113d.valid
theorem cents0babbbabbabaaa : SqPack.T5.Cell19.CutGd.S48a46c5bd297113d.fees.pass 25 15 (select hg0babbbabbabaaa hw) (select vg0babbbabbabaaa vw) = true := by decide +kernel
theorem g0babbbabbabaaa : At table 25 15 (1/2048) (1/1024) r0babbbabbabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbabaaa hg0babbbabbabaaa vg0babbbabbabaaa cents0babbbabbabaaa
noncomputable def r0babbbabbabaab : Panel := {r0babbbabbabaa with yl := r0babbbabbabaa.yl.mid r0babbbabbabaa.yr}
noncomputable def r0babbbabbabaaba : Panel := {r0babbbabbabaab with xr := r0babbbabbabaab.xl.mid r0babbbabbabaab.xr}
noncomputable def r0babbbabbabaabaa : Panel := {r0babbbabbabaaba with yr := r0babbbabbabaaba.yl.mid r0babbbabbabaaba.yr}
noncomputable def hg0babbbabbabaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbabaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbabaabaa : SqPack.T5.Cell19.CutGd.S9962e74484097099.fees.valid (1/2048) (1/1024) r0babbbabbabaabaa = true := by rw [panel_eq (a := r0babbbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S9962e74484097099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9962e74484097099.valid
theorem cents0babbbabbabaabaa : SqPack.T5.Cell19.CutGd.S9962e74484097099.fees.pass 25 15 (select hg0babbbabbabaabaa hw) (select vg0babbbabbabaabaa vw) = true := by decide +kernel
theorem g0babbbabbabaabaa : At table 25 15 (1/2048) (1/1024) r0babbbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbabaabaa hg0babbbabbabaabaa vg0babbbabbabaabaa cents0babbbabbabaabaa
noncomputable def r0babbbabbabaabab : Panel := {r0babbbabbabaaba with yl := r0babbbabbabaaba.yl.mid r0babbbabbabaaba.yr}
noncomputable def hg0babbbabbabaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbabaabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbabaabab : SqPack.T5.Cell19.CutGd.Sf1f44cc690587eb9.fees.valid (1/2048) (1/1024) r0babbbabbabaabab = true := by rw [panel_eq (a := r0babbbabbabaabab) (b := SqPack.T5.Cell19.CutGd.Sf1f44cc690587eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1f44cc690587eb9.valid
theorem cents0babbbabbabaabab : SqPack.T5.Cell19.CutGd.Sf1f44cc690587eb9.fees.pass 25 15 (select hg0babbbabbabaabab hw) (select vg0babbbabbabaabab vw) = true := by decide +kernel
theorem g0babbbabbabaabab : At table 25 15 (1/2048) (1/1024) r0babbbabbabaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbabaabab hg0babbbabbabaabab vg0babbbabbabaabab cents0babbbabbabaabab
theorem g0babbbabbabaaba : At table 25 15 (1/2048) (1/1024) r0babbbabbabaaba := cutY (region := r0babbbabbabaaba) g0babbbabbabaabaa g0babbbabbabaabab
noncomputable def r0babbbabbabaabb : Panel := {r0babbbabbabaab with xl := r0babbbabbabaab.xl.mid r0babbbabbabaab.xr}
noncomputable def hg0babbbabbabaabb : List (List ℕ) := [[0,0,0,0,0,7],[6,2],[10,0],[10,0,0],[12],[12,0],[7,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbabaabb : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbabaabb : SqPack.T5.Cell19.CutGd.S135ad6ffb63b6a5c.fees.valid (1/2048) (1/1024) r0babbbabbabaabb = true := by rw [panel_eq (a := r0babbbabbabaabb) (b := SqPack.T5.Cell19.CutGd.S135ad6ffb63b6a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S135ad6ffb63b6a5c.valid
theorem cents0babbbabbabaabb : SqPack.T5.Cell19.CutGd.S135ad6ffb63b6a5c.fees.pass 25 15 (select hg0babbbabbabaabb hw) (select vg0babbbabbabaabb vw) = true := by decide +kernel
theorem g0babbbabbabaabb : At table 25 15 (1/2048) (1/1024) r0babbbabbabaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbabaabb hg0babbbabbabaabb vg0babbbabbabaabb cents0babbbabbabaabb
theorem g0babbbabbabaab : At table 25 15 (1/2048) (1/1024) r0babbbabbabaab := cutX (region := r0babbbabbabaab) g0babbbabbabaaba g0babbbabbabaabb
theorem g0babbbabbabaa : At table 25 15 (1/2048) (1/1024) r0babbbabbabaa := cutY (region := r0babbbabbabaa) g0babbbabbabaaa g0babbbabbabaab
noncomputable def r0babbbabbabab : Panel := {r0babbbabbaba with xl := r0babbbabbaba.xl.mid r0babbbabbaba.xr}
noncomputable def hg0babbbabbabab : List (List ℕ) := [[0,0,0,0,0,7],[6,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbabab : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbabab : SqPack.T5.Cell19.CutGd.Sce2f6ffc5c5c3014.fees.valid (1/2048) (1/1024) r0babbbabbabab = true := by rw [panel_eq (a := r0babbbabbabab) (b := SqPack.T5.Cell19.CutGd.Sce2f6ffc5c5c3014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce2f6ffc5c5c3014.valid
theorem cents0babbbabbabab : SqPack.T5.Cell19.CutGd.Sce2f6ffc5c5c3014.fees.pass 25 15 (select hg0babbbabbabab hw) (select vg0babbbabbabab vw) = true := by decide +kernel
theorem g0babbbabbabab : At table 25 15 (1/2048) (1/1024) r0babbbabbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbabab hg0babbbabbabab vg0babbbabbabab cents0babbbabbabab
theorem g0babbbabbaba : At table 25 15 (1/2048) (1/1024) r0babbbabbaba := cutX (region := r0babbbabbaba) g0babbbabbabaa g0babbbabbabab
noncomputable def r0babbbabbabb : Panel := {r0babbbabbab with yl := r0babbbabbab.yl.mid r0babbbabbab.yr}
noncomputable def hg0babbbabbabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbabb : SqPack.T5.Cell19.CutGd.S68625858aed70232.fees.valid (1/2048) (1/1024) r0babbbabbabb = true := by rw [panel_eq (a := r0babbbabbabb) (b := SqPack.T5.Cell19.CutGd.S68625858aed70232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68625858aed70232.valid
theorem cents0babbbabbabb : SqPack.T5.Cell19.CutGd.S68625858aed70232.fees.pass 25 15 (select hg0babbbabbabb hw) (select vg0babbbabbabb vw) = true := by decide +kernel
theorem g0babbbabbabb : At table 25 15 (1/2048) (1/1024) r0babbbabbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbabb hg0babbbabbabb vg0babbbabbabb cents0babbbabbabb
theorem g0babbbabbab : At table 25 15 (1/2048) (1/1024) r0babbbabbab := cutY (region := r0babbbabbab) g0babbbabbaba g0babbbabbabb
theorem g0babbbabba : At table 25 15 (1/2048) (1/1024) r0babbbabba := cutX (region := r0babbbabba) g0babbbabbaa g0babbbabbab
noncomputable def r0babbbabbb : Panel := {r0babbbabb with yl := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def hg0babbbabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbb : SqPack.T5.Cell19.CutGd.S9c438668e6fb700f.fees.valid (1/2048) (1/1024) r0babbbabbb = true := by rw [panel_eq (a := r0babbbabbb) (b := SqPack.T5.Cell19.CutGd.S9c438668e6fb700f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c438668e6fb700f.valid
theorem cents0babbbabbb : SqPack.T5.Cell19.CutGd.S9c438668e6fb700f.fees.pass 25 15 (select hg0babbbabbb hw) (select vg0babbbabbb vw) = true := by decide +kernel
theorem g0babbbabbb : At table 25 15 (1/2048) (1/1024) r0babbbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbb hg0babbbabbb vg0babbbabbb cents0babbbabbb
theorem g0babbbabb : At table 25 15 (1/2048) (1/1024) r0babbbabb := cutY (region := r0babbbabb) g0babbbabba g0babbbabbb
theorem g0babbbab : At table 25 15 (1/2048) (1/1024) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 25 15 (1/2048) (1/1024) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Cell19.CutGd.S642da3f547de8867.fees.valid (1/2048) (1/1024) r0babbbba = true := by rw [panel_eq (a := r0babbbba) (b := SqPack.T5.Cell19.CutGd.S642da3f547de8867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S642da3f547de8867.valid
theorem cents0babbbba : SqPack.T5.Cell19.CutGd.S642da3f547de8867.fees.pass 25 15 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 25 15 (1/2048) (1/1024) r0babbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with yr := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def r0babbbbbaaa : Panel := {r0babbbbbaa with xr := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def r0babbbbbaaaa : Panel := {r0babbbbbaaa with yr := r0babbbbbaaa.yl.mid r0babbbbbaaa.yr}
noncomputable def r0babbbbbaaaaa : Panel := {r0babbbbbaaaa with xr := r0babbbbbaaaa.xl.mid r0babbbbbaaaa.xr}
noncomputable def hg0babbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaaaa : SqPack.T5.Cell19.CutGd.S844e11ec23ccf0b8.fees.valid (1/2048) (1/1024) r0babbbbbaaaaa = true := by rw [panel_eq (a := r0babbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S844e11ec23ccf0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S844e11ec23ccf0b8.valid
theorem cents0babbbbbaaaaa : SqPack.T5.Cell19.CutGd.S844e11ec23ccf0b8.fees.pass 25 15 (select hg0babbbbbaaaaa hw) (select vg0babbbbbaaaaa vw) = true := by decide +kernel
theorem g0babbbbbaaaaa : At table 25 15 (1/2048) (1/1024) r0babbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaaaa hg0babbbbbaaaaa vg0babbbbbaaaaa cents0babbbbbaaaaa
noncomputable def r0babbbbbaaaab : Panel := {r0babbbbbaaaa with xl := r0babbbbbaaaa.xl.mid r0babbbbbaaaa.xr}
noncomputable def r0babbbbbaaaaba : Panel := {r0babbbbbaaaab with yr := r0babbbbbaaaab.yl.mid r0babbbbbaaaab.yr}
noncomputable def hg0babbbbbaaaaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaaaba : SqPack.T5.Cell19.CutGd.S104cae964f588e84.fees.valid (1/2048) (1/1024) r0babbbbbaaaaba = true := by rw [panel_eq (a := r0babbbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S104cae964f588e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S104cae964f588e84.valid
theorem cents0babbbbbaaaaba : SqPack.T5.Cell19.CutGd.S104cae964f588e84.fees.pass 25 15 (select hg0babbbbbaaaaba hw) (select vg0babbbbbaaaaba vw) = true := by decide +kernel
theorem g0babbbbbaaaaba : At table 25 15 (1/2048) (1/1024) r0babbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaaaba hg0babbbbbaaaaba vg0babbbbbaaaaba cents0babbbbbaaaaba
noncomputable def r0babbbbbaaaabb : Panel := {r0babbbbbaaaab with yl := r0babbbbbaaaab.yl.mid r0babbbbbaaaab.yr}
noncomputable def r0babbbbbaaaabba : Panel := {r0babbbbbaaaabb with xr := r0babbbbbaaaabb.xl.mid r0babbbbbaaaabb.xr}
noncomputable def hg0babbbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sd5857360b502abf1.fees.valid (1/2048) (1/1024) r0babbbbbaaaabba = true := by rw [panel_eq (a := r0babbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd5857360b502abf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5857360b502abf1.valid
theorem cents0babbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sd5857360b502abf1.fees.pass 25 15 (select hg0babbbbbaaaabba hw) (select vg0babbbbbaaaabba vw) = true := by decide +kernel
theorem g0babbbbbaaaabba : At table 25 15 (1/2048) (1/1024) r0babbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaaabba hg0babbbbbaaaabba vg0babbbbbaaaabba cents0babbbbbaaaabba
noncomputable def r0babbbbbaaaabbb : Panel := {r0babbbbbaaaabb with xl := r0babbbbbaaaabb.xl.mid r0babbbbbaaaabb.xr}
noncomputable def hg0babbbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S4269d754f0163cc7.fees.valid (1/2048) (1/1024) r0babbbbbaaaabbb = true := by rw [panel_eq (a := r0babbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S4269d754f0163cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4269d754f0163cc7.valid
theorem cents0babbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S4269d754f0163cc7.fees.pass 25 15 (select hg0babbbbbaaaabbb hw) (select vg0babbbbbaaaabbb vw) = true := by decide +kernel
theorem g0babbbbbaaaabbb : At table 25 15 (1/2048) (1/1024) r0babbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaaabbb hg0babbbbbaaaabbb vg0babbbbbaaaabbb cents0babbbbbaaaabbb
theorem g0babbbbbaaaabb : At table 25 15 (1/2048) (1/1024) r0babbbbbaaaabb := cutX (region := r0babbbbbaaaabb) g0babbbbbaaaabba g0babbbbbaaaabbb
theorem g0babbbbbaaaab : At table 25 15 (1/2048) (1/1024) r0babbbbbaaaab := cutY (region := r0babbbbbaaaab) g0babbbbbaaaaba g0babbbbbaaaabb
theorem g0babbbbbaaaa : At table 25 15 (1/2048) (1/1024) r0babbbbbaaaa := cutX (region := r0babbbbbaaaa) g0babbbbbaaaaa g0babbbbbaaaab
noncomputable def r0babbbbbaaab : Panel := {r0babbbbbaaa with yl := r0babbbbbaaa.yl.mid r0babbbbbaaa.yr}
noncomputable def hg0babbbbbaaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaab : SqPack.T5.Cell19.CutGd.S6a1c8f30109073c8.fees.valid (1/2048) (1/1024) r0babbbbbaaab = true := by rw [panel_eq (a := r0babbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S6a1c8f30109073c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a1c8f30109073c8.valid
theorem cents0babbbbbaaab : SqPack.T5.Cell19.CutGd.S6a1c8f30109073c8.fees.pass 25 15 (select hg0babbbbbaaab hw) (select vg0babbbbbaaab vw) = true := by decide +kernel
theorem g0babbbbbaaab : At table 25 15 (1/2048) (1/1024) r0babbbbbaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaab hg0babbbbbaaab vg0babbbbbaaab cents0babbbbbaaab
theorem g0babbbbbaaa : At table 25 15 (1/2048) (1/1024) r0babbbbbaaa := cutY (region := r0babbbbbaaa) g0babbbbbaaaa g0babbbbbaaab
noncomputable def r0babbbbbaab : Panel := {r0babbbbbaa with xl := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def r0babbbbbaaba : Panel := {r0babbbbbaab with yr := r0babbbbbaab.yl.mid r0babbbbbaab.yr}
noncomputable def hg0babbbbbaaba : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaba : SqPack.T5.Cell19.CutGd.S9f4df9c795fb74da.fees.valid (1/2048) (1/1024) r0babbbbbaaba = true := by rw [panel_eq (a := r0babbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S9f4df9c795fb74da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f4df9c795fb74da.valid
theorem cents0babbbbbaaba : SqPack.T5.Cell19.CutGd.S9f4df9c795fb74da.fees.pass 25 15 (select hg0babbbbbaaba hw) (select vg0babbbbbaaba vw) = true := by decide +kernel
theorem g0babbbbbaaba : At table 25 15 (1/2048) (1/1024) r0babbbbbaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaba hg0babbbbbaaba vg0babbbbbaaba cents0babbbbbaaba
noncomputable def r0babbbbbaabb : Panel := {r0babbbbbaab with yl := r0babbbbbaab.yl.mid r0babbbbbaab.yr}
noncomputable def hg0babbbbbaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaabb : SqPack.T5.Cell19.CutGd.S1b30a28d5ddeff6e.fees.valid (1/2048) (1/1024) r0babbbbbaabb = true := by rw [panel_eq (a := r0babbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S1b30a28d5ddeff6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b30a28d5ddeff6e.valid
theorem cents0babbbbbaabb : SqPack.T5.Cell19.CutGd.S1b30a28d5ddeff6e.fees.pass 25 15 (select hg0babbbbbaabb hw) (select vg0babbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbaabb : At table 25 15 (1/2048) (1/1024) r0babbbbbaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaabb hg0babbbbbaabb vg0babbbbbaabb cents0babbbbbaabb
theorem g0babbbbbaab : At table 25 15 (1/2048) (1/1024) r0babbbbbaab := cutY (region := r0babbbbbaab) g0babbbbbaaba g0babbbbbaabb
theorem g0babbbbbaa : At table 25 15 (1/2048) (1/1024) r0babbbbbaa := cutX (region := r0babbbbbaa) g0babbbbbaaa g0babbbbbaab
noncomputable def r0babbbbbab : Panel := {r0babbbbba with yl := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def hg0babbbbbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbab : SqPack.T5.Cell19.CutGd.Sf268c47417527f1c.fees.valid (1/2048) (1/1024) r0babbbbbab = true := by rw [panel_eq (a := r0babbbbbab) (b := SqPack.T5.Cell19.CutGd.Sf268c47417527f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf268c47417527f1c.valid
theorem cents0babbbbbab : SqPack.T5.Cell19.CutGd.Sf268c47417527f1c.fees.pass 25 15 (select hg0babbbbbab hw) (select vg0babbbbbab vw) = true := by decide +kernel
theorem g0babbbbbab : At table 25 15 (1/2048) (1/1024) r0babbbbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbab hg0babbbbbab vg0babbbbbab cents0babbbbbab
theorem g0babbbbba : At table 25 15 (1/2048) (1/1024) r0babbbbba := cutY (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with xr := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaaa : Panel := {r0babbbbbbaa with yr := r0babbbbbbaa.yl.mid r0babbbbbbaa.yr}
noncomputable def hg0babbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaaa : SqPack.T5.Cell19.CutGd.S3fc43492c6de2e40.fees.valid (1/2048) (1/1024) r0babbbbbbaaa = true := by rw [panel_eq (a := r0babbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S3fc43492c6de2e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fc43492c6de2e40.valid
theorem cents0babbbbbbaaa : SqPack.T5.Cell19.CutGd.S3fc43492c6de2e40.fees.pass 25 15 (select hg0babbbbbbaaa hw) (select vg0babbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbaaa : At table 25 15 (1/2048) (1/1024) r0babbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaaa hg0babbbbbbaaa vg0babbbbbbaaa cents0babbbbbbaaa
noncomputable def r0babbbbbbaab : Panel := {r0babbbbbbaa with yl := r0babbbbbbaa.yl.mid r0babbbbbbaa.yr}
noncomputable def hg0babbbbbbaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaab : SqPack.T5.Cell19.CutGd.S92f86fbb40435f56.fees.valid (1/2048) (1/1024) r0babbbbbbaab = true := by rw [panel_eq (a := r0babbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S92f86fbb40435f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92f86fbb40435f56.valid
theorem cents0babbbbbbaab : SqPack.T5.Cell19.CutGd.S92f86fbb40435f56.fees.pass 25 15 (select hg0babbbbbbaab hw) (select vg0babbbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbbaab : At table 25 15 (1/2048) (1/1024) r0babbbbbbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaab hg0babbbbbbaab vg0babbbbbbaab cents0babbbbbbaab
theorem g0babbbbbbaa : At table 25 15 (1/2048) (1/1024) r0babbbbbbaa := cutY (region := r0babbbbbbaa) g0babbbbbbaaa g0babbbbbbaab
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with xl := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaba : Panel := {r0babbbbbbab with yr := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def r0babbbbbbabaa : Panel := {r0babbbbbbaba with xr := r0babbbbbbaba.xl.mid r0babbbbbbaba.xr}
noncomputable def hg0babbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabaa : SqPack.T5.Cell19.CutGd.S85b98205988698bc.fees.valid (1/2048) (1/1024) r0babbbbbbabaa = true := by rw [panel_eq (a := r0babbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S85b98205988698bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85b98205988698bc.valid
theorem cents0babbbbbbabaa : SqPack.T5.Cell19.CutGd.S85b98205988698bc.fees.pass 25 15 (select hg0babbbbbbabaa hw) (select vg0babbbbbbabaa vw) = true := by decide +kernel
theorem g0babbbbbbabaa : At table 25 15 (1/2048) (1/1024) r0babbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabaa hg0babbbbbbabaa vg0babbbbbbabaa cents0babbbbbbabaa
noncomputable def r0babbbbbbabab : Panel := {r0babbbbbbaba with xl := r0babbbbbbaba.xl.mid r0babbbbbbaba.xr}
noncomputable def r0babbbbbbababa : Panel := {r0babbbbbbabab with yr := r0babbbbbbabab.yl.mid r0babbbbbbabab.yr}
noncomputable def hg0babbbbbbababa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbababa : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbababa : SqPack.T5.Cell19.CutGd.Sfe49156c5cbcee5b.fees.valid (1/2048) (1/1024) r0babbbbbbababa = true := by rw [panel_eq (a := r0babbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sfe49156c5cbcee5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe49156c5cbcee5b.valid
theorem cents0babbbbbbababa : SqPack.T5.Cell19.CutGd.Sfe49156c5cbcee5b.fees.pass 25 15 (select hg0babbbbbbababa hw) (select vg0babbbbbbababa vw) = true := by decide +kernel
theorem g0babbbbbbababa : At table 25 15 (1/2048) (1/1024) r0babbbbbbababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbababa hg0babbbbbbababa vg0babbbbbbababa cents0babbbbbbababa
noncomputable def r0babbbbbbababb : Panel := {r0babbbbbbabab with yl := r0babbbbbbabab.yl.mid r0babbbbbbabab.yr}
noncomputable def r0babbbbbbababba : Panel := {r0babbbbbbababb with xr := r0babbbbbbababb.xl.mid r0babbbbbbababb.xr}
noncomputable def hg0babbbbbbababba : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbababba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbababba : SqPack.T5.Cell19.CutGd.Sea36fa177a0d9019.fees.valid (1/2048) (1/1024) r0babbbbbbababba = true := by rw [panel_eq (a := r0babbbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sea36fa177a0d9019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea36fa177a0d9019.valid
theorem cents0babbbbbbababba : SqPack.T5.Cell19.CutGd.Sea36fa177a0d9019.fees.pass 25 15 (select hg0babbbbbbababba hw) (select vg0babbbbbbababba vw) = true := by decide +kernel
theorem g0babbbbbbababba : At table 25 15 (1/2048) (1/1024) r0babbbbbbababba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbababba hg0babbbbbbababba vg0babbbbbbababba cents0babbbbbbababba
noncomputable def r0babbbbbbababbb : Panel := {r0babbbbbbababb with xl := r0babbbbbbababb.xl.mid r0babbbbbbababb.xr}
noncomputable def r0babbbbbbababbba : Panel := {r0babbbbbbababbb with yr := r0babbbbbbababbb.yl.mid r0babbbbbbababbb.yr}
noncomputable def hg0babbbbbbababbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbababbba : List (List ℕ) := [[3,8,0,0,3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbababbba : SqPack.T5.Cell19.CutGd.S8b3a9d352372f42d.fees.valid (1/2048) (1/1024) r0babbbbbbababbba = true := by rw [panel_eq (a := r0babbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S8b3a9d352372f42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b3a9d352372f42d.valid
theorem cents0babbbbbbababbba : SqPack.T5.Cell19.CutGd.S8b3a9d352372f42d.fees.pass 25 15 (select hg0babbbbbbababbba hw) (select vg0babbbbbbababbba vw) = true := by decide +kernel
theorem g0babbbbbbababbba : At table 25 15 (1/2048) (1/1024) r0babbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbababbba hg0babbbbbbababbba vg0babbbbbbababbba cents0babbbbbbababbba
noncomputable def r0babbbbbbababbbb : Panel := {r0babbbbbbababbb with yl := r0babbbbbbababbb.yl.mid r0babbbbbbababbb.yr}
noncomputable def hg0babbbbbbababbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbababbbb : List (List ℕ) := [[3,8,0,0,3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbababbbb : SqPack.T5.Cell19.CutGd.Seed196c0f16ff041.fees.valid (1/2048) (1/1024) r0babbbbbbababbbb = true := by rw [panel_eq (a := r0babbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Seed196c0f16ff041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seed196c0f16ff041.valid
theorem cents0babbbbbbababbbb : SqPack.T5.Cell19.CutGd.Seed196c0f16ff041.fees.pass 25 15 (select hg0babbbbbbababbbb hw) (select vg0babbbbbbababbbb vw) = true := by decide +kernel
theorem g0babbbbbbababbbb : At table 25 15 (1/2048) (1/1024) r0babbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbababbbb hg0babbbbbbababbbb vg0babbbbbbababbbb cents0babbbbbbababbbb
theorem g0babbbbbbababbb : At table 25 15 (1/2048) (1/1024) r0babbbbbbababbb := cutY (region := r0babbbbbbababbb) g0babbbbbbababbba g0babbbbbbababbbb
theorem g0babbbbbbababb : At table 25 15 (1/2048) (1/1024) r0babbbbbbababb := cutX (region := r0babbbbbbababb) g0babbbbbbababba g0babbbbbbababbb
theorem g0babbbbbbabab : At table 25 15 (1/2048) (1/1024) r0babbbbbbabab := cutY (region := r0babbbbbbabab) g0babbbbbbababa g0babbbbbbababb
theorem g0babbbbbbaba : At table 25 15 (1/2048) (1/1024) r0babbbbbbaba := cutX (region := r0babbbbbbaba) g0babbbbbbabaa g0babbbbbbabab
noncomputable def r0babbbbbbabb : Panel := {r0babbbbbbab with yl := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbabb : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabb : SqPack.T5.Cell19.CutGd.Sb75fdeaf9983fb6b.fees.valid (1/2048) (1/1024) r0babbbbbbabb = true := by rw [panel_eq (a := r0babbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sb75fdeaf9983fb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb75fdeaf9983fb6b.valid
theorem cents0babbbbbbabb : SqPack.T5.Cell19.CutGd.Sb75fdeaf9983fb6b.fees.pass 25 15 (select hg0babbbbbbabb hw) (select vg0babbbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbbabb : At table 25 15 (1/2048) (1/1024) r0babbbbbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabb hg0babbbbbbabb vg0babbbbbbabb cents0babbbbbbabb
theorem g0babbbbbbab : At table 25 15 (1/2048) (1/1024) r0babbbbbbab := cutY (region := r0babbbbbbab) g0babbbbbbaba g0babbbbbbabb
theorem g0babbbbbba : At table 25 15 (1/2048) (1/1024) r0babbbbbba := cutX (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def hg0babbbbbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbb : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbb : SqPack.T5.Cell19.CutGd.S547de8f3bcc655aa.fees.valid (1/2048) (1/1024) r0babbbbbbb = true := by rw [panel_eq (a := r0babbbbbbb) (b := SqPack.T5.Cell19.CutGd.S547de8f3bcc655aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S547de8f3bcc655aa.valid
theorem cents0babbbbbbb : SqPack.T5.Cell19.CutGd.S547de8f3bcc655aa.fees.pass 25 15 (select hg0babbbbbbb hw) (select vg0babbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbb : At table 25 15 (1/2048) (1/1024) r0babbbbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbb hg0babbbbbbb vg0babbbbbbb cents0babbbbbbb
theorem g0babbbbbb : At table 25 15 (1/2048) (1/1024) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 25 15 (1/2048) (1/1024) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 25 15 (1/2048) (1/1024) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 25 15 (1/2048) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 25 15 (1/2048) (1/1024) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 25 15 (1/2048) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 25 15 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
#print axioms f0bab
end SqPack.T5.Cell19.Cut25N15B0
