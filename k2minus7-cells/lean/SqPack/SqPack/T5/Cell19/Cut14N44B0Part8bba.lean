import SqPack.T5.Cell19.Cut14N44B0Window
import SqPack.T5.Cell19.CutGb915
import SqPack.T5.Cell19.CutGb917
import SqPack.T5.Cell19.CutGb918
import SqPack.T5.Cell19.CutGb919
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N44B0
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
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[3,0,0,0,3,0,0]]
theorem geom8bbaaaa : SqPack.T5.Cell19.CutGb.S6b7d52756ffb915f.fees.valid (1/1024) (1/512) r8bbaaaa = true := by rw [panel_eq (a := r8bbaaaa) (b := SqPack.T5.Cell19.CutGb.S6b7d52756ffb915f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b7d52756ffb915f.valid
theorem cents8bbaaaa : SqPack.T5.Cell19.CutGb.S6b7d52756ffb915f.fees.pass 14 44 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 14 44 (1/1024) (1/512) r8bbaaaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[3,0,0,0,3,0,0]]
theorem geom8bbaaab : SqPack.T5.Cell19.CutGb.S0accf7cdfcea86e4.fees.valid (1/1024) (1/512) r8bbaaab = true := by rw [panel_eq (a := r8bbaaab) (b := SqPack.T5.Cell19.CutGb.S0accf7cdfcea86e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0accf7cdfcea86e4.valid
theorem cents8bbaaab : SqPack.T5.Cell19.CutGb.S0accf7cdfcea86e4.fees.pass 14 44 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 14 44 (1/1024) (1/512) r8bbaaab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 14 44 (1/1024) (1/512) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabaa : SqPack.T5.Cell19.CutGb.S6a0df2e56a6b597e.fees.valid (1/1024) (1/512) r8bbaabaa = true := by rw [panel_eq (a := r8bbaabaa) (b := SqPack.T5.Cell19.CutGb.S6a0df2e56a6b597e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a0df2e56a6b597e.valid
theorem cents8bbaabaa : SqPack.T5.Cell19.CutGb.S6a0df2e56a6b597e.fees.pass 14 44 (select hg8bbaabaa hw) (select vg8bbaabaa vw) = true := by decide +kernel
theorem g8bbaabaa : At table 14 44 (1/1024) (1/512) r8bbaabaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaa hg8bbaabaa vg8bbaabaa cents8bbaabaa
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabab : SqPack.T5.Cell19.CutGb.S73c0db27e85be493.fees.valid (1/1024) (1/512) r8bbaabab = true := by rw [panel_eq (a := r8bbaabab) (b := SqPack.T5.Cell19.CutGb.S73c0db27e85be493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73c0db27e85be493.valid
theorem cents8bbaabab : SqPack.T5.Cell19.CutGb.S73c0db27e85be493.fees.pass 14 44 (select hg8bbaabab hw) (select vg8bbaabab vw) = true := by decide +kernel
theorem g8bbaabab : At table 14 44 (1/1024) (1/512) r8bbaabab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabab hg8bbaabab vg8bbaabab cents8bbaabab
theorem g8bbaaba : At table 14 44 (1/1024) (1/512) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0]]
noncomputable def vg8bbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbaabba : SqPack.T5.Cell19.CutGb.S87c6b462b0e741ef.fees.valid (1/1024) (1/512) r8bbaabba = true := by rw [panel_eq (a := r8bbaabba) (b := SqPack.T5.Cell19.CutGb.S87c6b462b0e741ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87c6b462b0e741ef.valid
theorem cents8bbaabba : SqPack.T5.Cell19.CutGb.S87c6b462b0e741ef.fees.pass 14 44 (select hg8bbaabba hw) (select vg8bbaabba vw) = true := by decide +kernel
theorem g8bbaabba : At table 14 44 (1/1024) (1/512) r8bbaabba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabba hg8bbaabba vg8bbaabba cents8bbaabba
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbaabbb : SqPack.T5.Cell19.CutGb.S515076e4e363c953.fees.valid (1/1024) (1/512) r8bbaabbb = true := by rw [panel_eq (a := r8bbaabbb) (b := SqPack.T5.Cell19.CutGb.S515076e4e363c953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S515076e4e363c953.valid
theorem cents8bbaabbb : SqPack.T5.Cell19.CutGb.S515076e4e363c953.fees.pass 14 44 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 14 44 (1/1024) (1/512) r8bbaabbb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 14 44 (1/1024) (1/512) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 14 44 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 14 44 (1/1024) (1/512) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[3,0,0,0,3,0,0]]
theorem geom8bbabaa : SqPack.T5.Cell19.CutGb.Sceee4035da7498e9.fees.valid (1/1024) (1/512) r8bbabaa = true := by rw [panel_eq (a := r8bbabaa) (b := SqPack.T5.Cell19.CutGb.Sceee4035da7498e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sceee4035da7498e9.valid
theorem cents8bbabaa : SqPack.T5.Cell19.CutGb.Sceee4035da7498e9.fees.pass 14 44 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 14 44 (1/1024) (1/512) r8bbabaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[3,0,0,0,3,0,0]]
theorem geom8bbabab : SqPack.T5.Cell19.CutGb.Scfa1b79020a36298.fees.valid (1/1024) (1/512) r8bbabab = true := by rw [panel_eq (a := r8bbabab) (b := SqPack.T5.Cell19.CutGb.Scfa1b79020a36298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfa1b79020a36298.valid
theorem cents8bbabab : SqPack.T5.Cell19.CutGb.Scfa1b79020a36298.fees.pass 14 44 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 14 44 (1/1024) (1/512) r8bbabab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 14 44 (1/1024) (1/512) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabba : Panel := {r8bbabb with yr := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with xr := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def hg8bbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaa : SqPack.T5.Cell19.CutGb.Sa8458a8fc0bb356f.fees.valid (1/1024) (1/512) r8bbabbaa = true := by rw [panel_eq (a := r8bbabbaa) (b := SqPack.T5.Cell19.CutGb.Sa8458a8fc0bb356f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8458a8fc0bb356f.valid
theorem cents8bbabbaa : SqPack.T5.Cell19.CutGb.Sa8458a8fc0bb356f.fees.pass 14 44 (select hg8bbabbaa hw) (select vg8bbabbaa vw) = true := by decide +kernel
theorem g8bbabbaa : At table 14 44 (1/1024) (1/512) r8bbabbaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaa hg8bbabbaa vg8bbabbaa cents8bbabbaa
noncomputable def r8bbabbab : Panel := {r8bbabba with xl := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def hg8bbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbab : SqPack.T5.Cell19.CutGb.Sfa5fbd16ce2bbef1.fees.valid (1/1024) (1/512) r8bbabbab = true := by rw [panel_eq (a := r8bbabbab) (b := SqPack.T5.Cell19.CutGb.Sfa5fbd16ce2bbef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa5fbd16ce2bbef1.valid
theorem cents8bbabbab : SqPack.T5.Cell19.CutGb.Sfa5fbd16ce2bbef1.fees.pass 14 44 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
theorem g8bbabbab : At table 14 44 (1/1024) (1/512) r8bbabbab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
theorem g8bbabba : At table 14 44 (1/1024) (1/512) r8bbabba := cutX (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with yl := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with xr := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def hg8bbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbba : SqPack.T5.Cell19.CutGb.S9b5ae5542f14ccbe.fees.valid (1/1024) (1/512) r8bbabbba = true := by rw [panel_eq (a := r8bbabbba) (b := SqPack.T5.Cell19.CutGb.S9b5ae5542f14ccbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b5ae5542f14ccbe.valid
theorem cents8bbabbba : SqPack.T5.Cell19.CutGb.S9b5ae5542f14ccbe.fees.pass 14 44 (select hg8bbabbba hw) (select vg8bbabbba vw) = true := by decide +kernel
theorem g8bbabbba : At table 14 44 (1/1024) (1/512) r8bbabbba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbba hg8bbabbba vg8bbabbba cents8bbabbba
noncomputable def r8bbabbbb : Panel := {r8bbabbb with xl := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with yr := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def r8bbabbbbaa : Panel := {r8bbabbbba with yr := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def hg8bbabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaa : SqPack.T5.Cell19.CutGb.S652c0c33595ef4aa.fees.valid (1/1024) (1/512) r8bbabbbbaa = true := by rw [panel_eq (a := r8bbabbbbaa) (b := SqPack.T5.Cell19.CutGb.S652c0c33595ef4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S652c0c33595ef4aa.valid
theorem cents8bbabbbbaa : SqPack.T5.Cell19.CutGb.S652c0c33595ef4aa.fees.pass 14 44 (select hg8bbabbbbaa hw) (select vg8bbabbbbaa vw) = true := by decide +kernel
theorem g8bbabbbbaa : At table 14 44 (1/1024) (1/512) r8bbabbbbaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaa hg8bbabbbbaa vg8bbabbbbaa cents8bbabbbbaa
noncomputable def r8bbabbbbab : Panel := {r8bbabbbba with yl := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def hg8bbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbbab : SqPack.T5.Cell19.CutGb.Sa56022036a280b1a.fees.valid (1/1024) (1/512) r8bbabbbbab = true := by rw [panel_eq (a := r8bbabbbbab) (b := SqPack.T5.Cell19.CutGb.Sa56022036a280b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa56022036a280b1a.valid
theorem cents8bbabbbbab : SqPack.T5.Cell19.CutGb.Sa56022036a280b1a.fees.pass 14 44 (select hg8bbabbbbab hw) (select vg8bbabbbbab vw) = true := by decide +kernel
theorem g8bbabbbbab : At table 14 44 (1/1024) (1/512) r8bbabbbbab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbab hg8bbabbbbab vg8bbabbbbab cents8bbabbbbab
theorem g8bbabbbba : At table 14 44 (1/1024) (1/512) r8bbabbbba := cutY (region := r8bbabbbba) g8bbabbbbaa g8bbabbbbab
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with yl := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def hg8bbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbbb : SqPack.T5.Cell19.CutGb.S5b68718945940bfe.fees.valid (1/1024) (1/512) r8bbabbbbb = true := by rw [panel_eq (a := r8bbabbbbb) (b := SqPack.T5.Cell19.CutGb.S5b68718945940bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b68718945940bfe.valid
theorem cents8bbabbbbb : SqPack.T5.Cell19.CutGb.S5b68718945940bfe.fees.pass 14 44 (select hg8bbabbbbb hw) (select vg8bbabbbbb vw) = true := by decide +kernel
theorem g8bbabbbbb : At table 14 44 (1/1024) (1/512) r8bbabbbbb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbb hg8bbabbbbb vg8bbabbbbb cents8bbabbbbb
theorem g8bbabbbb : At table 14 44 (1/1024) (1/512) r8bbabbbb := cutY (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 14 44 (1/1024) (1/512) r8bbabbb := cutX (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 14 44 (1/1024) (1/512) r8bbabb := cutY (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 14 44 (1/1024) (1/512) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 14 44 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 14 44 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
#print axioms f8bba
end SqPack.T5.Cell19.Cut14N44B0
