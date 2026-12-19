import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc114
import SqPack.T5.Cell19.CutGc115
import SqPack.T5.Cell19.CutGc116
import SqPack.T5.Cell19.CutGc117
import SqPack.T5.Cell19.CutGc118
import SqPack.T5.Cell19.CutGc120
import SqPack.T5.Cell19.CutGc126
import SqPack.T5.Cell19.CutGc127
import SqPack.T5.Cell19.CutGc131
import SqPack.T5.Cell19.CutGc133
import SqPack.T5.Cell19.CutGc134
import SqPack.T5.Cell19.CutGc136
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def hg0aabaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaa : SqPack.T5.Cell19.CutGc.S91510964a5947503.fees.valid (1/32768) (1/16384) r0aabaaaa = true := by rw [panel_eq (a := r0aabaaaa) (b := SqPack.T5.Cell19.CutGc.S91510964a5947503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91510964a5947503.valid
theorem cents0aabaaaa : SqPack.T5.Cell19.CutGc.S91510964a5947503.fees.pass 15 25 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
theorem g0aabaaaa : At table 15 25 (1/32768) (1/16384) r0aabaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with yr := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaa : SqPack.T5.Cell19.CutGc.S3b9480d244c4f227.fees.valid (1/32768) (1/16384) r0aabaaabaa = true := by rw [panel_eq (a := r0aabaaabaa) (b := SqPack.T5.Cell19.CutGc.S3b9480d244c4f227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b9480d244c4f227.valid
theorem cents0aabaaabaa : SqPack.T5.Cell19.CutGc.S3b9480d244c4f227.fees.pass 15 25 (select hg0aabaaabaa hw) (select vg0aabaaabaa vw) = true := by decide +kernel
theorem g0aabaaabaa : At table 15 25 (1/32768) (1/16384) r0aabaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaa hg0aabaaabaa vg0aabaaabaa cents0aabaaabaa
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with yl := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabab : SqPack.T5.Cell19.CutGc.S56a327684fddebd6.fees.valid (1/32768) (1/16384) r0aabaaabab = true := by rw [panel_eq (a := r0aabaaabab) (b := SqPack.T5.Cell19.CutGc.S56a327684fddebd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56a327684fddebd6.valid
theorem cents0aabaaabab : SqPack.T5.Cell19.CutGc.S56a327684fddebd6.fees.pass 15 25 (select hg0aabaaabab hw) (select vg0aabaaabab vw) = true := by decide +kernel
theorem g0aabaaabab : At table 15 25 (1/32768) (1/16384) r0aabaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabab hg0aabaaabab vg0aabaaabab cents0aabaaabab
theorem g0aabaaaba : At table 15 25 (1/32768) (1/16384) r0aabaaaba := cutY (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabba : SqPack.T5.Cell19.CutGc.Sf76957cb2e2e8899.fees.valid (1/32768) (1/16384) r0aabaaabba = true := by rw [panel_eq (a := r0aabaaabba) (b := SqPack.T5.Cell19.CutGc.Sf76957cb2e2e8899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf76957cb2e2e8899.valid
theorem cents0aabaaabba : SqPack.T5.Cell19.CutGc.Sf76957cb2e2e8899.fees.pass 15 25 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 15 25 (1/32768) (1/16384) r0aabaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def hg0aabaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbb : SqPack.T5.Cell19.CutGc.S7c1e8ba451ca38f2.fees.valid (1/32768) (1/16384) r0aabaaabbb = true := by rw [panel_eq (a := r0aabaaabbb) (b := SqPack.T5.Cell19.CutGc.S7c1e8ba451ca38f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c1e8ba451ca38f2.valid
theorem cents0aabaaabbb : SqPack.T5.Cell19.CutGc.S7c1e8ba451ca38f2.fees.pass 15 25 (select hg0aabaaabbb hw) (select vg0aabaaabbb vw) = true := by decide +kernel
theorem g0aabaaabbb : At table 15 25 (1/32768) (1/16384) r0aabaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbb hg0aabaaabbb vg0aabaaabbb cents0aabaaabbb
theorem g0aabaaabb : At table 15 25 (1/32768) (1/16384) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 15 25 (1/32768) (1/16384) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 15 25 (1/32768) (1/16384) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def hg0aabaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaba : SqPack.T5.Cell19.CutGc.S96d748e24420a7ac.fees.valid (1/32768) (1/16384) r0aabaaba = true := by rw [panel_eq (a := r0aabaaba) (b := SqPack.T5.Cell19.CutGc.S96d748e24420a7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96d748e24420a7ac.valid
theorem cents0aabaaba : SqPack.T5.Cell19.CutGc.S96d748e24420a7ac.fees.pass 15 25 (select hg0aabaaba hw) (select vg0aabaaba vw) = true := by decide +kernel
theorem g0aabaaba : At table 15 25 (1/32768) (1/16384) r0aabaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaba hg0aabaaba vg0aabaaba cents0aabaaba
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with yr := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Cell19.CutGc.Sb2ffea73c4cdd359.fees.valid (1/32768) (1/16384) r0aabaabbaa = true := by rw [panel_eq (a := r0aabaabbaa) (b := SqPack.T5.Cell19.CutGc.Sb2ffea73c4cdd359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2ffea73c4cdd359.valid
theorem cents0aabaabbaa : SqPack.T5.Cell19.CutGc.Sb2ffea73c4cdd359.fees.pass 15 25 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 15 25 (1/32768) (1/16384) r0aabaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with yl := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbab : SqPack.T5.Cell19.CutGc.Sa72e17668e3b6e02.fees.valid (1/32768) (1/16384) r0aabaabbab = true := by rw [panel_eq (a := r0aabaabbab) (b := SqPack.T5.Cell19.CutGc.Sa72e17668e3b6e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa72e17668e3b6e02.valid
theorem cents0aabaabbab : SqPack.T5.Cell19.CutGc.Sa72e17668e3b6e02.fees.pass 15 25 (select hg0aabaabbab hw) (select vg0aabaabbab vw) = true := by decide +kernel
theorem g0aabaabbab : At table 15 25 (1/32768) (1/16384) r0aabaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbab hg0aabaabbab vg0aabaabbab cents0aabaabbab
theorem g0aabaabba : At table 15 25 (1/32768) (1/16384) r0aabaabba := cutY (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabbb : List (List ℕ) := [[2,0,7,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbb : SqPack.T5.Cell19.CutGc.Sc2ac15fee1b1707d.fees.valid (1/32768) (1/16384) r0aabaabbb = true := by rw [panel_eq (a := r0aabaabbb) (b := SqPack.T5.Cell19.CutGc.Sc2ac15fee1b1707d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2ac15fee1b1707d.valid
theorem cents0aabaabbb : SqPack.T5.Cell19.CutGc.Sc2ac15fee1b1707d.fees.pass 15 25 (select hg0aabaabbb hw) (select vg0aabaabbb vw) = true := by decide +kernel
theorem g0aabaabbb : At table 15 25 (1/32768) (1/16384) r0aabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbb hg0aabaabbb vg0aabaabbb cents0aabaabbb
theorem g0aabaabb : At table 15 25 (1/32768) (1/16384) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 15 25 (1/32768) (1/16384) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 15 25 (1/32768) (1/16384) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aababaaa : Panel := {r0aababaa with xr := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaaa : Panel := {r0aababaaa with yr := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def r0aababaaaaa : Panel := {r0aababaaaa with xr := r0aababaaaa.xl.mid r0aababaaaa.xr}
noncomputable def r0aababaaaaaa : Panel := {r0aababaaaaa with yr := r0aababaaaaa.yl.mid r0aababaaaaa.yr}
noncomputable def hg0aababaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaaaa : SqPack.T5.Cell19.CutGc.S522dea2ccfe66732.fees.valid (1/32768) (1/16384) r0aababaaaaaa = true := by rw [panel_eq (a := r0aababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S522dea2ccfe66732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S522dea2ccfe66732.valid
theorem cents0aababaaaaaa : SqPack.T5.Cell19.CutGc.S522dea2ccfe66732.fees.pass 15 25 (select hg0aababaaaaaa hw) (select vg0aababaaaaaa vw) = true := by decide +kernel
theorem g0aababaaaaaa : At table 15 25 (1/32768) (1/16384) r0aababaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaaaa hg0aababaaaaaa vg0aababaaaaaa cents0aababaaaaaa
noncomputable def r0aababaaaaab : Panel := {r0aababaaaaa with yl := r0aababaaaaa.yl.mid r0aababaaaaa.yr}
noncomputable def r0aababaaaaaba : Panel := {r0aababaaaaab with xr := r0aababaaaaab.xl.mid r0aababaaaaab.xr}
noncomputable def r0aababaaaaabaa : Panel := {r0aababaaaaaba with yr := r0aababaaaaaba.yl.mid r0aababaaaaaba.yr}
noncomputable def hg0aababaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaaabaa : SqPack.T5.Cell19.CutGc.S7682240c39c61816.fees.valid (1/32768) (1/16384) r0aababaaaaabaa = true := by rw [panel_eq (a := r0aababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S7682240c39c61816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7682240c39c61816.valid
theorem cents0aababaaaaabaa : SqPack.T5.Cell19.CutGc.S7682240c39c61816.fees.pass 15 25 (select hg0aababaaaaabaa hw) (select vg0aababaaaaabaa vw) = true := by decide +kernel
theorem g0aababaaaaabaa : At table 15 25 (1/32768) (1/16384) r0aababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaaabaa hg0aababaaaaabaa vg0aababaaaaabaa cents0aababaaaaabaa
noncomputable def r0aababaaaaabab : Panel := {r0aababaaaaaba with yl := r0aababaaaaaba.yl.mid r0aababaaaaaba.yr}
noncomputable def hg0aababaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaaabab : SqPack.T5.Cell19.CutGc.Sd02187c014cd738e.fees.valid (1/32768) (1/16384) r0aababaaaaabab = true := by rw [panel_eq (a := r0aababaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sd02187c014cd738e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd02187c014cd738e.valid
theorem cents0aababaaaaabab : SqPack.T5.Cell19.CutGc.Sd02187c014cd738e.fees.pass 15 25 (select hg0aababaaaaabab hw) (select vg0aababaaaaabab vw) = true := by decide +kernel
theorem g0aababaaaaabab : At table 15 25 (1/32768) (1/16384) r0aababaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaaabab hg0aababaaaaabab vg0aababaaaaabab cents0aababaaaaabab
theorem g0aababaaaaaba : At table 15 25 (1/32768) (1/16384) r0aababaaaaaba := cutY (region := r0aababaaaaaba) g0aababaaaaabaa g0aababaaaaabab
noncomputable def r0aababaaaaabb : Panel := {r0aababaaaaab with xl := r0aababaaaaab.xl.mid r0aababaaaaab.xr}
noncomputable def r0aababaaaaabba : Panel := {r0aababaaaaabb with yr := r0aababaaaaabb.yl.mid r0aababaaaaabb.yr}
noncomputable def hg0aababaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaaabba : SqPack.T5.Cell19.CutGc.Se3a6c0a6833b6ad2.fees.valid (1/32768) (1/16384) r0aababaaaaabba = true := by rw [panel_eq (a := r0aababaaaaabba) (b := SqPack.T5.Cell19.CutGc.Se3a6c0a6833b6ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3a6c0a6833b6ad2.valid
theorem cents0aababaaaaabba : SqPack.T5.Cell19.CutGc.Se3a6c0a6833b6ad2.fees.pass 15 25 (select hg0aababaaaaabba hw) (select vg0aababaaaaabba vw) = true := by decide +kernel
theorem g0aababaaaaabba : At table 15 25 (1/32768) (1/16384) r0aababaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaaabba hg0aababaaaaabba vg0aababaaaaabba cents0aababaaaaabba
noncomputable def r0aababaaaaabbb : Panel := {r0aababaaaaabb with yl := r0aababaaaaabb.yl.mid r0aababaaaaabb.yr}
noncomputable def hg0aababaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaaabbb : SqPack.T5.Cell19.CutGc.S4b03273924479544.fees.valid (1/32768) (1/16384) r0aababaaaaabbb = true := by rw [panel_eq (a := r0aababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S4b03273924479544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b03273924479544.valid
theorem cents0aababaaaaabbb : SqPack.T5.Cell19.CutGc.S4b03273924479544.fees.pass 15 25 (select hg0aababaaaaabbb hw) (select vg0aababaaaaabbb vw) = true := by decide +kernel
theorem g0aababaaaaabbb : At table 15 25 (1/32768) (1/16384) r0aababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaaabbb hg0aababaaaaabbb vg0aababaaaaabbb cents0aababaaaaabbb
theorem g0aababaaaaabb : At table 15 25 (1/32768) (1/16384) r0aababaaaaabb := cutY (region := r0aababaaaaabb) g0aababaaaaabba g0aababaaaaabbb
theorem g0aababaaaaab : At table 15 25 (1/32768) (1/16384) r0aababaaaaab := cutX (region := r0aababaaaaab) g0aababaaaaaba g0aababaaaaabb
theorem g0aababaaaaa : At table 15 25 (1/32768) (1/16384) r0aababaaaaa := cutY (region := r0aababaaaaa) g0aababaaaaaa g0aababaaaaab
noncomputable def r0aababaaaab : Panel := {r0aababaaaa with xl := r0aababaaaa.xl.mid r0aababaaaa.xr}
noncomputable def r0aababaaaaba : Panel := {r0aababaaaab with yr := r0aababaaaab.yl.mid r0aababaaaab.yr}
noncomputable def hg0aababaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaaba : SqPack.T5.Cell19.CutGc.S3afa55b459d7342d.fees.valid (1/32768) (1/16384) r0aababaaaaba = true := by rw [panel_eq (a := r0aababaaaaba) (b := SqPack.T5.Cell19.CutGc.S3afa55b459d7342d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3afa55b459d7342d.valid
theorem cents0aababaaaaba : SqPack.T5.Cell19.CutGc.S3afa55b459d7342d.fees.pass 15 25 (select hg0aababaaaaba hw) (select vg0aababaaaaba vw) = true := by decide +kernel
theorem g0aababaaaaba : At table 15 25 (1/32768) (1/16384) r0aababaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaaba hg0aababaaaaba vg0aababaaaaba cents0aababaaaaba
noncomputable def r0aababaaaabb : Panel := {r0aababaaaab with yl := r0aababaaaab.yl.mid r0aababaaaab.yr}
noncomputable def r0aababaaaabba : Panel := {r0aababaaaabb with xr := r0aababaaaabb.xl.mid r0aababaaaabb.xr}
noncomputable def r0aababaaaabbaa : Panel := {r0aababaaaabba with yr := r0aababaaaabba.yl.mid r0aababaaaabba.yr}
noncomputable def hg0aababaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaabbaa : SqPack.T5.Cell19.CutGc.S63084361f60ae63e.fees.valid (1/32768) (1/16384) r0aababaaaabbaa = true := by rw [panel_eq (a := r0aababaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S63084361f60ae63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63084361f60ae63e.valid
theorem cents0aababaaaabbaa : SqPack.T5.Cell19.CutGc.S63084361f60ae63e.fees.pass 15 25 (select hg0aababaaaabbaa hw) (select vg0aababaaaabbaa vw) = true := by decide +kernel
theorem g0aababaaaabbaa : At table 15 25 (1/32768) (1/16384) r0aababaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaabbaa hg0aababaaaabbaa vg0aababaaaabbaa cents0aababaaaabbaa
noncomputable def r0aababaaaabbab : Panel := {r0aababaaaabba with yl := r0aababaaaabba.yl.mid r0aababaaaabba.yr}
noncomputable def hg0aababaaaabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaabbab : SqPack.T5.Cell19.CutGc.S57c29f788ee072fa.fees.valid (1/32768) (1/16384) r0aababaaaabbab = true := by rw [panel_eq (a := r0aababaaaabbab) (b := SqPack.T5.Cell19.CutGc.S57c29f788ee072fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57c29f788ee072fa.valid
theorem cents0aababaaaabbab : SqPack.T5.Cell19.CutGc.S57c29f788ee072fa.fees.pass 15 25 (select hg0aababaaaabbab hw) (select vg0aababaaaabbab vw) = true := by decide +kernel
theorem g0aababaaaabbab : At table 15 25 (1/32768) (1/16384) r0aababaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaabbab hg0aababaaaabbab vg0aababaaaabbab cents0aababaaaabbab
theorem g0aababaaaabba : At table 15 25 (1/32768) (1/16384) r0aababaaaabba := cutY (region := r0aababaaaabba) g0aababaaaabbaa g0aababaaaabbab
noncomputable def r0aababaaaabbb : Panel := {r0aababaaaabb with xl := r0aababaaaabb.xl.mid r0aababaaaabb.xr}
noncomputable def r0aababaaaabbba : Panel := {r0aababaaaabbb with yr := r0aababaaaabbb.yl.mid r0aababaaaabbb.yr}
noncomputable def hg0aababaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaabbba : SqPack.T5.Cell19.CutGc.Sfa112d0fa37d75e7.fees.valid (1/32768) (1/16384) r0aababaaaabbba = true := by rw [panel_eq (a := r0aababaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sfa112d0fa37d75e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa112d0fa37d75e7.valid
theorem cents0aababaaaabbba : SqPack.T5.Cell19.CutGc.Sfa112d0fa37d75e7.fees.pass 15 25 (select hg0aababaaaabbba hw) (select vg0aababaaaabbba vw) = true := by decide +kernel
theorem g0aababaaaabbba : At table 15 25 (1/32768) (1/16384) r0aababaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaabbba hg0aababaaaabbba vg0aababaaaabbba cents0aababaaaabbba
noncomputable def r0aababaaaabbbb : Panel := {r0aababaaaabbb with yl := r0aababaaaabbb.yl.mid r0aababaaaabbb.yr}
noncomputable def hg0aababaaaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaabbbb : SqPack.T5.Cell19.CutGc.S1fccf54190d2f96a.fees.valid (1/32768) (1/16384) r0aababaaaabbbb = true := by rw [panel_eq (a := r0aababaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S1fccf54190d2f96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fccf54190d2f96a.valid
theorem cents0aababaaaabbbb : SqPack.T5.Cell19.CutGc.S1fccf54190d2f96a.fees.pass 15 25 (select hg0aababaaaabbbb hw) (select vg0aababaaaabbbb vw) = true := by decide +kernel
theorem g0aababaaaabbbb : At table 15 25 (1/32768) (1/16384) r0aababaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaabbbb hg0aababaaaabbbb vg0aababaaaabbbb cents0aababaaaabbbb
theorem g0aababaaaabbb : At table 15 25 (1/32768) (1/16384) r0aababaaaabbb := cutY (region := r0aababaaaabbb) g0aababaaaabbba g0aababaaaabbbb
theorem g0aababaaaabb : At table 15 25 (1/32768) (1/16384) r0aababaaaabb := cutX (region := r0aababaaaabb) g0aababaaaabba g0aababaaaabbb
theorem g0aababaaaab : At table 15 25 (1/32768) (1/16384) r0aababaaaab := cutY (region := r0aababaaaab) g0aababaaaaba g0aababaaaabb
theorem g0aababaaaa : At table 15 25 (1/32768) (1/16384) r0aababaaaa := cutX (region := r0aababaaaa) g0aababaaaaa g0aababaaaab
noncomputable def r0aababaaab : Panel := {r0aababaaa with yl := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaab : SqPack.T5.Cell19.CutGc.Sa26d454a1b6f97a4.fees.valid (1/32768) (1/16384) r0aababaaab = true := by rw [panel_eq (a := r0aababaaab) (b := SqPack.T5.Cell19.CutGc.Sa26d454a1b6f97a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa26d454a1b6f97a4.valid
theorem cents0aababaaab : SqPack.T5.Cell19.CutGc.Sa26d454a1b6f97a4.fees.pass 15 25 (select hg0aababaaab hw) (select vg0aababaaab vw) = true := by decide +kernel
theorem g0aababaaab : At table 15 25 (1/32768) (1/16384) r0aababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaab hg0aababaaab vg0aababaaab cents0aababaaab
theorem g0aababaaa : At table 15 25 (1/32768) (1/16384) r0aababaaa := cutY (region := r0aababaaa) g0aababaaaa g0aababaaab
noncomputable def r0aababaab : Panel := {r0aababaa with xl := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaba : Panel := {r0aababaab with yr := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def r0aababaabaa : Panel := {r0aababaaba with xr := r0aababaaba.xl.mid r0aababaaba.xr}
noncomputable def r0aababaabaaa : Panel := {r0aababaabaa with yr := r0aababaabaa.yl.mid r0aababaabaa.yr}
noncomputable def hg0aababaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabaaa : SqPack.T5.Cell19.CutGc.Sad83e48e7b92cd13.fees.valid (1/32768) (1/16384) r0aababaabaaa = true := by rw [panel_eq (a := r0aababaabaaa) (b := SqPack.T5.Cell19.CutGc.Sad83e48e7b92cd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad83e48e7b92cd13.valid
theorem cents0aababaabaaa : SqPack.T5.Cell19.CutGc.Sad83e48e7b92cd13.fees.pass 15 25 (select hg0aababaabaaa hw) (select vg0aababaabaaa vw) = true := by decide +kernel
theorem g0aababaabaaa : At table 15 25 (1/32768) (1/16384) r0aababaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaaa hg0aababaabaaa vg0aababaabaaa cents0aababaabaaa
noncomputable def r0aababaabaab : Panel := {r0aababaabaa with yl := r0aababaabaa.yl.mid r0aababaabaa.yr}
noncomputable def r0aababaabaaba : Panel := {r0aababaabaab with xr := r0aababaabaab.xl.mid r0aababaabaab.xr}
noncomputable def r0aababaabaabaa : Panel := {r0aababaabaaba with yr := r0aababaabaaba.yl.mid r0aababaabaaba.yr}
noncomputable def hg0aababaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabaabaa : SqPack.T5.Cell19.CutGc.S99eecba5a4469f33.fees.valid (1/32768) (1/16384) r0aababaabaabaa = true := by rw [panel_eq (a := r0aababaabaabaa) (b := SqPack.T5.Cell19.CutGc.S99eecba5a4469f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99eecba5a4469f33.valid
theorem cents0aababaabaabaa : SqPack.T5.Cell19.CutGc.S99eecba5a4469f33.fees.pass 15 25 (select hg0aababaabaabaa hw) (select vg0aababaabaabaa vw) = true := by decide +kernel
theorem g0aababaabaabaa : At table 15 25 (1/32768) (1/16384) r0aababaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaabaa hg0aababaabaabaa vg0aababaabaabaa cents0aababaabaabaa
noncomputable def r0aababaabaabab : Panel := {r0aababaabaaba with yl := r0aababaabaaba.yl.mid r0aababaabaaba.yr}
noncomputable def hg0aababaabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabaabab : SqPack.T5.Cell19.CutGc.S57be5ccc1aaa4924.fees.valid (1/32768) (1/16384) r0aababaabaabab = true := by rw [panel_eq (a := r0aababaabaabab) (b := SqPack.T5.Cell19.CutGc.S57be5ccc1aaa4924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57be5ccc1aaa4924.valid
theorem cents0aababaabaabab : SqPack.T5.Cell19.CutGc.S57be5ccc1aaa4924.fees.pass 15 25 (select hg0aababaabaabab hw) (select vg0aababaabaabab vw) = true := by decide +kernel
theorem g0aababaabaabab : At table 15 25 (1/32768) (1/16384) r0aababaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaabab hg0aababaabaabab vg0aababaabaabab cents0aababaabaabab
theorem g0aababaabaaba : At table 15 25 (1/32768) (1/16384) r0aababaabaaba := cutY (region := r0aababaabaaba) g0aababaabaabaa g0aababaabaabab
noncomputable def r0aababaabaabb : Panel := {r0aababaabaab with xl := r0aababaabaab.xl.mid r0aababaabaab.xr}
noncomputable def r0aababaabaabba : Panel := {r0aababaabaabb with yr := r0aababaabaabb.yl.mid r0aababaabaabb.yr}
noncomputable def hg0aababaabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabaabba : SqPack.T5.Cell19.CutGc.S1bace491e926618c.fees.valid (1/32768) (1/16384) r0aababaabaabba = true := by rw [panel_eq (a := r0aababaabaabba) (b := SqPack.T5.Cell19.CutGc.S1bace491e926618c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bace491e926618c.valid
theorem cents0aababaabaabba : SqPack.T5.Cell19.CutGc.S1bace491e926618c.fees.pass 15 25 (select hg0aababaabaabba hw) (select vg0aababaabaabba vw) = true := by decide +kernel
theorem g0aababaabaabba : At table 15 25 (1/32768) (1/16384) r0aababaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaabba hg0aababaabaabba vg0aababaabaabba cents0aababaabaabba
noncomputable def r0aababaabaabbb : Panel := {r0aababaabaabb with yl := r0aababaabaabb.yl.mid r0aababaabaabb.yr}
noncomputable def hg0aababaabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabaabbb : SqPack.T5.Cell19.CutGc.Sbdd374d3bd082cd3.fees.valid (1/32768) (1/16384) r0aababaabaabbb = true := by rw [panel_eq (a := r0aababaabaabbb) (b := SqPack.T5.Cell19.CutGc.Sbdd374d3bd082cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdd374d3bd082cd3.valid
theorem cents0aababaabaabbb : SqPack.T5.Cell19.CutGc.Sbdd374d3bd082cd3.fees.pass 15 25 (select hg0aababaabaabbb hw) (select vg0aababaabaabbb vw) = true := by decide +kernel
theorem g0aababaabaabbb : At table 15 25 (1/32768) (1/16384) r0aababaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaabbb hg0aababaabaabbb vg0aababaabaabbb cents0aababaabaabbb
theorem g0aababaabaabb : At table 15 25 (1/32768) (1/16384) r0aababaabaabb := cutY (region := r0aababaabaabb) g0aababaabaabba g0aababaabaabbb
theorem g0aababaabaab : At table 15 25 (1/32768) (1/16384) r0aababaabaab := cutX (region := r0aababaabaab) g0aababaabaaba g0aababaabaabb
theorem g0aababaabaa : At table 15 25 (1/32768) (1/16384) r0aababaabaa := cutY (region := r0aababaabaa) g0aababaabaaa g0aababaabaab
noncomputable def r0aababaabab : Panel := {r0aababaaba with xl := r0aababaaba.xl.mid r0aababaaba.xr}
noncomputable def r0aababaababa : Panel := {r0aababaabab with yr := r0aababaabab.yl.mid r0aababaabab.yr}
noncomputable def hg0aababaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaababa : SqPack.T5.Cell19.CutGc.Saaff75aec46c10bf.fees.valid (1/32768) (1/16384) r0aababaababa = true := by rw [panel_eq (a := r0aababaababa) (b := SqPack.T5.Cell19.CutGc.Saaff75aec46c10bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaff75aec46c10bf.valid
theorem cents0aababaababa : SqPack.T5.Cell19.CutGc.Saaff75aec46c10bf.fees.pass 15 25 (select hg0aababaababa hw) (select vg0aababaababa vw) = true := by decide +kernel
theorem g0aababaababa : At table 15 25 (1/32768) (1/16384) r0aababaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaababa hg0aababaababa vg0aababaababa cents0aababaababa
noncomputable def r0aababaababb : Panel := {r0aababaabab with yl := r0aababaabab.yl.mid r0aababaabab.yr}
noncomputable def r0aababaababba : Panel := {r0aababaababb with xr := r0aababaababb.xl.mid r0aababaababb.xr}
noncomputable def r0aababaababbaa : Panel := {r0aababaababba with yr := r0aababaababba.yl.mid r0aababaababba.yr}
noncomputable def hg0aababaababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaababbaa : SqPack.T5.Cell19.CutGc.Sa524edad84db7460.fees.valid (1/32768) (1/16384) r0aababaababbaa = true := by rw [panel_eq (a := r0aababaababbaa) (b := SqPack.T5.Cell19.CutGc.Sa524edad84db7460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa524edad84db7460.valid
theorem cents0aababaababbaa : SqPack.T5.Cell19.CutGc.Sa524edad84db7460.fees.pass 15 25 (select hg0aababaababbaa hw) (select vg0aababaababbaa vw) = true := by decide +kernel
theorem g0aababaababbaa : At table 15 25 (1/32768) (1/16384) r0aababaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaababbaa hg0aababaababbaa vg0aababaababbaa cents0aababaababbaa
noncomputable def r0aababaababbab : Panel := {r0aababaababba with yl := r0aababaababba.yl.mid r0aababaababba.yr}
noncomputable def hg0aababaababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaababbab : SqPack.T5.Cell19.CutGc.S3a77376d9bfe75f8.fees.valid (1/32768) (1/16384) r0aababaababbab = true := by rw [panel_eq (a := r0aababaababbab) (b := SqPack.T5.Cell19.CutGc.S3a77376d9bfe75f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a77376d9bfe75f8.valid
theorem cents0aababaababbab : SqPack.T5.Cell19.CutGc.S3a77376d9bfe75f8.fees.pass 15 25 (select hg0aababaababbab hw) (select vg0aababaababbab vw) = true := by decide +kernel
theorem g0aababaababbab : At table 15 25 (1/32768) (1/16384) r0aababaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaababbab hg0aababaababbab vg0aababaababbab cents0aababaababbab
theorem g0aababaababba : At table 15 25 (1/32768) (1/16384) r0aababaababba := cutY (region := r0aababaababba) g0aababaababbaa g0aababaababbab
noncomputable def r0aababaababbb : Panel := {r0aababaababb with xl := r0aababaababb.xl.mid r0aababaababb.xr}
noncomputable def hg0aababaababbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaababbb : SqPack.T5.Cell19.CutGc.Safa63cd0586f7cb4.fees.valid (1/32768) (1/16384) r0aababaababbb = true := by rw [panel_eq (a := r0aababaababbb) (b := SqPack.T5.Cell19.CutGc.Safa63cd0586f7cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safa63cd0586f7cb4.valid
theorem cents0aababaababbb : SqPack.T5.Cell19.CutGc.Safa63cd0586f7cb4.fees.pass 15 25 (select hg0aababaababbb hw) (select vg0aababaababbb vw) = true := by decide +kernel
theorem g0aababaababbb : At table 15 25 (1/32768) (1/16384) r0aababaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaababbb hg0aababaababbb vg0aababaababbb cents0aababaababbb
theorem g0aababaababb : At table 15 25 (1/32768) (1/16384) r0aababaababb := cutX (region := r0aababaababb) g0aababaababba g0aababaababbb
theorem g0aababaabab : At table 15 25 (1/32768) (1/16384) r0aababaabab := cutY (region := r0aababaabab) g0aababaababa g0aababaababb
theorem g0aababaaba : At table 15 25 (1/32768) (1/16384) r0aababaaba := cutX (region := r0aababaaba) g0aababaabaa g0aababaabab
noncomputable def r0aababaabb : Panel := {r0aababaab with yl := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def hg0aababaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabb : SqPack.T5.Cell19.CutGc.S0198d3e4ca2cfa25.fees.valid (1/32768) (1/16384) r0aababaabb = true := by rw [panel_eq (a := r0aababaabb) (b := SqPack.T5.Cell19.CutGc.S0198d3e4ca2cfa25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0198d3e4ca2cfa25.valid
theorem cents0aababaabb : SqPack.T5.Cell19.CutGc.S0198d3e4ca2cfa25.fees.pass 15 25 (select hg0aababaabb hw) (select vg0aababaabb vw) = true := by decide +kernel
theorem g0aababaabb : At table 15 25 (1/32768) (1/16384) r0aababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabb hg0aababaabb vg0aababaabb cents0aababaabb
theorem g0aababaab : At table 15 25 (1/32768) (1/16384) r0aababaab := cutY (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 15 25 (1/32768) (1/16384) r0aababaa := cutX (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababaa : Panel := {r0aabababa with yr := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def r0aabababaaa : Panel := {r0aabababaa with xr := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaaa : Panel := {r0aabababaaa with yr := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def hg0aabababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaaa : SqPack.T5.Cell19.CutGc.Sd6bae9465d0c9ac9.fees.valid (1/32768) (1/16384) r0aabababaaaa = true := by rw [panel_eq (a := r0aabababaaaa) (b := SqPack.T5.Cell19.CutGc.Sd6bae9465d0c9ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6bae9465d0c9ac9.valid
theorem cents0aabababaaaa : SqPack.T5.Cell19.CutGc.Sd6bae9465d0c9ac9.fees.pass 15 25 (select hg0aabababaaaa hw) (select vg0aabababaaaa vw) = true := by decide +kernel
theorem g0aabababaaaa : At table 15 25 (1/32768) (1/16384) r0aabababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaa hg0aabababaaaa vg0aabababaaaa cents0aabababaaaa
noncomputable def r0aabababaaab : Panel := {r0aabababaaa with yl := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def hg0aabababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaab : SqPack.T5.Cell19.CutGc.S2ff404fe550d1619.fees.valid (1/32768) (1/16384) r0aabababaaab = true := by rw [panel_eq (a := r0aabababaaab) (b := SqPack.T5.Cell19.CutGc.S2ff404fe550d1619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ff404fe550d1619.valid
theorem cents0aabababaaab : SqPack.T5.Cell19.CutGc.S2ff404fe550d1619.fees.pass 15 25 (select hg0aabababaaab hw) (select vg0aabababaaab vw) = true := by decide +kernel
theorem g0aabababaaab : At table 15 25 (1/32768) (1/16384) r0aabababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaab hg0aabababaaab vg0aabababaaab cents0aabababaaab
theorem g0aabababaaa : At table 15 25 (1/32768) (1/16384) r0aabababaaa := cutY (region := r0aabababaaa) g0aabababaaaa g0aabababaaab
noncomputable def r0aabababaab : Panel := {r0aabababaa with xl := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaba : Panel := {r0aabababaab with yr := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaba : SqPack.T5.Cell19.CutGc.Sa11b43234a0cd721.fees.valid (1/32768) (1/16384) r0aabababaaba = true := by rw [panel_eq (a := r0aabababaaba) (b := SqPack.T5.Cell19.CutGc.Sa11b43234a0cd721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa11b43234a0cd721.valid
theorem cents0aabababaaba : SqPack.T5.Cell19.CutGc.Sa11b43234a0cd721.fees.pass 15 25 (select hg0aabababaaba hw) (select vg0aabababaaba vw) = true := by decide +kernel
theorem g0aabababaaba : At table 15 25 (1/32768) (1/16384) r0aabababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaba hg0aabababaaba vg0aabababaaba cents0aabababaaba
noncomputable def r0aabababaabb : Panel := {r0aabababaab with yl := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaabb : SqPack.T5.Cell19.CutGc.S504b419bfb01ab99.fees.valid (1/32768) (1/16384) r0aabababaabb = true := by rw [panel_eq (a := r0aabababaabb) (b := SqPack.T5.Cell19.CutGc.S504b419bfb01ab99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S504b419bfb01ab99.valid
theorem cents0aabababaabb : SqPack.T5.Cell19.CutGc.S504b419bfb01ab99.fees.pass 15 25 (select hg0aabababaabb hw) (select vg0aabababaabb vw) = true := by decide +kernel
theorem g0aabababaabb : At table 15 25 (1/32768) (1/16384) r0aabababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaabb hg0aabababaabb vg0aabababaabb cents0aabababaabb
theorem g0aabababaab : At table 15 25 (1/32768) (1/16384) r0aabababaab := cutY (region := r0aabababaab) g0aabababaaba g0aabababaabb
theorem g0aabababaa : At table 15 25 (1/32768) (1/16384) r0aabababaa := cutX (region := r0aabababaa) g0aabababaaa g0aabababaab
noncomputable def r0aabababab : Panel := {r0aabababa with yl := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def hg0aabababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababab : SqPack.T5.Cell19.CutGc.Sb566928fdd1688d2.fees.valid (1/32768) (1/16384) r0aabababab = true := by rw [panel_eq (a := r0aabababab) (b := SqPack.T5.Cell19.CutGc.Sb566928fdd1688d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb566928fdd1688d2.valid
theorem cents0aabababab : SqPack.T5.Cell19.CutGc.Sb566928fdd1688d2.fees.pass 15 25 (select hg0aabababab hw) (select vg0aabababab vw) = true := by decide +kernel
theorem g0aabababab : At table 15 25 (1/32768) (1/16384) r0aabababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababab hg0aabababab vg0aabababab cents0aabababab
theorem g0aabababa : At table 15 25 (1/32768) (1/16384) r0aabababa := cutY (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababba : Panel := {r0aabababb with yr := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with xr := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def r0aabababbaaa : Panel := {r0aabababbaa with yr := r0aabababbaa.yl.mid r0aabababbaa.yr}
noncomputable def hg0aabababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaaa : SqPack.T5.Cell19.CutGc.S73e9c07875b8ff09.fees.valid (1/32768) (1/16384) r0aabababbaaa = true := by rw [panel_eq (a := r0aabababbaaa) (b := SqPack.T5.Cell19.CutGc.S73e9c07875b8ff09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73e9c07875b8ff09.valid
theorem cents0aabababbaaa : SqPack.T5.Cell19.CutGc.S73e9c07875b8ff09.fees.pass 15 25 (select hg0aabababbaaa hw) (select vg0aabababbaaa vw) = true := by decide +kernel
theorem g0aabababbaaa : At table 15 25 (1/32768) (1/16384) r0aabababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaaa hg0aabababbaaa vg0aabababbaaa cents0aabababbaaa
noncomputable def r0aabababbaab : Panel := {r0aabababbaa with yl := r0aabababbaa.yl.mid r0aabababbaa.yr}
noncomputable def hg0aabababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaab : SqPack.T5.Cell19.CutGc.Sf2b2ca422d9bb6dd.fees.valid (1/32768) (1/16384) r0aabababbaab = true := by rw [panel_eq (a := r0aabababbaab) (b := SqPack.T5.Cell19.CutGc.Sf2b2ca422d9bb6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2b2ca422d9bb6dd.valid
theorem cents0aabababbaab : SqPack.T5.Cell19.CutGc.Sf2b2ca422d9bb6dd.fees.pass 15 25 (select hg0aabababbaab hw) (select vg0aabababbaab vw) = true := by decide +kernel
theorem g0aabababbaab : At table 15 25 (1/32768) (1/16384) r0aabababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaab hg0aabababbaab vg0aabababbaab cents0aabababbaab
theorem g0aabababbaa : At table 15 25 (1/32768) (1/16384) r0aabababbaa := cutY (region := r0aabababbaa) g0aabababbaaa g0aabababbaab
noncomputable def r0aabababbab : Panel := {r0aabababba with xl := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def r0aabababbaba : Panel := {r0aabababbab with yr := r0aabababbab.yl.mid r0aabababbab.yr}
noncomputable def r0aabababbabaa : Panel := {r0aabababbaba with xr := r0aabababbaba.xl.mid r0aabababbaba.xr}
noncomputable def hg0aabababbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabaa : SqPack.T5.Cell19.CutGc.S3d4584f179b42633.fees.valid (1/32768) (1/16384) r0aabababbabaa = true := by rw [panel_eq (a := r0aabababbabaa) (b := SqPack.T5.Cell19.CutGc.S3d4584f179b42633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d4584f179b42633.valid
theorem cents0aabababbabaa : SqPack.T5.Cell19.CutGc.S3d4584f179b42633.fees.pass 15 25 (select hg0aabababbabaa hw) (select vg0aabababbabaa vw) = true := by decide +kernel
theorem g0aabababbabaa : At table 15 25 (1/32768) (1/16384) r0aabababbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabaa hg0aabababbabaa vg0aabababbabaa cents0aabababbabaa
noncomputable def r0aabababbabab : Panel := {r0aabababbaba with xl := r0aabababbaba.xl.mid r0aabababbaba.xr}
noncomputable def hg0aabababbabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabab : SqPack.T5.Cell19.CutGc.S2df40a641720518a.fees.valid (1/32768) (1/16384) r0aabababbabab = true := by rw [panel_eq (a := r0aabababbabab) (b := SqPack.T5.Cell19.CutGc.S2df40a641720518a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2df40a641720518a.valid
theorem cents0aabababbabab : SqPack.T5.Cell19.CutGc.S2df40a641720518a.fees.pass 15 25 (select hg0aabababbabab hw) (select vg0aabababbabab vw) = true := by decide +kernel
theorem g0aabababbabab : At table 15 25 (1/32768) (1/16384) r0aabababbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabab hg0aabababbabab vg0aabababbabab cents0aabababbabab
theorem g0aabababbaba : At table 15 25 (1/32768) (1/16384) r0aabababbaba := cutX (region := r0aabababbaba) g0aabababbabaa g0aabababbabab
noncomputable def r0aabababbabb : Panel := {r0aabababbab with yl := r0aabababbab.yl.mid r0aabababbab.yr}
noncomputable def hg0aabababbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabb : SqPack.T5.Cell19.CutGc.S94e56f9363645b22.fees.valid (1/32768) (1/16384) r0aabababbabb = true := by rw [panel_eq (a := r0aabababbabb) (b := SqPack.T5.Cell19.CutGc.S94e56f9363645b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94e56f9363645b22.valid
theorem cents0aabababbabb : SqPack.T5.Cell19.CutGc.S94e56f9363645b22.fees.pass 15 25 (select hg0aabababbabb hw) (select vg0aabababbabb vw) = true := by decide +kernel
theorem g0aabababbabb : At table 15 25 (1/32768) (1/16384) r0aabababbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabb hg0aabababbabb vg0aabababbabb cents0aabababbabb
theorem g0aabababbab : At table 15 25 (1/32768) (1/16384) r0aabababbab := cutY (region := r0aabababbab) g0aabababbaba g0aabababbabb
theorem g0aabababba : At table 15 25 (1/32768) (1/16384) r0aabababba := cutX (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with yl := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def hg0aabababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbb : SqPack.T5.Cell19.CutGc.S2cd8606a67892584.fees.valid (1/32768) (1/16384) r0aabababbb = true := by rw [panel_eq (a := r0aabababbb) (b := SqPack.T5.Cell19.CutGc.S2cd8606a67892584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cd8606a67892584.valid
theorem cents0aabababbb : SqPack.T5.Cell19.CutGc.S2cd8606a67892584.fees.pass 15 25 (select hg0aabababbb hw) (select vg0aabababbb vw) = true := by decide +kernel
theorem g0aabababbb : At table 15 25 (1/32768) (1/16384) r0aabababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbb hg0aabababbb vg0aabababbb cents0aabababbb
theorem g0aabababb : At table 15 25 (1/32768) (1/16384) r0aabababb := cutY (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 15 25 (1/32768) (1/16384) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 15 25 (1/32768) (1/16384) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def hg0aababba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababba : SqPack.T5.Cell19.CutGc.Sfbe5ef98ac8357ad.fees.valid (1/32768) (1/16384) r0aababba = true := by rw [panel_eq (a := r0aababba) (b := SqPack.T5.Cell19.CutGc.Sfbe5ef98ac8357ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbe5ef98ac8357ad.valid
theorem cents0aababba : SqPack.T5.Cell19.CutGc.Sfbe5ef98ac8357ad.fees.pass 15 25 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 15 25 (1/32768) (1/16384) r0aababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def hg0aababbb : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbb : SqPack.T5.Cell19.CutGc.S0e6bae17caf25f77.fees.valid (1/32768) (1/16384) r0aababbb = true := by rw [panel_eq (a := r0aababbb) (b := SqPack.T5.Cell19.CutGc.S0e6bae17caf25f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e6bae17caf25f77.valid
theorem cents0aababbb : SqPack.T5.Cell19.CutGc.S0e6bae17caf25f77.fees.pass 15 25 (select hg0aababbb hw) (select vg0aababbb vw) = true := by decide +kernel
theorem g0aababbb : At table 15 25 (1/32768) (1/16384) r0aababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbb hg0aababbb vg0aababbb cents0aababbb
theorem g0aababb : At table 15 25 (1/32768) (1/16384) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 15 25 (1/32768) (1/16384) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 15 25 (1/32768) (1/16384) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Cell19.CutGc.S5ec04fa5339e3096.fees.valid (1/32768) (1/16384) r0aabbaa = true := by rw [panel_eq (a := r0aabbaa) (b := SqPack.T5.Cell19.CutGc.S5ec04fa5339e3096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ec04fa5339e3096.valid
theorem cents0aabbaa : SqPack.T5.Cell19.CutGc.S5ec04fa5339e3096.fees.pass 15 25 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 15 25 (1/32768) (1/16384) r0aabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaba : SqPack.T5.Cell19.CutGc.S0eca57f3d297606c.fees.valid (1/32768) (1/16384) r0aabbaba = true := by rw [panel_eq (a := r0aabbaba) (b := SqPack.T5.Cell19.CutGc.S0eca57f3d297606c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0eca57f3d297606c.valid
theorem cents0aabbaba : SqPack.T5.Cell19.CutGc.S0eca57f3d297606c.fees.pass 15 25 (select hg0aabbaba hw) (select vg0aabbaba vw) = true := by decide +kernel
theorem g0aabbaba : At table 15 25 (1/32768) (1/16384) r0aabbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaba hg0aabbaba vg0aabbaba cents0aabbaba
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with xr := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with yr := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Cell19.CutGc.Sb8f36cfa76342262.fees.valid (1/32768) (1/16384) r0aabbabbaa = true := by rw [panel_eq (a := r0aabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sb8f36cfa76342262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8f36cfa76342262.valid
theorem cents0aabbabbaa : SqPack.T5.Cell19.CutGc.Sb8f36cfa76342262.fees.pass 15 25 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 15 25 (1/32768) (1/16384) r0aabbabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with yl := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def hg0aabbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbab : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbab : SqPack.T5.Cell19.CutGc.Se1953c4bf1ce2c05.fees.valid (1/32768) (1/16384) r0aabbabbab = true := by rw [panel_eq (a := r0aabbabbab) (b := SqPack.T5.Cell19.CutGc.Se1953c4bf1ce2c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1953c4bf1ce2c05.valid
theorem cents0aabbabbab : SqPack.T5.Cell19.CutGc.Se1953c4bf1ce2c05.fees.pass 15 25 (select hg0aabbabbab hw) (select vg0aabbabbab vw) = true := by decide +kernel
theorem g0aabbabbab : At table 15 25 (1/32768) (1/16384) r0aabbabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbab hg0aabbabbab vg0aabbabbab cents0aabbabbab
theorem g0aabbabba : At table 15 25 (1/32768) (1/16384) r0aabbabba := cutY (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with xl := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with yr := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def hg0aabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbba : SqPack.T5.Cell19.CutGc.S0def4eb9a5f54681.fees.valid (1/32768) (1/16384) r0aabbabbba = true := by rw [panel_eq (a := r0aabbabbba) (b := SqPack.T5.Cell19.CutGc.S0def4eb9a5f54681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0def4eb9a5f54681.valid
theorem cents0aabbabbba : SqPack.T5.Cell19.CutGc.S0def4eb9a5f54681.fees.pass 15 25 (select hg0aabbabbba hw) (select vg0aabbabbba vw) = true := by decide +kernel
theorem g0aabbabbba : At table 15 25 (1/32768) (1/16384) r0aabbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbba hg0aabbabbba vg0aabbabbba cents0aabbabbba
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with yl := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def hg0aabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbb : SqPack.T5.Cell19.CutGc.Sd73dc95506dfb27c.fees.valid (1/32768) (1/16384) r0aabbabbbb = true := by rw [panel_eq (a := r0aabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sd73dc95506dfb27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd73dc95506dfb27c.valid
theorem cents0aabbabbbb : SqPack.T5.Cell19.CutGc.Sd73dc95506dfb27c.fees.pass 15 25 (select hg0aabbabbbb hw) (select vg0aabbabbbb vw) = true := by decide +kernel
theorem g0aabbabbbb : At table 15 25 (1/32768) (1/16384) r0aabbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbb hg0aabbabbbb vg0aabbabbbb cents0aabbabbbb
theorem g0aabbabbb : At table 15 25 (1/32768) (1/16384) r0aabbabbb := cutY (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 15 25 (1/32768) (1/16384) r0aabbabb := cutX (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 15 25 (1/32768) (1/16384) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 15 25 (1/32768) (1/16384) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGc.S4bdd4562ae1e0ae5.fees.valid (1/32768) (1/16384) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGc.S4bdd4562ae1e0ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bdd4562ae1e0ae5.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGc.S4bdd4562ae1e0ae5.fees.pass 15 25 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 15 25 (1/32768) (1/16384) r0aabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with xr := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def hg0aabbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaa : SqPack.T5.Cell19.CutGc.S8f73fe4682932a46.fees.valid (1/32768) (1/16384) r0aabbbbaa = true := by rw [panel_eq (a := r0aabbbbaa) (b := SqPack.T5.Cell19.CutGc.S8f73fe4682932a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f73fe4682932a46.valid
theorem cents0aabbbbaa : SqPack.T5.Cell19.CutGc.S8f73fe4682932a46.fees.pass 15 25 (select hg0aabbbbaa hw) (select vg0aabbbbaa vw) = true := by decide +kernel
theorem g0aabbbbaa : At table 15 25 (1/32768) (1/16384) r0aabbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaa hg0aabbbbaa vg0aabbbbaa cents0aabbbbaa
noncomputable def r0aabbbbab : Panel := {r0aabbbba with xl := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with yr := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def r0aabbbbabaa : Panel := {r0aabbbbaba with xr := r0aabbbbaba.xl.mid r0aabbbbaba.xr}
noncomputable def hg0aabbbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaa : SqPack.T5.Cell19.CutGc.S9c32652a0c3b0bf6.fees.valid (1/32768) (1/16384) r0aabbbbabaa = true := by rw [panel_eq (a := r0aabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S9c32652a0c3b0bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c32652a0c3b0bf6.valid
theorem cents0aabbbbabaa : SqPack.T5.Cell19.CutGc.S9c32652a0c3b0bf6.fees.pass 15 25 (select hg0aabbbbabaa hw) (select vg0aabbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbabaa : At table 15 25 (1/32768) (1/16384) r0aabbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaa hg0aabbbbabaa vg0aabbbbabaa cents0aabbbbabaa
noncomputable def r0aabbbbabab : Panel := {r0aabbbbaba with xl := r0aabbbbaba.xl.mid r0aabbbbaba.xr}
noncomputable def r0aabbbbababa : Panel := {r0aabbbbabab with yr := r0aabbbbabab.yl.mid r0aabbbbabab.yr}
noncomputable def hg0aabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababa : SqPack.T5.Cell19.CutGc.S79918a534c03c127.fees.valid (1/32768) (1/16384) r0aabbbbababa = true := by rw [panel_eq (a := r0aabbbbababa) (b := SqPack.T5.Cell19.CutGc.S79918a534c03c127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79918a534c03c127.valid
theorem cents0aabbbbababa : SqPack.T5.Cell19.CutGc.S79918a534c03c127.fees.pass 15 25 (select hg0aabbbbababa hw) (select vg0aabbbbababa vw) = true := by decide +kernel
theorem g0aabbbbababa : At table 15 25 (1/32768) (1/16384) r0aabbbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababa hg0aabbbbababa vg0aabbbbababa cents0aabbbbababa
noncomputable def r0aabbbbababb : Panel := {r0aabbbbabab with yl := r0aabbbbabab.yl.mid r0aabbbbabab.yr}
noncomputable def r0aabbbbababba : Panel := {r0aabbbbababb with xr := r0aabbbbababb.xl.mid r0aabbbbababb.xr}
noncomputable def hg0aabbbbababba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababba : SqPack.T5.Cell19.CutGc.S5b6319a8682cdc5b.fees.valid (1/32768) (1/16384) r0aabbbbababba = true := by rw [panel_eq (a := r0aabbbbababba) (b := SqPack.T5.Cell19.CutGc.S5b6319a8682cdc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b6319a8682cdc5b.valid
theorem cents0aabbbbababba : SqPack.T5.Cell19.CutGc.S5b6319a8682cdc5b.fees.pass 15 25 (select hg0aabbbbababba hw) (select vg0aabbbbababba vw) = true := by decide +kernel
theorem g0aabbbbababba : At table 15 25 (1/32768) (1/16384) r0aabbbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababba hg0aabbbbababba vg0aabbbbababba cents0aabbbbababba
noncomputable def r0aabbbbababbb : Panel := {r0aabbbbababb with xl := r0aabbbbababb.xl.mid r0aabbbbababb.xr}
noncomputable def r0aabbbbababbba : Panel := {r0aabbbbababbb with yr := r0aabbbbababbb.yl.mid r0aabbbbababbb.yr}
noncomputable def hg0aabbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababbba : SqPack.T5.Cell19.CutGc.Sbe22984c04ca2c5d.fees.valid (1/32768) (1/16384) r0aabbbbababbba = true := by rw [panel_eq (a := r0aabbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sbe22984c04ca2c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe22984c04ca2c5d.valid
theorem cents0aabbbbababbba : SqPack.T5.Cell19.CutGc.Sbe22984c04ca2c5d.fees.pass 15 25 (select hg0aabbbbababbba hw) (select vg0aabbbbababbba vw) = true := by decide +kernel
theorem g0aabbbbababbba : At table 15 25 (1/32768) (1/16384) r0aabbbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababbba hg0aabbbbababbba vg0aabbbbababbba cents0aabbbbababbba
noncomputable def r0aabbbbababbbb : Panel := {r0aabbbbababbb with yl := r0aabbbbababbb.yl.mid r0aabbbbababbb.yr}
noncomputable def hg0aabbbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababbbb : SqPack.T5.Cell19.CutGc.Seb91041e259296e5.fees.valid (1/32768) (1/16384) r0aabbbbababbbb = true := by rw [panel_eq (a := r0aabbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Seb91041e259296e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb91041e259296e5.valid
theorem cents0aabbbbababbbb : SqPack.T5.Cell19.CutGc.Seb91041e259296e5.fees.pass 15 25 (select hg0aabbbbababbbb hw) (select vg0aabbbbababbbb vw) = true := by decide +kernel
theorem g0aabbbbababbbb : At table 15 25 (1/32768) (1/16384) r0aabbbbababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababbbb hg0aabbbbababbbb vg0aabbbbababbbb cents0aabbbbababbbb
theorem g0aabbbbababbb : At table 15 25 (1/32768) (1/16384) r0aabbbbababbb := cutY (region := r0aabbbbababbb) g0aabbbbababbba g0aabbbbababbbb
theorem g0aabbbbababb : At table 15 25 (1/32768) (1/16384) r0aabbbbababb := cutX (region := r0aabbbbababb) g0aabbbbababba g0aabbbbababbb
theorem g0aabbbbabab : At table 15 25 (1/32768) (1/16384) r0aabbbbabab := cutY (region := r0aabbbbabab) g0aabbbbababa g0aabbbbababb
theorem g0aabbbbaba : At table 15 25 (1/32768) (1/16384) r0aabbbbaba := cutX (region := r0aabbbbaba) g0aabbbbabaa g0aabbbbabab
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with yl := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabb : SqPack.T5.Cell19.CutGc.S6cc42d2d441883a9.fees.valid (1/32768) (1/16384) r0aabbbbabb = true := by rw [panel_eq (a := r0aabbbbabb) (b := SqPack.T5.Cell19.CutGc.S6cc42d2d441883a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cc42d2d441883a9.valid
theorem cents0aabbbbabb : SqPack.T5.Cell19.CutGc.S6cc42d2d441883a9.fees.pass 15 25 (select hg0aabbbbabb hw) (select vg0aabbbbabb vw) = true := by decide +kernel
theorem g0aabbbbabb : At table 15 25 (1/32768) (1/16384) r0aabbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabb hg0aabbbbabb vg0aabbbbabb cents0aabbbbabb
theorem g0aabbbbab : At table 15 25 (1/32768) (1/16384) r0aabbbbab := cutY (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 15 25 (1/32768) (1/16384) r0aabbbba := cutX (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbba : SqPack.T5.Cell19.CutGc.S2d9e4adeef287bab.fees.valid (1/32768) (1/16384) r0aabbbbba = true := by rw [panel_eq (a := r0aabbbbba) (b := SqPack.T5.Cell19.CutGc.S2d9e4adeef287bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d9e4adeef287bab.valid
theorem cents0aabbbbba : SqPack.T5.Cell19.CutGc.S2d9e4adeef287bab.fees.pass 15 25 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 15 25 (1/32768) (1/16384) r0aabbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with yr := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with xr := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def hg0aabbbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaa : SqPack.T5.Cell19.CutGc.S7e77cc6f053a8764.fees.valid (1/32768) (1/16384) r0aabbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S7e77cc6f053a8764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e77cc6f053a8764.valid
theorem cents0aabbbbbbaa : SqPack.T5.Cell19.CutGc.S7e77cc6f053a8764.fees.pass 15 25 (select hg0aabbbbbbaa hw) (select vg0aabbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbaa : At table 15 25 (1/32768) (1/16384) r0aabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaa hg0aabbbbbbaa vg0aabbbbbbaa cents0aabbbbbbaa
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with xl := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def r0aabbbbbbaba : Panel := {r0aabbbbbbab with yr := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def hg0aabbbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaba : SqPack.T5.Cell19.CutGc.S1ed015142b110379.fees.valid (1/32768) (1/16384) r0aabbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S1ed015142b110379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ed015142b110379.valid
theorem cents0aabbbbbbaba : SqPack.T5.Cell19.CutGc.S1ed015142b110379.fees.pass 15 25 (select hg0aabbbbbbaba hw) (select vg0aabbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbaba : At table 15 25 (1/32768) (1/16384) r0aabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaba hg0aabbbbbbaba vg0aabbbbbbaba cents0aabbbbbbaba
noncomputable def r0aabbbbbbabb : Panel := {r0aabbbbbbab with yl := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def hg0aabbbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbabb : SqPack.T5.Cell19.CutGc.Sa16a4c774a6de943.fees.valid (1/32768) (1/16384) r0aabbbbbbabb = true := by rw [panel_eq (a := r0aabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa16a4c774a6de943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa16a4c774a6de943.valid
theorem cents0aabbbbbbabb : SqPack.T5.Cell19.CutGc.Sa16a4c774a6de943.fees.pass 15 25 (select hg0aabbbbbbabb hw) (select vg0aabbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbabb : At table 15 25 (1/32768) (1/16384) r0aabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbabb hg0aabbbbbbabb vg0aabbbbbbabb cents0aabbbbbbabb
theorem g0aabbbbbbab : At table 15 25 (1/32768) (1/16384) r0aabbbbbbab := cutY (region := r0aabbbbbbab) g0aabbbbbbaba g0aabbbbbbabb
theorem g0aabbbbbba : At table 15 25 (1/32768) (1/16384) r0aabbbbbba := cutX (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with yl := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def hg0aabbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbb : SqPack.T5.Cell19.CutGc.Saf3cab7a2d9a7e60.fees.valid (1/32768) (1/16384) r0aabbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Saf3cab7a2d9a7e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf3cab7a2d9a7e60.valid
theorem cents0aabbbbbbb : SqPack.T5.Cell19.CutGc.Saf3cab7a2d9a7e60.fees.pass 15 25 (select hg0aabbbbbbb hw) (select vg0aabbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbb : At table 15 25 (1/32768) (1/16384) r0aabbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbb hg0aabbbbbbb vg0aabbbbbbb cents0aabbbbbbb
theorem g0aabbbbbb : At table 15 25 (1/32768) (1/16384) r0aabbbbbb := cutY (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 15 25 (1/32768) (1/16384) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 15 25 (1/32768) (1/16384) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 15 25 (1/32768) (1/16384) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 15 25 (1/32768) (1/16384) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 15 25 (1/32768) (1/16384) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 15 25 .left .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aab
#print axioms f0aab
end SqPack.T5.Cell19.Cut15N25B0
