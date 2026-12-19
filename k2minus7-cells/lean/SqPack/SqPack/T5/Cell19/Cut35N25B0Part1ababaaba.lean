import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe531
import SqPack.T5.Cell19.CutGe532
import SqPack.T5.Cell19.CutGe533
import SqPack.T5.Cell19.CutGe534
import SqPack.T5.Cell19.CutGe535
import SqPack.T5.Cell19.CutGe536
import SqPack.T5.Cell19.CutGe537
import SqPack.T5.Cell19.CutGe538
import SqPack.T5.Cell19.CutGe539
import SqPack.T5.Cell19.CutGe540
import SqPack.T5.Cell19.CutGe541
import SqPack.T5.Cell19.CutGe542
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
noncomputable def r1ababaaba : Panel := {r1ababaab with yr := r1ababaab.yl.mid r1ababaab.yr}
noncomputable def r1ababaabaa : Panel := {r1ababaaba with xr := r1ababaaba.xl.mid r1ababaaba.xr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with yr := r1ababaabaa.yl.mid r1ababaabaa.yr}
noncomputable def hg1ababaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaa : SqPack.T5.Cell19.CutGe.S93a6b50cc949a216.fees.valid (3/32768) (1/8192) r1ababaabaaa = true := by rw [panel_eq (a := r1ababaabaaa) (b := SqPack.T5.Cell19.CutGe.S93a6b50cc949a216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93a6b50cc949a216.valid
theorem cents1ababaabaaa : SqPack.T5.Cell19.CutGe.S93a6b50cc949a216.fees.pass 35 25 (select hg1ababaabaaa hw) (select vg1ababaabaaa vw) = true := by decide +kernel
theorem g1ababaabaaa : At table 35 25 (3/32768) (1/8192) r1ababaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaa hg1ababaabaaa vg1ababaabaaa cents1ababaabaaa
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with yl := r1ababaabaa.yl.mid r1ababaabaa.yr}
noncomputable def r1ababaabaaba : Panel := {r1ababaabaab with xr := r1ababaabaab.xl.mid r1ababaabaab.xr}
noncomputable def hg1ababaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaba : SqPack.T5.Cell19.CutGe.Seef1025f315498af.fees.valid (3/32768) (1/8192) r1ababaabaaba = true := by rw [panel_eq (a := r1ababaabaaba) (b := SqPack.T5.Cell19.CutGe.Seef1025f315498af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seef1025f315498af.valid
theorem cents1ababaabaaba : SqPack.T5.Cell19.CutGe.Seef1025f315498af.fees.pass 35 25 (select hg1ababaabaaba hw) (select vg1ababaabaaba vw) = true := by decide +kernel
theorem g1ababaabaaba : At table 35 25 (3/32768) (1/8192) r1ababaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaba hg1ababaabaaba vg1ababaabaaba cents1ababaabaaba
noncomputable def r1ababaabaabb : Panel := {r1ababaabaab with xl := r1ababaabaab.xl.mid r1ababaabaab.xr}
noncomputable def r1ababaabaabba : Panel := {r1ababaabaabb with yr := r1ababaabaabb.yl.mid r1ababaabaabb.yr}
noncomputable def r1ababaabaabbaa : Panel := {r1ababaabaabba with xr := r1ababaabaabba.xl.mid r1ababaabaabba.xr}
noncomputable def hg1ababaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbaa : SqPack.T5.Cell19.CutGe.Sec6e29d7b5a15609.fees.valid (3/32768) (1/8192) r1ababaabaabbaa = true := by rw [panel_eq (a := r1ababaabaabbaa) (b := SqPack.T5.Cell19.CutGe.Sec6e29d7b5a15609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec6e29d7b5a15609.valid
theorem cents1ababaabaabbaa : SqPack.T5.Cell19.CutGe.Sec6e29d7b5a15609.fees.pass 35 25 (select hg1ababaabaabbaa hw) (select vg1ababaabaabbaa vw) = true := by decide +kernel
theorem g1ababaabaabbaa : At table 35 25 (3/32768) (1/8192) r1ababaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbaa hg1ababaabaabbaa vg1ababaabaabbaa cents1ababaabaabbaa
noncomputable def r1ababaabaabbab : Panel := {r1ababaabaabba with xl := r1ababaabaabba.xl.mid r1ababaabaabba.xr}
noncomputable def r1ababaabaabbaba : Panel := {r1ababaabaabbab with yr := r1ababaabaabbab.yl.mid r1ababaabaabbab.yr}
noncomputable def r1ababaabaabbabaa : Panel := {r1ababaabaabbaba with xr := r1ababaabaabbaba.xl.mid r1ababaabaabbaba.xr}
noncomputable def hg1ababaabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabaa : SqPack.T5.Cell19.CutGe.S7f9d69844441e313.fees.valid (3/32768) (1/8192) r1ababaabaabbabaa = true := by rw [panel_eq (a := r1ababaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.S7f9d69844441e313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f9d69844441e313.valid
theorem cents1ababaabaabbabaa : SqPack.T5.Cell19.CutGe.S7f9d69844441e313.fees.pass 35 25 (select hg1ababaabaabbabaa hw) (select vg1ababaabaabbabaa vw) = true := by decide +kernel
theorem g1ababaabaabbabaa : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabaa hg1ababaabaabbabaa vg1ababaabaabbabaa cents1ababaabaabbabaa
noncomputable def r1ababaabaabbabab : Panel := {r1ababaabaabbaba with xl := r1ababaabaabbaba.xl.mid r1ababaabaabbaba.xr}
noncomputable def r1ababaabaabbababa : Panel := {r1ababaabaabbabab with yr := r1ababaabaabbabab.yl.mid r1ababaabaabbabab.yr}
noncomputable def hg1ababaabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbababa : SqPack.T5.Cell19.CutGe.S2b69d34ad2c171bb.fees.valid (3/32768) (1/8192) r1ababaabaabbababa = true := by rw [panel_eq (a := r1ababaabaabbababa) (b := SqPack.T5.Cell19.CutGe.S2b69d34ad2c171bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b69d34ad2c171bb.valid
theorem cents1ababaabaabbababa : SqPack.T5.Cell19.CutGe.S2b69d34ad2c171bb.fees.pass 35 25 (select hg1ababaabaabbababa hw) (select vg1ababaabaabbababa vw) = true := by decide +kernel
theorem g1ababaabaabbababa : At table 35 25 (3/32768) (1/8192) r1ababaabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbababa hg1ababaabaabbababa vg1ababaabaabbababa cents1ababaabaabbababa
noncomputable def r1ababaabaabbababb : Panel := {r1ababaabaabbabab with yl := r1ababaabaabbabab.yl.mid r1ababaabaabbabab.yr}
noncomputable def r1ababaabaabbababba : Panel := {r1ababaabaabbababb with xr := r1ababaabaabbababb.xl.mid r1ababaabaabbababb.xr}
noncomputable def hg1ababaabaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbababba : SqPack.T5.Cell19.CutGe.Sac7969339e97b90a.fees.valid (3/32768) (1/8192) r1ababaabaabbababba = true := by rw [panel_eq (a := r1ababaabaabbababba) (b := SqPack.T5.Cell19.CutGe.Sac7969339e97b90a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac7969339e97b90a.valid
theorem cents1ababaabaabbababba : SqPack.T5.Cell19.CutGe.Sac7969339e97b90a.fees.pass 35 25 (select hg1ababaabaabbababba hw) (select vg1ababaabaabbababba vw) = true := by decide +kernel
theorem g1ababaabaabbababba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbababba hg1ababaabaabbababba vg1ababaabaabbababba cents1ababaabaabbababba
noncomputable def r1ababaabaabbababbb : Panel := {r1ababaabaabbababb with xl := r1ababaabaabbababb.xl.mid r1ababaabaabbababb.xr}
noncomputable def hg1ababaabaabbababbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbababbb : SqPack.T5.Cell19.CutGe.S0ba3b0554106936f.fees.valid (3/32768) (1/8192) r1ababaabaabbababbb = true := by rw [panel_eq (a := r1ababaabaabbababbb) (b := SqPack.T5.Cell19.CutGe.S0ba3b0554106936f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ba3b0554106936f.valid
theorem cents1ababaabaabbababbb : SqPack.T5.Cell19.CutGe.S0ba3b0554106936f.fees.pass 35 25 (select hg1ababaabaabbababbb hw) (select vg1ababaabaabbababbb vw) = true := by decide +kernel
theorem g1ababaabaabbababbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbababbb hg1ababaabaabbababbb vg1ababaabaabbababbb cents1ababaabaabbababbb
theorem g1ababaabaabbababb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbababb := cutX (region := r1ababaabaabbababb) g1ababaabaabbababba g1ababaabaabbababbb
theorem g1ababaabaabbabab : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabab := cutY (region := r1ababaabaabbabab) g1ababaabaabbababa g1ababaabaabbababb
theorem g1ababaabaabbaba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbaba := cutX (region := r1ababaabaabbaba) g1ababaabaabbabaa g1ababaabaabbabab
noncomputable def r1ababaabaabbabb : Panel := {r1ababaabaabbab with yl := r1ababaabaabbab.yl.mid r1ababaabaabbab.yr}
noncomputable def r1ababaabaabbabba : Panel := {r1ababaabaabbabb with xr := r1ababaabaabbabb.xl.mid r1ababaabaabbabb.xr}
noncomputable def hg1ababaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabba : SqPack.T5.Cell19.CutGe.Sf0c49fcc4571534a.fees.valid (3/32768) (1/8192) r1ababaabaabbabba = true := by rw [panel_eq (a := r1ababaabaabbabba) (b := SqPack.T5.Cell19.CutGe.Sf0c49fcc4571534a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0c49fcc4571534a.valid
theorem cents1ababaabaabbabba : SqPack.T5.Cell19.CutGe.Sf0c49fcc4571534a.fees.pass 35 25 (select hg1ababaabaabbabba hw) (select vg1ababaabaabbabba vw) = true := by decide +kernel
theorem g1ababaabaabbabba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabba hg1ababaabaabbabba vg1ababaabaabbabba cents1ababaabaabbabba
noncomputable def r1ababaabaabbabbb : Panel := {r1ababaabaabbabb with xl := r1ababaabaabbabb.xl.mid r1ababaabaabbabb.xr}
noncomputable def r1ababaabaabbabbba : Panel := {r1ababaabaabbabbb with yr := r1ababaabaabbabbb.yl.mid r1ababaabaabbabbb.yr}
noncomputable def r1ababaabaabbabbbaa : Panel := {r1ababaabaabbabbba with xr := r1ababaabaabbabbba.xl.mid r1ababaabaabbabbba.xr}
noncomputable def hg1ababaabaabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabbbaa : SqPack.T5.Cell19.CutGe.S822d87298986a071.fees.valid (3/32768) (1/8192) r1ababaabaabbabbbaa = true := by rw [panel_eq (a := r1ababaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S822d87298986a071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S822d87298986a071.valid
theorem cents1ababaabaabbabbbaa : SqPack.T5.Cell19.CutGe.S822d87298986a071.fees.pass 35 25 (select hg1ababaabaabbabbbaa hw) (select vg1ababaabaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabaabbabbbaa : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabbbaa hg1ababaabaabbabbbaa vg1ababaabaabbabbbaa cents1ababaabaabbabbbaa
noncomputable def r1ababaabaabbabbbab : Panel := {r1ababaabaabbabbba with xl := r1ababaabaabbabbba.xl.mid r1ababaabaabbabbba.xr}
noncomputable def hg1ababaabaabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabbbab : SqPack.T5.Cell19.CutGe.Sd44ea6f1dd388f68.fees.valid (3/32768) (1/8192) r1ababaabaabbabbbab = true := by rw [panel_eq (a := r1ababaabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sd44ea6f1dd388f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd44ea6f1dd388f68.valid
theorem cents1ababaabaabbabbbab : SqPack.T5.Cell19.CutGe.Sd44ea6f1dd388f68.fees.pass 35 25 (select hg1ababaabaabbabbbab hw) (select vg1ababaabaabbabbbab vw) = true := by decide +kernel
theorem g1ababaabaabbabbbab : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabbbab hg1ababaabaabbabbbab vg1ababaabaabbabbbab cents1ababaabaabbabbbab
theorem g1ababaabaabbabbba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabbba := cutX (region := r1ababaabaabbabbba) g1ababaabaabbabbbaa g1ababaabaabbabbbab
noncomputable def r1ababaabaabbabbbb : Panel := {r1ababaabaabbabbb with yl := r1ababaabaabbabbb.yl.mid r1ababaabaabbabbb.yr}
noncomputable def r1ababaabaabbabbbba : Panel := {r1ababaabaabbabbbb with xr := r1ababaabaabbabbbb.xl.mid r1ababaabaabbabbbb.xr}
noncomputable def hg1ababaabaabbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabbbba : SqPack.T5.Cell19.CutGe.S45d8c45bd3082d9d.fees.valid (3/32768) (1/8192) r1ababaabaabbabbbba = true := by rw [panel_eq (a := r1ababaabaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S45d8c45bd3082d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45d8c45bd3082d9d.valid
theorem cents1ababaabaabbabbbba : SqPack.T5.Cell19.CutGe.S45d8c45bd3082d9d.fees.pass 35 25 (select hg1ababaabaabbabbbba hw) (select vg1ababaabaabbabbbba vw) = true := by decide +kernel
theorem g1ababaabaabbabbbba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabbbba hg1ababaabaabbabbbba vg1ababaabaabbabbbba cents1ababaabaabbabbbba
noncomputable def r1ababaabaabbabbbbb : Panel := {r1ababaabaabbabbbb with xl := r1ababaabaabbabbbb.xl.mid r1ababaabaabbabbbb.xr}
noncomputable def hg1ababaabaabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabbbbb : SqPack.T5.Cell19.CutGe.Sfe0aea34019f5fc7.fees.valid (3/32768) (1/8192) r1ababaabaabbabbbbb = true := by rw [panel_eq (a := r1ababaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sfe0aea34019f5fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe0aea34019f5fc7.valid
theorem cents1ababaabaabbabbbbb : SqPack.T5.Cell19.CutGe.Sfe0aea34019f5fc7.fees.pass 35 25 (select hg1ababaabaabbabbbbb hw) (select vg1ababaabaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaabaabbabbbbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabbbbb hg1ababaabaabbabbbbb vg1ababaabaabbabbbbb cents1ababaabaabbabbbbb
theorem g1ababaabaabbabbbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabbbb := cutX (region := r1ababaabaabbabbbb) g1ababaabaabbabbbba g1ababaabaabbabbbbb
theorem g1ababaabaabbabbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabbb := cutY (region := r1ababaabaabbabbb) g1ababaabaabbabbba g1ababaabaabbabbbb
theorem g1ababaabaabbabb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabb := cutX (region := r1ababaabaabbabb) g1ababaabaabbabba g1ababaabaabbabbb
theorem g1ababaabaabbab : At table 35 25 (3/32768) (1/8192) r1ababaabaabbab := cutY (region := r1ababaabaabbab) g1ababaabaabbaba g1ababaabaabbabb
theorem g1ababaabaabba : At table 35 25 (3/32768) (1/8192) r1ababaabaabba := cutX (region := r1ababaabaabba) g1ababaabaabbaa g1ababaabaabbab
noncomputable def r1ababaabaabbb : Panel := {r1ababaabaabb with yl := r1ababaabaabb.yl.mid r1ababaabaabb.yr}
noncomputable def r1ababaabaabbba : Panel := {r1ababaabaabbb with xr := r1ababaabaabbb.xl.mid r1ababaabaabbb.xr}
noncomputable def hg1ababaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbba : SqPack.T5.Cell19.CutGe.Sc9bda249ffc77b42.fees.valid (3/32768) (1/8192) r1ababaabaabbba = true := by rw [panel_eq (a := r1ababaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sc9bda249ffc77b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9bda249ffc77b42.valid
theorem cents1ababaabaabbba : SqPack.T5.Cell19.CutGe.Sc9bda249ffc77b42.fees.pass 35 25 (select hg1ababaabaabbba hw) (select vg1ababaabaabbba vw) = true := by decide +kernel
theorem g1ababaabaabbba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbba hg1ababaabaabbba vg1ababaabaabbba cents1ababaabaabbba
noncomputable def r1ababaabaabbbb : Panel := {r1ababaabaabbb with xl := r1ababaabaabbb.xl.mid r1ababaabaabbb.xr}
noncomputable def r1ababaabaabbbba : Panel := {r1ababaabaabbbb with yr := r1ababaabaabbbb.yl.mid r1ababaabaabbbb.yr}
noncomputable def r1ababaabaabbbbaa : Panel := {r1ababaabaabbbba with xr := r1ababaabaabbbba.xl.mid r1ababaabaabbbba.xr}
noncomputable def hg1ababaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbaa : SqPack.T5.Cell19.CutGe.S114971192f51c5c5.fees.valid (3/32768) (1/8192) r1ababaabaabbbbaa = true := by rw [panel_eq (a := r1ababaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S114971192f51c5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S114971192f51c5c5.valid
theorem cents1ababaabaabbbbaa : SqPack.T5.Cell19.CutGe.S114971192f51c5c5.fees.pass 35 25 (select hg1ababaabaabbbbaa hw) (select vg1ababaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabaabbbbaa : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbaa hg1ababaabaabbbbaa vg1ababaabaabbbbaa cents1ababaabaabbbbaa
noncomputable def r1ababaabaabbbbab : Panel := {r1ababaabaabbbba with xl := r1ababaabaabbbba.xl.mid r1ababaabaabbbba.xr}
noncomputable def hg1ababaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbab : SqPack.T5.Cell19.CutGe.S827f372bb0ac8fc0.fees.valid (3/32768) (1/8192) r1ababaabaabbbbab = true := by rw [panel_eq (a := r1ababaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S827f372bb0ac8fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S827f372bb0ac8fc0.valid
theorem cents1ababaabaabbbbab : SqPack.T5.Cell19.CutGe.S827f372bb0ac8fc0.fees.pass 35 25 (select hg1ababaabaabbbbab hw) (select vg1ababaabaabbbbab vw) = true := by decide +kernel
theorem g1ababaabaabbbbab : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbab hg1ababaabaabbbbab vg1ababaabaabbbbab cents1ababaabaabbbbab
theorem g1ababaabaabbbba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbba := cutX (region := r1ababaabaabbbba) g1ababaabaabbbbaa g1ababaabaabbbbab
noncomputable def r1ababaabaabbbbb : Panel := {r1ababaabaabbbb with yl := r1ababaabaabbbb.yl.mid r1ababaabaabbbb.yr}
noncomputable def r1ababaabaabbbbba : Panel := {r1ababaabaabbbbb with xr := r1ababaabaabbbbb.xl.mid r1ababaabaabbbbb.xr}
noncomputable def r1ababaabaabbbbbaa : Panel := {r1ababaabaabbbbba with yr := r1ababaabaabbbbba.yl.mid r1ababaabaabbbbba.yr}
noncomputable def r1ababaabaabbbbbaaa : Panel := {r1ababaabaabbbbbaa with xr := r1ababaabaabbbbbaa.xl.mid r1ababaabaabbbbbaa.xr}
noncomputable def hg1ababaabaabbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S7e75a4b1eed90326.fees.valid (3/32768) (1/8192) r1ababaabaabbbbbaaa = true := by rw [panel_eq (a := r1ababaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7e75a4b1eed90326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e75a4b1eed90326.valid
theorem cents1ababaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S7e75a4b1eed90326.fees.pass 35 25 (select hg1ababaabaabbbbbaaa hw) (select vg1ababaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaabaabbbbbaaa : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbbaaa hg1ababaabaabbbbbaaa vg1ababaabaabbbbbaaa cents1ababaabaabbbbbaaa
noncomputable def r1ababaabaabbbbbaab : Panel := {r1ababaabaabbbbbaa with xl := r1ababaabaabbbbbaa.xl.mid r1ababaabaabbbbbaa.xr}
noncomputable def hg1ababaabaabbbbbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbbaab : SqPack.T5.Cell19.CutGe.S5558baa151c24c5f.fees.valid (3/32768) (1/8192) r1ababaabaabbbbbaab = true := by rw [panel_eq (a := r1ababaabaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S5558baa151c24c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5558baa151c24c5f.valid
theorem cents1ababaabaabbbbbaab : SqPack.T5.Cell19.CutGe.S5558baa151c24c5f.fees.pass 35 25 (select hg1ababaabaabbbbbaab hw) (select vg1ababaabaabbbbbaab vw) = true := by decide +kernel
theorem g1ababaabaabbbbbaab : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbbaab hg1ababaabaabbbbbaab vg1ababaabaabbbbbaab cents1ababaabaabbbbbaab
theorem g1ababaabaabbbbbaa : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbbaa := cutX (region := r1ababaabaabbbbbaa) g1ababaabaabbbbbaaa g1ababaabaabbbbbaab
noncomputable def r1ababaabaabbbbbab : Panel := {r1ababaabaabbbbba with yl := r1ababaabaabbbbba.yl.mid r1ababaabaabbbbba.yr}
noncomputable def r1ababaabaabbbbbaba : Panel := {r1ababaabaabbbbbab with xr := r1ababaabaabbbbbab.xl.mid r1ababaabaabbbbbab.xr}
noncomputable def hg1ababaabaabbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbbaba : SqPack.T5.Cell19.CutGe.Sb126f60b983d5b59.fees.valid (3/32768) (1/8192) r1ababaabaabbbbbaba = true := by rw [panel_eq (a := r1ababaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb126f60b983d5b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb126f60b983d5b59.valid
theorem cents1ababaabaabbbbbaba : SqPack.T5.Cell19.CutGe.Sb126f60b983d5b59.fees.pass 35 25 (select hg1ababaabaabbbbbaba hw) (select vg1ababaabaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaabaabbbbbaba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbbaba hg1ababaabaabbbbbaba vg1ababaabaabbbbbaba cents1ababaabaabbbbbaba
noncomputable def r1ababaabaabbbbbabb : Panel := {r1ababaabaabbbbbab with xl := r1ababaabaabbbbbab.xl.mid r1ababaabaabbbbbab.xr}
noncomputable def hg1ababaabaabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S8742822d78b454de.fees.valid (3/32768) (1/8192) r1ababaabaabbbbbabb = true := by rw [panel_eq (a := r1ababaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S8742822d78b454de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8742822d78b454de.valid
theorem cents1ababaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S8742822d78b454de.fees.pass 35 25 (select hg1ababaabaabbbbbabb hw) (select vg1ababaabaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaabaabbbbbabb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbbabb hg1ababaabaabbbbbabb vg1ababaabaabbbbbabb cents1ababaabaabbbbbabb
theorem g1ababaabaabbbbbab : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbbab := cutX (region := r1ababaabaabbbbbab) g1ababaabaabbbbbaba g1ababaabaabbbbbabb
theorem g1ababaabaabbbbba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbba := cutY (region := r1ababaabaabbbbba) g1ababaabaabbbbbaa g1ababaabaabbbbbab
noncomputable def r1ababaabaabbbbbb : Panel := {r1ababaabaabbbbb with xl := r1ababaabaabbbbb.xl.mid r1ababaabaabbbbb.xr}
noncomputable def hg1ababaabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbbb : SqPack.T5.Cell19.CutGe.S9f791c67cf802142.fees.valid (3/32768) (1/8192) r1ababaabaabbbbbb = true := by rw [panel_eq (a := r1ababaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S9f791c67cf802142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f791c67cf802142.valid
theorem cents1ababaabaabbbbbb : SqPack.T5.Cell19.CutGe.S9f791c67cf802142.fees.pass 35 25 (select hg1ababaabaabbbbbb hw) (select vg1ababaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabaabbbbbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbbb hg1ababaabaabbbbbb vg1ababaabaabbbbbb cents1ababaabaabbbbbb
theorem g1ababaabaabbbbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbb := cutX (region := r1ababaabaabbbbb) g1ababaabaabbbbba g1ababaabaabbbbbb
theorem g1ababaabaabbbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbb := cutY (region := r1ababaabaabbbb) g1ababaabaabbbba g1ababaabaabbbbb
theorem g1ababaabaabbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbb := cutX (region := r1ababaabaabbb) g1ababaabaabbba g1ababaabaabbbb
theorem g1ababaabaabb : At table 35 25 (3/32768) (1/8192) r1ababaabaabb := cutY (region := r1ababaabaabb) g1ababaabaabba g1ababaabaabbb
theorem g1ababaabaab : At table 35 25 (3/32768) (1/8192) r1ababaabaab := cutX (region := r1ababaabaab) g1ababaabaaba g1ababaabaabb
theorem g1ababaabaa : At table 35 25 (3/32768) (1/8192) r1ababaabaa := cutY (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
noncomputable def r1ababaabab : Panel := {r1ababaaba with xl := r1ababaaba.xl.mid r1ababaaba.xr}
noncomputable def r1ababaababa : Panel := {r1ababaabab with yr := r1ababaabab.yl.mid r1ababaabab.yr}
noncomputable def r1ababaababaa : Panel := {r1ababaababa with xr := r1ababaababa.xl.mid r1ababaababa.xr}
noncomputable def r1ababaababaaa : Panel := {r1ababaababaa with yr := r1ababaababaa.yl.mid r1ababaababaa.yr}
noncomputable def r1ababaababaaaa : Panel := {r1ababaababaaa with xr := r1ababaababaaa.xl.mid r1ababaababaaa.xr}
noncomputable def r1ababaababaaaaa : Panel := {r1ababaababaaaa with yr := r1ababaababaaaa.yl.mid r1ababaababaaaa.yr}
noncomputable def r1ababaababaaaaaa : Panel := {r1ababaababaaaaa with xr := r1ababaababaaaaa.xl.mid r1ababaababaaaaa.xr}
noncomputable def hg1ababaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaaa : SqPack.T5.Cell19.CutGe.S6d8b005bafb6cbf0.fees.valid (3/32768) (1/8192) r1ababaababaaaaaa = true := by rw [panel_eq (a := r1ababaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S6d8b005bafb6cbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d8b005bafb6cbf0.valid
theorem cents1ababaababaaaaaa : SqPack.T5.Cell19.CutGe.S6d8b005bafb6cbf0.fees.pass 35 25 (select hg1ababaababaaaaaa hw) (select vg1ababaababaaaaaa vw) = true := by decide +kernel
theorem g1ababaababaaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaaa hg1ababaababaaaaaa vg1ababaababaaaaaa cents1ababaababaaaaaa
noncomputable def r1ababaababaaaaab : Panel := {r1ababaababaaaaa with xl := r1ababaababaaaaa.xl.mid r1ababaababaaaaa.xr}
noncomputable def r1ababaababaaaaaba : Panel := {r1ababaababaaaaab with yr := r1ababaababaaaaab.yl.mid r1ababaababaaaaab.yr}
noncomputable def r1ababaababaaaaabaa : Panel := {r1ababaababaaaaaba with xr := r1ababaababaaaaaba.xl.mid r1ababaababaaaaaba.xr}
noncomputable def hg1ababaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabaa : SqPack.T5.Cell19.CutGe.S6aee8c2a62e5b7db.fees.valid (3/32768) (1/8192) r1ababaababaaaaabaa = true := by rw [panel_eq (a := r1ababaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6aee8c2a62e5b7db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6aee8c2a62e5b7db.valid
theorem cents1ababaababaaaaabaa : SqPack.T5.Cell19.CutGe.S6aee8c2a62e5b7db.fees.pass 35 25 (select hg1ababaababaaaaabaa hw) (select vg1ababaababaaaaabaa vw) = true := by decide +kernel
theorem g1ababaababaaaaabaa : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabaa hg1ababaababaaaaabaa vg1ababaababaaaaabaa cents1ababaababaaaaabaa
noncomputable def r1ababaababaaaaabab : Panel := {r1ababaababaaaaaba with xl := r1ababaababaaaaaba.xl.mid r1ababaababaaaaaba.xr}
noncomputable def hg1ababaababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabab : SqPack.T5.Cell19.CutGe.S4d80baf3ad9b8cf7.fees.valid (3/32768) (1/8192) r1ababaababaaaaabab = true := by rw [panel_eq (a := r1ababaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S4d80baf3ad9b8cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d80baf3ad9b8cf7.valid
theorem cents1ababaababaaaaabab : SqPack.T5.Cell19.CutGe.S4d80baf3ad9b8cf7.fees.pass 35 25 (select hg1ababaababaaaaabab hw) (select vg1ababaababaaaaabab vw) = true := by decide +kernel
theorem g1ababaababaaaaabab : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabab hg1ababaababaaaaabab vg1ababaababaaaaabab cents1ababaababaaaaabab
theorem g1ababaababaaaaaba : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaaba := cutX (region := r1ababaababaaaaaba) g1ababaababaaaaabaa g1ababaababaaaaabab
noncomputable def r1ababaababaaaaabb : Panel := {r1ababaababaaaaab with yl := r1ababaababaaaaab.yl.mid r1ababaababaaaaab.yr}
noncomputable def r1ababaababaaaaabba : Panel := {r1ababaababaaaaabb with xr := r1ababaababaaaaabb.xl.mid r1ababaababaaaaabb.xr}
noncomputable def r1ababaababaaaaabbaa : Panel := {r1ababaababaaaaabba with yr := r1ababaababaaaaabba.yl.mid r1ababaababaaaaabba.yr}
noncomputable def hg1ababaababaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabbaa : SqPack.T5.Cell19.CutGe.Sa0264d09a1d5b406.fees.valid (3/32768) (1/8192) r1ababaababaaaaabbaa = true := by rw [panel_eq (a := r1ababaababaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa0264d09a1d5b406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0264d09a1d5b406.valid
theorem cents1ababaababaaaaabbaa : SqPack.T5.Cell19.CutGe.Sa0264d09a1d5b406.fees.pass 35 25 (select hg1ababaababaaaaabbaa hw) (select vg1ababaababaaaaabbaa vw) = true := by decide +kernel
theorem g1ababaababaaaaabbaa : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabbaa hg1ababaababaaaaabbaa vg1ababaababaaaaabbaa cents1ababaababaaaaabbaa
noncomputable def r1ababaababaaaaabbab : Panel := {r1ababaababaaaaabba with yl := r1ababaababaaaaabba.yl.mid r1ababaababaaaaabba.yr}
noncomputable def r1ababaababaaaaabbaba : Panel := {r1ababaababaaaaabbab with xr := r1ababaababaaaaabbab.xl.mid r1ababaababaaaaabbab.xr}
noncomputable def hg1ababaababaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S73b0d758aa16ac1b.fees.valid (3/32768) (1/8192) r1ababaababaaaaabbaba = true := by rw [panel_eq (a := r1ababaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S73b0d758aa16ac1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73b0d758aa16ac1b.valid
theorem cents1ababaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S73b0d758aa16ac1b.fees.pass 35 25 (select hg1ababaababaaaaabbaba hw) (select vg1ababaababaaaaabbaba vw) = true := by decide +kernel
theorem g1ababaababaaaaabbaba : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabbaba hg1ababaababaaaaabbaba vg1ababaababaaaaabbaba cents1ababaababaaaaabbaba
noncomputable def r1ababaababaaaaabbabb : Panel := {r1ababaababaaaaabbab with xl := r1ababaababaaaaabbab.xl.mid r1ababaababaaaaabbab.xr}
noncomputable def hg1ababaababaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabbabb : SqPack.T5.Cell19.CutGe.Se2e40513f4c45922.fees.valid (3/32768) (1/8192) r1ababaababaaaaabbabb = true := by rw [panel_eq (a := r1ababaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Se2e40513f4c45922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2e40513f4c45922.valid
theorem cents1ababaababaaaaabbabb : SqPack.T5.Cell19.CutGe.Se2e40513f4c45922.fees.pass 35 25 (select hg1ababaababaaaaabbabb hw) (select vg1ababaababaaaaabbabb vw) = true := by decide +kernel
theorem g1ababaababaaaaabbabb : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabbabb hg1ababaababaaaaabbabb vg1ababaababaaaaabbabb cents1ababaababaaaaabbabb
theorem g1ababaababaaaaabbab : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaabbab := cutX (region := r1ababaababaaaaabbab) g1ababaababaaaaabbaba g1ababaababaaaaabbabb
theorem g1ababaababaaaaabba : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaabba := cutY (region := r1ababaababaaaaabba) g1ababaababaaaaabbaa g1ababaababaaaaabbab
noncomputable def r1ababaababaaaaabbb : Panel := {r1ababaababaaaaabb with xl := r1ababaababaaaaabb.xl.mid r1ababaababaaaaabb.xr}
noncomputable def hg1ababaababaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabbb : SqPack.T5.Cell19.CutGe.S0b634ee454096f76.fees.valid (3/32768) (1/8192) r1ababaababaaaaabbb = true := by rw [panel_eq (a := r1ababaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S0b634ee454096f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b634ee454096f76.valid
theorem cents1ababaababaaaaabbb : SqPack.T5.Cell19.CutGe.S0b634ee454096f76.fees.pass 35 25 (select hg1ababaababaaaaabbb hw) (select vg1ababaababaaaaabbb vw) = true := by decide +kernel
theorem g1ababaababaaaaabbb : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabbb hg1ababaababaaaaabbb vg1ababaababaaaaabbb cents1ababaababaaaaabbb
theorem g1ababaababaaaaabb : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaabb := cutX (region := r1ababaababaaaaabb) g1ababaababaaaaabba g1ababaababaaaaabbb
theorem g1ababaababaaaaab : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaab := cutY (region := r1ababaababaaaaab) g1ababaababaaaaaba g1ababaababaaaaabb
theorem g1ababaababaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaa := cutX (region := r1ababaababaaaaa) g1ababaababaaaaaa g1ababaababaaaaab
noncomputable def r1ababaababaaaab : Panel := {r1ababaababaaaa with yl := r1ababaababaaaa.yl.mid r1ababaababaaaa.yr}
noncomputable def r1ababaababaaaaba : Panel := {r1ababaababaaaab with xr := r1ababaababaaaab.xl.mid r1ababaababaaaab.xr}
noncomputable def hg1ababaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaba : SqPack.T5.Cell19.CutGe.Saf5322dea44ebdda.fees.valid (3/32768) (1/8192) r1ababaababaaaaba = true := by rw [panel_eq (a := r1ababaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Saf5322dea44ebdda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf5322dea44ebdda.valid
theorem cents1ababaababaaaaba : SqPack.T5.Cell19.CutGe.Saf5322dea44ebdda.fees.pass 35 25 (select hg1ababaababaaaaba hw) (select vg1ababaababaaaaba vw) = true := by decide +kernel
theorem g1ababaababaaaaba : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaba hg1ababaababaaaaba vg1ababaababaaaaba cents1ababaababaaaaba
noncomputable def r1ababaababaaaabb : Panel := {r1ababaababaaaab with xl := r1ababaababaaaab.xl.mid r1ababaababaaaab.xr}
noncomputable def hg1ababaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaabb : SqPack.T5.Cell19.CutGe.S53a5f90387a73148.fees.valid (3/32768) (1/8192) r1ababaababaaaabb = true := by rw [panel_eq (a := r1ababaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S53a5f90387a73148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53a5f90387a73148.valid
theorem cents1ababaababaaaabb : SqPack.T5.Cell19.CutGe.S53a5f90387a73148.fees.pass 35 25 (select hg1ababaababaaaabb hw) (select vg1ababaababaaaabb vw) = true := by decide +kernel
theorem g1ababaababaaaabb : At table 35 25 (3/32768) (1/8192) r1ababaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaabb hg1ababaababaaaabb vg1ababaababaaaabb cents1ababaababaaaabb
theorem g1ababaababaaaab : At table 35 25 (3/32768) (1/8192) r1ababaababaaaab := cutX (region := r1ababaababaaaab) g1ababaababaaaaba g1ababaababaaaabb
theorem g1ababaababaaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaaaa := cutY (region := r1ababaababaaaa) g1ababaababaaaaa g1ababaababaaaab
noncomputable def r1ababaababaaab : Panel := {r1ababaababaaa with xl := r1ababaababaaa.xl.mid r1ababaababaaa.xr}
noncomputable def hg1ababaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaab : SqPack.T5.Cell19.CutGe.Sbd8f05bd458aca26.fees.valid (3/32768) (1/8192) r1ababaababaaab = true := by rw [panel_eq (a := r1ababaababaaab) (b := SqPack.T5.Cell19.CutGe.Sbd8f05bd458aca26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd8f05bd458aca26.valid
theorem cents1ababaababaaab : SqPack.T5.Cell19.CutGe.Sbd8f05bd458aca26.fees.pass 35 25 (select hg1ababaababaaab hw) (select vg1ababaababaaab vw) = true := by decide +kernel
theorem g1ababaababaaab : At table 35 25 (3/32768) (1/8192) r1ababaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaab hg1ababaababaaab vg1ababaababaaab cents1ababaababaaab
theorem g1ababaababaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaaa := cutX (region := r1ababaababaaa) g1ababaababaaaa g1ababaababaaab
noncomputable def r1ababaababaab : Panel := {r1ababaababaa with yl := r1ababaababaa.yl.mid r1ababaababaa.yr}
noncomputable def r1ababaababaaba : Panel := {r1ababaababaab with xr := r1ababaababaab.xl.mid r1ababaababaab.xr}
noncomputable def r1ababaababaabaa : Panel := {r1ababaababaaba with yr := r1ababaababaaba.yl.mid r1ababaababaaba.yr}
noncomputable def r1ababaababaabaaa : Panel := {r1ababaababaabaa with xr := r1ababaababaabaa.xl.mid r1ababaababaabaa.xr}
noncomputable def r1ababaababaabaaaa : Panel := {r1ababaababaabaaa with yr := r1ababaababaabaaa.yl.mid r1ababaababaabaaa.yr}
noncomputable def r1ababaababaabaaaaa : Panel := {r1ababaababaabaaaa with xr := r1ababaababaabaaaa.xl.mid r1ababaababaabaaaa.xr}
noncomputable def hg1ababaababaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabaaaaa : SqPack.T5.Cell19.CutGe.S2019f53d5136418a.fees.valid (3/32768) (1/8192) r1ababaababaabaaaaa = true := by rw [panel_eq (a := r1ababaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S2019f53d5136418a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2019f53d5136418a.valid
theorem cents1ababaababaabaaaaa : SqPack.T5.Cell19.CutGe.S2019f53d5136418a.fees.pass 35 25 (select hg1ababaababaabaaaaa hw) (select vg1ababaababaabaaaaa vw) = true := by decide +kernel
theorem g1ababaababaabaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaaaaa hg1ababaababaabaaaaa vg1ababaababaabaaaaa cents1ababaababaabaaaaa
noncomputable def r1ababaababaabaaaab : Panel := {r1ababaababaabaaaa with xl := r1ababaababaabaaaa.xl.mid r1ababaababaabaaaa.xr}
noncomputable def hg1ababaababaabaaaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabaaaab : SqPack.T5.Cell19.CutGe.Sd52b73ea63e107ca.fees.valid (3/32768) (1/8192) r1ababaababaabaaaab = true := by rw [panel_eq (a := r1ababaababaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sd52b73ea63e107ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd52b73ea63e107ca.valid
theorem cents1ababaababaabaaaab : SqPack.T5.Cell19.CutGe.Sd52b73ea63e107ca.fees.pass 35 25 (select hg1ababaababaabaaaab hw) (select vg1ababaababaabaaaab vw) = true := by decide +kernel
theorem g1ababaababaabaaaab : At table 35 25 (3/32768) (1/8192) r1ababaababaabaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaaaab hg1ababaababaabaaaab vg1ababaababaabaaaab cents1ababaababaabaaaab
theorem g1ababaababaabaaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaabaaaa := cutX (region := r1ababaababaabaaaa) g1ababaababaabaaaaa g1ababaababaabaaaab
noncomputable def r1ababaababaabaaab : Panel := {r1ababaababaabaaa with yl := r1ababaababaabaaa.yl.mid r1ababaababaabaaa.yr}
noncomputable def r1ababaababaabaaaba : Panel := {r1ababaababaabaaab with xr := r1ababaababaabaaab.xl.mid r1ababaababaabaaab.xr}
noncomputable def hg1ababaababaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabaaaba : SqPack.T5.Cell19.CutGe.S190bf4908ac571f9.fees.valid (3/32768) (1/8192) r1ababaababaabaaaba = true := by rw [panel_eq (a := r1ababaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S190bf4908ac571f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S190bf4908ac571f9.valid
theorem cents1ababaababaabaaaba : SqPack.T5.Cell19.CutGe.S190bf4908ac571f9.fees.pass 35 25 (select hg1ababaababaabaaaba hw) (select vg1ababaababaabaaaba vw) = true := by decide +kernel
theorem g1ababaababaabaaaba : At table 35 25 (3/32768) (1/8192) r1ababaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaaaba hg1ababaababaabaaaba vg1ababaababaabaaaba cents1ababaababaabaaaba
noncomputable def r1ababaababaabaaabb : Panel := {r1ababaababaabaaab with xl := r1ababaababaabaaab.xl.mid r1ababaababaabaaab.xr}
noncomputable def hg1ababaababaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabaaabb : SqPack.T5.Cell19.CutGe.Sa9e3f3377e59b9f8.fees.valid (3/32768) (1/8192) r1ababaababaabaaabb = true := by rw [panel_eq (a := r1ababaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sa9e3f3377e59b9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9e3f3377e59b9f8.valid
theorem cents1ababaababaabaaabb : SqPack.T5.Cell19.CutGe.Sa9e3f3377e59b9f8.fees.pass 35 25 (select hg1ababaababaabaaabb hw) (select vg1ababaababaabaaabb vw) = true := by decide +kernel
theorem g1ababaababaabaaabb : At table 35 25 (3/32768) (1/8192) r1ababaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaaabb hg1ababaababaabaaabb vg1ababaababaabaaabb cents1ababaababaabaaabb
theorem g1ababaababaabaaab : At table 35 25 (3/32768) (1/8192) r1ababaababaabaaab := cutX (region := r1ababaababaabaaab) g1ababaababaabaaaba g1ababaababaabaaabb
theorem g1ababaababaabaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaabaaa := cutY (region := r1ababaababaabaaa) g1ababaababaabaaaa g1ababaababaabaaab
noncomputable def r1ababaababaabaab : Panel := {r1ababaababaabaa with xl := r1ababaababaabaa.xl.mid r1ababaababaabaa.xr}
noncomputable def hg1ababaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabaab : SqPack.T5.Cell19.CutGe.S41c842ed0f61be24.fees.valid (3/32768) (1/8192) r1ababaababaabaab = true := by rw [panel_eq (a := r1ababaababaabaab) (b := SqPack.T5.Cell19.CutGe.S41c842ed0f61be24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41c842ed0f61be24.valid
theorem cents1ababaababaabaab : SqPack.T5.Cell19.CutGe.S41c842ed0f61be24.fees.pass 35 25 (select hg1ababaababaabaab hw) (select vg1ababaababaabaab vw) = true := by decide +kernel
theorem g1ababaababaabaab : At table 35 25 (3/32768) (1/8192) r1ababaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaab hg1ababaababaabaab vg1ababaababaabaab cents1ababaababaabaab
theorem g1ababaababaabaa : At table 35 25 (3/32768) (1/8192) r1ababaababaabaa := cutX (region := r1ababaababaabaa) g1ababaababaabaaa g1ababaababaabaab
noncomputable def r1ababaababaabab : Panel := {r1ababaababaaba with yl := r1ababaababaaba.yl.mid r1ababaababaaba.yr}
noncomputable def r1ababaababaababa : Panel := {r1ababaababaabab with xr := r1ababaababaabab.xl.mid r1ababaababaabab.xr}
noncomputable def r1ababaababaababaa : Panel := {r1ababaababaababa with yr := r1ababaababaababa.yl.mid r1ababaababaababa.yr}
noncomputable def r1ababaababaababaaa : Panel := {r1ababaababaababaa with xr := r1ababaababaababaa.xl.mid r1ababaababaababaa.xr}
noncomputable def hg1ababaababaababaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaababaaa : SqPack.T5.Cell19.CutGe.S8acb374e56913c36.fees.valid (3/32768) (1/8192) r1ababaababaababaaa = true := by rw [panel_eq (a := r1ababaababaababaaa) (b := SqPack.T5.Cell19.CutGe.S8acb374e56913c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8acb374e56913c36.valid
theorem cents1ababaababaababaaa : SqPack.T5.Cell19.CutGe.S8acb374e56913c36.fees.pass 35 25 (select hg1ababaababaababaaa hw) (select vg1ababaababaababaaa vw) = true := by decide +kernel
theorem g1ababaababaababaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaababaaa hg1ababaababaababaaa vg1ababaababaababaaa cents1ababaababaababaaa
noncomputable def r1ababaababaababaab : Panel := {r1ababaababaababaa with xl := r1ababaababaababaa.xl.mid r1ababaababaababaa.xr}
noncomputable def hg1ababaababaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaababaab : SqPack.T5.Cell19.CutGe.S3959eb4e893e0bbd.fees.valid (3/32768) (1/8192) r1ababaababaababaab = true := by rw [panel_eq (a := r1ababaababaababaab) (b := SqPack.T5.Cell19.CutGe.S3959eb4e893e0bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3959eb4e893e0bbd.valid
theorem cents1ababaababaababaab : SqPack.T5.Cell19.CutGe.S3959eb4e893e0bbd.fees.pass 35 25 (select hg1ababaababaababaab hw) (select vg1ababaababaababaab vw) = true := by decide +kernel
theorem g1ababaababaababaab : At table 35 25 (3/32768) (1/8192) r1ababaababaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaababaab hg1ababaababaababaab vg1ababaababaababaab cents1ababaababaababaab
theorem g1ababaababaababaa : At table 35 25 (3/32768) (1/8192) r1ababaababaababaa := cutX (region := r1ababaababaababaa) g1ababaababaababaaa g1ababaababaababaab
noncomputable def r1ababaababaababab : Panel := {r1ababaababaababa with yl := r1ababaababaababa.yl.mid r1ababaababaababa.yr}
noncomputable def hg1ababaababaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaababab : SqPack.T5.Cell19.CutGe.S3181d91226d4098f.fees.valid (3/32768) (1/8192) r1ababaababaababab = true := by rw [panel_eq (a := r1ababaababaababab) (b := SqPack.T5.Cell19.CutGe.S3181d91226d4098f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3181d91226d4098f.valid
theorem cents1ababaababaababab : SqPack.T5.Cell19.CutGe.S3181d91226d4098f.fees.pass 35 25 (select hg1ababaababaababab hw) (select vg1ababaababaababab vw) = true := by decide +kernel
theorem g1ababaababaababab : At table 35 25 (3/32768) (1/8192) r1ababaababaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaababab hg1ababaababaababab vg1ababaababaababab cents1ababaababaababab
theorem g1ababaababaababa : At table 35 25 (3/32768) (1/8192) r1ababaababaababa := cutY (region := r1ababaababaababa) g1ababaababaababaa g1ababaababaababab
noncomputable def r1ababaababaababb : Panel := {r1ababaababaabab with xl := r1ababaababaabab.xl.mid r1ababaababaabab.xr}
noncomputable def hg1ababaababaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaababb : SqPack.T5.Cell19.CutGe.S80e01bb7ef900d29.fees.valid (3/32768) (1/8192) r1ababaababaababb = true := by rw [panel_eq (a := r1ababaababaababb) (b := SqPack.T5.Cell19.CutGe.S80e01bb7ef900d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80e01bb7ef900d29.valid
theorem cents1ababaababaababb : SqPack.T5.Cell19.CutGe.S80e01bb7ef900d29.fees.pass 35 25 (select hg1ababaababaababb hw) (select vg1ababaababaababb vw) = true := by decide +kernel
theorem g1ababaababaababb : At table 35 25 (3/32768) (1/8192) r1ababaababaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaababb hg1ababaababaababb vg1ababaababaababb cents1ababaababaababb
theorem g1ababaababaabab : At table 35 25 (3/32768) (1/8192) r1ababaababaabab := cutX (region := r1ababaababaabab) g1ababaababaababa g1ababaababaababb
theorem g1ababaababaaba : At table 35 25 (3/32768) (1/8192) r1ababaababaaba := cutY (region := r1ababaababaaba) g1ababaababaabaa g1ababaababaabab
noncomputable def r1ababaababaabb : Panel := {r1ababaababaab with xl := r1ababaababaab.xl.mid r1ababaababaab.xr}
noncomputable def hg1ababaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabb : SqPack.T5.Cell19.CutGe.S32407102b1d5a861.fees.valid (3/32768) (1/8192) r1ababaababaabb = true := by rw [panel_eq (a := r1ababaababaabb) (b := SqPack.T5.Cell19.CutGe.S32407102b1d5a861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32407102b1d5a861.valid
theorem cents1ababaababaabb : SqPack.T5.Cell19.CutGe.S32407102b1d5a861.fees.pass 35 25 (select hg1ababaababaabb hw) (select vg1ababaababaabb vw) = true := by decide +kernel
theorem g1ababaababaabb : At table 35 25 (3/32768) (1/8192) r1ababaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabb hg1ababaababaabb vg1ababaababaabb cents1ababaababaabb
theorem g1ababaababaab : At table 35 25 (3/32768) (1/8192) r1ababaababaab := cutX (region := r1ababaababaab) g1ababaababaaba g1ababaababaabb
theorem g1ababaababaa : At table 35 25 (3/32768) (1/8192) r1ababaababaa := cutY (region := r1ababaababaa) g1ababaababaaa g1ababaababaab
noncomputable def r1ababaababab : Panel := {r1ababaababa with xl := r1ababaababa.xl.mid r1ababaababa.xr}
noncomputable def hg1ababaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababab : SqPack.T5.Cell19.CutGe.S97c6a787aebd91b3.fees.valid (3/32768) (1/8192) r1ababaababab = true := by rw [panel_eq (a := r1ababaababab) (b := SqPack.T5.Cell19.CutGe.S97c6a787aebd91b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97c6a787aebd91b3.valid
theorem cents1ababaababab : SqPack.T5.Cell19.CutGe.S97c6a787aebd91b3.fees.pass 35 25 (select hg1ababaababab hw) (select vg1ababaababab vw) = true := by decide +kernel
theorem g1ababaababab : At table 35 25 (3/32768) (1/8192) r1ababaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababab hg1ababaababab vg1ababaababab cents1ababaababab
theorem g1ababaababa : At table 35 25 (3/32768) (1/8192) r1ababaababa := cutX (region := r1ababaababa) g1ababaababaa g1ababaababab
noncomputable def r1ababaababb : Panel := {r1ababaabab with yl := r1ababaabab.yl.mid r1ababaabab.yr}
noncomputable def hg1ababaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababb : SqPack.T5.Cell19.CutGe.S9c8293c667948649.fees.valid (3/32768) (1/8192) r1ababaababb = true := by rw [panel_eq (a := r1ababaababb) (b := SqPack.T5.Cell19.CutGe.S9c8293c667948649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c8293c667948649.valid
theorem cents1ababaababb : SqPack.T5.Cell19.CutGe.S9c8293c667948649.fees.pass 35 25 (select hg1ababaababb hw) (select vg1ababaababb vw) = true := by decide +kernel
theorem g1ababaababb : At table 35 25 (3/32768) (1/8192) r1ababaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababb hg1ababaababb vg1ababaababb cents1ababaababb
theorem g1ababaabab : At table 35 25 (3/32768) (1/8192) r1ababaabab := cutY (region := r1ababaabab) g1ababaababa g1ababaababb
theorem g1ababaaba : At table 35 25 (3/32768) (1/8192) r1ababaaba := cutX (region := r1ababaaba) g1ababaabaa g1ababaabab
#print axioms g1ababaaba
end SqPack.T5.Cell19.Cut35N25B0
