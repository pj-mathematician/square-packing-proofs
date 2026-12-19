import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc607
import SqPack.T5.Cell19.CutGc608
import SqPack.T5.Cell19.CutGc609
import SqPack.T5.Cell19.CutGc610
import SqPack.T5.Cell19.CutGc611
import SqPack.T5.Cell19.CutGc612
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with xr := r3bbabba.xl.mid r3bbabba.xr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with yr := r3bbabbaa.yl.mid r3bbabbaa.yr}
noncomputable def r3bbabbaaaa : Panel := {r3bbabbaaa with xr := r3bbabbaaa.xl.mid r3bbabbaaa.xr}
noncomputable def r3bbabbaaaaa : Panel := {r3bbabbaaaa with yr := r3bbabbaaaa.yl.mid r3bbabbaaaa.yr}
noncomputable def hg3bbabbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabbaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaaa : SqPack.T5.Cell19.CutGc.Se1d4aa73ac0b9d74.fees.valid (3/2048) (1/512) r3bbabbaaaaa = true := by rw [panel_eq (a := r3bbabbaaaaa) (b := SqPack.T5.Cell19.CutGc.Se1d4aa73ac0b9d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1d4aa73ac0b9d74.valid
theorem cents3bbabbaaaaa : SqPack.T5.Cell19.CutGc.Se1d4aa73ac0b9d74.fees.pass 15 35 (select hg3bbabbaaaaa hw) (select vg3bbabbaaaaa vw) = true := by decide +kernel
theorem g3bbabbaaaaa : At table 15 35 (3/2048) (1/512) r3bbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaaa hg3bbabbaaaaa vg3bbabbaaaaa cents3bbabbaaaaa
noncomputable def r3bbabbaaaab : Panel := {r3bbabbaaaa with yl := r3bbabbaaaa.yl.mid r3bbabbaaaa.yr}
noncomputable def hg3bbabbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaab : SqPack.T5.Cell19.CutGc.S67258b601023d384.fees.valid (3/2048) (1/512) r3bbabbaaaab = true := by rw [panel_eq (a := r3bbabbaaaab) (b := SqPack.T5.Cell19.CutGc.S67258b601023d384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67258b601023d384.valid
theorem cents3bbabbaaaab : SqPack.T5.Cell19.CutGc.S67258b601023d384.fees.pass 15 35 (select hg3bbabbaaaab hw) (select vg3bbabbaaaab vw) = true := by decide +kernel
theorem g3bbabbaaaab : At table 15 35 (3/2048) (1/512) r3bbabbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaab hg3bbabbaaaab vg3bbabbaaaab cents3bbabbaaaab
theorem g3bbabbaaaa : At table 15 35 (3/2048) (1/512) r3bbabbaaaa := cutY (region := r3bbabbaaaa) g3bbabbaaaaa g3bbabbaaaab
noncomputable def r3bbabbaaab : Panel := {r3bbabbaaa with xl := r3bbabbaaa.xl.mid r3bbabbaaa.xr}
noncomputable def r3bbabbaaaba : Panel := {r3bbabbaaab with yr := r3bbabbaaab.yl.mid r3bbabbaaab.yr}
noncomputable def hg3bbabbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabbaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaba : SqPack.T5.Cell19.CutGc.S1e3fff4278bfe5d2.fees.valid (3/2048) (1/512) r3bbabbaaaba = true := by rw [panel_eq (a := r3bbabbaaaba) (b := SqPack.T5.Cell19.CutGc.S1e3fff4278bfe5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e3fff4278bfe5d2.valid
theorem cents3bbabbaaaba : SqPack.T5.Cell19.CutGc.S1e3fff4278bfe5d2.fees.pass 15 35 (select hg3bbabbaaaba hw) (select vg3bbabbaaaba vw) = true := by decide +kernel
theorem g3bbabbaaaba : At table 15 35 (3/2048) (1/512) r3bbabbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaba hg3bbabbaaaba vg3bbabbaaaba cents3bbabbaaaba
noncomputable def r3bbabbaaabb : Panel := {r3bbabbaaab with yl := r3bbabbaaab.yl.mid r3bbabbaaab.yr}
noncomputable def hg3bbabbaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaabb : SqPack.T5.Cell19.CutGc.S27ffa6ce084879e6.fees.valid (3/2048) (1/512) r3bbabbaaabb = true := by rw [panel_eq (a := r3bbabbaaabb) (b := SqPack.T5.Cell19.CutGc.S27ffa6ce084879e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27ffa6ce084879e6.valid
theorem cents3bbabbaaabb : SqPack.T5.Cell19.CutGc.S27ffa6ce084879e6.fees.pass 15 35 (select hg3bbabbaaabb hw) (select vg3bbabbaaabb vw) = true := by decide +kernel
theorem g3bbabbaaabb : At table 15 35 (3/2048) (1/512) r3bbabbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaabb hg3bbabbaaabb vg3bbabbaaabb cents3bbabbaaabb
theorem g3bbabbaaab : At table 15 35 (3/2048) (1/512) r3bbabbaaab := cutY (region := r3bbabbaaab) g3bbabbaaaba g3bbabbaaabb
theorem g3bbabbaaa : At table 15 35 (3/2048) (1/512) r3bbabbaaa := cutX (region := r3bbabbaaa) g3bbabbaaaa g3bbabbaaab
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with yl := r3bbabbaa.yl.mid r3bbabbaa.yr}
noncomputable def hg3bbabbaab : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaab : SqPack.T5.Cell19.CutGc.S16bfdf12ce397a9e.fees.valid (3/2048) (1/512) r3bbabbaab = true := by rw [panel_eq (a := r3bbabbaab) (b := SqPack.T5.Cell19.CutGc.S16bfdf12ce397a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16bfdf12ce397a9e.valid
theorem cents3bbabbaab : SqPack.T5.Cell19.CutGc.S16bfdf12ce397a9e.fees.pass 15 35 (select hg3bbabbaab hw) (select vg3bbabbaab vw) = true := by decide +kernel
theorem g3bbabbaab : At table 15 35 (3/2048) (1/512) r3bbabbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaab hg3bbabbaab vg3bbabbaab cents3bbabbaab
theorem g3bbabbaa : At table 15 35 (3/2048) (1/512) r3bbabbaa := cutY (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with xl := r3bbabba.xl.mid r3bbabba.xr}
noncomputable def r3bbabbaba : Panel := {r3bbabbab with yr := r3bbabbab.yl.mid r3bbabbab.yr}
noncomputable def r3bbabbabaa : Panel := {r3bbabbaba with xr := r3bbabbaba.xl.mid r3bbabbaba.xr}
noncomputable def r3bbabbabaaa : Panel := {r3bbabbabaa with yr := r3bbabbabaa.yl.mid r3bbabbabaa.yr}
noncomputable def hg3bbabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabbabaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaaa : SqPack.T5.Cell19.CutGc.Sce1fc2aa91e5f7c3.fees.valid (3/2048) (1/512) r3bbabbabaaa = true := by rw [panel_eq (a := r3bbabbabaaa) (b := SqPack.T5.Cell19.CutGc.Sce1fc2aa91e5f7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce1fc2aa91e5f7c3.valid
theorem cents3bbabbabaaa : SqPack.T5.Cell19.CutGc.Sce1fc2aa91e5f7c3.fees.pass 15 35 (select hg3bbabbabaaa hw) (select vg3bbabbabaaa vw) = true := by decide +kernel
theorem g3bbabbabaaa : At table 15 35 (3/2048) (1/512) r3bbabbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaaa hg3bbabbabaaa vg3bbabbabaaa cents3bbabbabaaa
noncomputable def r3bbabbabaab : Panel := {r3bbabbabaa with yl := r3bbabbabaa.yl.mid r3bbabbabaa.yr}
noncomputable def r3bbabbabaaba : Panel := {r3bbabbabaab with xr := r3bbabbabaab.xl.mid r3bbabbabaab.xr}
noncomputable def hg3bbabbabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaaba : SqPack.T5.Cell19.CutGc.Sef7d6d98c51158ff.fees.valid (3/2048) (1/512) r3bbabbabaaba = true := by rw [panel_eq (a := r3bbabbabaaba) (b := SqPack.T5.Cell19.CutGc.Sef7d6d98c51158ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef7d6d98c51158ff.valid
theorem cents3bbabbabaaba : SqPack.T5.Cell19.CutGc.Sef7d6d98c51158ff.fees.pass 15 35 (select hg3bbabbabaaba hw) (select vg3bbabbabaaba vw) = true := by decide +kernel
theorem g3bbabbabaaba : At table 15 35 (3/2048) (1/512) r3bbabbabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaaba hg3bbabbabaaba vg3bbabbabaaba cents3bbabbabaaba
noncomputable def r3bbabbabaabb : Panel := {r3bbabbabaab with xl := r3bbabbabaab.xl.mid r3bbabbabaab.xr}
noncomputable def r3bbabbabaabba : Panel := {r3bbabbabaabb with yr := r3bbabbabaabb.yl.mid r3bbabbabaabb.yr}
noncomputable def hg3bbabbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabbabaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaabba : SqPack.T5.Cell19.CutGc.S5687b3959b2703ef.fees.valid (3/2048) (1/512) r3bbabbabaabba = true := by rw [panel_eq (a := r3bbabbabaabba) (b := SqPack.T5.Cell19.CutGc.S5687b3959b2703ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5687b3959b2703ef.valid
theorem cents3bbabbabaabba : SqPack.T5.Cell19.CutGc.S5687b3959b2703ef.fees.pass 15 35 (select hg3bbabbabaabba hw) (select vg3bbabbabaabba vw) = true := by decide +kernel
theorem g3bbabbabaabba : At table 15 35 (3/2048) (1/512) r3bbabbabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaabba hg3bbabbabaabba vg3bbabbabaabba cents3bbabbabaabba
noncomputable def r3bbabbabaabbb : Panel := {r3bbabbabaabb with yl := r3bbabbabaabb.yl.mid r3bbabbabaabb.yr}
noncomputable def hg3bbabbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaabbb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaabbb : SqPack.T5.Cell19.CutGc.Sc5d0afc8bdd67e1a.fees.valid (3/2048) (1/512) r3bbabbabaabbb = true := by rw [panel_eq (a := r3bbabbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sc5d0afc8bdd67e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5d0afc8bdd67e1a.valid
theorem cents3bbabbabaabbb : SqPack.T5.Cell19.CutGc.Sc5d0afc8bdd67e1a.fees.pass 15 35 (select hg3bbabbabaabbb hw) (select vg3bbabbabaabbb vw) = true := by decide +kernel
theorem g3bbabbabaabbb : At table 15 35 (3/2048) (1/512) r3bbabbabaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaabbb hg3bbabbabaabbb vg3bbabbabaabbb cents3bbabbabaabbb
theorem g3bbabbabaabb : At table 15 35 (3/2048) (1/512) r3bbabbabaabb := cutY (region := r3bbabbabaabb) g3bbabbabaabba g3bbabbabaabbb
theorem g3bbabbabaab : At table 15 35 (3/2048) (1/512) r3bbabbabaab := cutX (region := r3bbabbabaab) g3bbabbabaaba g3bbabbabaabb
theorem g3bbabbabaa : At table 15 35 (3/2048) (1/512) r3bbabbabaa := cutY (region := r3bbabbabaa) g3bbabbabaaa g3bbabbabaab
noncomputable def r3bbabbabab : Panel := {r3bbabbaba with xl := r3bbabbaba.xl.mid r3bbabbaba.xr}
noncomputable def hg3bbabbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[3,4,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabab : SqPack.T5.Cell19.CutGc.S902c2ef025bcb193.fees.valid (3/2048) (1/512) r3bbabbabab = true := by rw [panel_eq (a := r3bbabbabab) (b := SqPack.T5.Cell19.CutGc.S902c2ef025bcb193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S902c2ef025bcb193.valid
theorem cents3bbabbabab : SqPack.T5.Cell19.CutGc.S902c2ef025bcb193.fees.pass 15 35 (select hg3bbabbabab hw) (select vg3bbabbabab vw) = true := by decide +kernel
theorem g3bbabbabab : At table 15 35 (3/2048) (1/512) r3bbabbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabab hg3bbabbabab vg3bbabbabab cents3bbabbabab
theorem g3bbabbaba : At table 15 35 (3/2048) (1/512) r3bbabbaba := cutX (region := r3bbabbaba) g3bbabbabaa g3bbabbabab
noncomputable def r3bbabbabb : Panel := {r3bbabbab with yl := r3bbabbab.yl.mid r3bbabbab.yr}
noncomputable def hg3bbabbabb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabb : SqPack.T5.Cell19.CutGc.Sc32987b2a6edbe41.fees.valid (3/2048) (1/512) r3bbabbabb = true := by rw [panel_eq (a := r3bbabbabb) (b := SqPack.T5.Cell19.CutGc.Sc32987b2a6edbe41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc32987b2a6edbe41.valid
theorem cents3bbabbabb : SqPack.T5.Cell19.CutGc.Sc32987b2a6edbe41.fees.pass 15 35 (select hg3bbabbabb hw) (select vg3bbabbabb vw) = true := by decide +kernel
theorem g3bbabbabb : At table 15 35 (3/2048) (1/512) r3bbabbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabb hg3bbabbabb vg3bbabbabb cents3bbabbabb
theorem g3bbabbab : At table 15 35 (3/2048) (1/512) r3bbabbab := cutY (region := r3bbabbab) g3bbabbaba g3bbabbabb
theorem g3bbabba : At table 15 35 (3/2048) (1/512) r3bbabba := cutX (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with xr := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def r3bbabbbaa : Panel := {r3bbabbba with yr := r3bbabbba.yl.mid r3bbabbba.yr}
noncomputable def r3bbabbbaaa : Panel := {r3bbabbbaa with xr := r3bbabbbaa.xl.mid r3bbabbbaa.xr}
noncomputable def r3bbabbbaaaa : Panel := {r3bbabbbaaa with yr := r3bbabbbaaa.yl.mid r3bbabbbaaa.yr}
noncomputable def r3bbabbbaaaaa : Panel := {r3bbabbbaaaa with xr := r3bbabbbaaaa.xl.mid r3bbabbbaaaa.xr}
noncomputable def hg3bbabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaaa : SqPack.T5.Cell19.CutGc.S973207555a31f7ab.fees.valid (3/2048) (1/512) r3bbabbbaaaaa = true := by rw [panel_eq (a := r3bbabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S973207555a31f7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S973207555a31f7ab.valid
theorem cents3bbabbbaaaaa : SqPack.T5.Cell19.CutGc.S973207555a31f7ab.fees.pass 15 35 (select hg3bbabbbaaaaa hw) (select vg3bbabbbaaaaa vw) = true := by decide +kernel
theorem g3bbabbbaaaaa : At table 15 35 (3/2048) (1/512) r3bbabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaaa hg3bbabbbaaaaa vg3bbabbbaaaaa cents3bbabbbaaaaa
noncomputable def r3bbabbbaaaab : Panel := {r3bbabbbaaaa with xl := r3bbabbbaaaa.xl.mid r3bbabbbaaaa.xr}
noncomputable def r3bbabbbaaaaba : Panel := {r3bbabbbaaaab with yr := r3bbabbbaaaab.yl.mid r3bbabbbaaaab.yr}
noncomputable def r3bbabbbaaaabaa : Panel := {r3bbabbbaaaaba with xr := r3bbabbbaaaaba.xl.mid r3bbabbbaaaaba.xr}
noncomputable def hg3bbabbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaabaa : SqPack.T5.Cell19.CutGc.Sefff66fbc8d50087.fees.valid (3/2048) (1/512) r3bbabbbaaaabaa = true := by rw [panel_eq (a := r3bbabbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sefff66fbc8d50087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefff66fbc8d50087.valid
theorem cents3bbabbbaaaabaa : SqPack.T5.Cell19.CutGc.Sefff66fbc8d50087.fees.pass 15 35 (select hg3bbabbbaaaabaa hw) (select vg3bbabbbaaaabaa vw) = true := by decide +kernel
theorem g3bbabbbaaaabaa : At table 15 35 (3/2048) (1/512) r3bbabbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaabaa hg3bbabbbaaaabaa vg3bbabbbaaaabaa cents3bbabbbaaaabaa
noncomputable def r3bbabbbaaaabab : Panel := {r3bbabbbaaaaba with xl := r3bbabbbaaaaba.xl.mid r3bbabbbaaaaba.xr}
noncomputable def r3bbabbbaaaababa : Panel := {r3bbabbbaaaabab with yr := r3bbabbbaaaabab.yl.mid r3bbabbbaaaabab.yr}
noncomputable def hg3bbabbbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaababa : SqPack.T5.Cell19.CutGc.S8a26aeab02f4bf4f.fees.valid (3/2048) (1/512) r3bbabbbaaaababa = true := by rw [panel_eq (a := r3bbabbbaaaababa) (b := SqPack.T5.Cell19.CutGc.S8a26aeab02f4bf4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a26aeab02f4bf4f.valid
theorem cents3bbabbbaaaababa : SqPack.T5.Cell19.CutGc.S8a26aeab02f4bf4f.fees.pass 15 35 (select hg3bbabbbaaaababa hw) (select vg3bbabbbaaaababa vw) = true := by decide +kernel
theorem g3bbabbbaaaababa : At table 15 35 (3/2048) (1/512) r3bbabbbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaababa hg3bbabbbaaaababa vg3bbabbbaaaababa cents3bbabbbaaaababa
noncomputable def r3bbabbbaaaababb : Panel := {r3bbabbbaaaabab with yl := r3bbabbbaaaabab.yl.mid r3bbabbbaaaabab.yr}
noncomputable def hg3bbabbbaaaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaababb : SqPack.T5.Cell19.CutGc.Sbd8d567f7d5c4948.fees.valid (3/2048) (1/512) r3bbabbbaaaababb = true := by rw [panel_eq (a := r3bbabbbaaaababb) (b := SqPack.T5.Cell19.CutGc.Sbd8d567f7d5c4948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd8d567f7d5c4948.valid
theorem cents3bbabbbaaaababb : SqPack.T5.Cell19.CutGc.Sbd8d567f7d5c4948.fees.pass 15 35 (select hg3bbabbbaaaababb hw) (select vg3bbabbbaaaababb vw) = true := by decide +kernel
theorem g3bbabbbaaaababb : At table 15 35 (3/2048) (1/512) r3bbabbbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaababb hg3bbabbbaaaababb vg3bbabbbaaaababb cents3bbabbbaaaababb
theorem g3bbabbbaaaabab : At table 15 35 (3/2048) (1/512) r3bbabbbaaaabab := cutY (region := r3bbabbbaaaabab) g3bbabbbaaaababa g3bbabbbaaaababb
theorem g3bbabbbaaaaba : At table 15 35 (3/2048) (1/512) r3bbabbbaaaaba := cutX (region := r3bbabbbaaaaba) g3bbabbbaaaabaa g3bbabbbaaaabab
noncomputable def r3bbabbbaaaabb : Panel := {r3bbabbbaaaab with yl := r3bbabbbaaaab.yl.mid r3bbabbbaaaab.yr}
noncomputable def hg3bbabbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaabb : SqPack.T5.Cell19.CutGc.S5971d2d8acaf5433.fees.valid (3/2048) (1/512) r3bbabbbaaaabb = true := by rw [panel_eq (a := r3bbabbbaaaabb) (b := SqPack.T5.Cell19.CutGc.S5971d2d8acaf5433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5971d2d8acaf5433.valid
theorem cents3bbabbbaaaabb : SqPack.T5.Cell19.CutGc.S5971d2d8acaf5433.fees.pass 15 35 (select hg3bbabbbaaaabb hw) (select vg3bbabbbaaaabb vw) = true := by decide +kernel
theorem g3bbabbbaaaabb : At table 15 35 (3/2048) (1/512) r3bbabbbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaabb hg3bbabbbaaaabb vg3bbabbbaaaabb cents3bbabbbaaaabb
theorem g3bbabbbaaaab : At table 15 35 (3/2048) (1/512) r3bbabbbaaaab := cutY (region := r3bbabbbaaaab) g3bbabbbaaaaba g3bbabbbaaaabb
theorem g3bbabbbaaaa : At table 15 35 (3/2048) (1/512) r3bbabbbaaaa := cutX (region := r3bbabbbaaaa) g3bbabbbaaaaa g3bbabbbaaaab
noncomputable def r3bbabbbaaab : Panel := {r3bbabbbaaa with yl := r3bbabbbaaa.yl.mid r3bbabbbaaa.yr}
noncomputable def hg3bbabbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaab : SqPack.T5.Cell19.CutGc.S825bcb62bf346b8d.fees.valid (3/2048) (1/512) r3bbabbbaaab = true := by rw [panel_eq (a := r3bbabbbaaab) (b := SqPack.T5.Cell19.CutGc.S825bcb62bf346b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S825bcb62bf346b8d.valid
theorem cents3bbabbbaaab : SqPack.T5.Cell19.CutGc.S825bcb62bf346b8d.fees.pass 15 35 (select hg3bbabbbaaab hw) (select vg3bbabbbaaab vw) = true := by decide +kernel
theorem g3bbabbbaaab : At table 15 35 (3/2048) (1/512) r3bbabbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaab hg3bbabbbaaab vg3bbabbbaaab cents3bbabbbaaab
theorem g3bbabbbaaa : At table 15 35 (3/2048) (1/512) r3bbabbbaaa := cutY (region := r3bbabbbaaa) g3bbabbbaaaa g3bbabbbaaab
noncomputable def r3bbabbbaab : Panel := {r3bbabbbaa with xl := r3bbabbbaa.xl.mid r3bbabbbaa.xr}
noncomputable def r3bbabbbaaba : Panel := {r3bbabbbaab with yr := r3bbabbbaab.yl.mid r3bbabbbaab.yr}
noncomputable def r3bbabbbaabaa : Panel := {r3bbabbbaaba with xr := r3bbabbbaaba.xl.mid r3bbabbbaaba.xr}
noncomputable def r3bbabbbaabaaa : Panel := {r3bbabbbaabaa with yr := r3bbabbbaabaa.yl.mid r3bbabbbaabaa.yr}
noncomputable def r3bbabbbaabaaaa : Panel := {r3bbabbbaabaaa with xr := r3bbabbbaabaaa.xl.mid r3bbabbbaabaaa.xr}
noncomputable def r3bbabbbaabaaaaa : Panel := {r3bbabbbaabaaaa with yr := r3bbabbbaabaaaa.yl.mid r3bbabbbaabaaaa.yr}
noncomputable def hg3bbabbbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaabaaaaa : SqPack.T5.Cell19.CutGc.S385bbb8fa88f072e.fees.valid (3/2048) (1/512) r3bbabbbaabaaaaa = true := by rw [panel_eq (a := r3bbabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S385bbb8fa88f072e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S385bbb8fa88f072e.valid
theorem cents3bbabbbaabaaaaa : SqPack.T5.Cell19.CutGc.S385bbb8fa88f072e.fees.pass 15 35 (select hg3bbabbbaabaaaaa hw) (select vg3bbabbbaabaaaaa vw) = true := by decide +kernel
theorem g3bbabbbaabaaaaa : At table 15 35 (3/2048) (1/512) r3bbabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaabaaaaa hg3bbabbbaabaaaaa vg3bbabbbaabaaaaa cents3bbabbbaabaaaaa
noncomputable def r3bbabbbaabaaaab : Panel := {r3bbabbbaabaaaa with yl := r3bbabbbaabaaaa.yl.mid r3bbabbbaabaaaa.yr}
noncomputable def hg3bbabbbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaabaaaab : SqPack.T5.Cell19.CutGc.Sb196195dd608f614.fees.valid (3/2048) (1/512) r3bbabbbaabaaaab = true := by rw [panel_eq (a := r3bbabbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sb196195dd608f614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb196195dd608f614.valid
theorem cents3bbabbbaabaaaab : SqPack.T5.Cell19.CutGc.Sb196195dd608f614.fees.pass 15 35 (select hg3bbabbbaabaaaab hw) (select vg3bbabbbaabaaaab vw) = true := by decide +kernel
theorem g3bbabbbaabaaaab : At table 15 35 (3/2048) (1/512) r3bbabbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaabaaaab hg3bbabbbaabaaaab vg3bbabbbaabaaaab cents3bbabbbaabaaaab
theorem g3bbabbbaabaaaa : At table 15 35 (3/2048) (1/512) r3bbabbbaabaaaa := cutY (region := r3bbabbbaabaaaa) g3bbabbbaabaaaaa g3bbabbbaabaaaab
noncomputable def r3bbabbbaabaaab : Panel := {r3bbabbbaabaaa with xl := r3bbabbbaabaaa.xl.mid r3bbabbbaabaaa.xr}
noncomputable def r3bbabbbaabaaaba : Panel := {r3bbabbbaabaaab with yr := r3bbabbbaabaaab.yl.mid r3bbabbbaabaaab.yr}
noncomputable def hg3bbabbbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaabaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaabaaaba : SqPack.T5.Cell19.CutGc.S524c78d952499c52.fees.valid (3/2048) (1/512) r3bbabbbaabaaaba = true := by rw [panel_eq (a := r3bbabbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S524c78d952499c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S524c78d952499c52.valid
theorem cents3bbabbbaabaaaba : SqPack.T5.Cell19.CutGc.S524c78d952499c52.fees.pass 15 35 (select hg3bbabbbaabaaaba hw) (select vg3bbabbbaabaaaba vw) = true := by decide +kernel
theorem g3bbabbbaabaaaba : At table 15 35 (3/2048) (1/512) r3bbabbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaabaaaba hg3bbabbbaabaaaba vg3bbabbbaabaaaba cents3bbabbbaabaaaba
noncomputable def r3bbabbbaabaaabb : Panel := {r3bbabbbaabaaab with yl := r3bbabbbaabaaab.yl.mid r3bbabbbaabaaab.yr}
noncomputable def hg3bbabbbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaabaaabb : SqPack.T5.Cell19.CutGc.S240f87e0c2b0a3d3.fees.valid (3/2048) (1/512) r3bbabbbaabaaabb = true := by rw [panel_eq (a := r3bbabbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S240f87e0c2b0a3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S240f87e0c2b0a3d3.valid
theorem cents3bbabbbaabaaabb : SqPack.T5.Cell19.CutGc.S240f87e0c2b0a3d3.fees.pass 15 35 (select hg3bbabbbaabaaabb hw) (select vg3bbabbbaabaaabb vw) = true := by decide +kernel
theorem g3bbabbbaabaaabb : At table 15 35 (3/2048) (1/512) r3bbabbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaabaaabb hg3bbabbbaabaaabb vg3bbabbbaabaaabb cents3bbabbbaabaaabb
theorem g3bbabbbaabaaab : At table 15 35 (3/2048) (1/512) r3bbabbbaabaaab := cutY (region := r3bbabbbaabaaab) g3bbabbbaabaaaba g3bbabbbaabaaabb
theorem g3bbabbbaabaaa : At table 15 35 (3/2048) (1/512) r3bbabbbaabaaa := cutX (region := r3bbabbbaabaaa) g3bbabbbaabaaaa g3bbabbbaabaaab
noncomputable def r3bbabbbaabaab : Panel := {r3bbabbbaabaa with yl := r3bbabbbaabaa.yl.mid r3bbabbbaabaa.yr}
noncomputable def hg3bbabbbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaabaab : SqPack.T5.Cell19.CutGc.Sa34a1cbe417fdf2c.fees.valid (3/2048) (1/512) r3bbabbbaabaab = true := by rw [panel_eq (a := r3bbabbbaabaab) (b := SqPack.T5.Cell19.CutGc.Sa34a1cbe417fdf2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa34a1cbe417fdf2c.valid
theorem cents3bbabbbaabaab : SqPack.T5.Cell19.CutGc.Sa34a1cbe417fdf2c.fees.pass 15 35 (select hg3bbabbbaabaab hw) (select vg3bbabbbaabaab vw) = true := by decide +kernel
theorem g3bbabbbaabaab : At table 15 35 (3/2048) (1/512) r3bbabbbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaabaab hg3bbabbbaabaab vg3bbabbbaabaab cents3bbabbbaabaab
theorem g3bbabbbaabaa : At table 15 35 (3/2048) (1/512) r3bbabbbaabaa := cutY (region := r3bbabbbaabaa) g3bbabbbaabaaa g3bbabbbaabaab
noncomputable def r3bbabbbaabab : Panel := {r3bbabbbaaba with xl := r3bbabbbaaba.xl.mid r3bbabbbaaba.xr}
noncomputable def r3bbabbbaababa : Panel := {r3bbabbbaabab with yr := r3bbabbbaabab.yl.mid r3bbabbbaabab.yr}
noncomputable def r3bbabbbaababaa : Panel := {r3bbabbbaababa with xr := r3bbabbbaababa.xl.mid r3bbabbbaababa.xr}
noncomputable def r3bbabbbaababaaa : Panel := {r3bbabbbaababaa with yr := r3bbabbbaababaa.yl.mid r3bbabbbaababaa.yr}
noncomputable def hg3bbabbbaababaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaababaaa : SqPack.T5.Cell19.CutGc.S5eb1b120dcd69580.fees.valid (3/2048) (1/512) r3bbabbbaababaaa = true := by rw [panel_eq (a := r3bbabbbaababaaa) (b := SqPack.T5.Cell19.CutGc.S5eb1b120dcd69580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5eb1b120dcd69580.valid
theorem cents3bbabbbaababaaa : SqPack.T5.Cell19.CutGc.S5eb1b120dcd69580.fees.pass 15 35 (select hg3bbabbbaababaaa hw) (select vg3bbabbbaababaaa vw) = true := by decide +kernel
theorem g3bbabbbaababaaa : At table 15 35 (3/2048) (1/512) r3bbabbbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaababaaa hg3bbabbbaababaaa vg3bbabbbaababaaa cents3bbabbbaababaaa
noncomputable def r3bbabbbaababaab : Panel := {r3bbabbbaababaa with yl := r3bbabbbaababaa.yl.mid r3bbabbbaababaa.yr}
noncomputable def hg3bbabbbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaababaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaababaab : SqPack.T5.Cell19.CutGc.S2452d50d900cf47a.fees.valid (3/2048) (1/512) r3bbabbbaababaab = true := by rw [panel_eq (a := r3bbabbbaababaab) (b := SqPack.T5.Cell19.CutGc.S2452d50d900cf47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2452d50d900cf47a.valid
theorem cents3bbabbbaababaab : SqPack.T5.Cell19.CutGc.S2452d50d900cf47a.fees.pass 15 35 (select hg3bbabbbaababaab hw) (select vg3bbabbbaababaab vw) = true := by decide +kernel
theorem g3bbabbbaababaab : At table 15 35 (3/2048) (1/512) r3bbabbbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaababaab hg3bbabbbaababaab vg3bbabbbaababaab cents3bbabbbaababaab
theorem g3bbabbbaababaa : At table 15 35 (3/2048) (1/512) r3bbabbbaababaa := cutY (region := r3bbabbbaababaa) g3bbabbbaababaaa g3bbabbbaababaab
noncomputable def r3bbabbbaababab : Panel := {r3bbabbbaababa with xl := r3bbabbbaababa.xl.mid r3bbabbbaababa.xr}
noncomputable def r3bbabbbaabababa : Panel := {r3bbabbbaababab with yr := r3bbabbbaababab.yl.mid r3bbabbbaababab.yr}
noncomputable def hg3bbabbbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaabababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaabababa : SqPack.T5.Cell19.CutGc.Seedc07eac00b6ccf.fees.valid (3/2048) (1/512) r3bbabbbaabababa = true := by rw [panel_eq (a := r3bbabbbaabababa) (b := SqPack.T5.Cell19.CutGc.Seedc07eac00b6ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seedc07eac00b6ccf.valid
theorem cents3bbabbbaabababa : SqPack.T5.Cell19.CutGc.Seedc07eac00b6ccf.fees.pass 15 35 (select hg3bbabbbaabababa hw) (select vg3bbabbbaabababa vw) = true := by decide +kernel
theorem g3bbabbbaabababa : At table 15 35 (3/2048) (1/512) r3bbabbbaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaabababa hg3bbabbbaabababa vg3bbabbbaabababa cents3bbabbbaabababa
noncomputable def r3bbabbbaabababb : Panel := {r3bbabbbaababab with yl := r3bbabbbaababab.yl.mid r3bbabbbaababab.yr}
noncomputable def hg3bbabbbaabababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaabababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaabababb : SqPack.T5.Cell19.CutGc.S3435969ff308f774.fees.valid (3/2048) (1/512) r3bbabbbaabababb = true := by rw [panel_eq (a := r3bbabbbaabababb) (b := SqPack.T5.Cell19.CutGc.S3435969ff308f774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3435969ff308f774.valid
theorem cents3bbabbbaabababb : SqPack.T5.Cell19.CutGc.S3435969ff308f774.fees.pass 15 35 (select hg3bbabbbaabababb hw) (select vg3bbabbbaabababb vw) = true := by decide +kernel
theorem g3bbabbbaabababb : At table 15 35 (3/2048) (1/512) r3bbabbbaabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaabababb hg3bbabbbaabababb vg3bbabbbaabababb cents3bbabbbaabababb
theorem g3bbabbbaababab : At table 15 35 (3/2048) (1/512) r3bbabbbaababab := cutY (region := r3bbabbbaababab) g3bbabbbaabababa g3bbabbbaabababb
theorem g3bbabbbaababa : At table 15 35 (3/2048) (1/512) r3bbabbbaababa := cutX (region := r3bbabbbaababa) g3bbabbbaababaa g3bbabbbaababab
noncomputable def r3bbabbbaababb : Panel := {r3bbabbbaabab with yl := r3bbabbbaabab.yl.mid r3bbabbbaabab.yr}
noncomputable def hg3bbabbbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaababb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaababb : SqPack.T5.Cell19.CutGc.S2a6ab0be8003453c.fees.valid (3/2048) (1/512) r3bbabbbaababb = true := by rw [panel_eq (a := r3bbabbbaababb) (b := SqPack.T5.Cell19.CutGc.S2a6ab0be8003453c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a6ab0be8003453c.valid
theorem cents3bbabbbaababb : SqPack.T5.Cell19.CutGc.S2a6ab0be8003453c.fees.pass 15 35 (select hg3bbabbbaababb hw) (select vg3bbabbbaababb vw) = true := by decide +kernel
theorem g3bbabbbaababb : At table 15 35 (3/2048) (1/512) r3bbabbbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaababb hg3bbabbbaababb vg3bbabbbaababb cents3bbabbbaababb
theorem g3bbabbbaabab : At table 15 35 (3/2048) (1/512) r3bbabbbaabab := cutY (region := r3bbabbbaabab) g3bbabbbaababa g3bbabbbaababb
theorem g3bbabbbaaba : At table 15 35 (3/2048) (1/512) r3bbabbbaaba := cutX (region := r3bbabbbaaba) g3bbabbbaabaa g3bbabbbaabab
noncomputable def r3bbabbbaabb : Panel := {r3bbabbbaab with yl := r3bbabbbaab.yl.mid r3bbabbbaab.yr}
noncomputable def hg3bbabbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaabb : SqPack.T5.Cell19.CutGc.S95c06cf0a7999807.fees.valid (3/2048) (1/512) r3bbabbbaabb = true := by rw [panel_eq (a := r3bbabbbaabb) (b := SqPack.T5.Cell19.CutGc.S95c06cf0a7999807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95c06cf0a7999807.valid
theorem cents3bbabbbaabb : SqPack.T5.Cell19.CutGc.S95c06cf0a7999807.fees.pass 15 35 (select hg3bbabbbaabb hw) (select vg3bbabbbaabb vw) = true := by decide +kernel
theorem g3bbabbbaabb : At table 15 35 (3/2048) (1/512) r3bbabbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaabb hg3bbabbbaabb vg3bbabbbaabb cents3bbabbbaabb
theorem g3bbabbbaab : At table 15 35 (3/2048) (1/512) r3bbabbbaab := cutY (region := r3bbabbbaab) g3bbabbbaaba g3bbabbbaabb
theorem g3bbabbbaa : At table 15 35 (3/2048) (1/512) r3bbabbbaa := cutX (region := r3bbabbbaa) g3bbabbbaaa g3bbabbbaab
noncomputable def r3bbabbbab : Panel := {r3bbabbba with yl := r3bbabbba.yl.mid r3bbabbba.yr}
noncomputable def r3bbabbbaba : Panel := {r3bbabbbab with xr := r3bbabbbab.xl.mid r3bbabbbab.xr}
noncomputable def r3bbabbbabaa : Panel := {r3bbabbbaba with yr := r3bbabbbaba.yl.mid r3bbabbbaba.yr}
noncomputable def hg3bbabbbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabaa : SqPack.T5.Cell19.CutGc.S43210ba3e5623f48.fees.valid (3/2048) (1/512) r3bbabbbabaa = true := by rw [panel_eq (a := r3bbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S43210ba3e5623f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43210ba3e5623f48.valid
theorem cents3bbabbbabaa : SqPack.T5.Cell19.CutGc.S43210ba3e5623f48.fees.pass 15 35 (select hg3bbabbbabaa hw) (select vg3bbabbbabaa vw) = true := by decide +kernel
theorem g3bbabbbabaa : At table 15 35 (3/2048) (1/512) r3bbabbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabaa hg3bbabbbabaa vg3bbabbbabaa cents3bbabbbabaa
noncomputable def r3bbabbbabab : Panel := {r3bbabbbaba with yl := r3bbabbbaba.yl.mid r3bbabbbaba.yr}
noncomputable def hg3bbabbbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabab : SqPack.T5.Cell19.CutGc.S90103603d138f662.fees.valid (3/2048) (1/512) r3bbabbbabab = true := by rw [panel_eq (a := r3bbabbbabab) (b := SqPack.T5.Cell19.CutGc.S90103603d138f662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90103603d138f662.valid
theorem cents3bbabbbabab : SqPack.T5.Cell19.CutGc.S90103603d138f662.fees.pass 15 35 (select hg3bbabbbabab hw) (select vg3bbabbbabab vw) = true := by decide +kernel
theorem g3bbabbbabab : At table 15 35 (3/2048) (1/512) r3bbabbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabab hg3bbabbbabab vg3bbabbbabab cents3bbabbbabab
theorem g3bbabbbaba : At table 15 35 (3/2048) (1/512) r3bbabbbaba := cutY (region := r3bbabbbaba) g3bbabbbabaa g3bbabbbabab
noncomputable def r3bbabbbabb : Panel := {r3bbabbbab with xl := r3bbabbbab.xl.mid r3bbabbbab.xr}
noncomputable def r3bbabbbabba : Panel := {r3bbabbbabb with yr := r3bbabbbabb.yl.mid r3bbabbbabb.yr}
noncomputable def hg3bbabbbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabba : SqPack.T5.Cell19.CutGc.S7541c3d686f351bd.fees.valid (3/2048) (1/512) r3bbabbbabba = true := by rw [panel_eq (a := r3bbabbbabba) (b := SqPack.T5.Cell19.CutGc.S7541c3d686f351bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7541c3d686f351bd.valid
theorem cents3bbabbbabba : SqPack.T5.Cell19.CutGc.S7541c3d686f351bd.fees.pass 15 35 (select hg3bbabbbabba hw) (select vg3bbabbbabba vw) = true := by decide +kernel
theorem g3bbabbbabba : At table 15 35 (3/2048) (1/512) r3bbabbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabba hg3bbabbbabba vg3bbabbbabba cents3bbabbbabba
noncomputable def r3bbabbbabbb : Panel := {r3bbabbbabb with yl := r3bbabbbabb.yl.mid r3bbabbbabb.yr}
noncomputable def r3bbabbbabbba : Panel := {r3bbabbbabbb with xr := r3bbabbbabbb.xl.mid r3bbabbbabbb.xr}
noncomputable def r3bbabbbabbbaa : Panel := {r3bbabbbabbba with yr := r3bbabbbabbba.yl.mid r3bbabbbabbba.yr}
noncomputable def hg3bbabbbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabbbaa : SqPack.T5.Cell19.CutGc.S65890ac32e6ffd17.fees.valid (3/2048) (1/512) r3bbabbbabbbaa = true := by rw [panel_eq (a := r3bbabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S65890ac32e6ffd17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65890ac32e6ffd17.valid
theorem cents3bbabbbabbbaa : SqPack.T5.Cell19.CutGc.S65890ac32e6ffd17.fees.pass 15 35 (select hg3bbabbbabbbaa hw) (select vg3bbabbbabbbaa vw) = true := by decide +kernel
theorem g3bbabbbabbbaa : At table 15 35 (3/2048) (1/512) r3bbabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabbbaa hg3bbabbbabbbaa vg3bbabbbabbbaa cents3bbabbbabbbaa
noncomputable def r3bbabbbabbbab : Panel := {r3bbabbbabbba with yl := r3bbabbbabbba.yl.mid r3bbabbbabbba.yr}
noncomputable def hg3bbabbbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabbbab : SqPack.T5.Cell19.CutGc.S9f36fd770d36907b.fees.valid (3/2048) (1/512) r3bbabbbabbbab = true := by rw [panel_eq (a := r3bbabbbabbbab) (b := SqPack.T5.Cell19.CutGc.S9f36fd770d36907b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f36fd770d36907b.valid
theorem cents3bbabbbabbbab : SqPack.T5.Cell19.CutGc.S9f36fd770d36907b.fees.pass 15 35 (select hg3bbabbbabbbab hw) (select vg3bbabbbabbbab vw) = true := by decide +kernel
theorem g3bbabbbabbbab : At table 15 35 (3/2048) (1/512) r3bbabbbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabbbab hg3bbabbbabbbab vg3bbabbbabbbab cents3bbabbbabbbab
theorem g3bbabbbabbba : At table 15 35 (3/2048) (1/512) r3bbabbbabbba := cutY (region := r3bbabbbabbba) g3bbabbbabbbaa g3bbabbbabbbab
noncomputable def r3bbabbbabbbb : Panel := {r3bbabbbabbb with xl := r3bbabbbabbb.xl.mid r3bbabbbabbb.xr}
noncomputable def r3bbabbbabbbba : Panel := {r3bbabbbabbbb with yr := r3bbabbbabbbb.yl.mid r3bbabbbabbbb.yr}
noncomputable def hg3bbabbbabbbba : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabbbba : SqPack.T5.Cell19.CutGc.Sad848c6dc0d0f97f.fees.valid (3/2048) (1/512) r3bbabbbabbbba = true := by rw [panel_eq (a := r3bbabbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sad848c6dc0d0f97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad848c6dc0d0f97f.valid
theorem cents3bbabbbabbbba : SqPack.T5.Cell19.CutGc.Sad848c6dc0d0f97f.fees.pass 15 35 (select hg3bbabbbabbbba hw) (select vg3bbabbbabbbba vw) = true := by decide +kernel
theorem g3bbabbbabbbba : At table 15 35 (3/2048) (1/512) r3bbabbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabbbba hg3bbabbbabbbba vg3bbabbbabbbba cents3bbabbbabbbba
noncomputable def r3bbabbbabbbbb : Panel := {r3bbabbbabbbb with yl := r3bbabbbabbbb.yl.mid r3bbabbbabbbb.yr}
noncomputable def hg3bbabbbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabbbbb : SqPack.T5.Cell19.CutGc.S4a7a2a86757c0c3a.fees.valid (3/2048) (1/512) r3bbabbbabbbbb = true := by rw [panel_eq (a := r3bbabbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S4a7a2a86757c0c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a7a2a86757c0c3a.valid
theorem cents3bbabbbabbbbb : SqPack.T5.Cell19.CutGc.S4a7a2a86757c0c3a.fees.pass 15 35 (select hg3bbabbbabbbbb hw) (select vg3bbabbbabbbbb vw) = true := by decide +kernel
theorem g3bbabbbabbbbb : At table 15 35 (3/2048) (1/512) r3bbabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabbbbb hg3bbabbbabbbbb vg3bbabbbabbbbb cents3bbabbbabbbbb
theorem g3bbabbbabbbb : At table 15 35 (3/2048) (1/512) r3bbabbbabbbb := cutY (region := r3bbabbbabbbb) g3bbabbbabbbba g3bbabbbabbbbb
theorem g3bbabbbabbb : At table 15 35 (3/2048) (1/512) r3bbabbbabbb := cutX (region := r3bbabbbabbb) g3bbabbbabbba g3bbabbbabbbb
theorem g3bbabbbabb : At table 15 35 (3/2048) (1/512) r3bbabbbabb := cutY (region := r3bbabbbabb) g3bbabbbabba g3bbabbbabbb
theorem g3bbabbbab : At table 15 35 (3/2048) (1/512) r3bbabbbab := cutX (region := r3bbabbbab) g3bbabbbaba g3bbabbbabb
theorem g3bbabbba : At table 15 35 (3/2048) (1/512) r3bbabbba := cutY (region := r3bbabbba) g3bbabbbaa g3bbabbbab
noncomputable def r3bbabbbb : Panel := {r3bbabbb with xl := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with yr := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def r3bbabbbbaa : Panel := {r3bbabbbba with xr := r3bbabbbba.xl.mid r3bbabbbba.xr}
noncomputable def r3bbabbbbaaa : Panel := {r3bbabbbbaa with yr := r3bbabbbbaa.yl.mid r3bbabbbbaa.yr}
noncomputable def r3bbabbbbaaaa : Panel := {r3bbabbbbaaa with xr := r3bbabbbbaaa.xl.mid r3bbabbbbaaa.xr}
noncomputable def r3bbabbbbaaaaa : Panel := {r3bbabbbbaaaa with yr := r3bbabbbbaaaa.yl.mid r3bbabbbbaaaa.yr}
noncomputable def hg3bbabbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbaaaaa : SqPack.T5.Cell19.CutGc.S39dde96b1980ddf8.fees.valid (3/2048) (1/512) r3bbabbbbaaaaa = true := by rw [panel_eq (a := r3bbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S39dde96b1980ddf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39dde96b1980ddf8.valid
theorem cents3bbabbbbaaaaa : SqPack.T5.Cell19.CutGc.S39dde96b1980ddf8.fees.pass 15 35 (select hg3bbabbbbaaaaa hw) (select vg3bbabbbbaaaaa vw) = true := by decide +kernel
theorem g3bbabbbbaaaaa : At table 15 35 (3/2048) (1/512) r3bbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbaaaaa hg3bbabbbbaaaaa vg3bbabbbbaaaaa cents3bbabbbbaaaaa
noncomputable def r3bbabbbbaaaab : Panel := {r3bbabbbbaaaa with yl := r3bbabbbbaaaa.yl.mid r3bbabbbbaaaa.yr}
noncomputable def hg3bbabbbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbaaaab : SqPack.T5.Cell19.CutGc.S2fc3df9dab5bdc49.fees.valid (3/2048) (1/512) r3bbabbbbaaaab = true := by rw [panel_eq (a := r3bbabbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S2fc3df9dab5bdc49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fc3df9dab5bdc49.valid
theorem cents3bbabbbbaaaab : SqPack.T5.Cell19.CutGc.S2fc3df9dab5bdc49.fees.pass 15 35 (select hg3bbabbbbaaaab hw) (select vg3bbabbbbaaaab vw) = true := by decide +kernel
theorem g3bbabbbbaaaab : At table 15 35 (3/2048) (1/512) r3bbabbbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbaaaab hg3bbabbbbaaaab vg3bbabbbbaaaab cents3bbabbbbaaaab
theorem g3bbabbbbaaaa : At table 15 35 (3/2048) (1/512) r3bbabbbbaaaa := cutY (region := r3bbabbbbaaaa) g3bbabbbbaaaaa g3bbabbbbaaaab
noncomputable def r3bbabbbbaaab : Panel := {r3bbabbbbaaa with xl := r3bbabbbbaaa.xl.mid r3bbabbbbaaa.xr}
noncomputable def r3bbabbbbaaaba : Panel := {r3bbabbbbaaab with yr := r3bbabbbbaaab.yl.mid r3bbabbbbaaab.yr}
noncomputable def hg3bbabbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbaaaba : SqPack.T5.Cell19.CutGc.S4c5845eaa0df75cf.fees.valid (3/2048) (1/512) r3bbabbbbaaaba = true := by rw [panel_eq (a := r3bbabbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S4c5845eaa0df75cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c5845eaa0df75cf.valid
theorem cents3bbabbbbaaaba : SqPack.T5.Cell19.CutGc.S4c5845eaa0df75cf.fees.pass 15 35 (select hg3bbabbbbaaaba hw) (select vg3bbabbbbaaaba vw) = true := by decide +kernel
theorem g3bbabbbbaaaba : At table 15 35 (3/2048) (1/512) r3bbabbbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbaaaba hg3bbabbbbaaaba vg3bbabbbbaaaba cents3bbabbbbaaaba
noncomputable def r3bbabbbbaaabb : Panel := {r3bbabbbbaaab with yl := r3bbabbbbaaab.yl.mid r3bbabbbbaaab.yr}
noncomputable def hg3bbabbbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbaaabb : SqPack.T5.Cell19.CutGc.S9c654ec4eb5650ba.fees.valid (3/2048) (1/512) r3bbabbbbaaabb = true := by rw [panel_eq (a := r3bbabbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S9c654ec4eb5650ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c654ec4eb5650ba.valid
theorem cents3bbabbbbaaabb : SqPack.T5.Cell19.CutGc.S9c654ec4eb5650ba.fees.pass 15 35 (select hg3bbabbbbaaabb hw) (select vg3bbabbbbaaabb vw) = true := by decide +kernel
theorem g3bbabbbbaaabb : At table 15 35 (3/2048) (1/512) r3bbabbbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbaaabb hg3bbabbbbaaabb vg3bbabbbbaaabb cents3bbabbbbaaabb
theorem g3bbabbbbaaab : At table 15 35 (3/2048) (1/512) r3bbabbbbaaab := cutY (region := r3bbabbbbaaab) g3bbabbbbaaaba g3bbabbbbaaabb
theorem g3bbabbbbaaa : At table 15 35 (3/2048) (1/512) r3bbabbbbaaa := cutX (region := r3bbabbbbaaa) g3bbabbbbaaaa g3bbabbbbaaab
noncomputable def r3bbabbbbaab : Panel := {r3bbabbbbaa with yl := r3bbabbbbaa.yl.mid r3bbabbbbaa.yr}
noncomputable def hg3bbabbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbaab : SqPack.T5.Cell19.CutGc.S3f72282a5360291f.fees.valid (3/2048) (1/512) r3bbabbbbaab = true := by rw [panel_eq (a := r3bbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S3f72282a5360291f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f72282a5360291f.valid
theorem cents3bbabbbbaab : SqPack.T5.Cell19.CutGc.S3f72282a5360291f.fees.pass 15 35 (select hg3bbabbbbaab hw) (select vg3bbabbbbaab vw) = true := by decide +kernel
theorem g3bbabbbbaab : At table 15 35 (3/2048) (1/512) r3bbabbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbaab hg3bbabbbbaab vg3bbabbbbaab cents3bbabbbbaab
theorem g3bbabbbbaa : At table 15 35 (3/2048) (1/512) r3bbabbbbaa := cutY (region := r3bbabbbbaa) g3bbabbbbaaa g3bbabbbbaab
noncomputable def r3bbabbbbab : Panel := {r3bbabbbba with xl := r3bbabbbba.xl.mid r3bbabbbba.xr}
noncomputable def r3bbabbbbaba : Panel := {r3bbabbbbab with yr := r3bbabbbbab.yl.mid r3bbabbbbab.yr}
noncomputable def r3bbabbbbabaa : Panel := {r3bbabbbbaba with xr := r3bbabbbbaba.xl.mid r3bbabbbbaba.xr}
noncomputable def r3bbabbbbabaaa : Panel := {r3bbabbbbabaa with yr := r3bbabbbbabaa.yl.mid r3bbabbbbabaa.yr}
noncomputable def hg3bbabbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabaaa : SqPack.T5.Cell19.CutGc.S3675110eb0427383.fees.valid (3/2048) (1/512) r3bbabbbbabaaa = true := by rw [panel_eq (a := r3bbabbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S3675110eb0427383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3675110eb0427383.valid
theorem cents3bbabbbbabaaa : SqPack.T5.Cell19.CutGc.S3675110eb0427383.fees.pass 15 35 (select hg3bbabbbbabaaa hw) (select vg3bbabbbbabaaa vw) = true := by decide +kernel
theorem g3bbabbbbabaaa : At table 15 35 (3/2048) (1/512) r3bbabbbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabaaa hg3bbabbbbabaaa vg3bbabbbbabaaa cents3bbabbbbabaaa
noncomputable def r3bbabbbbabaab : Panel := {r3bbabbbbabaa with yl := r3bbabbbbabaa.yl.mid r3bbabbbbabaa.yr}
noncomputable def hg3bbabbbbabaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabaab : SqPack.T5.Cell19.CutGc.Sbe3815d8dc594b07.fees.valid (3/2048) (1/512) r3bbabbbbabaab = true := by rw [panel_eq (a := r3bbabbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sbe3815d8dc594b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe3815d8dc594b07.valid
theorem cents3bbabbbbabaab : SqPack.T5.Cell19.CutGc.Sbe3815d8dc594b07.fees.pass 15 35 (select hg3bbabbbbabaab hw) (select vg3bbabbbbabaab vw) = true := by decide +kernel
theorem g3bbabbbbabaab : At table 15 35 (3/2048) (1/512) r3bbabbbbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabaab hg3bbabbbbabaab vg3bbabbbbabaab cents3bbabbbbabaab
theorem g3bbabbbbabaa : At table 15 35 (3/2048) (1/512) r3bbabbbbabaa := cutY (region := r3bbabbbbabaa) g3bbabbbbabaaa g3bbabbbbabaab
noncomputable def r3bbabbbbabab : Panel := {r3bbabbbbaba with xl := r3bbabbbbaba.xl.mid r3bbabbbbaba.xr}
noncomputable def r3bbabbbbababa : Panel := {r3bbabbbbabab with yr := r3bbabbbbabab.yl.mid r3bbabbbbabab.yr}
noncomputable def hg3bbabbbbababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbababa : SqPack.T5.Cell19.CutGc.S5d4c5cf125f3100e.fees.valid (3/2048) (1/512) r3bbabbbbababa = true := by rw [panel_eq (a := r3bbabbbbababa) (b := SqPack.T5.Cell19.CutGc.S5d4c5cf125f3100e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d4c5cf125f3100e.valid
theorem cents3bbabbbbababa : SqPack.T5.Cell19.CutGc.S5d4c5cf125f3100e.fees.pass 15 35 (select hg3bbabbbbababa hw) (select vg3bbabbbbababa vw) = true := by decide +kernel
theorem g3bbabbbbababa : At table 15 35 (3/2048) (1/512) r3bbabbbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbababa hg3bbabbbbababa vg3bbabbbbababa cents3bbabbbbababa
noncomputable def r3bbabbbbababb : Panel := {r3bbabbbbabab with yl := r3bbabbbbabab.yl.mid r3bbabbbbabab.yr}
noncomputable def r3bbabbbbababba : Panel := {r3bbabbbbababb with xr := r3bbabbbbababb.xl.mid r3bbabbbbababb.xr}
noncomputable def r3bbabbbbababbaa : Panel := {r3bbabbbbababba with yr := r3bbabbbbababba.yl.mid r3bbabbbbababba.yr}
noncomputable def hg3bbabbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbababbaa : SqPack.T5.Cell19.CutGc.Sdbaddf07402849c0.fees.valid (3/2048) (1/512) r3bbabbbbababbaa = true := by rw [panel_eq (a := r3bbabbbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sdbaddf07402849c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbaddf07402849c0.valid
theorem cents3bbabbbbababbaa : SqPack.T5.Cell19.CutGc.Sdbaddf07402849c0.fees.pass 15 35 (select hg3bbabbbbababbaa hw) (select vg3bbabbbbababbaa vw) = true := by decide +kernel
theorem g3bbabbbbababbaa : At table 15 35 (3/2048) (1/512) r3bbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbababbaa hg3bbabbbbababbaa vg3bbabbbbababbaa cents3bbabbbbababbaa
noncomputable def r3bbabbbbababbab : Panel := {r3bbabbbbababba with yl := r3bbabbbbababba.yl.mid r3bbabbbbababba.yr}
noncomputable def hg3bbabbbbababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbababbab : SqPack.T5.Cell19.CutGc.S1a1ec0ca0edaffa2.fees.valid (3/2048) (1/512) r3bbabbbbababbab = true := by rw [panel_eq (a := r3bbabbbbababbab) (b := SqPack.T5.Cell19.CutGc.S1a1ec0ca0edaffa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a1ec0ca0edaffa2.valid
theorem cents3bbabbbbababbab : SqPack.T5.Cell19.CutGc.S1a1ec0ca0edaffa2.fees.pass 15 35 (select hg3bbabbbbababbab hw) (select vg3bbabbbbababbab vw) = true := by decide +kernel
theorem g3bbabbbbababbab : At table 15 35 (3/2048) (1/512) r3bbabbbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbababbab hg3bbabbbbababbab vg3bbabbbbababbab cents3bbabbbbababbab
theorem g3bbabbbbababba : At table 15 35 (3/2048) (1/512) r3bbabbbbababba := cutY (region := r3bbabbbbababba) g3bbabbbbababbaa g3bbabbbbababbab
noncomputable def r3bbabbbbababbb : Panel := {r3bbabbbbababb with xl := r3bbabbbbababb.xl.mid r3bbabbbbababb.xr}
noncomputable def r3bbabbbbababbba : Panel := {r3bbabbbbababbb with yr := r3bbabbbbababbb.yl.mid r3bbabbbbababbb.yr}
noncomputable def hg3bbabbbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbababbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbababbba : SqPack.T5.Cell19.CutGc.S1f07faad447c055a.fees.valid (3/2048) (1/512) r3bbabbbbababbba = true := by rw [panel_eq (a := r3bbabbbbababbba) (b := SqPack.T5.Cell19.CutGc.S1f07faad447c055a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f07faad447c055a.valid
theorem cents3bbabbbbababbba : SqPack.T5.Cell19.CutGc.S1f07faad447c055a.fees.pass 15 35 (select hg3bbabbbbababbba hw) (select vg3bbabbbbababbba vw) = true := by decide +kernel
theorem g3bbabbbbababbba : At table 15 35 (3/2048) (1/512) r3bbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbababbba hg3bbabbbbababbba vg3bbabbbbababbba cents3bbabbbbababbba
noncomputable def r3bbabbbbababbbb : Panel := {r3bbabbbbababbb with yl := r3bbabbbbababbb.yl.mid r3bbabbbbababbb.yr}
noncomputable def hg3bbabbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbababbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbababbbb : SqPack.T5.Cell19.CutGc.Sc1a6420bdd9c7756.fees.valid (3/2048) (1/512) r3bbabbbbababbbb = true := by rw [panel_eq (a := r3bbabbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sc1a6420bdd9c7756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1a6420bdd9c7756.valid
theorem cents3bbabbbbababbbb : SqPack.T5.Cell19.CutGc.Sc1a6420bdd9c7756.fees.pass 15 35 (select hg3bbabbbbababbbb hw) (select vg3bbabbbbababbbb vw) = true := by decide +kernel
theorem g3bbabbbbababbbb : At table 15 35 (3/2048) (1/512) r3bbabbbbababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbababbbb hg3bbabbbbababbbb vg3bbabbbbababbbb cents3bbabbbbababbbb
theorem g3bbabbbbababbb : At table 15 35 (3/2048) (1/512) r3bbabbbbababbb := cutY (region := r3bbabbbbababbb) g3bbabbbbababbba g3bbabbbbababbbb
theorem g3bbabbbbababb : At table 15 35 (3/2048) (1/512) r3bbabbbbababb := cutX (region := r3bbabbbbababb) g3bbabbbbababba g3bbabbbbababbb
theorem g3bbabbbbabab : At table 15 35 (3/2048) (1/512) r3bbabbbbabab := cutY (region := r3bbabbbbabab) g3bbabbbbababa g3bbabbbbababb
theorem g3bbabbbbaba : At table 15 35 (3/2048) (1/512) r3bbabbbbaba := cutX (region := r3bbabbbbaba) g3bbabbbbabaa g3bbabbbbabab
noncomputable def r3bbabbbbabb : Panel := {r3bbabbbbab with yl := r3bbabbbbab.yl.mid r3bbabbbbab.yr}
noncomputable def hg3bbabbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabb : SqPack.T5.Cell19.CutGc.S8b2126708ac633de.fees.valid (3/2048) (1/512) r3bbabbbbabb = true := by rw [panel_eq (a := r3bbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S8b2126708ac633de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b2126708ac633de.valid
theorem cents3bbabbbbabb : SqPack.T5.Cell19.CutGc.S8b2126708ac633de.fees.pass 15 35 (select hg3bbabbbbabb hw) (select vg3bbabbbbabb vw) = true := by decide +kernel
theorem g3bbabbbbabb : At table 15 35 (3/2048) (1/512) r3bbabbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabb hg3bbabbbbabb vg3bbabbbbabb cents3bbabbbbabb
theorem g3bbabbbbab : At table 15 35 (3/2048) (1/512) r3bbabbbbab := cutY (region := r3bbabbbbab) g3bbabbbbaba g3bbabbbbabb
theorem g3bbabbbba : At table 15 35 (3/2048) (1/512) r3bbabbbba := cutX (region := r3bbabbbba) g3bbabbbbaa g3bbabbbbab
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with yl := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def hg3bbabbbbb : List (List ℕ) := [[2,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbb : SqPack.T5.Cell19.CutGc.Sb0885c667a309d20.fees.valid (3/2048) (1/512) r3bbabbbbb = true := by rw [panel_eq (a := r3bbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb0885c667a309d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0885c667a309d20.valid
theorem cents3bbabbbbb : SqPack.T5.Cell19.CutGc.Sb0885c667a309d20.fees.pass 15 35 (select hg3bbabbbbb hw) (select vg3bbabbbbb vw) = true := by decide +kernel
theorem g3bbabbbbb : At table 15 35 (3/2048) (1/512) r3bbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbb hg3bbabbbbb vg3bbabbbbb cents3bbabbbbb
theorem g3bbabbbb : At table 15 35 (3/2048) (1/512) r3bbabbbb := cutY (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 15 35 (3/2048) (1/512) r3bbabbb := cutX (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 15 35 (3/2048) (1/512) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
#print axioms g3bbabb
end SqPack.T5.Cell19.Cut15N35B0
