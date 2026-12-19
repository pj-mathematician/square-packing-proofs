import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe940
import SqPack.T5.Cell19.CutGe941
import SqPack.T5.Cell19.CutGe942
import SqPack.T5.Cell19.CutGe943
import SqPack.T5.Cell19.CutGe944
import SqPack.T5.Cell19.CutGe945
import SqPack.T5.Cell19.CutGe947
import SqPack.T5.Cell19.CutGe948
import SqPack.T5.Cell19.CutGe949
import SqPack.T5.Cell19.CutGe950
import SqPack.T5.Cell19.CutGe951
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabaa : Panel := {r0babaaba with yr := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def r0babaabaaa : Panel := {r0babaabaa with xr := r0babaabaa.xl.mid r0babaabaa.xr}
noncomputable def hg0babaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaaa : SqPack.T5.Cell19.CutGe.S1ba21a519f7e59c1.fees.valid (1/2048) (3/4096) r0babaabaaa = true := by rw [panel_eq (a := r0babaabaaa) (b := SqPack.T5.Cell19.CutGe.S1ba21a519f7e59c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ba21a519f7e59c1.valid
theorem cents0babaabaaa : SqPack.T5.Cell19.CutGe.S1ba21a519f7e59c1.fees.pass 35 25 (select hg0babaabaaa hw) (select vg0babaabaaa vw) = true := by decide +kernel
theorem g0babaabaaa : At table 35 25 (1/2048) (3/4096) r0babaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaaa hg0babaabaaa vg0babaabaaa cents0babaabaaa
noncomputable def r0babaabaab : Panel := {r0babaabaa with xl := r0babaabaa.xl.mid r0babaabaa.xr}
noncomputable def r0babaabaaba : Panel := {r0babaabaab with yr := r0babaabaab.yl.mid r0babaabaab.yr}
noncomputable def r0babaabaabaa : Panel := {r0babaabaaba with xr := r0babaabaaba.xl.mid r0babaabaaba.xr}
noncomputable def hg0babaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabaa : SqPack.T5.Cell19.CutGe.Sb1b1ce2096ba8ba2.fees.valid (1/2048) (3/4096) r0babaabaabaa = true := by rw [panel_eq (a := r0babaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sb1b1ce2096ba8ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1b1ce2096ba8ba2.valid
theorem cents0babaabaabaa : SqPack.T5.Cell19.CutGe.Sb1b1ce2096ba8ba2.fees.pass 35 25 (select hg0babaabaabaa hw) (select vg0babaabaabaa vw) = true := by decide +kernel
theorem g0babaabaabaa : At table 35 25 (1/2048) (3/4096) r0babaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabaa hg0babaabaabaa vg0babaabaabaa cents0babaabaabaa
noncomputable def r0babaabaabab : Panel := {r0babaabaaba with xl := r0babaabaaba.xl.mid r0babaabaaba.xr}
noncomputable def r0babaabaababa : Panel := {r0babaabaabab with yr := r0babaabaabab.yl.mid r0babaabaabab.yr}
noncomputable def hg0babaabaababa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaababa : SqPack.T5.Cell19.CutGe.Sb3cbdc54ba657caa.fees.valid (1/2048) (3/4096) r0babaabaababa = true := by rw [panel_eq (a := r0babaabaababa) (b := SqPack.T5.Cell19.CutGe.Sb3cbdc54ba657caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3cbdc54ba657caa.valid
theorem cents0babaabaababa : SqPack.T5.Cell19.CutGe.Sb3cbdc54ba657caa.fees.pass 35 25 (select hg0babaabaababa hw) (select vg0babaabaababa vw) = true := by decide +kernel
theorem g0babaabaababa : At table 35 25 (1/2048) (3/4096) r0babaabaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaababa hg0babaabaababa vg0babaabaababa cents0babaabaababa
noncomputable def r0babaabaababb : Panel := {r0babaabaabab with yl := r0babaabaabab.yl.mid r0babaabaabab.yr}
noncomputable def r0babaabaababba : Panel := {r0babaabaababb with xr := r0babaabaababb.xl.mid r0babaabaababb.xr}
noncomputable def r0babaabaababbaa : Panel := {r0babaabaababba with yr := r0babaabaababba.yl.mid r0babaabaababba.yr}
noncomputable def hg0babaabaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaababbaa : SqPack.T5.Cell19.CutGe.S8068aac451197532.fees.valid (1/2048) (3/4096) r0babaabaababbaa = true := by rw [panel_eq (a := r0babaabaababbaa) (b := SqPack.T5.Cell19.CutGe.S8068aac451197532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8068aac451197532.valid
theorem cents0babaabaababbaa : SqPack.T5.Cell19.CutGe.S8068aac451197532.fees.pass 35 25 (select hg0babaabaababbaa hw) (select vg0babaabaababbaa vw) = true := by decide +kernel
theorem g0babaabaababbaa : At table 35 25 (1/2048) (3/4096) r0babaabaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaababbaa hg0babaabaababbaa vg0babaabaababbaa cents0babaabaababbaa
noncomputable def r0babaabaababbab : Panel := {r0babaabaababba with yl := r0babaabaababba.yl.mid r0babaabaababba.yr}
noncomputable def hg0babaabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaababbab : SqPack.T5.Cell19.CutGe.S6b803280d8b9c0bf.fees.valid (1/2048) (3/4096) r0babaabaababbab = true := by rw [panel_eq (a := r0babaabaababbab) (b := SqPack.T5.Cell19.CutGe.S6b803280d8b9c0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b803280d8b9c0bf.valid
theorem cents0babaabaababbab : SqPack.T5.Cell19.CutGe.S6b803280d8b9c0bf.fees.pass 35 25 (select hg0babaabaababbab hw) (select vg0babaabaababbab vw) = true := by decide +kernel
theorem g0babaabaababbab : At table 35 25 (1/2048) (3/4096) r0babaabaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaababbab hg0babaabaababbab vg0babaabaababbab cents0babaabaababbab
theorem g0babaabaababba : At table 35 25 (1/2048) (3/4096) r0babaabaababba := cutY (region := r0babaabaababba) g0babaabaababbaa g0babaabaababbab
noncomputable def r0babaabaababbb : Panel := {r0babaabaababb with xl := r0babaabaababb.xl.mid r0babaabaababb.xr}
noncomputable def hg0babaabaababbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaababbb : SqPack.T5.Cell19.CutGe.S316a2df0d9f9ec3a.fees.valid (1/2048) (3/4096) r0babaabaababbb = true := by rw [panel_eq (a := r0babaabaababbb) (b := SqPack.T5.Cell19.CutGe.S316a2df0d9f9ec3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S316a2df0d9f9ec3a.valid
theorem cents0babaabaababbb : SqPack.T5.Cell19.CutGe.S316a2df0d9f9ec3a.fees.pass 35 25 (select hg0babaabaababbb hw) (select vg0babaabaababbb vw) = true := by decide +kernel
theorem g0babaabaababbb : At table 35 25 (1/2048) (3/4096) r0babaabaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaababbb hg0babaabaababbb vg0babaabaababbb cents0babaabaababbb
theorem g0babaabaababb : At table 35 25 (1/2048) (3/4096) r0babaabaababb := cutX (region := r0babaabaababb) g0babaabaababba g0babaabaababbb
theorem g0babaabaabab : At table 35 25 (1/2048) (3/4096) r0babaabaabab := cutY (region := r0babaabaabab) g0babaabaababa g0babaabaababb
theorem g0babaabaaba : At table 35 25 (1/2048) (3/4096) r0babaabaaba := cutX (region := r0babaabaaba) g0babaabaabaa g0babaabaabab
noncomputable def r0babaabaabb : Panel := {r0babaabaab with yl := r0babaabaab.yl.mid r0babaabaab.yr}
noncomputable def r0babaabaabba : Panel := {r0babaabaabb with xr := r0babaabaabb.xl.mid r0babaabaabb.xr}
noncomputable def hg0babaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabba : SqPack.T5.Cell19.CutGe.S1fc805ec45e6203d.fees.valid (1/2048) (3/4096) r0babaabaabba = true := by rw [panel_eq (a := r0babaabaabba) (b := SqPack.T5.Cell19.CutGe.S1fc805ec45e6203d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fc805ec45e6203d.valid
theorem cents0babaabaabba : SqPack.T5.Cell19.CutGe.S1fc805ec45e6203d.fees.pass 35 25 (select hg0babaabaabba hw) (select vg0babaabaabba vw) = true := by decide +kernel
theorem g0babaabaabba : At table 35 25 (1/2048) (3/4096) r0babaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabba hg0babaabaabba vg0babaabaabba cents0babaabaabba
noncomputable def r0babaabaabbb : Panel := {r0babaabaabb with xl := r0babaabaabb.xl.mid r0babaabaabb.xr}
noncomputable def r0babaabaabbba : Panel := {r0babaabaabbb with yr := r0babaabaabbb.yl.mid r0babaabaabbb.yr}
noncomputable def r0babaabaabbbaa : Panel := {r0babaabaabbba with xr := r0babaabaabbba.xl.mid r0babaabaabbba.xr}
noncomputable def r0babaabaabbbaaa : Panel := {r0babaabaabbbaa with yr := r0babaabaabbbaa.yl.mid r0babaabaabbbaa.yr}
noncomputable def r0babaabaabbbaaaa : Panel := {r0babaabaabbbaaa with xr := r0babaabaabbbaaa.xl.mid r0babaabaabbbaaa.xr}
noncomputable def hg0babaabaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S1f04b7fba8e813a8.fees.valid (1/2048) (3/4096) r0babaabaabbbaaaa = true := by rw [panel_eq (a := r0babaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S1f04b7fba8e813a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f04b7fba8e813a8.valid
theorem cents0babaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S1f04b7fba8e813a8.fees.pass 35 25 (select hg0babaabaabbbaaaa hw) (select vg0babaabaabbbaaaa vw) = true := by decide +kernel
theorem g0babaabaabbbaaaa : At table 35 25 (1/2048) (3/4096) r0babaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbaaaa hg0babaabaabbbaaaa vg0babaabaabbbaaaa cents0babaabaabbbaaaa
noncomputable def r0babaabaabbbaaab : Panel := {r0babaabaabbbaaa with xl := r0babaabaabbbaaa.xl.mid r0babaabaabbbaaa.xr}
noncomputable def hg0babaabaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sf6a02217851552d3.fees.valid (1/2048) (3/4096) r0babaabaabbbaaab = true := by rw [panel_eq (a := r0babaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sf6a02217851552d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6a02217851552d3.valid
theorem cents0babaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sf6a02217851552d3.fees.pass 35 25 (select hg0babaabaabbbaaab hw) (select vg0babaabaabbbaaab vw) = true := by decide +kernel
theorem g0babaabaabbbaaab : At table 35 25 (1/2048) (3/4096) r0babaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbaaab hg0babaabaabbbaaab vg0babaabaabbbaaab cents0babaabaabbbaaab
theorem g0babaabaabbbaaa : At table 35 25 (1/2048) (3/4096) r0babaabaabbbaaa := cutX (region := r0babaabaabbbaaa) g0babaabaabbbaaaa g0babaabaabbbaaab
noncomputable def r0babaabaabbbaab : Panel := {r0babaabaabbbaa with yl := r0babaabaabbbaa.yl.mid r0babaabaabbbaa.yr}
noncomputable def r0babaabaabbbaaba : Panel := {r0babaabaabbbaab with xr := r0babaabaabbbaab.xl.mid r0babaabaabbbaab.xr}
noncomputable def hg0babaabaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sefa7e3bf8114f975.fees.valid (1/2048) (3/4096) r0babaabaabbbaaba = true := by rw [panel_eq (a := r0babaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sefa7e3bf8114f975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefa7e3bf8114f975.valid
theorem cents0babaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sefa7e3bf8114f975.fees.pass 35 25 (select hg0babaabaabbbaaba hw) (select vg0babaabaabbbaaba vw) = true := by decide +kernel
theorem g0babaabaabbbaaba : At table 35 25 (1/2048) (3/4096) r0babaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbaaba hg0babaabaabbbaaba vg0babaabaabbbaaba cents0babaabaabbbaaba
noncomputable def r0babaabaabbbaabb : Panel := {r0babaabaabbbaab with xl := r0babaabaabbbaab.xl.mid r0babaabaabbbaab.xr}
noncomputable def hg0babaabaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbbaabb : SqPack.T5.Cell19.CutGe.Sfbff53bfdf02931f.fees.valid (1/2048) (3/4096) r0babaabaabbbaabb = true := by rw [panel_eq (a := r0babaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sfbff53bfdf02931f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbff53bfdf02931f.valid
theorem cents0babaabaabbbaabb : SqPack.T5.Cell19.CutGe.Sfbff53bfdf02931f.fees.pass 35 25 (select hg0babaabaabbbaabb hw) (select vg0babaabaabbbaabb vw) = true := by decide +kernel
theorem g0babaabaabbbaabb : At table 35 25 (1/2048) (3/4096) r0babaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbaabb hg0babaabaabbbaabb vg0babaabaabbbaabb cents0babaabaabbbaabb
theorem g0babaabaabbbaab : At table 35 25 (1/2048) (3/4096) r0babaabaabbbaab := cutX (region := r0babaabaabbbaab) g0babaabaabbbaaba g0babaabaabbbaabb
theorem g0babaabaabbbaa : At table 35 25 (1/2048) (3/4096) r0babaabaabbbaa := cutY (region := r0babaabaabbbaa) g0babaabaabbbaaa g0babaabaabbbaab
noncomputable def r0babaabaabbbab : Panel := {r0babaabaabbba with xl := r0babaabaabbba.xl.mid r0babaabaabbba.xr}
noncomputable def hg0babaabaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbbab : SqPack.T5.Cell19.CutGe.S8418032125c01b8b.fees.valid (1/2048) (3/4096) r0babaabaabbbab = true := by rw [panel_eq (a := r0babaabaabbbab) (b := SqPack.T5.Cell19.CutGe.S8418032125c01b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8418032125c01b8b.valid
theorem cents0babaabaabbbab : SqPack.T5.Cell19.CutGe.S8418032125c01b8b.fees.pass 35 25 (select hg0babaabaabbbab hw) (select vg0babaabaabbbab vw) = true := by decide +kernel
theorem g0babaabaabbbab : At table 35 25 (1/2048) (3/4096) r0babaabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbab hg0babaabaabbbab vg0babaabaabbbab cents0babaabaabbbab
theorem g0babaabaabbba : At table 35 25 (1/2048) (3/4096) r0babaabaabbba := cutX (region := r0babaabaabbba) g0babaabaabbbaa g0babaabaabbbab
noncomputable def r0babaabaabbbb : Panel := {r0babaabaabbb with yl := r0babaabaabbb.yl.mid r0babaabaabbb.yr}
noncomputable def r0babaabaabbbba : Panel := {r0babaabaabbbb with xr := r0babaabaabbbb.xl.mid r0babaabaabbbb.xr}
noncomputable def r0babaabaabbbbaa : Panel := {r0babaabaabbbba with yr := r0babaabaabbbba.yl.mid r0babaabaabbbba.yr}
noncomputable def r0babaabaabbbbaaa : Panel := {r0babaabaabbbbaa with xr := r0babaabaabbbbaa.xl.mid r0babaabaabbbbaa.xr}
noncomputable def hg0babaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S9ee5561d47f0f3cf.fees.valid (1/2048) (3/4096) r0babaabaabbbbaaa = true := by rw [panel_eq (a := r0babaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S9ee5561d47f0f3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ee5561d47f0f3cf.valid
theorem cents0babaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S9ee5561d47f0f3cf.fees.pass 35 25 (select hg0babaabaabbbbaaa hw) (select vg0babaabaabbbbaaa vw) = true := by decide +kernel
theorem g0babaabaabbbbaaa : At table 35 25 (1/2048) (3/4096) r0babaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbbaaa hg0babaabaabbbbaaa vg0babaabaabbbbaaa cents0babaabaabbbbaaa
noncomputable def r0babaabaabbbbaab : Panel := {r0babaabaabbbbaa with xl := r0babaabaabbbbaa.xl.mid r0babaabaabbbbaa.xr}
noncomputable def hg0babaabaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbbbaab : SqPack.T5.Cell19.CutGe.S26be78ddbdce93f3.fees.valid (1/2048) (3/4096) r0babaabaabbbbaab = true := by rw [panel_eq (a := r0babaabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S26be78ddbdce93f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26be78ddbdce93f3.valid
theorem cents0babaabaabbbbaab : SqPack.T5.Cell19.CutGe.S26be78ddbdce93f3.fees.pass 35 25 (select hg0babaabaabbbbaab hw) (select vg0babaabaabbbbaab vw) = true := by decide +kernel
theorem g0babaabaabbbbaab : At table 35 25 (1/2048) (3/4096) r0babaabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbbaab hg0babaabaabbbbaab vg0babaabaabbbbaab cents0babaabaabbbbaab
theorem g0babaabaabbbbaa : At table 35 25 (1/2048) (3/4096) r0babaabaabbbbaa := cutX (region := r0babaabaabbbbaa) g0babaabaabbbbaaa g0babaabaabbbbaab
noncomputable def r0babaabaabbbbab : Panel := {r0babaabaabbbba with yl := r0babaabaabbbba.yl.mid r0babaabaabbbba.yr}
noncomputable def r0babaabaabbbbaba : Panel := {r0babaabaabbbbab with xr := r0babaabaabbbbab.xl.mid r0babaabaabbbbab.xr}
noncomputable def hg0babaabaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbbbaba : SqPack.T5.Cell19.CutGe.S56cad5d1b991a934.fees.valid (1/2048) (3/4096) r0babaabaabbbbaba = true := by rw [panel_eq (a := r0babaabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S56cad5d1b991a934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56cad5d1b991a934.valid
theorem cents0babaabaabbbbaba : SqPack.T5.Cell19.CutGe.S56cad5d1b991a934.fees.pass 35 25 (select hg0babaabaabbbbaba hw) (select vg0babaabaabbbbaba vw) = true := by decide +kernel
theorem g0babaabaabbbbaba : At table 35 25 (1/2048) (3/4096) r0babaabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbbaba hg0babaabaabbbbaba vg0babaabaabbbbaba cents0babaabaabbbbaba
noncomputable def r0babaabaabbbbabb : Panel := {r0babaabaabbbbab with xl := r0babaabaabbbbab.xl.mid r0babaabaabbbbab.xr}
noncomputable def hg0babaabaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbbbabb : SqPack.T5.Cell19.CutGe.Sb1e56dce14225858.fees.valid (1/2048) (3/4096) r0babaabaabbbbabb = true := by rw [panel_eq (a := r0babaabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb1e56dce14225858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1e56dce14225858.valid
theorem cents0babaabaabbbbabb : SqPack.T5.Cell19.CutGe.Sb1e56dce14225858.fees.pass 35 25 (select hg0babaabaabbbbabb hw) (select vg0babaabaabbbbabb vw) = true := by decide +kernel
theorem g0babaabaabbbbabb : At table 35 25 (1/2048) (3/4096) r0babaabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbbabb hg0babaabaabbbbabb vg0babaabaabbbbabb cents0babaabaabbbbabb
theorem g0babaabaabbbbab : At table 35 25 (1/2048) (3/4096) r0babaabaabbbbab := cutX (region := r0babaabaabbbbab) g0babaabaabbbbaba g0babaabaabbbbabb
theorem g0babaabaabbbba : At table 35 25 (1/2048) (3/4096) r0babaabaabbbba := cutY (region := r0babaabaabbbba) g0babaabaabbbbaa g0babaabaabbbbab
noncomputable def r0babaabaabbbbb : Panel := {r0babaabaabbbb with xl := r0babaabaabbbb.xl.mid r0babaabaabbbb.xr}
noncomputable def hg0babaabaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbbbb : SqPack.T5.Cell19.CutGe.S88abd4e30cfd41f3.fees.valid (1/2048) (3/4096) r0babaabaabbbbb = true := by rw [panel_eq (a := r0babaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S88abd4e30cfd41f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88abd4e30cfd41f3.valid
theorem cents0babaabaabbbbb : SqPack.T5.Cell19.CutGe.S88abd4e30cfd41f3.fees.pass 35 25 (select hg0babaabaabbbbb hw) (select vg0babaabaabbbbb vw) = true := by decide +kernel
theorem g0babaabaabbbbb : At table 35 25 (1/2048) (3/4096) r0babaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbbb hg0babaabaabbbbb vg0babaabaabbbbb cents0babaabaabbbbb
theorem g0babaabaabbbb : At table 35 25 (1/2048) (3/4096) r0babaabaabbbb := cutX (region := r0babaabaabbbb) g0babaabaabbbba g0babaabaabbbbb
theorem g0babaabaabbb : At table 35 25 (1/2048) (3/4096) r0babaabaabbb := cutY (region := r0babaabaabbb) g0babaabaabbba g0babaabaabbbb
theorem g0babaabaabb : At table 35 25 (1/2048) (3/4096) r0babaabaabb := cutX (region := r0babaabaabb) g0babaabaabba g0babaabaabbb
theorem g0babaabaab : At table 35 25 (1/2048) (3/4096) r0babaabaab := cutY (region := r0babaabaab) g0babaabaaba g0babaabaabb
theorem g0babaabaa : At table 35 25 (1/2048) (3/4096) r0babaabaa := cutX (region := r0babaabaa) g0babaabaaa g0babaabaab
noncomputable def r0babaabab : Panel := {r0babaaba with yl := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def r0babaababa : Panel := {r0babaabab with xr := r0babaabab.xl.mid r0babaabab.xr}
noncomputable def r0babaababaa : Panel := {r0babaababa with yr := r0babaababa.yl.mid r0babaababa.yr}
noncomputable def r0babaababaaa : Panel := {r0babaababaa with xr := r0babaababaa.xl.mid r0babaababaa.xr}
noncomputable def r0babaababaaaa : Panel := {r0babaababaaa with yr := r0babaababaaa.yl.mid r0babaababaaa.yr}
noncomputable def r0babaababaaaaa : Panel := {r0babaababaaaa with xr := r0babaababaaaa.xl.mid r0babaababaaaa.xr}
noncomputable def r0babaababaaaaaa : Panel := {r0babaababaaaaa with yr := r0babaababaaaaa.yl.mid r0babaababaaaaa.yr}
noncomputable def hg0babaababaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0babaababaaaaaa : SqPack.T5.Cell19.CutGe.S9dda9dc4641c5012.fees.valid (1/2048) (3/4096) r0babaababaaaaaa = true := by rw [panel_eq (a := r0babaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S9dda9dc4641c5012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dda9dc4641c5012.valid
theorem cents0babaababaaaaaa : SqPack.T5.Cell19.CutGe.S9dda9dc4641c5012.fees.pass 35 25 (select hg0babaababaaaaaa hw) (select vg0babaababaaaaaa vw) = true := by decide +kernel
theorem g0babaababaaaaaa : At table 35 25 (1/2048) (3/4096) r0babaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaaaaa hg0babaababaaaaaa vg0babaababaaaaaa cents0babaababaaaaaa
noncomputable def r0babaababaaaaab : Panel := {r0babaababaaaaa with yl := r0babaababaaaaa.yl.mid r0babaababaaaaa.yr}
noncomputable def r0babaababaaaaaba : Panel := {r0babaababaaaaab with xr := r0babaababaaaaab.xl.mid r0babaababaaaaab.xr}
noncomputable def r0babaababaaaaabaa : Panel := {r0babaababaaaaaba with yr := r0babaababaaaaaba.yl.mid r0babaababaaaaaba.yr}
noncomputable def hg0babaababaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0babaababaaaaabaa : SqPack.T5.Cell19.CutGe.S70426480b443d529.fees.valid (1/2048) (3/4096) r0babaababaaaaabaa = true := by rw [panel_eq (a := r0babaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S70426480b443d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70426480b443d529.valid
theorem cents0babaababaaaaabaa : SqPack.T5.Cell19.CutGe.S70426480b443d529.fees.pass 35 25 (select hg0babaababaaaaabaa hw) (select vg0babaababaaaaabaa vw) = true := by decide +kernel
theorem g0babaababaaaaabaa : At table 35 25 (1/2048) (3/4096) r0babaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaaaabaa hg0babaababaaaaabaa vg0babaababaaaaabaa cents0babaababaaaaabaa
noncomputable def r0babaababaaaaabab : Panel := {r0babaababaaaaaba with yl := r0babaababaaaaaba.yl.mid r0babaababaaaaaba.yr}
noncomputable def hg0babaababaaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0babaababaaaaabab : SqPack.T5.Cell19.CutGe.S29e61e4bb1142058.fees.valid (1/2048) (3/4096) r0babaababaaaaabab = true := by rw [panel_eq (a := r0babaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S29e61e4bb1142058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29e61e4bb1142058.valid
theorem cents0babaababaaaaabab : SqPack.T5.Cell19.CutGe.S29e61e4bb1142058.fees.pass 35 25 (select hg0babaababaaaaabab hw) (select vg0babaababaaaaabab vw) = true := by decide +kernel
theorem g0babaababaaaaabab : At table 35 25 (1/2048) (3/4096) r0babaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaaaabab hg0babaababaaaaabab vg0babaababaaaaabab cents0babaababaaaaabab
theorem g0babaababaaaaaba : At table 35 25 (1/2048) (3/4096) r0babaababaaaaaba := cutY (region := r0babaababaaaaaba) g0babaababaaaaabaa g0babaababaaaaabab
noncomputable def r0babaababaaaaabb : Panel := {r0babaababaaaaab with xl := r0babaababaaaaab.xl.mid r0babaababaaaaab.xr}
noncomputable def r0babaababaaaaabba : Panel := {r0babaababaaaaabb with yr := r0babaababaaaaabb.yl.mid r0babaababaaaaabb.yr}
noncomputable def hg0babaababaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0babaababaaaaabba : SqPack.T5.Cell19.CutGe.Sfbf05d27311fde73.fees.valid (1/2048) (3/4096) r0babaababaaaaabba = true := by rw [panel_eq (a := r0babaababaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sfbf05d27311fde73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbf05d27311fde73.valid
theorem cents0babaababaaaaabba : SqPack.T5.Cell19.CutGe.Sfbf05d27311fde73.fees.pass 35 25 (select hg0babaababaaaaabba hw) (select vg0babaababaaaaabba vw) = true := by decide +kernel
theorem g0babaababaaaaabba : At table 35 25 (1/2048) (3/4096) r0babaababaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaaaabba hg0babaababaaaaabba vg0babaababaaaaabba cents0babaababaaaaabba
noncomputable def r0babaababaaaaabbb : Panel := {r0babaababaaaaabb with yl := r0babaababaaaaabb.yl.mid r0babaababaaaaabb.yr}
noncomputable def hg0babaababaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0babaababaaaaabbb : SqPack.T5.Cell19.CutGe.S23751e77d8c70d1f.fees.valid (1/2048) (3/4096) r0babaababaaaaabbb = true := by rw [panel_eq (a := r0babaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S23751e77d8c70d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23751e77d8c70d1f.valid
theorem cents0babaababaaaaabbb : SqPack.T5.Cell19.CutGe.S23751e77d8c70d1f.fees.pass 35 25 (select hg0babaababaaaaabbb hw) (select vg0babaababaaaaabbb vw) = true := by decide +kernel
theorem g0babaababaaaaabbb : At table 35 25 (1/2048) (3/4096) r0babaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaaaabbb hg0babaababaaaaabbb vg0babaababaaaaabbb cents0babaababaaaaabbb
theorem g0babaababaaaaabb : At table 35 25 (1/2048) (3/4096) r0babaababaaaaabb := cutY (region := r0babaababaaaaabb) g0babaababaaaaabba g0babaababaaaaabbb
theorem g0babaababaaaaab : At table 35 25 (1/2048) (3/4096) r0babaababaaaaab := cutX (region := r0babaababaaaaab) g0babaababaaaaaba g0babaababaaaaabb
theorem g0babaababaaaaa : At table 35 25 (1/2048) (3/4096) r0babaababaaaaa := cutY (region := r0babaababaaaaa) g0babaababaaaaaa g0babaababaaaaab
noncomputable def r0babaababaaaab : Panel := {r0babaababaaaa with xl := r0babaababaaaa.xl.mid r0babaababaaaa.xr}
noncomputable def r0babaababaaaaba : Panel := {r0babaababaaaab with yr := r0babaababaaaab.yl.mid r0babaababaaaab.yr}
noncomputable def hg0babaababaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaaaaba : SqPack.T5.Cell19.CutGe.S63797c852195cb94.fees.valid (1/2048) (3/4096) r0babaababaaaaba = true := by rw [panel_eq (a := r0babaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S63797c852195cb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63797c852195cb94.valid
theorem cents0babaababaaaaba : SqPack.T5.Cell19.CutGe.S63797c852195cb94.fees.pass 35 25 (select hg0babaababaaaaba hw) (select vg0babaababaaaaba vw) = true := by decide +kernel
theorem g0babaababaaaaba : At table 35 25 (1/2048) (3/4096) r0babaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaaaba hg0babaababaaaaba vg0babaababaaaaba cents0babaababaaaaba
noncomputable def r0babaababaaaabb : Panel := {r0babaababaaaab with yl := r0babaababaaaab.yl.mid r0babaababaaaab.yr}
noncomputable def r0babaababaaaabba : Panel := {r0babaababaaaabb with xr := r0babaababaaaabb.xl.mid r0babaababaaaabb.xr}
noncomputable def r0babaababaaaabbaa : Panel := {r0babaababaaaabba with yr := r0babaababaaaabba.yl.mid r0babaababaaaabba.yr}
noncomputable def hg0babaababaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaaaabbaa : SqPack.T5.Cell19.CutGe.S02c8fae6d0d81cd7.fees.valid (1/2048) (3/4096) r0babaababaaaabbaa = true := by rw [panel_eq (a := r0babaababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S02c8fae6d0d81cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02c8fae6d0d81cd7.valid
theorem cents0babaababaaaabbaa : SqPack.T5.Cell19.CutGe.S02c8fae6d0d81cd7.fees.pass 35 25 (select hg0babaababaaaabbaa hw) (select vg0babaababaaaabbaa vw) = true := by decide +kernel
theorem g0babaababaaaabbaa : At table 35 25 (1/2048) (3/4096) r0babaababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaaabbaa hg0babaababaaaabbaa vg0babaababaaaabbaa cents0babaababaaaabbaa
noncomputable def r0babaababaaaabbab : Panel := {r0babaababaaaabba with yl := r0babaababaaaabba.yl.mid r0babaababaaaabba.yr}
noncomputable def hg0babaababaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaaaabbab : SqPack.T5.Cell19.CutGe.S85e0becb1801c46a.fees.valid (1/2048) (3/4096) r0babaababaaaabbab = true := by rw [panel_eq (a := r0babaababaaaabbab) (b := SqPack.T5.Cell19.CutGe.S85e0becb1801c46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85e0becb1801c46a.valid
theorem cents0babaababaaaabbab : SqPack.T5.Cell19.CutGe.S85e0becb1801c46a.fees.pass 35 25 (select hg0babaababaaaabbab hw) (select vg0babaababaaaabbab vw) = true := by decide +kernel
theorem g0babaababaaaabbab : At table 35 25 (1/2048) (3/4096) r0babaababaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaaabbab hg0babaababaaaabbab vg0babaababaaaabbab cents0babaababaaaabbab
theorem g0babaababaaaabba : At table 35 25 (1/2048) (3/4096) r0babaababaaaabba := cutY (region := r0babaababaaaabba) g0babaababaaaabbaa g0babaababaaaabbab
noncomputable def r0babaababaaaabbb : Panel := {r0babaababaaaabb with xl := r0babaababaaaabb.xl.mid r0babaababaaaabb.xr}
noncomputable def r0babaababaaaabbba : Panel := {r0babaababaaaabbb with yr := r0babaababaaaabbb.yl.mid r0babaababaaaabbb.yr}
noncomputable def hg0babaababaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaaaabbba : SqPack.T5.Cell19.CutGe.Sc42e1ed467bd4b24.fees.valid (1/2048) (3/4096) r0babaababaaaabbba = true := by rw [panel_eq (a := r0babaababaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc42e1ed467bd4b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc42e1ed467bd4b24.valid
theorem cents0babaababaaaabbba : SqPack.T5.Cell19.CutGe.Sc42e1ed467bd4b24.fees.pass 35 25 (select hg0babaababaaaabbba hw) (select vg0babaababaaaabbba vw) = true := by decide +kernel
theorem g0babaababaaaabbba : At table 35 25 (1/2048) (3/4096) r0babaababaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaaabbba hg0babaababaaaabbba vg0babaababaaaabbba cents0babaababaaaabbba
noncomputable def r0babaababaaaabbbb : Panel := {r0babaababaaaabbb with yl := r0babaababaaaabbb.yl.mid r0babaababaaaabbb.yr}
noncomputable def hg0babaababaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaaaabbbb : SqPack.T5.Cell19.CutGe.Sa8b7b46b6f220c2f.fees.valid (1/2048) (3/4096) r0babaababaaaabbbb = true := by rw [panel_eq (a := r0babaababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa8b7b46b6f220c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8b7b46b6f220c2f.valid
theorem cents0babaababaaaabbbb : SqPack.T5.Cell19.CutGe.Sa8b7b46b6f220c2f.fees.pass 35 25 (select hg0babaababaaaabbbb hw) (select vg0babaababaaaabbbb vw) = true := by decide +kernel
theorem g0babaababaaaabbbb : At table 35 25 (1/2048) (3/4096) r0babaababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaaabbbb hg0babaababaaaabbbb vg0babaababaaaabbbb cents0babaababaaaabbbb
theorem g0babaababaaaabbb : At table 35 25 (1/2048) (3/4096) r0babaababaaaabbb := cutY (region := r0babaababaaaabbb) g0babaababaaaabbba g0babaababaaaabbbb
theorem g0babaababaaaabb : At table 35 25 (1/2048) (3/4096) r0babaababaaaabb := cutX (region := r0babaababaaaabb) g0babaababaaaabba g0babaababaaaabbb
theorem g0babaababaaaab : At table 35 25 (1/2048) (3/4096) r0babaababaaaab := cutY (region := r0babaababaaaab) g0babaababaaaaba g0babaababaaaabb
theorem g0babaababaaaa : At table 35 25 (1/2048) (3/4096) r0babaababaaaa := cutX (region := r0babaababaaaa) g0babaababaaaaa g0babaababaaaab
noncomputable def r0babaababaaab : Panel := {r0babaababaaa with yl := r0babaababaaa.yl.mid r0babaababaaa.yr}
noncomputable def hg0babaababaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaaab : SqPack.T5.Cell19.CutGe.Scf20b0dd93e9a2c1.fees.valid (1/2048) (3/4096) r0babaababaaab = true := by rw [panel_eq (a := r0babaababaaab) (b := SqPack.T5.Cell19.CutGe.Scf20b0dd93e9a2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf20b0dd93e9a2c1.valid
theorem cents0babaababaaab : SqPack.T5.Cell19.CutGe.Scf20b0dd93e9a2c1.fees.pass 35 25 (select hg0babaababaaab hw) (select vg0babaababaaab vw) = true := by decide +kernel
theorem g0babaababaaab : At table 35 25 (1/2048) (3/4096) r0babaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaab hg0babaababaaab vg0babaababaaab cents0babaababaaab
theorem g0babaababaaa : At table 35 25 (1/2048) (3/4096) r0babaababaaa := cutY (region := r0babaababaaa) g0babaababaaaa g0babaababaaab
noncomputable def r0babaababaab : Panel := {r0babaababaa with xl := r0babaababaa.xl.mid r0babaababaa.xr}
noncomputable def r0babaababaaba : Panel := {r0babaababaab with yr := r0babaababaab.yl.mid r0babaababaab.yr}
noncomputable def r0babaababaabaa : Panel := {r0babaababaaba with xr := r0babaababaaba.xl.mid r0babaababaaba.xr}
noncomputable def r0babaababaabaaa : Panel := {r0babaababaabaa with yr := r0babaababaabaa.yl.mid r0babaababaabaa.yr}
noncomputable def hg0babaababaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaabaaa : SqPack.T5.Cell19.CutGe.Se922253bd379caa2.fees.valid (1/2048) (3/4096) r0babaababaabaaa = true := by rw [panel_eq (a := r0babaababaabaaa) (b := SqPack.T5.Cell19.CutGe.Se922253bd379caa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se922253bd379caa2.valid
theorem cents0babaababaabaaa : SqPack.T5.Cell19.CutGe.Se922253bd379caa2.fees.pass 35 25 (select hg0babaababaabaaa hw) (select vg0babaababaabaaa vw) = true := by decide +kernel
theorem g0babaababaabaaa : At table 35 25 (1/2048) (3/4096) r0babaababaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaabaaa hg0babaababaabaaa vg0babaababaabaaa cents0babaababaabaaa
noncomputable def r0babaababaabaab : Panel := {r0babaababaabaa with yl := r0babaababaabaa.yl.mid r0babaababaabaa.yr}
noncomputable def r0babaababaabaaba : Panel := {r0babaababaabaab with xr := r0babaababaabaab.xl.mid r0babaababaabaab.xr}
noncomputable def r0babaababaabaabaa : Panel := {r0babaababaabaaba with yr := r0babaababaabaaba.yl.mid r0babaababaabaaba.yr}
noncomputable def hg0babaababaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaabaabaa : SqPack.T5.Cell19.CutGe.S7a21ed0153798ebe.fees.valid (1/2048) (3/4096) r0babaababaabaabaa = true := by rw [panel_eq (a := r0babaababaabaabaa) (b := SqPack.T5.Cell19.CutGe.S7a21ed0153798ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a21ed0153798ebe.valid
theorem cents0babaababaabaabaa : SqPack.T5.Cell19.CutGe.S7a21ed0153798ebe.fees.pass 35 25 (select hg0babaababaabaabaa hw) (select vg0babaababaabaabaa vw) = true := by decide +kernel
theorem g0babaababaabaabaa : At table 35 25 (1/2048) (3/4096) r0babaababaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaabaabaa hg0babaababaabaabaa vg0babaababaabaabaa cents0babaababaabaabaa
noncomputable def r0babaababaabaabab : Panel := {r0babaababaabaaba with yl := r0babaababaabaaba.yl.mid r0babaababaabaaba.yr}
noncomputable def hg0babaababaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaabaabab : SqPack.T5.Cell19.CutGe.Sff68f6bf949e0684.fees.valid (1/2048) (3/4096) r0babaababaabaabab = true := by rw [panel_eq (a := r0babaababaabaabab) (b := SqPack.T5.Cell19.CutGe.Sff68f6bf949e0684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff68f6bf949e0684.valid
theorem cents0babaababaabaabab : SqPack.T5.Cell19.CutGe.Sff68f6bf949e0684.fees.pass 35 25 (select hg0babaababaabaabab hw) (select vg0babaababaabaabab vw) = true := by decide +kernel
theorem g0babaababaabaabab : At table 35 25 (1/2048) (3/4096) r0babaababaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaabaabab hg0babaababaabaabab vg0babaababaabaabab cents0babaababaabaabab
theorem g0babaababaabaaba : At table 35 25 (1/2048) (3/4096) r0babaababaabaaba := cutY (region := r0babaababaabaaba) g0babaababaabaabaa g0babaababaabaabab
noncomputable def r0babaababaabaabb : Panel := {r0babaababaabaab with xl := r0babaababaabaab.xl.mid r0babaababaabaab.xr}
noncomputable def r0babaababaabaabba : Panel := {r0babaababaabaabb with yr := r0babaababaabaabb.yl.mid r0babaababaabaabb.yr}
noncomputable def hg0babaababaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaabaabba : SqPack.T5.Cell19.CutGe.Sa7f8fd54bb5a8794.fees.valid (1/2048) (3/4096) r0babaababaabaabba = true := by rw [panel_eq (a := r0babaababaabaabba) (b := SqPack.T5.Cell19.CutGe.Sa7f8fd54bb5a8794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7f8fd54bb5a8794.valid
theorem cents0babaababaabaabba : SqPack.T5.Cell19.CutGe.Sa7f8fd54bb5a8794.fees.pass 35 25 (select hg0babaababaabaabba hw) (select vg0babaababaabaabba vw) = true := by decide +kernel
theorem g0babaababaabaabba : At table 35 25 (1/2048) (3/4096) r0babaababaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaabaabba hg0babaababaabaabba vg0babaababaabaabba cents0babaababaabaabba
noncomputable def r0babaababaabaabbb : Panel := {r0babaababaabaabb with yl := r0babaababaabaabb.yl.mid r0babaababaabaabb.yr}
noncomputable def hg0babaababaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaabaabbb : SqPack.T5.Cell19.CutGe.Sffdd1c2081372792.fees.valid (1/2048) (3/4096) r0babaababaabaabbb = true := by rw [panel_eq (a := r0babaababaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sffdd1c2081372792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffdd1c2081372792.valid
theorem cents0babaababaabaabbb : SqPack.T5.Cell19.CutGe.Sffdd1c2081372792.fees.pass 35 25 (select hg0babaababaabaabbb hw) (select vg0babaababaabaabbb vw) = true := by decide +kernel
theorem g0babaababaabaabbb : At table 35 25 (1/2048) (3/4096) r0babaababaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaabaabbb hg0babaababaabaabbb vg0babaababaabaabbb cents0babaababaabaabbb
theorem g0babaababaabaabb : At table 35 25 (1/2048) (3/4096) r0babaababaabaabb := cutY (region := r0babaababaabaabb) g0babaababaabaabba g0babaababaabaabbb
theorem g0babaababaabaab : At table 35 25 (1/2048) (3/4096) r0babaababaabaab := cutX (region := r0babaababaabaab) g0babaababaabaaba g0babaababaabaabb
theorem g0babaababaabaa : At table 35 25 (1/2048) (3/4096) r0babaababaabaa := cutY (region := r0babaababaabaa) g0babaababaabaaa g0babaababaabaab
noncomputable def r0babaababaabab : Panel := {r0babaababaaba with xl := r0babaababaaba.xl.mid r0babaababaaba.xr}
noncomputable def r0babaababaababa : Panel := {r0babaababaabab with yr := r0babaababaabab.yl.mid r0babaababaabab.yr}
noncomputable def hg0babaababaababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaababa : SqPack.T5.Cell19.CutGe.S4a08f1ba5516e1e8.fees.valid (1/2048) (3/4096) r0babaababaababa = true := by rw [panel_eq (a := r0babaababaababa) (b := SqPack.T5.Cell19.CutGe.S4a08f1ba5516e1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a08f1ba5516e1e8.valid
theorem cents0babaababaababa : SqPack.T5.Cell19.CutGe.S4a08f1ba5516e1e8.fees.pass 35 25 (select hg0babaababaababa hw) (select vg0babaababaababa vw) = true := by decide +kernel
theorem g0babaababaababa : At table 35 25 (1/2048) (3/4096) r0babaababaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaababa hg0babaababaababa vg0babaababaababa cents0babaababaababa
noncomputable def r0babaababaababb : Panel := {r0babaababaabab with yl := r0babaababaabab.yl.mid r0babaababaabab.yr}
noncomputable def r0babaababaababba : Panel := {r0babaababaababb with xr := r0babaababaababb.xl.mid r0babaababaababb.xr}
noncomputable def r0babaababaababbaa : Panel := {r0babaababaababba with yr := r0babaababaababba.yl.mid r0babaababaababba.yr}
noncomputable def hg0babaababaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaababbaa : SqPack.T5.Cell19.CutGe.S44a546ea4fe275de.fees.valid (1/2048) (3/4096) r0babaababaababbaa = true := by rw [panel_eq (a := r0babaababaababbaa) (b := SqPack.T5.Cell19.CutGe.S44a546ea4fe275de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44a546ea4fe275de.valid
theorem cents0babaababaababbaa : SqPack.T5.Cell19.CutGe.S44a546ea4fe275de.fees.pass 35 25 (select hg0babaababaababbaa hw) (select vg0babaababaababbaa vw) = true := by decide +kernel
theorem g0babaababaababbaa : At table 35 25 (1/2048) (3/4096) r0babaababaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaababbaa hg0babaababaababbaa vg0babaababaababbaa cents0babaababaababbaa
noncomputable def r0babaababaababbab : Panel := {r0babaababaababba with yl := r0babaababaababba.yl.mid r0babaababaababba.yr}
noncomputable def hg0babaababaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaababbab : SqPack.T5.Cell19.CutGe.S76c245acd8e552dc.fees.valid (1/2048) (3/4096) r0babaababaababbab = true := by rw [panel_eq (a := r0babaababaababbab) (b := SqPack.T5.Cell19.CutGe.S76c245acd8e552dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76c245acd8e552dc.valid
theorem cents0babaababaababbab : SqPack.T5.Cell19.CutGe.S76c245acd8e552dc.fees.pass 35 25 (select hg0babaababaababbab hw) (select vg0babaababaababbab vw) = true := by decide +kernel
theorem g0babaababaababbab : At table 35 25 (1/2048) (3/4096) r0babaababaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaababbab hg0babaababaababbab vg0babaababaababbab cents0babaababaababbab
theorem g0babaababaababba : At table 35 25 (1/2048) (3/4096) r0babaababaababba := cutY (region := r0babaababaababba) g0babaababaababbaa g0babaababaababbab
noncomputable def r0babaababaababbb : Panel := {r0babaababaababb with xl := r0babaababaababb.xl.mid r0babaababaababb.xr}
noncomputable def r0babaababaababbba : Panel := {r0babaababaababbb with yr := r0babaababaababbb.yl.mid r0babaababaababbb.yr}
noncomputable def hg0babaababaababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaababbba : SqPack.T5.Cell19.CutGe.S19b1222c0aeec645.fees.valid (1/2048) (3/4096) r0babaababaababbba = true := by rw [panel_eq (a := r0babaababaababbba) (b := SqPack.T5.Cell19.CutGe.S19b1222c0aeec645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19b1222c0aeec645.valid
theorem cents0babaababaababbba : SqPack.T5.Cell19.CutGe.S19b1222c0aeec645.fees.pass 35 25 (select hg0babaababaababbba hw) (select vg0babaababaababbba vw) = true := by decide +kernel
theorem g0babaababaababbba : At table 35 25 (1/2048) (3/4096) r0babaababaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaababbba hg0babaababaababbba vg0babaababaababbba cents0babaababaababbba
noncomputable def r0babaababaababbbb : Panel := {r0babaababaababbb with yl := r0babaababaababbb.yl.mid r0babaababaababbb.yr}
noncomputable def hg0babaababaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaababbbb : SqPack.T5.Cell19.CutGe.Sc9d87ce0123e9f4d.fees.valid (1/2048) (3/4096) r0babaababaababbbb = true := by rw [panel_eq (a := r0babaababaababbbb) (b := SqPack.T5.Cell19.CutGe.Sc9d87ce0123e9f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9d87ce0123e9f4d.valid
theorem cents0babaababaababbbb : SqPack.T5.Cell19.CutGe.Sc9d87ce0123e9f4d.fees.pass 35 25 (select hg0babaababaababbbb hw) (select vg0babaababaababbbb vw) = true := by decide +kernel
theorem g0babaababaababbbb : At table 35 25 (1/2048) (3/4096) r0babaababaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaababbbb hg0babaababaababbbb vg0babaababaababbbb cents0babaababaababbbb
theorem g0babaababaababbb : At table 35 25 (1/2048) (3/4096) r0babaababaababbb := cutY (region := r0babaababaababbb) g0babaababaababbba g0babaababaababbbb
theorem g0babaababaababb : At table 35 25 (1/2048) (3/4096) r0babaababaababb := cutX (region := r0babaababaababb) g0babaababaababba g0babaababaababbb
theorem g0babaababaabab : At table 35 25 (1/2048) (3/4096) r0babaababaabab := cutY (region := r0babaababaabab) g0babaababaababa g0babaababaababb
theorem g0babaababaaba : At table 35 25 (1/2048) (3/4096) r0babaababaaba := cutX (region := r0babaababaaba) g0babaababaabaa g0babaababaabab
noncomputable def r0babaababaabb : Panel := {r0babaababaab with yl := r0babaababaab.yl.mid r0babaababaab.yr}
noncomputable def hg0babaababaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaabb : SqPack.T5.Cell19.CutGe.S8f4a5f9bef63905b.fees.valid (1/2048) (3/4096) r0babaababaabb = true := by rw [panel_eq (a := r0babaababaabb) (b := SqPack.T5.Cell19.CutGe.S8f4a5f9bef63905b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f4a5f9bef63905b.valid
theorem cents0babaababaabb : SqPack.T5.Cell19.CutGe.S8f4a5f9bef63905b.fees.pass 35 25 (select hg0babaababaabb hw) (select vg0babaababaabb vw) = true := by decide +kernel
theorem g0babaababaabb : At table 35 25 (1/2048) (3/4096) r0babaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaabb hg0babaababaabb vg0babaababaabb cents0babaababaabb
theorem g0babaababaab : At table 35 25 (1/2048) (3/4096) r0babaababaab := cutY (region := r0babaababaab) g0babaababaaba g0babaababaabb
theorem g0babaababaa : At table 35 25 (1/2048) (3/4096) r0babaababaa := cutX (region := r0babaababaa) g0babaababaaa g0babaababaab
noncomputable def r0babaababab : Panel := {r0babaababa with yl := r0babaababa.yl.mid r0babaababa.yr}
noncomputable def hg0babaababab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababab : SqPack.T5.Cell19.CutGe.S1f31ccab524e5a95.fees.valid (1/2048) (3/4096) r0babaababab = true := by rw [panel_eq (a := r0babaababab) (b := SqPack.T5.Cell19.CutGe.S1f31ccab524e5a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f31ccab524e5a95.valid
theorem cents0babaababab : SqPack.T5.Cell19.CutGe.S1f31ccab524e5a95.fees.pass 35 25 (select hg0babaababab hw) (select vg0babaababab vw) = true := by decide +kernel
theorem g0babaababab : At table 35 25 (1/2048) (3/4096) r0babaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababab hg0babaababab vg0babaababab cents0babaababab
theorem g0babaababa : At table 35 25 (1/2048) (3/4096) r0babaababa := cutY (region := r0babaababa) g0babaababaa g0babaababab
noncomputable def r0babaababb : Panel := {r0babaabab with xl := r0babaabab.xl.mid r0babaabab.xr}
noncomputable def r0babaababba : Panel := {r0babaababb with yr := r0babaababb.yl.mid r0babaababb.yr}
noncomputable def r0babaababbaa : Panel := {r0babaababba with xr := r0babaababba.xl.mid r0babaababba.xr}
noncomputable def r0babaababbaaa : Panel := {r0babaababbaa with yr := r0babaababbaa.yl.mid r0babaababbaa.yr}
noncomputable def hg0babaababbaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,1,0,1,0],[5,0,1,0,3,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbaaa : SqPack.T5.Cell19.CutGe.Se1e44bde5778fcd2.fees.valid (1/2048) (3/4096) r0babaababbaaa = true := by rw [panel_eq (a := r0babaababbaaa) (b := SqPack.T5.Cell19.CutGe.Se1e44bde5778fcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1e44bde5778fcd2.valid
theorem cents0babaababbaaa : SqPack.T5.Cell19.CutGe.Se1e44bde5778fcd2.fees.pass 35 25 (select hg0babaababbaaa hw) (select vg0babaababbaaa vw) = true := by decide +kernel
theorem g0babaababbaaa : At table 35 25 (1/2048) (3/4096) r0babaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaaa hg0babaababbaaa vg0babaababbaaa cents0babaababbaaa
noncomputable def r0babaababbaab : Panel := {r0babaababbaa with yl := r0babaababbaa.yl.mid r0babaababbaa.yr}
noncomputable def hg0babaababbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbaab : SqPack.T5.Cell19.CutGe.S32cf718deda53832.fees.valid (1/2048) (3/4096) r0babaababbaab = true := by rw [panel_eq (a := r0babaababbaab) (b := SqPack.T5.Cell19.CutGe.S32cf718deda53832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32cf718deda53832.valid
theorem cents0babaababbaab : SqPack.T5.Cell19.CutGe.S32cf718deda53832.fees.pass 35 25 (select hg0babaababbaab hw) (select vg0babaababbaab vw) = true := by decide +kernel
theorem g0babaababbaab : At table 35 25 (1/2048) (3/4096) r0babaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaab hg0babaababbaab vg0babaababbaab cents0babaababbaab
theorem g0babaababbaa : At table 35 25 (1/2048) (3/4096) r0babaababbaa := cutY (region := r0babaababbaa) g0babaababbaaa g0babaababbaab
noncomputable def r0babaababbab : Panel := {r0babaababba with xl := r0babaababba.xl.mid r0babaababba.xr}
noncomputable def r0babaababbaba : Panel := {r0babaababbab with yr := r0babaababbab.yl.mid r0babaababbab.yr}
noncomputable def r0babaababbabaa : Panel := {r0babaababbaba with xr := r0babaababbaba.xl.mid r0babaababbaba.xr}
noncomputable def r0babaababbabaaa : Panel := {r0babaababbabaa with yr := r0babaababbabaa.yl.mid r0babaababbabaa.yr}
noncomputable def r0babaababbabaaaa : Panel := {r0babaababbabaaa with xr := r0babaababbabaaa.xl.mid r0babaababbabaaa.xr}
noncomputable def hg0babaababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabaaaa : SqPack.T5.Cell19.CutGe.S1e7da842246cbee0.fees.valid (1/2048) (3/4096) r0babaababbabaaaa = true := by rw [panel_eq (a := r0babaababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S1e7da842246cbee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e7da842246cbee0.valid
theorem cents0babaababbabaaaa : SqPack.T5.Cell19.CutGe.S1e7da842246cbee0.fees.pass 35 25 (select hg0babaababbabaaaa hw) (select vg0babaababbabaaaa vw) = true := by decide +kernel
theorem g0babaababbabaaaa : At table 35 25 (1/2048) (3/4096) r0babaababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabaaaa hg0babaababbabaaaa vg0babaababbabaaaa cents0babaababbabaaaa
noncomputable def r0babaababbabaaab : Panel := {r0babaababbabaaa with xl := r0babaababbabaaa.xl.mid r0babaababbabaaa.xr}
noncomputable def hg0babaababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabaaab : SqPack.T5.Cell19.CutGe.S0a3ca070890981f5.fees.valid (1/2048) (3/4096) r0babaababbabaaab = true := by rw [panel_eq (a := r0babaababbabaaab) (b := SqPack.T5.Cell19.CutGe.S0a3ca070890981f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a3ca070890981f5.valid
theorem cents0babaababbabaaab : SqPack.T5.Cell19.CutGe.S0a3ca070890981f5.fees.pass 35 25 (select hg0babaababbabaaab hw) (select vg0babaababbabaaab vw) = true := by decide +kernel
theorem g0babaababbabaaab : At table 35 25 (1/2048) (3/4096) r0babaababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabaaab hg0babaababbabaaab vg0babaababbabaaab cents0babaababbabaaab
theorem g0babaababbabaaa : At table 35 25 (1/2048) (3/4096) r0babaababbabaaa := cutX (region := r0babaababbabaaa) g0babaababbabaaaa g0babaababbabaaab
noncomputable def r0babaababbabaab : Panel := {r0babaababbabaa with yl := r0babaababbabaa.yl.mid r0babaababbabaa.yr}
noncomputable def r0babaababbabaaba : Panel := {r0babaababbabaab with xr := r0babaababbabaab.xl.mid r0babaababbabaab.xr}
noncomputable def r0babaababbabaabaa : Panel := {r0babaababbabaaba with yr := r0babaababbabaaba.yl.mid r0babaababbabaaba.yr}
noncomputable def hg0babaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabaabaa : SqPack.T5.Cell19.CutGe.S27236b3bd306623a.fees.valid (1/2048) (3/4096) r0babaababbabaabaa = true := by rw [panel_eq (a := r0babaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S27236b3bd306623a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27236b3bd306623a.valid
theorem cents0babaababbabaabaa : SqPack.T5.Cell19.CutGe.S27236b3bd306623a.fees.pass 35 25 (select hg0babaababbabaabaa hw) (select vg0babaababbabaabaa vw) = true := by decide +kernel
theorem g0babaababbabaabaa : At table 35 25 (1/2048) (3/4096) r0babaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabaabaa hg0babaababbabaabaa vg0babaababbabaabaa cents0babaababbabaabaa
noncomputable def r0babaababbabaabab : Panel := {r0babaababbabaaba with yl := r0babaababbabaaba.yl.mid r0babaababbabaaba.yr}
noncomputable def hg0babaababbabaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabaabab : SqPack.T5.Cell19.CutGe.Sfe01f299020bd566.fees.valid (1/2048) (3/4096) r0babaababbabaabab = true := by rw [panel_eq (a := r0babaababbabaabab) (b := SqPack.T5.Cell19.CutGe.Sfe01f299020bd566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe01f299020bd566.valid
theorem cents0babaababbabaabab : SqPack.T5.Cell19.CutGe.Sfe01f299020bd566.fees.pass 35 25 (select hg0babaababbabaabab hw) (select vg0babaababbabaabab vw) = true := by decide +kernel
theorem g0babaababbabaabab : At table 35 25 (1/2048) (3/4096) r0babaababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabaabab hg0babaababbabaabab vg0babaababbabaabab cents0babaababbabaabab
theorem g0babaababbabaaba : At table 35 25 (1/2048) (3/4096) r0babaababbabaaba := cutY (region := r0babaababbabaaba) g0babaababbabaabaa g0babaababbabaabab
noncomputable def r0babaababbabaabb : Panel := {r0babaababbabaab with xl := r0babaababbabaab.xl.mid r0babaababbabaab.xr}
noncomputable def hg0babaababbabaabb : List (List ℕ) := [[2,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabaabb : SqPack.T5.Cell19.CutGe.S29d16dcffd126b54.fees.valid (1/2048) (3/4096) r0babaababbabaabb = true := by rw [panel_eq (a := r0babaababbabaabb) (b := SqPack.T5.Cell19.CutGe.S29d16dcffd126b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29d16dcffd126b54.valid
theorem cents0babaababbabaabb : SqPack.T5.Cell19.CutGe.S29d16dcffd126b54.fees.pass 35 25 (select hg0babaababbabaabb hw) (select vg0babaababbabaabb vw) = true := by decide +kernel
theorem g0babaababbabaabb : At table 35 25 (1/2048) (3/4096) r0babaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabaabb hg0babaababbabaabb vg0babaababbabaabb cents0babaababbabaabb
theorem g0babaababbabaab : At table 35 25 (1/2048) (3/4096) r0babaababbabaab := cutX (region := r0babaababbabaab) g0babaababbabaaba g0babaababbabaabb
theorem g0babaababbabaa : At table 35 25 (1/2048) (3/4096) r0babaababbabaa := cutY (region := r0babaababbabaa) g0babaababbabaaa g0babaababbabaab
noncomputable def r0babaababbabab : Panel := {r0babaababbaba with xl := r0babaababbaba.xl.mid r0babaababbaba.xr}
noncomputable def hg0babaababbabab : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabab : SqPack.T5.Cell19.CutGe.S054e06bbd134195e.fees.valid (1/2048) (3/4096) r0babaababbabab = true := by rw [panel_eq (a := r0babaababbabab) (b := SqPack.T5.Cell19.CutGe.S054e06bbd134195e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S054e06bbd134195e.valid
theorem cents0babaababbabab : SqPack.T5.Cell19.CutGe.S054e06bbd134195e.fees.pass 35 25 (select hg0babaababbabab hw) (select vg0babaababbabab vw) = true := by decide +kernel
theorem g0babaababbabab : At table 35 25 (1/2048) (3/4096) r0babaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabab hg0babaababbabab vg0babaababbabab cents0babaababbabab
theorem g0babaababbaba : At table 35 25 (1/2048) (3/4096) r0babaababbaba := cutX (region := r0babaababbaba) g0babaababbabaa g0babaababbabab
noncomputable def r0babaababbabb : Panel := {r0babaababbab with yl := r0babaababbab.yl.mid r0babaababbab.yr}
noncomputable def r0babaababbabba : Panel := {r0babaababbabb with xr := r0babaababbabb.xl.mid r0babaababbabb.xr}
noncomputable def r0babaababbabbaa : Panel := {r0babaababbabba with yr := r0babaababbabba.yl.mid r0babaababbabba.yr}
noncomputable def r0babaababbabbaaa : Panel := {r0babaababbabbaa with xr := r0babaababbabbaa.xl.mid r0babaababbabbaa.xr}
noncomputable def hg0babaababbabbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabbaaa : SqPack.T5.Cell19.CutGe.Sb089c9f5ef7c3be5.fees.valid (1/2048) (3/4096) r0babaababbabbaaa = true := by rw [panel_eq (a := r0babaababbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb089c9f5ef7c3be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb089c9f5ef7c3be5.valid
theorem cents0babaababbabbaaa : SqPack.T5.Cell19.CutGe.Sb089c9f5ef7c3be5.fees.pass 35 25 (select hg0babaababbabbaaa hw) (select vg0babaababbabbaaa vw) = true := by decide +kernel
theorem g0babaababbabbaaa : At table 35 25 (1/2048) (3/4096) r0babaababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabbaaa hg0babaababbabbaaa vg0babaababbabbaaa cents0babaababbabbaaa
noncomputable def r0babaababbabbaab : Panel := {r0babaababbabbaa with xl := r0babaababbabbaa.xl.mid r0babaababbabbaa.xr}
noncomputable def hg0babaababbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabbaab : SqPack.T5.Cell19.CutGe.S809b1ab1af958bad.fees.valid (1/2048) (3/4096) r0babaababbabbaab = true := by rw [panel_eq (a := r0babaababbabbaab) (b := SqPack.T5.Cell19.CutGe.S809b1ab1af958bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S809b1ab1af958bad.valid
theorem cents0babaababbabbaab : SqPack.T5.Cell19.CutGe.S809b1ab1af958bad.fees.pass 35 25 (select hg0babaababbabbaab hw) (select vg0babaababbabbaab vw) = true := by decide +kernel
theorem g0babaababbabbaab : At table 35 25 (1/2048) (3/4096) r0babaababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabbaab hg0babaababbabbaab vg0babaababbabbaab cents0babaababbabbaab
theorem g0babaababbabbaa : At table 35 25 (1/2048) (3/4096) r0babaababbabbaa := cutX (region := r0babaababbabbaa) g0babaababbabbaaa g0babaababbabbaab
noncomputable def r0babaababbabbab : Panel := {r0babaababbabba with yl := r0babaababbabba.yl.mid r0babaababbabba.yr}
noncomputable def r0babaababbabbaba : Panel := {r0babaababbabbab with xr := r0babaababbabbab.xl.mid r0babaababbabbab.xr}
noncomputable def hg0babaababbabbaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabbaba : SqPack.T5.Cell19.CutGe.Se567bde224e355bd.fees.valid (1/2048) (3/4096) r0babaababbabbaba = true := by rw [panel_eq (a := r0babaababbabbaba) (b := SqPack.T5.Cell19.CutGe.Se567bde224e355bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se567bde224e355bd.valid
theorem cents0babaababbabbaba : SqPack.T5.Cell19.CutGe.Se567bde224e355bd.fees.pass 35 25 (select hg0babaababbabbaba hw) (select vg0babaababbabbaba vw) = true := by decide +kernel
theorem g0babaababbabbaba : At table 35 25 (1/2048) (3/4096) r0babaababbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabbaba hg0babaababbabbaba vg0babaababbabbaba cents0babaababbabbaba
noncomputable def r0babaababbabbabb : Panel := {r0babaababbabbab with xl := r0babaababbabbab.xl.mid r0babaababbabbab.xr}
noncomputable def hg0babaababbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabbabb : SqPack.T5.Cell19.CutGe.S0bd0cb581f059fb1.fees.valid (1/2048) (3/4096) r0babaababbabbabb = true := by rw [panel_eq (a := r0babaababbabbabb) (b := SqPack.T5.Cell19.CutGe.S0bd0cb581f059fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bd0cb581f059fb1.valid
theorem cents0babaababbabbabb : SqPack.T5.Cell19.CutGe.S0bd0cb581f059fb1.fees.pass 35 25 (select hg0babaababbabbabb hw) (select vg0babaababbabbabb vw) = true := by decide +kernel
theorem g0babaababbabbabb : At table 35 25 (1/2048) (3/4096) r0babaababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabbabb hg0babaababbabbabb vg0babaababbabbabb cents0babaababbabbabb
theorem g0babaababbabbab : At table 35 25 (1/2048) (3/4096) r0babaababbabbab := cutX (region := r0babaababbabbab) g0babaababbabbaba g0babaababbabbabb
theorem g0babaababbabba : At table 35 25 (1/2048) (3/4096) r0babaababbabba := cutY (region := r0babaababbabba) g0babaababbabbaa g0babaababbabbab
noncomputable def r0babaababbabbb : Panel := {r0babaababbabb with xl := r0babaababbabb.xl.mid r0babaababbabb.xr}
noncomputable def hg0babaababbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabbb : SqPack.T5.Cell19.CutGe.Se181060d5e8340bb.fees.valid (1/2048) (3/4096) r0babaababbabbb = true := by rw [panel_eq (a := r0babaababbabbb) (b := SqPack.T5.Cell19.CutGe.Se181060d5e8340bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se181060d5e8340bb.valid
theorem cents0babaababbabbb : SqPack.T5.Cell19.CutGe.Se181060d5e8340bb.fees.pass 35 25 (select hg0babaababbabbb hw) (select vg0babaababbabbb vw) = true := by decide +kernel
theorem g0babaababbabbb : At table 35 25 (1/2048) (3/4096) r0babaababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabbb hg0babaababbabbb vg0babaababbabbb cents0babaababbabbb
theorem g0babaababbabb : At table 35 25 (1/2048) (3/4096) r0babaababbabb := cutX (region := r0babaababbabb) g0babaababbabba g0babaababbabbb
theorem g0babaababbab : At table 35 25 (1/2048) (3/4096) r0babaababbab := cutY (region := r0babaababbab) g0babaababbaba g0babaababbabb
theorem g0babaababba : At table 35 25 (1/2048) (3/4096) r0babaababba := cutX (region := r0babaababba) g0babaababbaa g0babaababbab
noncomputable def r0babaababbb : Panel := {r0babaababb with yl := r0babaababb.yl.mid r0babaababb.yr}
noncomputable def r0babaababbba : Panel := {r0babaababbb with xr := r0babaababbb.xl.mid r0babaababbb.xr}
noncomputable def hg0babaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbba : SqPack.T5.Cell19.CutGe.Sead1d894254c8eb7.fees.valid (1/2048) (3/4096) r0babaababbba = true := by rw [panel_eq (a := r0babaababbba) (b := SqPack.T5.Cell19.CutGe.Sead1d894254c8eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sead1d894254c8eb7.valid
theorem cents0babaababbba : SqPack.T5.Cell19.CutGe.Sead1d894254c8eb7.fees.pass 35 25 (select hg0babaababbba hw) (select vg0babaababbba vw) = true := by decide +kernel
theorem g0babaababbba : At table 35 25 (1/2048) (3/4096) r0babaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbba hg0babaababbba vg0babaababbba cents0babaababbba
noncomputable def r0babaababbbb : Panel := {r0babaababbb with xl := r0babaababbb.xl.mid r0babaababbb.xr}
noncomputable def r0babaababbbba : Panel := {r0babaababbbb with yr := r0babaababbbb.yl.mid r0babaababbbb.yr}
noncomputable def r0babaababbbbaa : Panel := {r0babaababbbba with xr := r0babaababbbba.xl.mid r0babaababbbba.xr}
noncomputable def r0babaababbbbaaa : Panel := {r0babaababbbbaa with yr := r0babaababbbbaa.yl.mid r0babaababbbbaa.yr}
noncomputable def r0babaababbbbaaaa : Panel := {r0babaababbbbaaa with xr := r0babaababbbbaaa.xl.mid r0babaababbbbaaa.xr}
noncomputable def hg0babaababbbbaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbaaaa : SqPack.T5.Cell19.CutGe.S38a70f5e74dc3bca.fees.valid (1/2048) (3/4096) r0babaababbbbaaaa = true := by rw [panel_eq (a := r0babaababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S38a70f5e74dc3bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38a70f5e74dc3bca.valid
theorem cents0babaababbbbaaaa : SqPack.T5.Cell19.CutGe.S38a70f5e74dc3bca.fees.pass 35 25 (select hg0babaababbbbaaaa hw) (select vg0babaababbbbaaaa vw) = true := by decide +kernel
theorem g0babaababbbbaaaa : At table 35 25 (1/2048) (3/4096) r0babaababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbaaaa hg0babaababbbbaaaa vg0babaababbbbaaaa cents0babaababbbbaaaa
noncomputable def r0babaababbbbaaab : Panel := {r0babaababbbbaaa with xl := r0babaababbbbaaa.xl.mid r0babaababbbbaaa.xr}
noncomputable def hg0babaababbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbaaab : SqPack.T5.Cell19.CutGe.S511f965156b03060.fees.valid (1/2048) (3/4096) r0babaababbbbaaab = true := by rw [panel_eq (a := r0babaababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S511f965156b03060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S511f965156b03060.valid
theorem cents0babaababbbbaaab : SqPack.T5.Cell19.CutGe.S511f965156b03060.fees.pass 35 25 (select hg0babaababbbbaaab hw) (select vg0babaababbbbaaab vw) = true := by decide +kernel
theorem g0babaababbbbaaab : At table 35 25 (1/2048) (3/4096) r0babaababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbaaab hg0babaababbbbaaab vg0babaababbbbaaab cents0babaababbbbaaab
theorem g0babaababbbbaaa : At table 35 25 (1/2048) (3/4096) r0babaababbbbaaa := cutX (region := r0babaababbbbaaa) g0babaababbbbaaaa g0babaababbbbaaab
noncomputable def r0babaababbbbaab : Panel := {r0babaababbbbaa with yl := r0babaababbbbaa.yl.mid r0babaababbbbaa.yr}
noncomputable def r0babaababbbbaaba : Panel := {r0babaababbbbaab with xr := r0babaababbbbaab.xl.mid r0babaababbbbaab.xr}
noncomputable def hg0babaababbbbaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbaaba : SqPack.T5.Cell19.CutGe.Sf2c40c4271354ccb.fees.valid (1/2048) (3/4096) r0babaababbbbaaba = true := by rw [panel_eq (a := r0babaababbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf2c40c4271354ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2c40c4271354ccb.valid
theorem cents0babaababbbbaaba : SqPack.T5.Cell19.CutGe.Sf2c40c4271354ccb.fees.pass 35 25 (select hg0babaababbbbaaba hw) (select vg0babaababbbbaaba vw) = true := by decide +kernel
theorem g0babaababbbbaaba : At table 35 25 (1/2048) (3/4096) r0babaababbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbaaba hg0babaababbbbaaba vg0babaababbbbaaba cents0babaababbbbaaba
noncomputable def r0babaababbbbaabb : Panel := {r0babaababbbbaab with xl := r0babaababbbbaab.xl.mid r0babaababbbbaab.xr}
noncomputable def hg0babaababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbaabb : SqPack.T5.Cell19.CutGe.S1404c67626a3e235.fees.valid (1/2048) (3/4096) r0babaababbbbaabb = true := by rw [panel_eq (a := r0babaababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S1404c67626a3e235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1404c67626a3e235.valid
theorem cents0babaababbbbaabb : SqPack.T5.Cell19.CutGe.S1404c67626a3e235.fees.pass 35 25 (select hg0babaababbbbaabb hw) (select vg0babaababbbbaabb vw) = true := by decide +kernel
theorem g0babaababbbbaabb : At table 35 25 (1/2048) (3/4096) r0babaababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbaabb hg0babaababbbbaabb vg0babaababbbbaabb cents0babaababbbbaabb
theorem g0babaababbbbaab : At table 35 25 (1/2048) (3/4096) r0babaababbbbaab := cutX (region := r0babaababbbbaab) g0babaababbbbaaba g0babaababbbbaabb
theorem g0babaababbbbaa : At table 35 25 (1/2048) (3/4096) r0babaababbbbaa := cutY (region := r0babaababbbbaa) g0babaababbbbaaa g0babaababbbbaab
noncomputable def r0babaababbbbab : Panel := {r0babaababbbba with xl := r0babaababbbba.xl.mid r0babaababbbba.xr}
noncomputable def hg0babaababbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbab : SqPack.T5.Cell19.CutGe.Sac682c49f4bd7c6a.fees.valid (1/2048) (3/4096) r0babaababbbbab = true := by rw [panel_eq (a := r0babaababbbbab) (b := SqPack.T5.Cell19.CutGe.Sac682c49f4bd7c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac682c49f4bd7c6a.valid
theorem cents0babaababbbbab : SqPack.T5.Cell19.CutGe.Sac682c49f4bd7c6a.fees.pass 35 25 (select hg0babaababbbbab hw) (select vg0babaababbbbab vw) = true := by decide +kernel
theorem g0babaababbbbab : At table 35 25 (1/2048) (3/4096) r0babaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbab hg0babaababbbbab vg0babaababbbbab cents0babaababbbbab
theorem g0babaababbbba : At table 35 25 (1/2048) (3/4096) r0babaababbbba := cutX (region := r0babaababbbba) g0babaababbbbaa g0babaababbbbab
noncomputable def r0babaababbbbb : Panel := {r0babaababbbb with yl := r0babaababbbb.yl.mid r0babaababbbb.yr}
noncomputable def r0babaababbbbba : Panel := {r0babaababbbbb with xr := r0babaababbbbb.xl.mid r0babaababbbbb.xr}
noncomputable def r0babaababbbbbaa : Panel := {r0babaababbbbba with yr := r0babaababbbbba.yl.mid r0babaababbbbba.yr}
noncomputable def r0babaababbbbbaaa : Panel := {r0babaababbbbbaa with xr := r0babaababbbbbaa.xl.mid r0babaababbbbbaa.xr}
noncomputable def hg0babaababbbbbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbbaaa : SqPack.T5.Cell19.CutGe.S0810273b83f0574c.fees.valid (1/2048) (3/4096) r0babaababbbbbaaa = true := by rw [panel_eq (a := r0babaababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S0810273b83f0574c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0810273b83f0574c.valid
theorem cents0babaababbbbbaaa : SqPack.T5.Cell19.CutGe.S0810273b83f0574c.fees.pass 35 25 (select hg0babaababbbbbaaa hw) (select vg0babaababbbbbaaa vw) = true := by decide +kernel
theorem g0babaababbbbbaaa : At table 35 25 (1/2048) (3/4096) r0babaababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbbaaa hg0babaababbbbbaaa vg0babaababbbbbaaa cents0babaababbbbbaaa
noncomputable def r0babaababbbbbaab : Panel := {r0babaababbbbbaa with xl := r0babaababbbbbaa.xl.mid r0babaababbbbbaa.xr}
noncomputable def hg0babaababbbbbaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbbaab : SqPack.T5.Cell19.CutGe.S238df5e19089d1f7.fees.valid (1/2048) (3/4096) r0babaababbbbbaab = true := by rw [panel_eq (a := r0babaababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S238df5e19089d1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S238df5e19089d1f7.valid
theorem cents0babaababbbbbaab : SqPack.T5.Cell19.CutGe.S238df5e19089d1f7.fees.pass 35 25 (select hg0babaababbbbbaab hw) (select vg0babaababbbbbaab vw) = true := by decide +kernel
theorem g0babaababbbbbaab : At table 35 25 (1/2048) (3/4096) r0babaababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbbaab hg0babaababbbbbaab vg0babaababbbbbaab cents0babaababbbbbaab
theorem g0babaababbbbbaa : At table 35 25 (1/2048) (3/4096) r0babaababbbbbaa := cutX (region := r0babaababbbbbaa) g0babaababbbbbaaa g0babaababbbbbaab
noncomputable def r0babaababbbbbab : Panel := {r0babaababbbbba with yl := r0babaababbbbba.yl.mid r0babaababbbbba.yr}
noncomputable def r0babaababbbbbaba : Panel := {r0babaababbbbbab with xr := r0babaababbbbbab.xl.mid r0babaababbbbbab.xr}
noncomputable def hg0babaababbbbbaba : List (List ℕ) := [[3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbbaba : SqPack.T5.Cell19.CutGe.Sb75e262760597c6d.fees.valid (1/2048) (3/4096) r0babaababbbbbaba = true := by rw [panel_eq (a := r0babaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb75e262760597c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb75e262760597c6d.valid
theorem cents0babaababbbbbaba : SqPack.T5.Cell19.CutGe.Sb75e262760597c6d.fees.pass 35 25 (select hg0babaababbbbbaba hw) (select vg0babaababbbbbaba vw) = true := by decide +kernel
theorem g0babaababbbbbaba : At table 35 25 (1/2048) (3/4096) r0babaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbbaba hg0babaababbbbbaba vg0babaababbbbbaba cents0babaababbbbbaba
noncomputable def r0babaababbbbbabb : Panel := {r0babaababbbbbab with xl := r0babaababbbbbab.xl.mid r0babaababbbbbab.xr}
noncomputable def hg0babaababbbbbabb : List (List ℕ) := [[3,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbbabb : SqPack.T5.Cell19.CutGe.Sec33c0ba8e29bfa7.fees.valid (1/2048) (3/4096) r0babaababbbbbabb = true := by rw [panel_eq (a := r0babaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sec33c0ba8e29bfa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec33c0ba8e29bfa7.valid
theorem cents0babaababbbbbabb : SqPack.T5.Cell19.CutGe.Sec33c0ba8e29bfa7.fees.pass 35 25 (select hg0babaababbbbbabb hw) (select vg0babaababbbbbabb vw) = true := by decide +kernel
theorem g0babaababbbbbabb : At table 35 25 (1/2048) (3/4096) r0babaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbbabb hg0babaababbbbbabb vg0babaababbbbbabb cents0babaababbbbbabb
theorem g0babaababbbbbab : At table 35 25 (1/2048) (3/4096) r0babaababbbbbab := cutX (region := r0babaababbbbbab) g0babaababbbbbaba g0babaababbbbbabb
theorem g0babaababbbbba : At table 35 25 (1/2048) (3/4096) r0babaababbbbba := cutY (region := r0babaababbbbba) g0babaababbbbbaa g0babaababbbbbab
noncomputable def r0babaababbbbbb : Panel := {r0babaababbbbb with xl := r0babaababbbbb.xl.mid r0babaababbbbb.xr}
noncomputable def hg0babaababbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbbb : SqPack.T5.Cell19.CutGe.S7459476a21988f71.fees.valid (1/2048) (3/4096) r0babaababbbbbb = true := by rw [panel_eq (a := r0babaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S7459476a21988f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7459476a21988f71.valid
theorem cents0babaababbbbbb : SqPack.T5.Cell19.CutGe.S7459476a21988f71.fees.pass 35 25 (select hg0babaababbbbbb hw) (select vg0babaababbbbbb vw) = true := by decide +kernel
theorem g0babaababbbbbb : At table 35 25 (1/2048) (3/4096) r0babaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbbb hg0babaababbbbbb vg0babaababbbbbb cents0babaababbbbbb
theorem g0babaababbbbb : At table 35 25 (1/2048) (3/4096) r0babaababbbbb := cutX (region := r0babaababbbbb) g0babaababbbbba g0babaababbbbbb
theorem g0babaababbbb : At table 35 25 (1/2048) (3/4096) r0babaababbbb := cutY (region := r0babaababbbb) g0babaababbbba g0babaababbbbb
theorem g0babaababbb : At table 35 25 (1/2048) (3/4096) r0babaababbb := cutX (region := r0babaababbb) g0babaababbba g0babaababbbb
theorem g0babaababb : At table 35 25 (1/2048) (3/4096) r0babaababb := cutY (region := r0babaababb) g0babaababba g0babaababbb
theorem g0babaabab : At table 35 25 (1/2048) (3/4096) r0babaabab := cutX (region := r0babaabab) g0babaababa g0babaababb
theorem g0babaaba : At table 35 25 (1/2048) (3/4096) r0babaaba := cutY (region := r0babaaba) g0babaabaa g0babaabab
#print axioms g0babaaba
end SqPack.T5.Cell19.Cut35N25B0
