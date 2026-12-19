import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe180
import SqPack.T5.Cell19.CutGe182
import SqPack.T5.Cell19.CutGe183
import SqPack.T5.Cell19.CutGe184
import SqPack.T5.Cell19.CutGe186
import SqPack.T5.Cell19.CutGe187
import SqPack.T5.Cell19.CutGe188
import SqPack.T5.Cell19.CutGe189
import SqPack.T5.Cell19.CutGe190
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
noncomputable def r1aaabaaba : Panel := {r1aaabaab with yr := r1aaabaab.yl.mid r1aaabaab.yr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with xr := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with yr := r1aaabaabaa.yl.mid r1aaabaabaa.yr}
noncomputable def hg1aaabaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaa : SqPack.T5.Cell19.CutGe.S212607aca1dd58ab.fees.valid (1/65536) (1/32768) r1aaabaabaaa = true := by rw [panel_eq (a := r1aaabaabaaa) (b := SqPack.T5.Cell19.CutGe.S212607aca1dd58ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S212607aca1dd58ab.valid
theorem cents1aaabaabaaa : SqPack.T5.Cell19.CutGe.S212607aca1dd58ab.fees.pass 35 25 (select hg1aaabaabaaa hw) (select vg1aaabaabaaa vw) = true := by decide +kernel
theorem g1aaabaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaa hg1aaabaabaaa vg1aaabaabaaa cents1aaabaabaaa
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with yl := r1aaabaabaa.yl.mid r1aaabaabaa.yr}
noncomputable def r1aaabaabaaba : Panel := {r1aaabaabaab with xr := r1aaabaabaab.xl.mid r1aaabaabaab.xr}
noncomputable def hg1aaabaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaba : SqPack.T5.Cell19.CutGe.Sc9c819a3099e93e0.fees.valid (1/65536) (1/32768) r1aaabaabaaba = true := by rw [panel_eq (a := r1aaabaabaaba) (b := SqPack.T5.Cell19.CutGe.Sc9c819a3099e93e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9c819a3099e93e0.valid
theorem cents1aaabaabaaba : SqPack.T5.Cell19.CutGe.Sc9c819a3099e93e0.fees.pass 35 25 (select hg1aaabaabaaba hw) (select vg1aaabaabaaba vw) = true := by decide +kernel
theorem g1aaabaabaaba : At table 35 25 (1/65536) (1/32768) r1aaabaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaba hg1aaabaabaaba vg1aaabaabaaba cents1aaabaabaaba
noncomputable def r1aaabaabaabb : Panel := {r1aaabaabaab with xl := r1aaabaabaab.xl.mid r1aaabaabaab.xr}
noncomputable def r1aaabaabaabba : Panel := {r1aaabaabaabb with yr := r1aaabaabaabb.yl.mid r1aaabaabaabb.yr}
noncomputable def r1aaabaabaabbaa : Panel := {r1aaabaabaabba with xr := r1aaabaabaabba.xl.mid r1aaabaabaabba.xr}
noncomputable def hg1aaabaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbaa : SqPack.T5.Cell19.CutGe.Sb2fc93bbfca0a055.fees.valid (1/65536) (1/32768) r1aaabaabaabbaa = true := by rw [panel_eq (a := r1aaabaabaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb2fc93bbfca0a055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2fc93bbfca0a055.valid
theorem cents1aaabaabaabbaa : SqPack.T5.Cell19.CutGe.Sb2fc93bbfca0a055.fees.pass 35 25 (select hg1aaabaabaabbaa hw) (select vg1aaabaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbaa hg1aaabaabaabbaa vg1aaabaabaabbaa cents1aaabaabaabbaa
noncomputable def r1aaabaabaabbab : Panel := {r1aaabaabaabba with xl := r1aaabaabaabba.xl.mid r1aaabaabaabba.xr}
noncomputable def r1aaabaabaabbaba : Panel := {r1aaabaabaabbab with yr := r1aaabaabaabbab.yl.mid r1aaabaabaabbab.yr}
noncomputable def r1aaabaabaabbabaa : Panel := {r1aaabaabaabbaba with xr := r1aaabaabaabbaba.xl.mid r1aaabaabaabbaba.xr}
noncomputable def hg1aaabaabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabaa : SqPack.T5.Cell19.CutGe.S8bd25c8547e8b88b.fees.valid (1/65536) (1/32768) r1aaabaabaabbabaa = true := by rw [panel_eq (a := r1aaabaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.S8bd25c8547e8b88b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bd25c8547e8b88b.valid
theorem cents1aaabaabaabbabaa : SqPack.T5.Cell19.CutGe.S8bd25c8547e8b88b.fees.pass 35 25 (select hg1aaabaabaabbabaa hw) (select vg1aaabaabaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabaabbabaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabaa hg1aaabaabaabbabaa vg1aaabaabaabbabaa cents1aaabaabaabbabaa
noncomputable def r1aaabaabaabbabab : Panel := {r1aaabaabaabbaba with xl := r1aaabaabaabbaba.xl.mid r1aaabaabaabbaba.xr}
noncomputable def r1aaabaabaabbababa : Panel := {r1aaabaabaabbabab with yr := r1aaabaabaabbabab.yl.mid r1aaabaabaabbabab.yr}
noncomputable def hg1aaabaabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbababa : SqPack.T5.Cell19.CutGe.S23b9780b1415e7d6.fees.valid (1/65536) (1/32768) r1aaabaabaabbababa = true := by rw [panel_eq (a := r1aaabaabaabbababa) (b := SqPack.T5.Cell19.CutGe.S23b9780b1415e7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23b9780b1415e7d6.valid
theorem cents1aaabaabaabbababa : SqPack.T5.Cell19.CutGe.S23b9780b1415e7d6.fees.pass 35 25 (select hg1aaabaabaabbababa hw) (select vg1aaabaabaabbababa vw) = true := by decide +kernel
theorem g1aaabaabaabbababa : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbababa hg1aaabaabaabbababa vg1aaabaabaabbababa cents1aaabaabaabbababa
noncomputable def r1aaabaabaabbababb : Panel := {r1aaabaabaabbabab with yl := r1aaabaabaabbabab.yl.mid r1aaabaabaabbabab.yr}
noncomputable def r1aaabaabaabbababba : Panel := {r1aaabaabaabbababb with xr := r1aaabaabaabbababb.xl.mid r1aaabaabaabbababb.xr}
noncomputable def hg1aaabaabaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbababba : SqPack.T5.Cell19.CutGe.S4242cc7dda675554.fees.valid (1/65536) (1/32768) r1aaabaabaabbababba = true := by rw [panel_eq (a := r1aaabaabaabbababba) (b := SqPack.T5.Cell19.CutGe.S4242cc7dda675554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4242cc7dda675554.valid
theorem cents1aaabaabaabbababba : SqPack.T5.Cell19.CutGe.S4242cc7dda675554.fees.pass 35 25 (select hg1aaabaabaabbababba hw) (select vg1aaabaabaabbababba vw) = true := by decide +kernel
theorem g1aaabaabaabbababba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbababba hg1aaabaabaabbababba vg1aaabaabaabbababba cents1aaabaabaabbababba
noncomputable def r1aaabaabaabbababbb : Panel := {r1aaabaabaabbababb with xl := r1aaabaabaabbababb.xl.mid r1aaabaabaabbababb.xr}
noncomputable def hg1aaabaabaabbababbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbababbb : SqPack.T5.Cell19.CutGe.Sce4d78f4427a6893.fees.valid (1/65536) (1/32768) r1aaabaabaabbababbb = true := by rw [panel_eq (a := r1aaabaabaabbababbb) (b := SqPack.T5.Cell19.CutGe.Sce4d78f4427a6893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce4d78f4427a6893.valid
theorem cents1aaabaabaabbababbb : SqPack.T5.Cell19.CutGe.Sce4d78f4427a6893.fees.pass 35 25 (select hg1aaabaabaabbababbb hw) (select vg1aaabaabaabbababbb vw) = true := by decide +kernel
theorem g1aaabaabaabbababbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbababbb hg1aaabaabaabbababbb vg1aaabaabaabbababbb cents1aaabaabaabbababbb
theorem g1aaabaabaabbababb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbababb := cutX (region := r1aaabaabaabbababb) g1aaabaabaabbababba g1aaabaabaabbababbb
theorem g1aaabaabaabbabab : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabab := cutY (region := r1aaabaabaabbabab) g1aaabaabaabbababa g1aaabaabaabbababb
theorem g1aaabaabaabbaba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbaba := cutX (region := r1aaabaabaabbaba) g1aaabaabaabbabaa g1aaabaabaabbabab
noncomputable def r1aaabaabaabbabb : Panel := {r1aaabaabaabbab with yl := r1aaabaabaabbab.yl.mid r1aaabaabaabbab.yr}
noncomputable def r1aaabaabaabbabba : Panel := {r1aaabaabaabbabb with xr := r1aaabaabaabbabb.xl.mid r1aaabaabaabbabb.xr}
noncomputable def hg1aaabaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabba : SqPack.T5.Cell19.CutGe.Sabb0663b65706ab6.fees.valid (1/65536) (1/32768) r1aaabaabaabbabba = true := by rw [panel_eq (a := r1aaabaabaabbabba) (b := SqPack.T5.Cell19.CutGe.Sabb0663b65706ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabb0663b65706ab6.valid
theorem cents1aaabaabaabbabba : SqPack.T5.Cell19.CutGe.Sabb0663b65706ab6.fees.pass 35 25 (select hg1aaabaabaabbabba hw) (select vg1aaabaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaabaabbabba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabba hg1aaabaabaabbabba vg1aaabaabaabbabba cents1aaabaabaabbabba
noncomputable def r1aaabaabaabbabbb : Panel := {r1aaabaabaabbabb with xl := r1aaabaabaabbabb.xl.mid r1aaabaabaabbabb.xr}
noncomputable def r1aaabaabaabbabbba : Panel := {r1aaabaabaabbabbb with yr := r1aaabaabaabbabbb.yl.mid r1aaabaabaabbabbb.yr}
noncomputable def r1aaabaabaabbabbbaa : Panel := {r1aaabaabaabbabbba with xr := r1aaabaabaabbabbba.xl.mid r1aaabaabaabbabbba.xr}
noncomputable def hg1aaabaabaabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbaa : SqPack.T5.Cell19.CutGe.S30fd0c45c202393a.fees.valid (1/65536) (1/32768) r1aaabaabaabbabbbaa = true := by rw [panel_eq (a := r1aaabaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S30fd0c45c202393a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30fd0c45c202393a.valid
theorem cents1aaabaabaabbabbbaa : SqPack.T5.Cell19.CutGe.S30fd0c45c202393a.fees.pass 35 25 (select hg1aaabaabaabbabbbaa hw) (select vg1aaabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbaa hg1aaabaabaabbabbbaa vg1aaabaabaabbabbbaa cents1aaabaabaabbabbbaa
noncomputable def r1aaabaabaabbabbbab : Panel := {r1aaabaabaabbabbba with xl := r1aaabaabaabbabbba.xl.mid r1aaabaabaabbabbba.xr}
noncomputable def hg1aaabaabaabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbab : SqPack.T5.Cell19.CutGe.S9a5cff7ae2449e5a.fees.valid (1/65536) (1/32768) r1aaabaabaabbabbbab = true := by rw [panel_eq (a := r1aaabaabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S9a5cff7ae2449e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a5cff7ae2449e5a.valid
theorem cents1aaabaabaabbabbbab : SqPack.T5.Cell19.CutGe.S9a5cff7ae2449e5a.fees.pass 35 25 (select hg1aaabaabaabbabbbab hw) (select vg1aaabaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbab : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbab hg1aaabaabaabbabbbab vg1aaabaabaabbabbbab cents1aaabaabaabbabbbab
theorem g1aaabaabaabbabbba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabbba := cutX (region := r1aaabaabaabbabbba) g1aaabaabaabbabbbaa g1aaabaabaabbabbbab
noncomputable def r1aaabaabaabbabbbb : Panel := {r1aaabaabaabbabbb with yl := r1aaabaabaabbabbb.yl.mid r1aaabaabaabbabbb.yr}
noncomputable def r1aaabaabaabbabbbba : Panel := {r1aaabaabaabbabbbb with xr := r1aaabaabaabbabbbb.xl.mid r1aaabaabaabbabbbb.xr}
noncomputable def hg1aaabaabaabbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbba : SqPack.T5.Cell19.CutGe.S0c95b428e084f8d1.fees.valid (1/65536) (1/32768) r1aaabaabaabbabbbba = true := by rw [panel_eq (a := r1aaabaabaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S0c95b428e084f8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c95b428e084f8d1.valid
theorem cents1aaabaabaabbabbbba : SqPack.T5.Cell19.CutGe.S0c95b428e084f8d1.fees.pass 35 25 (select hg1aaabaabaabbabbbba hw) (select vg1aaabaabaabbabbbba vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbba hg1aaabaabaabbabbbba vg1aaabaabaabbabbbba cents1aaabaabaabbabbbba
noncomputable def r1aaabaabaabbabbbbb : Panel := {r1aaabaabaabbabbbb with xl := r1aaabaabaabbabbbb.xl.mid r1aaabaabaabbabbbb.xr}
noncomputable def hg1aaabaabaabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbbb : SqPack.T5.Cell19.CutGe.Sb988dad7576f5492.fees.valid (1/65536) (1/32768) r1aaabaabaabbabbbbb = true := by rw [panel_eq (a := r1aaabaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sb988dad7576f5492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb988dad7576f5492.valid
theorem cents1aaabaabaabbabbbbb : SqPack.T5.Cell19.CutGe.Sb988dad7576f5492.fees.pass 35 25 (select hg1aaabaabaabbabbbbb hw) (select vg1aaabaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbbb hg1aaabaabaabbabbbbb vg1aaabaabaabbabbbbb cents1aaabaabaabbabbbbb
theorem g1aaabaabaabbabbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabbbb := cutX (region := r1aaabaabaabbabbbb) g1aaabaabaabbabbbba g1aaabaabaabbabbbbb
theorem g1aaabaabaabbabbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabbb := cutY (region := r1aaabaabaabbabbb) g1aaabaabaabbabbba g1aaabaabaabbabbbb
theorem g1aaabaabaabbabb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabb := cutX (region := r1aaabaabaabbabb) g1aaabaabaabbabba g1aaabaabaabbabbb
theorem g1aaabaabaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbab := cutY (region := r1aaabaabaabbab) g1aaabaabaabbaba g1aaabaabaabbabb
theorem g1aaabaabaabba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabba := cutX (region := r1aaabaabaabba) g1aaabaabaabbaa g1aaabaabaabbab
noncomputable def r1aaabaabaabbb : Panel := {r1aaabaabaabb with yl := r1aaabaabaabb.yl.mid r1aaabaabaabb.yr}
noncomputable def r1aaabaabaabbba : Panel := {r1aaabaabaabbb with xr := r1aaabaabaabbb.xl.mid r1aaabaabaabbb.xr}
noncomputable def hg1aaabaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbba : SqPack.T5.Cell19.CutGe.S653be92347e5afa3.fees.valid (1/65536) (1/32768) r1aaabaabaabbba = true := by rw [panel_eq (a := r1aaabaabaabbba) (b := SqPack.T5.Cell19.CutGe.S653be92347e5afa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S653be92347e5afa3.valid
theorem cents1aaabaabaabbba : SqPack.T5.Cell19.CutGe.S653be92347e5afa3.fees.pass 35 25 (select hg1aaabaabaabbba hw) (select vg1aaabaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabaabbba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbba hg1aaabaabaabbba vg1aaabaabaabbba cents1aaabaabaabbba
noncomputable def r1aaabaabaabbbb : Panel := {r1aaabaabaabbb with xl := r1aaabaabaabbb.xl.mid r1aaabaabaabbb.xr}
noncomputable def r1aaabaabaabbbba : Panel := {r1aaabaabaabbbb with yr := r1aaabaabaabbbb.yl.mid r1aaabaabaabbbb.yr}
noncomputable def r1aaabaabaabbbbaa : Panel := {r1aaabaabaabbbba with xr := r1aaabaabaabbbba.xl.mid r1aaabaabaabbbba.xr}
noncomputable def hg1aaabaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbaa : SqPack.T5.Cell19.CutGe.S9538c90987cf4121.fees.valid (1/65536) (1/32768) r1aaabaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S9538c90987cf4121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9538c90987cf4121.valid
theorem cents1aaabaabaabbbbaa : SqPack.T5.Cell19.CutGe.S9538c90987cf4121.fees.pass 35 25 (select hg1aaabaabaabbbbaa hw) (select vg1aaabaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbaa hg1aaabaabaabbbbaa vg1aaabaabaabbbbaa cents1aaabaabaabbbbaa
noncomputable def r1aaabaabaabbbbab : Panel := {r1aaabaabaabbbba with xl := r1aaabaabaabbbba.xl.mid r1aaabaabaabbbba.xr}
noncomputable def hg1aaabaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbab : SqPack.T5.Cell19.CutGe.Sa722953cd63e4dca.fees.valid (1/65536) (1/32768) r1aaabaabaabbbbab = true := by rw [panel_eq (a := r1aaabaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sa722953cd63e4dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa722953cd63e4dca.valid
theorem cents1aaabaabaabbbbab : SqPack.T5.Cell19.CutGe.Sa722953cd63e4dca.fees.pass 35 25 (select hg1aaabaabaabbbbab hw) (select vg1aaabaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabaabbbbab : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbab hg1aaabaabaabbbbab vg1aaabaabaabbbbab cents1aaabaabaabbbbab
theorem g1aaabaabaabbbba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbba := cutX (region := r1aaabaabaabbbba) g1aaabaabaabbbbaa g1aaabaabaabbbbab
noncomputable def r1aaabaabaabbbbb : Panel := {r1aaabaabaabbbb with yl := r1aaabaabaabbbb.yl.mid r1aaabaabaabbbb.yr}
noncomputable def r1aaabaabaabbbbba : Panel := {r1aaabaabaabbbbb with xr := r1aaabaabaabbbbb.xl.mid r1aaabaabaabbbbb.xr}
noncomputable def r1aaabaabaabbbbbaa : Panel := {r1aaabaabaabbbbba with yr := r1aaabaabaabbbbba.yl.mid r1aaabaabaabbbbba.yr}
noncomputable def r1aaabaabaabbbbbaaa : Panel := {r1aaabaabaabbbbbaa with xr := r1aaabaabaabbbbbaa.xl.mid r1aaabaabaabbbbbaa.xr}
noncomputable def hg1aaabaabaabbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S1dd443d8e378f2fa.fees.valid (1/65536) (1/32768) r1aaabaabaabbbbbaaa = true := by rw [panel_eq (a := r1aaabaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1dd443d8e378f2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dd443d8e378f2fa.valid
theorem cents1aaabaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S1dd443d8e378f2fa.fees.pass 35 25 (select hg1aaabaabaabbbbbaaa hw) (select vg1aaabaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbaaa hg1aaabaabaabbbbbaaa vg1aaabaabaabbbbbaaa cents1aaabaabaabbbbbaaa
noncomputable def r1aaabaabaabbbbbaab : Panel := {r1aaabaabaabbbbbaa with xl := r1aaabaabaabbbbbaa.xl.mid r1aaabaabaabbbbbaa.xr}
noncomputable def hg1aaabaabaabbbbbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbaab : SqPack.T5.Cell19.CutGe.S14a0d3a85aad3f23.fees.valid (1/65536) (1/32768) r1aaabaabaabbbbbaab = true := by rw [panel_eq (a := r1aaabaabaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S14a0d3a85aad3f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14a0d3a85aad3f23.valid
theorem cents1aaabaabaabbbbbaab : SqPack.T5.Cell19.CutGe.S14a0d3a85aad3f23.fees.pass 35 25 (select hg1aaabaabaabbbbbaab hw) (select vg1aaabaabaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbaab : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbaab hg1aaabaabaabbbbbaab vg1aaabaabaabbbbbaab cents1aaabaabaabbbbbaab
theorem g1aaabaabaabbbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbbaa := cutX (region := r1aaabaabaabbbbbaa) g1aaabaabaabbbbbaaa g1aaabaabaabbbbbaab
noncomputable def r1aaabaabaabbbbbab : Panel := {r1aaabaabaabbbbba with yl := r1aaabaabaabbbbba.yl.mid r1aaabaabaabbbbba.yr}
noncomputable def r1aaabaabaabbbbbaba : Panel := {r1aaabaabaabbbbbab with xr := r1aaabaabaabbbbbab.xl.mid r1aaabaabaabbbbbab.xr}
noncomputable def hg1aaabaabaabbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S877e81e537f90bf9.fees.valid (1/65536) (1/32768) r1aaabaabaabbbbbaba = true := by rw [panel_eq (a := r1aaabaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S877e81e537f90bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S877e81e537f90bf9.valid
theorem cents1aaabaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S877e81e537f90bf9.fees.pass 35 25 (select hg1aaabaabaabbbbbaba hw) (select vg1aaabaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbaba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbaba hg1aaabaabaabbbbbaba vg1aaabaabaabbbbbaba cents1aaabaabaabbbbbaba
noncomputable def r1aaabaabaabbbbbabb : Panel := {r1aaabaabaabbbbbab with xl := r1aaabaabaabbbbbab.xl.mid r1aaabaabaabbbbbab.xr}
noncomputable def hg1aaabaabaabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S48ac490cb0e3c9ca.fees.valid (1/65536) (1/32768) r1aaabaabaabbbbbabb = true := by rw [panel_eq (a := r1aaabaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S48ac490cb0e3c9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48ac490cb0e3c9ca.valid
theorem cents1aaabaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S48ac490cb0e3c9ca.fees.pass 35 25 (select hg1aaabaabaabbbbbabb hw) (select vg1aaabaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbabb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbabb hg1aaabaabaabbbbbabb vg1aaabaabaabbbbbabb cents1aaabaabaabbbbbabb
theorem g1aaabaabaabbbbbab : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbbab := cutX (region := r1aaabaabaabbbbbab) g1aaabaabaabbbbbaba g1aaabaabaabbbbbabb
theorem g1aaabaabaabbbbba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbba := cutY (region := r1aaabaabaabbbbba) g1aaabaabaabbbbbaa g1aaabaabaabbbbbab
noncomputable def r1aaabaabaabbbbbb : Panel := {r1aaabaabaabbbbb with xl := r1aaabaabaabbbbb.xl.mid r1aaabaabaabbbbb.xr}
noncomputable def hg1aaabaabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbb : SqPack.T5.Cell19.CutGe.S09fb1488f608e08d.fees.valid (1/65536) (1/32768) r1aaabaabaabbbbbb = true := by rw [panel_eq (a := r1aaabaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S09fb1488f608e08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09fb1488f608e08d.valid
theorem cents1aaabaabaabbbbbb : SqPack.T5.Cell19.CutGe.S09fb1488f608e08d.fees.pass 35 25 (select hg1aaabaabaabbbbbb hw) (select vg1aaabaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbb hg1aaabaabaabbbbbb vg1aaabaabaabbbbbb cents1aaabaabaabbbbbb
theorem g1aaabaabaabbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbb := cutX (region := r1aaabaabaabbbbb) g1aaabaabaabbbbba g1aaabaabaabbbbbb
theorem g1aaabaabaabbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbb := cutY (region := r1aaabaabaabbbb) g1aaabaabaabbbba g1aaabaabaabbbbb
theorem g1aaabaabaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbb := cutX (region := r1aaabaabaabbb) g1aaabaabaabbba g1aaabaabaabbbb
theorem g1aaabaabaabb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabb := cutY (region := r1aaabaabaabb) g1aaabaabaabba g1aaabaabaabbb
theorem g1aaabaabaab : At table 35 25 (1/65536) (1/32768) r1aaabaabaab := cutX (region := r1aaabaabaab) g1aaabaabaaba g1aaabaabaabb
theorem g1aaabaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaa := cutY (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with xl := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def r1aaabaababa : Panel := {r1aaabaabab with yr := r1aaabaabab.yl.mid r1aaabaabab.yr}
noncomputable def r1aaabaababaa : Panel := {r1aaabaababa with xr := r1aaabaababa.xl.mid r1aaabaababa.xr}
noncomputable def r1aaabaababaaa : Panel := {r1aaabaababaa with yr := r1aaabaababaa.yl.mid r1aaabaababaa.yr}
noncomputable def r1aaabaababaaaa : Panel := {r1aaabaababaaa with xr := r1aaabaababaaa.xl.mid r1aaabaababaaa.xr}
noncomputable def r1aaabaababaaaaa : Panel := {r1aaabaababaaaa with yr := r1aaabaababaaaa.yl.mid r1aaabaababaaaa.yr}
noncomputable def r1aaabaababaaaaaa : Panel := {r1aaabaababaaaaa with xr := r1aaabaababaaaaa.xl.mid r1aaabaababaaaaa.xr}
noncomputable def hg1aaabaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaaa : SqPack.T5.Cell19.CutGe.Sda22ef04ef3858ee.fees.valid (1/65536) (1/32768) r1aaabaababaaaaaa = true := by rw [panel_eq (a := r1aaabaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sda22ef04ef3858ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda22ef04ef3858ee.valid
theorem cents1aaabaababaaaaaa : SqPack.T5.Cell19.CutGe.Sda22ef04ef3858ee.fees.pass 35 25 (select hg1aaabaababaaaaaa hw) (select vg1aaabaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaababaaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaaa hg1aaabaababaaaaaa vg1aaabaababaaaaaa cents1aaabaababaaaaaa
noncomputable def r1aaabaababaaaaab : Panel := {r1aaabaababaaaaa with xl := r1aaabaababaaaaa.xl.mid r1aaabaababaaaaa.xr}
noncomputable def r1aaabaababaaaaaba : Panel := {r1aaabaababaaaaab with yr := r1aaabaababaaaaab.yl.mid r1aaabaababaaaaab.yr}
noncomputable def r1aaabaababaaaaabaa : Panel := {r1aaabaababaaaaaba with xr := r1aaabaababaaaaaba.xl.mid r1aaabaababaaaaaba.xr}
noncomputable def hg1aaabaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabaa : SqPack.T5.Cell19.CutGe.S73106776b51be25d.fees.valid (1/65536) (1/32768) r1aaabaababaaaaabaa = true := by rw [panel_eq (a := r1aaabaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S73106776b51be25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73106776b51be25d.valid
theorem cents1aaabaababaaaaabaa : SqPack.T5.Cell19.CutGe.S73106776b51be25d.fees.pass 35 25 (select hg1aaabaababaaaaabaa hw) (select vg1aaabaababaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaababaaaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabaa hg1aaabaababaaaaabaa vg1aaabaababaaaaabaa cents1aaabaababaaaaabaa
noncomputable def r1aaabaababaaaaabab : Panel := {r1aaabaababaaaaaba with xl := r1aaabaababaaaaaba.xl.mid r1aaabaababaaaaaba.xr}
noncomputable def hg1aaabaababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabab : SqPack.T5.Cell19.CutGe.S4c08a6311d0c34f1.fees.valid (1/65536) (1/32768) r1aaabaababaaaaabab = true := by rw [panel_eq (a := r1aaabaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S4c08a6311d0c34f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c08a6311d0c34f1.valid
theorem cents1aaabaababaaaaabab : SqPack.T5.Cell19.CutGe.S4c08a6311d0c34f1.fees.pass 35 25 (select hg1aaabaababaaaaabab hw) (select vg1aaabaababaaaaabab vw) = true := by decide +kernel
theorem g1aaabaababaaaaabab : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabab hg1aaabaababaaaaabab vg1aaabaababaaaaabab cents1aaabaababaaaaabab
theorem g1aaabaababaaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaaba := cutX (region := r1aaabaababaaaaaba) g1aaabaababaaaaabaa g1aaabaababaaaaabab
noncomputable def r1aaabaababaaaaabb : Panel := {r1aaabaababaaaaab with yl := r1aaabaababaaaaab.yl.mid r1aaabaababaaaaab.yr}
noncomputable def r1aaabaababaaaaabba : Panel := {r1aaabaababaaaaabb with xr := r1aaabaababaaaaabb.xl.mid r1aaabaababaaaaabb.xr}
noncomputable def r1aaabaababaaaaabbaa : Panel := {r1aaabaababaaaaabba with yr := r1aaabaababaaaaabba.yl.mid r1aaabaababaaaaabba.yr}
noncomputable def hg1aaabaababaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabbaa : SqPack.T5.Cell19.CutGe.S5273b03cd8ec03d5.fees.valid (1/65536) (1/32768) r1aaabaababaaaaabbaa = true := by rw [panel_eq (a := r1aaabaababaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S5273b03cd8ec03d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5273b03cd8ec03d5.valid
theorem cents1aaabaababaaaaabbaa : SqPack.T5.Cell19.CutGe.S5273b03cd8ec03d5.fees.pass 35 25 (select hg1aaabaababaaaaabbaa hw) (select vg1aaabaababaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaababaaaaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabbaa hg1aaabaababaaaaabbaa vg1aaabaababaaaaabbaa cents1aaabaababaaaaabbaa
noncomputable def r1aaabaababaaaaabbab : Panel := {r1aaabaababaaaaabba with yl := r1aaabaababaaaaabba.yl.mid r1aaabaababaaaaabba.yr}
noncomputable def r1aaabaababaaaaabbaba : Panel := {r1aaabaababaaaaabbab with xr := r1aaabaababaaaaabbab.xl.mid r1aaabaababaaaaabbab.xr}
noncomputable def hg1aaabaababaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S34bbc3cf2d6b723c.fees.valid (1/65536) (1/32768) r1aaabaababaaaaabbaba = true := by rw [panel_eq (a := r1aaabaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S34bbc3cf2d6b723c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34bbc3cf2d6b723c.valid
theorem cents1aaabaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S34bbc3cf2d6b723c.fees.pass 35 25 (select hg1aaabaababaaaaabbaba hw) (select vg1aaabaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaababaaaaabbaba : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabbaba hg1aaabaababaaaaabbaba vg1aaabaababaaaaabbaba cents1aaabaababaaaaabbaba
noncomputable def r1aaabaababaaaaabbabb : Panel := {r1aaabaababaaaaabbab with xl := r1aaabaababaaaaabbab.xl.mid r1aaabaababaaaaabbab.xr}
noncomputable def hg1aaabaababaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S3915e0ad118af4d4.fees.valid (1/65536) (1/32768) r1aaabaababaaaaabbabb = true := by rw [panel_eq (a := r1aaabaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S3915e0ad118af4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3915e0ad118af4d4.valid
theorem cents1aaabaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S3915e0ad118af4d4.fees.pass 35 25 (select hg1aaabaababaaaaabbabb hw) (select vg1aaabaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaababaaaaabbabb : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabbabb hg1aaabaababaaaaabbabb vg1aaabaababaaaaabbabb cents1aaabaababaaaaabbabb
theorem g1aaabaababaaaaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaabbab := cutX (region := r1aaabaababaaaaabbab) g1aaabaababaaaaabbaba g1aaabaababaaaaabbabb
theorem g1aaabaababaaaaabba : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaabba := cutY (region := r1aaabaababaaaaabba) g1aaabaababaaaaabbaa g1aaabaababaaaaabbab
noncomputable def r1aaabaababaaaaabbb : Panel := {r1aaabaababaaaaabb with xl := r1aaabaababaaaaabb.xl.mid r1aaabaababaaaaabb.xr}
noncomputable def hg1aaabaababaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabbb : SqPack.T5.Cell19.CutGe.Sbd9b70628a459abc.fees.valid (1/65536) (1/32768) r1aaabaababaaaaabbb = true := by rw [panel_eq (a := r1aaabaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sbd9b70628a459abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd9b70628a459abc.valid
theorem cents1aaabaababaaaaabbb : SqPack.T5.Cell19.CutGe.Sbd9b70628a459abc.fees.pass 35 25 (select hg1aaabaababaaaaabbb hw) (select vg1aaabaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaababaaaaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabbb hg1aaabaababaaaaabbb vg1aaabaababaaaaabbb cents1aaabaababaaaaabbb
theorem g1aaabaababaaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaabb := cutX (region := r1aaabaababaaaaabb) g1aaabaababaaaaabba g1aaabaababaaaaabbb
theorem g1aaabaababaaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaab := cutY (region := r1aaabaababaaaaab) g1aaabaababaaaaaba g1aaabaababaaaaabb
theorem g1aaabaababaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaa := cutX (region := r1aaabaababaaaaa) g1aaabaababaaaaaa g1aaabaababaaaaab
noncomputable def r1aaabaababaaaab : Panel := {r1aaabaababaaaa with yl := r1aaabaababaaaa.yl.mid r1aaabaababaaaa.yr}
noncomputable def r1aaabaababaaaaba : Panel := {r1aaabaababaaaab with xr := r1aaabaababaaaab.xl.mid r1aaabaababaaaab.xr}
noncomputable def hg1aaabaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaba : SqPack.T5.Cell19.CutGe.S30b53deb3f106b2f.fees.valid (1/65536) (1/32768) r1aaabaababaaaaba = true := by rw [panel_eq (a := r1aaabaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S30b53deb3f106b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30b53deb3f106b2f.valid
theorem cents1aaabaababaaaaba : SqPack.T5.Cell19.CutGe.S30b53deb3f106b2f.fees.pass 35 25 (select hg1aaabaababaaaaba hw) (select vg1aaabaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaababaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaba hg1aaabaababaaaaba vg1aaabaababaaaaba cents1aaabaababaaaaba
noncomputable def r1aaabaababaaaabb : Panel := {r1aaabaababaaaab with xl := r1aaabaababaaaab.xl.mid r1aaabaababaaaab.xr}
noncomputable def hg1aaabaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaabb : SqPack.T5.Cell19.CutGe.S14a677b7cfc322eb.fees.valid (1/65536) (1/32768) r1aaabaababaaaabb = true := by rw [panel_eq (a := r1aaabaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S14a677b7cfc322eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14a677b7cfc322eb.valid
theorem cents1aaabaababaaaabb : SqPack.T5.Cell19.CutGe.S14a677b7cfc322eb.fees.pass 35 25 (select hg1aaabaababaaaabb hw) (select vg1aaabaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaababaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaabb hg1aaabaababaaaabb vg1aaabaababaaaabb cents1aaabaababaaaabb
theorem g1aaabaababaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaab := cutX (region := r1aaabaababaaaab) g1aaabaababaaaaba g1aaabaababaaaabb
theorem g1aaabaababaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaa := cutY (region := r1aaabaababaaaa) g1aaabaababaaaaa g1aaabaababaaaab
noncomputable def r1aaabaababaaab : Panel := {r1aaabaababaaa with xl := r1aaabaababaaa.xl.mid r1aaabaababaaa.xr}
noncomputable def hg1aaabaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaab : SqPack.T5.Cell19.CutGe.Sfb993e2c0a40b60b.fees.valid (1/65536) (1/32768) r1aaabaababaaab = true := by rw [panel_eq (a := r1aaabaababaaab) (b := SqPack.T5.Cell19.CutGe.Sfb993e2c0a40b60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb993e2c0a40b60b.valid
theorem cents1aaabaababaaab : SqPack.T5.Cell19.CutGe.Sfb993e2c0a40b60b.fees.pass 35 25 (select hg1aaabaababaaab hw) (select vg1aaabaababaaab vw) = true := by decide +kernel
theorem g1aaabaababaaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaab hg1aaabaababaaab vg1aaabaababaaab cents1aaabaababaaab
theorem g1aaabaababaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaa := cutX (region := r1aaabaababaaa) g1aaabaababaaaa g1aaabaababaaab
noncomputable def r1aaabaababaab : Panel := {r1aaabaababaa with yl := r1aaabaababaa.yl.mid r1aaabaababaa.yr}
noncomputable def r1aaabaababaaba : Panel := {r1aaabaababaab with xr := r1aaabaababaab.xl.mid r1aaabaababaab.xr}
noncomputable def r1aaabaababaabaa : Panel := {r1aaabaababaaba with yr := r1aaabaababaaba.yl.mid r1aaabaababaaba.yr}
noncomputable def r1aaabaababaabaaa : Panel := {r1aaabaababaabaa with xr := r1aaabaababaabaa.xl.mid r1aaabaababaabaa.xr}
noncomputable def r1aaabaababaabaaaa : Panel := {r1aaabaababaabaaa with yr := r1aaabaababaabaaa.yl.mid r1aaabaababaabaaa.yr}
noncomputable def r1aaabaababaabaaaaa : Panel := {r1aaabaababaabaaaa with xr := r1aaabaababaabaaaa.xl.mid r1aaabaababaabaaaa.xr}
noncomputable def hg1aaabaababaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaaaa : SqPack.T5.Cell19.CutGe.S5706f0620708bbc3.fees.valid (1/65536) (1/32768) r1aaabaababaabaaaaa = true := by rw [panel_eq (a := r1aaabaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S5706f0620708bbc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5706f0620708bbc3.valid
theorem cents1aaabaababaabaaaaa : SqPack.T5.Cell19.CutGe.S5706f0620708bbc3.fees.pass 35 25 (select hg1aaabaababaabaaaaa hw) (select vg1aaabaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaababaabaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaaaa hg1aaabaababaabaaaaa vg1aaabaababaabaaaaa cents1aaabaababaabaaaaa
noncomputable def r1aaabaababaabaaaab : Panel := {r1aaabaababaabaaaa with xl := r1aaabaababaabaaaa.xl.mid r1aaabaababaabaaaa.xr}
noncomputable def r1aaabaababaabaaaaba : Panel := {r1aaabaababaabaaaab with yr := r1aaabaababaabaaaab.yl.mid r1aaabaababaabaaaab.yr}
noncomputable def r1aaabaababaabaaaabaa : Panel := {r1aaabaababaabaaaaba with xr := r1aaabaababaabaaaaba.xl.mid r1aaabaababaabaaaaba.xr}
noncomputable def hg1aaabaababaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S77dcd56226a61d9b.fees.valid (1/65536) (1/32768) r1aaabaababaabaaaabaa = true := by rw [panel_eq (a := r1aaabaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S77dcd56226a61d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77dcd56226a61d9b.valid
theorem cents1aaabaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S77dcd56226a61d9b.fees.pass 35 25 (select hg1aaabaababaabaaaabaa hw) (select vg1aaabaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaababaabaaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaaabaa hg1aaabaababaabaaaabaa vg1aaabaababaabaaaabaa cents1aaabaababaabaaaabaa
noncomputable def r1aaabaababaabaaaabab : Panel := {r1aaabaababaabaaaaba with xl := r1aaabaababaabaaaaba.xl.mid r1aaabaababaabaaaaba.xr}
noncomputable def hg1aaabaababaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaaabab : SqPack.T5.Cell19.CutGe.Sb544f78a3e364311.fees.valid (1/65536) (1/32768) r1aaabaababaabaaaabab = true := by rw [panel_eq (a := r1aaabaababaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb544f78a3e364311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb544f78a3e364311.valid
theorem cents1aaabaababaabaaaabab : SqPack.T5.Cell19.CutGe.Sb544f78a3e364311.fees.pass 35 25 (select hg1aaabaababaabaaaabab hw) (select vg1aaabaababaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaababaabaaaabab : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaaabab hg1aaabaababaabaaaabab vg1aaabaababaabaaaabab cents1aaabaababaabaaaabab
theorem g1aaabaababaabaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaaaaba := cutX (region := r1aaabaababaabaaaaba) g1aaabaababaabaaaabaa g1aaabaababaabaaaabab
noncomputable def r1aaabaababaabaaaabb : Panel := {r1aaabaababaabaaaab with yl := r1aaabaababaabaaaab.yl.mid r1aaabaababaabaaaab.yr}
noncomputable def hg1aaabaababaabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaaabb : SqPack.T5.Cell19.CutGe.S57f7a7c0c8d81d72.fees.valid (1/65536) (1/32768) r1aaabaababaabaaaabb = true := by rw [panel_eq (a := r1aaabaababaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S57f7a7c0c8d81d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57f7a7c0c8d81d72.valid
theorem cents1aaabaababaabaaaabb : SqPack.T5.Cell19.CutGe.S57f7a7c0c8d81d72.fees.pass 35 25 (select hg1aaabaababaabaaaabb hw) (select vg1aaabaababaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaababaabaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaaabb hg1aaabaababaabaaaabb vg1aaabaababaabaaaabb cents1aaabaababaabaaaabb
theorem g1aaabaababaabaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaaaab := cutY (region := r1aaabaababaabaaaab) g1aaabaababaabaaaaba g1aaabaababaabaaaabb
theorem g1aaabaababaabaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaaaa := cutX (region := r1aaabaababaabaaaa) g1aaabaababaabaaaaa g1aaabaababaabaaaab
noncomputable def r1aaabaababaabaaab : Panel := {r1aaabaababaabaaa with yl := r1aaabaababaabaaa.yl.mid r1aaabaababaabaaa.yr}
noncomputable def r1aaabaababaabaaaba : Panel := {r1aaabaababaabaaab with xr := r1aaabaababaabaaab.xl.mid r1aaabaababaabaaab.xr}
noncomputable def hg1aaabaababaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaaba : SqPack.T5.Cell19.CutGe.S85ab00abb7b5e85f.fees.valid (1/65536) (1/32768) r1aaabaababaabaaaba = true := by rw [panel_eq (a := r1aaabaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S85ab00abb7b5e85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85ab00abb7b5e85f.valid
theorem cents1aaabaababaabaaaba : SqPack.T5.Cell19.CutGe.S85ab00abb7b5e85f.fees.pass 35 25 (select hg1aaabaababaabaaaba hw) (select vg1aaabaababaabaaaba vw) = true := by decide +kernel
theorem g1aaabaababaabaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaaba hg1aaabaababaabaaaba vg1aaabaababaabaaaba cents1aaabaababaabaaaba
noncomputable def r1aaabaababaabaaabb : Panel := {r1aaabaababaabaaab with xl := r1aaabaababaabaaab.xl.mid r1aaabaababaabaaab.xr}
noncomputable def hg1aaabaababaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaabb : SqPack.T5.Cell19.CutGe.S3d71b40aa7ebeaac.fees.valid (1/65536) (1/32768) r1aaabaababaabaaabb = true := by rw [panel_eq (a := r1aaabaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S3d71b40aa7ebeaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d71b40aa7ebeaac.valid
theorem cents1aaabaababaabaaabb : SqPack.T5.Cell19.CutGe.S3d71b40aa7ebeaac.fees.pass 35 25 (select hg1aaabaababaabaaabb hw) (select vg1aaabaababaabaaabb vw) = true := by decide +kernel
theorem g1aaabaababaabaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaabb hg1aaabaababaabaaabb vg1aaabaababaabaaabb cents1aaabaababaabaaabb
theorem g1aaabaababaabaaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaaab := cutX (region := r1aaabaababaabaaab) g1aaabaababaabaaaba g1aaabaababaabaaabb
theorem g1aaabaababaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaaa := cutY (region := r1aaabaababaabaaa) g1aaabaababaabaaaa g1aaabaababaabaaab
noncomputable def r1aaabaababaabaab : Panel := {r1aaabaababaabaa with xl := r1aaabaababaabaa.xl.mid r1aaabaababaabaa.xr}
noncomputable def hg1aaabaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaab : SqPack.T5.Cell19.CutGe.S74d02e4c6622c9d9.fees.valid (1/65536) (1/32768) r1aaabaababaabaab = true := by rw [panel_eq (a := r1aaabaababaabaab) (b := SqPack.T5.Cell19.CutGe.S74d02e4c6622c9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74d02e4c6622c9d9.valid
theorem cents1aaabaababaabaab : SqPack.T5.Cell19.CutGe.S74d02e4c6622c9d9.fees.pass 35 25 (select hg1aaabaababaabaab hw) (select vg1aaabaababaabaab vw) = true := by decide +kernel
theorem g1aaabaababaabaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaab hg1aaabaababaabaab vg1aaabaababaabaab cents1aaabaababaabaab
theorem g1aaabaababaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaa := cutX (region := r1aaabaababaabaa) g1aaabaababaabaaa g1aaabaababaabaab
noncomputable def r1aaabaababaabab : Panel := {r1aaabaababaaba with yl := r1aaabaababaaba.yl.mid r1aaabaababaaba.yr}
noncomputable def r1aaabaababaababa : Panel := {r1aaabaababaabab with xr := r1aaabaababaabab.xl.mid r1aaabaababaabab.xr}
noncomputable def r1aaabaababaababaa : Panel := {r1aaabaababaababa with yr := r1aaabaababaababa.yl.mid r1aaabaababaababa.yr}
noncomputable def r1aaabaababaababaaa : Panel := {r1aaabaababaababaa with xr := r1aaabaababaababaa.xl.mid r1aaabaababaababaa.xr}
noncomputable def hg1aaabaababaababaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababaaa : SqPack.T5.Cell19.CutGe.Se38bda0618f53d14.fees.valid (1/65536) (1/32768) r1aaabaababaababaaa = true := by rw [panel_eq (a := r1aaabaababaababaaa) (b := SqPack.T5.Cell19.CutGe.Se38bda0618f53d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se38bda0618f53d14.valid
theorem cents1aaabaababaababaaa : SqPack.T5.Cell19.CutGe.Se38bda0618f53d14.fees.pass 35 25 (select hg1aaabaababaababaaa hw) (select vg1aaabaababaababaaa vw) = true := by decide +kernel
theorem g1aaabaababaababaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababaaa hg1aaabaababaababaaa vg1aaabaababaababaaa cents1aaabaababaababaaa
noncomputable def r1aaabaababaababaab : Panel := {r1aaabaababaababaa with xl := r1aaabaababaababaa.xl.mid r1aaabaababaababaa.xr}
noncomputable def hg1aaabaababaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababaab : SqPack.T5.Cell19.CutGe.S20b631bb4bd6d20a.fees.valid (1/65536) (1/32768) r1aaabaababaababaab = true := by rw [panel_eq (a := r1aaabaababaababaab) (b := SqPack.T5.Cell19.CutGe.S20b631bb4bd6d20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20b631bb4bd6d20a.valid
theorem cents1aaabaababaababaab : SqPack.T5.Cell19.CutGe.S20b631bb4bd6d20a.fees.pass 35 25 (select hg1aaabaababaababaab hw) (select vg1aaabaababaababaab vw) = true := by decide +kernel
theorem g1aaabaababaababaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababaab hg1aaabaababaababaab vg1aaabaababaababaab cents1aaabaababaababaab
theorem g1aaabaababaababaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaababaa := cutX (region := r1aaabaababaababaa) g1aaabaababaababaaa g1aaabaababaababaab
noncomputable def r1aaabaababaababab : Panel := {r1aaabaababaababa with yl := r1aaabaababaababa.yl.mid r1aaabaababaababa.yr}
noncomputable def hg1aaabaababaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababab : SqPack.T5.Cell19.CutGe.Sf6888f0d354d625e.fees.valid (1/65536) (1/32768) r1aaabaababaababab = true := by rw [panel_eq (a := r1aaabaababaababab) (b := SqPack.T5.Cell19.CutGe.Sf6888f0d354d625e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6888f0d354d625e.valid
theorem cents1aaabaababaababab : SqPack.T5.Cell19.CutGe.Sf6888f0d354d625e.fees.pass 35 25 (select hg1aaabaababaababab hw) (select vg1aaabaababaababab vw) = true := by decide +kernel
theorem g1aaabaababaababab : At table 35 25 (1/65536) (1/32768) r1aaabaababaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababab hg1aaabaababaababab vg1aaabaababaababab cents1aaabaababaababab
theorem g1aaabaababaababa : At table 35 25 (1/65536) (1/32768) r1aaabaababaababa := cutY (region := r1aaabaababaababa) g1aaabaababaababaa g1aaabaababaababab
noncomputable def r1aaabaababaababb : Panel := {r1aaabaababaabab with xl := r1aaabaababaabab.xl.mid r1aaabaababaabab.xr}
noncomputable def hg1aaabaababaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababb : SqPack.T5.Cell19.CutGe.S4a11e3fe27a2e453.fees.valid (1/65536) (1/32768) r1aaabaababaababb = true := by rw [panel_eq (a := r1aaabaababaababb) (b := SqPack.T5.Cell19.CutGe.S4a11e3fe27a2e453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a11e3fe27a2e453.valid
theorem cents1aaabaababaababb : SqPack.T5.Cell19.CutGe.S4a11e3fe27a2e453.fees.pass 35 25 (select hg1aaabaababaababb hw) (select vg1aaabaababaababb vw) = true := by decide +kernel
theorem g1aaabaababaababb : At table 35 25 (1/65536) (1/32768) r1aaabaababaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababb hg1aaabaababaababb vg1aaabaababaababb cents1aaabaababaababb
theorem g1aaabaababaabab : At table 35 25 (1/65536) (1/32768) r1aaabaababaabab := cutX (region := r1aaabaababaabab) g1aaabaababaababa g1aaabaababaababb
theorem g1aaabaababaaba : At table 35 25 (1/65536) (1/32768) r1aaabaababaaba := cutY (region := r1aaabaababaaba) g1aaabaababaabaa g1aaabaababaabab
noncomputable def r1aaabaababaabb : Panel := {r1aaabaababaab with xl := r1aaabaababaab.xl.mid r1aaabaababaab.xr}
noncomputable def hg1aaabaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabb : SqPack.T5.Cell19.CutGe.Sc27a714b405ddf0e.fees.valid (1/65536) (1/32768) r1aaabaababaabb = true := by rw [panel_eq (a := r1aaabaababaabb) (b := SqPack.T5.Cell19.CutGe.Sc27a714b405ddf0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc27a714b405ddf0e.valid
theorem cents1aaabaababaabb : SqPack.T5.Cell19.CutGe.Sc27a714b405ddf0e.fees.pass 35 25 (select hg1aaabaababaabb hw) (select vg1aaabaababaabb vw) = true := by decide +kernel
theorem g1aaabaababaabb : At table 35 25 (1/65536) (1/32768) r1aaabaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabb hg1aaabaababaabb vg1aaabaababaabb cents1aaabaababaabb
theorem g1aaabaababaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaab := cutX (region := r1aaabaababaab) g1aaabaababaaba g1aaabaababaabb
theorem g1aaabaababaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaa := cutY (region := r1aaabaababaa) g1aaabaababaaa g1aaabaababaab
noncomputable def r1aaabaababab : Panel := {r1aaabaababa with xl := r1aaabaababa.xl.mid r1aaabaababa.xr}
noncomputable def hg1aaabaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababab : SqPack.T5.Cell19.CutGe.Sbebbc12550bc5f81.fees.valid (1/65536) (1/32768) r1aaabaababab = true := by rw [panel_eq (a := r1aaabaababab) (b := SqPack.T5.Cell19.CutGe.Sbebbc12550bc5f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbebbc12550bc5f81.valid
theorem cents1aaabaababab : SqPack.T5.Cell19.CutGe.Sbebbc12550bc5f81.fees.pass 35 25 (select hg1aaabaababab hw) (select vg1aaabaababab vw) = true := by decide +kernel
theorem g1aaabaababab : At table 35 25 (1/65536) (1/32768) r1aaabaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababab hg1aaabaababab vg1aaabaababab cents1aaabaababab
theorem g1aaabaababa : At table 35 25 (1/65536) (1/32768) r1aaabaababa := cutX (region := r1aaabaababa) g1aaabaababaa g1aaabaababab
noncomputable def r1aaabaababb : Panel := {r1aaabaabab with yl := r1aaabaabab.yl.mid r1aaabaabab.yr}
noncomputable def hg1aaabaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababb : SqPack.T5.Cell19.CutGe.S0c07dfc45e63086d.fees.valid (1/65536) (1/32768) r1aaabaababb = true := by rw [panel_eq (a := r1aaabaababb) (b := SqPack.T5.Cell19.CutGe.S0c07dfc45e63086d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c07dfc45e63086d.valid
theorem cents1aaabaababb : SqPack.T5.Cell19.CutGe.S0c07dfc45e63086d.fees.pass 35 25 (select hg1aaabaababb hw) (select vg1aaabaababb vw) = true := by decide +kernel
theorem g1aaabaababb : At table 35 25 (1/65536) (1/32768) r1aaabaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababb hg1aaabaababb vg1aaabaababb cents1aaabaababb
theorem g1aaabaabab : At table 35 25 (1/65536) (1/32768) r1aaabaabab := cutY (region := r1aaabaabab) g1aaabaababa g1aaabaababb
theorem g1aaabaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaba := cutX (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
#print axioms g1aaabaaba
end SqPack.T5.Cell19.Cut35N25B0
