import SqPack.T5.Cell19.Cut15N64B1Window
import SqPack.T5.Cell19.CutGc1000
import SqPack.T5.Cell19.CutGc988
import SqPack.T5.Cell19.CutGc990
import SqPack.T5.Cell19.CutGc991
import SqPack.T5.Cell19.CutGc992
import SqPack.T5.Cell19.CutGc993
import SqPack.T5.Cell19.CutGc994
import SqPack.T5.Cell19.CutGc995
import SqPack.T5.Cell19.CutGc996
import SqPack.T5.Cell19.CutGc997
import SqPack.T5.Cell19.CutGc998
import SqPack.T5.Cell19.CutGc999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B1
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
noncomputable def r2aaab : Panel := relative .left .right 0 0
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with xr := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with yr := r2aaabaaa.yl.mid r2aaabaaa.yr}
noncomputable def hg2aaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaa : SqPack.T5.Cell19.CutGc.Se48052c545eb0d38.fees.valid (9/1024) (5/512) r2aaabaaaa = true := by rw [panel_eq (a := r2aaabaaaa) (b := SqPack.T5.Cell19.CutGc.Se48052c545eb0d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se48052c545eb0d38.valid
theorem cents2aaabaaaa : SqPack.T5.Cell19.CutGc.Se48052c545eb0d38.fees.pass 15 64 (select hg2aaabaaaa hw) (select vg2aaabaaaa vw) = true := by decide +kernel
theorem g2aaabaaaa : At table 15 64 (9/1024) (5/512) r2aaabaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaa hg2aaabaaaa vg2aaabaaaa cents2aaabaaaa
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with yl := r2aaabaaa.yl.mid r2aaabaaa.yr}
noncomputable def hg2aaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaab : SqPack.T5.Cell19.CutGc.S3e6f116adb3679cb.fees.valid (9/1024) (5/512) r2aaabaaab = true := by rw [panel_eq (a := r2aaabaaab) (b := SqPack.T5.Cell19.CutGc.S3e6f116adb3679cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e6f116adb3679cb.valid
theorem cents2aaabaaab : SqPack.T5.Cell19.CutGc.S3e6f116adb3679cb.fees.pass 15 64 (select hg2aaabaaab hw) (select vg2aaabaaab vw) = true := by decide +kernel
theorem g2aaabaaab : At table 15 64 (9/1024) (5/512) r2aaabaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaab hg2aaabaaab vg2aaabaaab cents2aaabaaab
theorem g2aaabaaa : At table 15 64 (9/1024) (5/512) r2aaabaaa := cutY (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with xl := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with yr := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def hg2aaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[12,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaba : SqPack.T5.Cell19.CutGc.S1cddf5f8a0eacb67.fees.valid (9/1024) (5/512) r2aaabaaba = true := by rw [panel_eq (a := r2aaabaaba) (b := SqPack.T5.Cell19.CutGc.S1cddf5f8a0eacb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cddf5f8a0eacb67.valid
theorem cents2aaabaaba : SqPack.T5.Cell19.CutGc.S1cddf5f8a0eacb67.fees.pass 15 64 (select hg2aaabaaba hw) (select vg2aaabaaba vw) = true := by decide +kernel
theorem g2aaabaaba : At table 15 64 (9/1024) (5/512) r2aaabaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaba hg2aaabaaba vg2aaabaaba cents2aaabaaba
noncomputable def r2aaabaabb : Panel := {r2aaabaab with yl := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def hg2aaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabb : SqPack.T5.Cell19.CutGc.S8b5cad1caa748fad.fees.valid (9/1024) (5/512) r2aaabaabb = true := by rw [panel_eq (a := r2aaabaabb) (b := SqPack.T5.Cell19.CutGc.S8b5cad1caa748fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b5cad1caa748fad.valid
theorem cents2aaabaabb : SqPack.T5.Cell19.CutGc.S8b5cad1caa748fad.fees.pass 15 64 (select hg2aaabaabb hw) (select vg2aaabaabb vw) = true := by decide +kernel
theorem g2aaabaabb : At table 15 64 (9/1024) (5/512) r2aaabaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabb hg2aaabaabb vg2aaabaabb cents2aaabaabb
theorem g2aaabaab : At table 15 64 (9/1024) (5/512) r2aaabaab := cutY (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 15 64 (9/1024) (5/512) r2aaabaa := cutX (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaababa : Panel := {r2aaabab with xr := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababaa : Panel := {r2aaababa with yr := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def hg2aaababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaa : SqPack.T5.Cell19.CutGc.Sbae5d241cdc7b560.fees.valid (9/1024) (5/512) r2aaababaa = true := by rw [panel_eq (a := r2aaababaa) (b := SqPack.T5.Cell19.CutGc.Sbae5d241cdc7b560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbae5d241cdc7b560.valid
theorem cents2aaababaa : SqPack.T5.Cell19.CutGc.Sbae5d241cdc7b560.fees.pass 15 64 (select hg2aaababaa hw) (select vg2aaababaa vw) = true := by decide +kernel
theorem g2aaababaa : At table 15 64 (9/1024) (5/512) r2aaababaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaa hg2aaababaa vg2aaababaa cents2aaababaa
noncomputable def r2aaababab : Panel := {r2aaababa with yl := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def hg2aaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababab : SqPack.T5.Cell19.CutGc.S284211b78703b792.fees.valid (9/1024) (5/512) r2aaababab = true := by rw [panel_eq (a := r2aaababab) (b := SqPack.T5.Cell19.CutGc.S284211b78703b792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S284211b78703b792.valid
theorem cents2aaababab : SqPack.T5.Cell19.CutGc.S284211b78703b792.fees.pass 15 64 (select hg2aaababab hw) (select vg2aaababab vw) = true := by decide +kernel
theorem g2aaababab : At table 15 64 (9/1024) (5/512) r2aaababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababab hg2aaababab vg2aaababab cents2aaababab
theorem g2aaababa : At table 15 64 (9/1024) (5/512) r2aaababa := cutY (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with xl := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababba : Panel := {r2aaababb with yr := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with xr := r2aaababba.xl.mid r2aaababba.xr}
noncomputable def hg2aaababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaa : SqPack.T5.Cell19.CutGc.S5598a913e6b823ab.fees.valid (9/1024) (5/512) r2aaababbaa = true := by rw [panel_eq (a := r2aaababbaa) (b := SqPack.T5.Cell19.CutGc.S5598a913e6b823ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5598a913e6b823ab.valid
theorem cents2aaababbaa : SqPack.T5.Cell19.CutGc.S5598a913e6b823ab.fees.pass 15 64 (select hg2aaababbaa hw) (select vg2aaababbaa vw) = true := by decide +kernel
theorem g2aaababbaa : At table 15 64 (9/1024) (5/512) r2aaababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaa hg2aaababbaa vg2aaababbaa cents2aaababbaa
noncomputable def r2aaababbab : Panel := {r2aaababba with xl := r2aaababba.xl.mid r2aaababba.xr}
noncomputable def r2aaababbaba : Panel := {r2aaababbab with yr := r2aaababbab.yl.mid r2aaababbab.yr}
noncomputable def hg2aaababbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaba : SqPack.T5.Cell19.CutGc.S9f36a5ad6b8b0bdd.fees.valid (9/1024) (5/512) r2aaababbaba = true := by rw [panel_eq (a := r2aaababbaba) (b := SqPack.T5.Cell19.CutGc.S9f36a5ad6b8b0bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f36a5ad6b8b0bdd.valid
theorem cents2aaababbaba : SqPack.T5.Cell19.CutGc.S9f36a5ad6b8b0bdd.fees.pass 15 64 (select hg2aaababbaba hw) (select vg2aaababbaba vw) = true := by decide +kernel
theorem g2aaababbaba : At table 15 64 (9/1024) (5/512) r2aaababbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaba hg2aaababbaba vg2aaababbaba cents2aaababbaba
noncomputable def r2aaababbabb : Panel := {r2aaababbab with yl := r2aaababbab.yl.mid r2aaababbab.yr}
noncomputable def hg2aaababbabb : List (List ℕ) := [[],[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabb : SqPack.T5.Cell19.CutGc.S8d61074f43639020.fees.valid (9/1024) (5/512) r2aaababbabb = true := by rw [panel_eq (a := r2aaababbabb) (b := SqPack.T5.Cell19.CutGc.S8d61074f43639020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d61074f43639020.valid
theorem cents2aaababbabb : SqPack.T5.Cell19.CutGc.S8d61074f43639020.fees.pass 15 64 (select hg2aaababbabb hw) (select vg2aaababbabb vw) = true := by decide +kernel
theorem g2aaababbabb : At table 15 64 (9/1024) (5/512) r2aaababbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabb hg2aaababbabb vg2aaababbabb cents2aaababbabb
theorem g2aaababbab : At table 15 64 (9/1024) (5/512) r2aaababbab := cutY (region := r2aaababbab) g2aaababbaba g2aaababbabb
theorem g2aaababba : At table 15 64 (9/1024) (5/512) r2aaababba := cutX (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with yl := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def hg2aaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbb : SqPack.T5.Cell19.CutGc.S83c695d93d607cc0.fees.valid (9/1024) (5/512) r2aaababbb = true := by rw [panel_eq (a := r2aaababbb) (b := SqPack.T5.Cell19.CutGc.S83c695d93d607cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83c695d93d607cc0.valid
theorem cents2aaababbb : SqPack.T5.Cell19.CutGc.S83c695d93d607cc0.fees.pass 15 64 (select hg2aaababbb hw) (select vg2aaababbb vw) = true := by decide +kernel
theorem g2aaababbb : At table 15 64 (9/1024) (5/512) r2aaababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbb hg2aaababbb vg2aaababbb cents2aaababbb
theorem g2aaababb : At table 15 64 (9/1024) (5/512) r2aaababb := cutY (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 15 64 (9/1024) (5/512) r2aaabab := cutX (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 15 64 (9/1024) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with xr := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with yr := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def hg2aaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaa : SqPack.T5.Cell19.CutGc.S724a40d2a87e25f2.fees.valid (9/1024) (5/512) r2aaabbaaa = true := by rw [panel_eq (a := r2aaabbaaa) (b := SqPack.T5.Cell19.CutGc.S724a40d2a87e25f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S724a40d2a87e25f2.valid
theorem cents2aaabbaaa : SqPack.T5.Cell19.CutGc.S724a40d2a87e25f2.fees.pass 15 64 (select hg2aaabbaaa hw) (select vg2aaabbaaa vw) = true := by decide +kernel
theorem g2aaabbaaa : At table 15 64 (9/1024) (5/512) r2aaabbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaa hg2aaabbaaa vg2aaabbaaa cents2aaabbaaa
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with yl := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def hg2aaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaab : SqPack.T5.Cell19.CutGc.S8442f38f09a9ccee.fees.valid (9/1024) (5/512) r2aaabbaab = true := by rw [panel_eq (a := r2aaabbaab) (b := SqPack.T5.Cell19.CutGc.S8442f38f09a9ccee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8442f38f09a9ccee.valid
theorem cents2aaabbaab : SqPack.T5.Cell19.CutGc.S8442f38f09a9ccee.fees.pass 15 64 (select hg2aaabbaab hw) (select vg2aaabbaab vw) = true := by decide +kernel
theorem g2aaabbaab : At table 15 64 (9/1024) (5/512) r2aaabbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaab hg2aaabbaab vg2aaabbaab cents2aaabbaab
theorem g2aaabbaa : At table 15 64 (9/1024) (5/512) r2aaabbaa := cutY (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with xl := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with yr := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def r2aaabbabaa : Panel := {r2aaabbaba with xr := r2aaabbaba.xl.mid r2aaabbaba.xr}
noncomputable def hg2aaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaa : SqPack.T5.Cell19.CutGc.Scab8712a491471d2.fees.valid (9/1024) (5/512) r2aaabbabaa = true := by rw [panel_eq (a := r2aaabbabaa) (b := SqPack.T5.Cell19.CutGc.Scab8712a491471d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scab8712a491471d2.valid
theorem cents2aaabbabaa : SqPack.T5.Cell19.CutGc.Scab8712a491471d2.fees.pass 15 64 (select hg2aaabbabaa hw) (select vg2aaabbabaa vw) = true := by decide +kernel
theorem g2aaabbabaa : At table 15 64 (9/1024) (5/512) r2aaabbabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaa hg2aaabbabaa vg2aaabbabaa cents2aaabbabaa
noncomputable def r2aaabbabab : Panel := {r2aaabbaba with xl := r2aaabbaba.xl.mid r2aaabbaba.xr}
noncomputable def r2aaabbababa : Panel := {r2aaabbabab with yr := r2aaabbabab.yl.mid r2aaabbabab.yr}
noncomputable def r2aaabbababaa : Panel := {r2aaabbababa with xr := r2aaabbababa.xl.mid r2aaabbababa.xr}
noncomputable def r2aaabbababaaa : Panel := {r2aaabbababaa with yr := r2aaabbababaa.yl.mid r2aaabbababaa.yr}
noncomputable def r2aaabbababaaaa : Panel := {r2aaabbababaaa with xr := r2aaabbababaaa.xl.mid r2aaabbababaaa.xr}
noncomputable def r2aaabbababaaaaa : Panel := {r2aaabbababaaaa with yr := r2aaabbababaaaa.yl.mid r2aaabbababaaaa.yr}
noncomputable def hg2aaabbababaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aaabbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbababaaaaa : SqPack.T5.Cell19.CutGc.S62a3f8889e24a7df.fees.valid (9/1024) (5/512) r2aaabbababaaaaa = true := by rw [panel_eq (a := r2aaabbababaaaaa) (b := SqPack.T5.Cell19.CutGc.S62a3f8889e24a7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62a3f8889e24a7df.valid
theorem cents2aaabbababaaaaa : SqPack.T5.Cell19.CutGc.S62a3f8889e24a7df.fees.pass 15 64 (select hg2aaabbababaaaaa hw) (select vg2aaabbababaaaaa vw) = true := by decide +kernel
theorem g2aaabbababaaaaa : At table 15 64 (9/1024) (5/512) r2aaabbababaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababaaaaa hg2aaabbababaaaaa vg2aaabbababaaaaa cents2aaabbababaaaaa
noncomputable def r2aaabbababaaaab : Panel := {r2aaabbababaaaa with yl := r2aaabbababaaaa.yl.mid r2aaabbababaaaa.yr}
noncomputable def hg2aaabbababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaabbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbababaaaab : SqPack.T5.Cell19.CutGc.S4356083466b3c734.fees.valid (9/1024) (5/512) r2aaabbababaaaab = true := by rw [panel_eq (a := r2aaabbababaaaab) (b := SqPack.T5.Cell19.CutGc.S4356083466b3c734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4356083466b3c734.valid
theorem cents2aaabbababaaaab : SqPack.T5.Cell19.CutGc.S4356083466b3c734.fees.pass 15 64 (select hg2aaabbababaaaab hw) (select vg2aaabbababaaaab vw) = true := by decide +kernel
theorem g2aaabbababaaaab : At table 15 64 (9/1024) (5/512) r2aaabbababaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababaaaab hg2aaabbababaaaab vg2aaabbababaaaab cents2aaabbababaaaab
theorem g2aaabbababaaaa : At table 15 64 (9/1024) (5/512) r2aaabbababaaaa := cutY (region := r2aaabbababaaaa) g2aaabbababaaaaa g2aaabbababaaaab
noncomputable def r2aaabbababaaab : Panel := {r2aaabbababaaa with xl := r2aaabbababaaa.xl.mid r2aaabbababaaa.xr}
noncomputable def r2aaabbababaaaba : Panel := {r2aaabbababaaab with yr := r2aaabbababaaab.yl.mid r2aaabbababaaab.yr}
noncomputable def r2aaabbababaaabaa : Panel := {r2aaabbababaaaba with xr := r2aaabbababaaaba.xl.mid r2aaabbababaaaba.xr}
noncomputable def hg2aaabbababaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aaabbababaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbababaaabaa : SqPack.T5.Cell19.CutGc.Sa30f04c08ee43205.fees.valid (9/1024) (5/512) r2aaabbababaaabaa = true := by rw [panel_eq (a := r2aaabbababaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa30f04c08ee43205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa30f04c08ee43205.valid
theorem cents2aaabbababaaabaa : SqPack.T5.Cell19.CutGc.Sa30f04c08ee43205.fees.pass 15 64 (select hg2aaabbababaaabaa hw) (select vg2aaabbababaaabaa vw) = true := by decide +kernel
theorem g2aaabbababaaabaa : At table 15 64 (9/1024) (5/512) r2aaabbababaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababaaabaa hg2aaabbababaaabaa vg2aaabbababaaabaa cents2aaabbababaaabaa
noncomputable def r2aaabbababaaabab : Panel := {r2aaabbababaaaba with xl := r2aaabbababaaaba.xl.mid r2aaabbababaaaba.xr}
noncomputable def r2aaabbababaaababa : Panel := {r2aaabbababaaabab with yr := r2aaabbababaaabab.yl.mid r2aaabbababaaabab.yr}
noncomputable def hg2aaabbababaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aaabbababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbababaaababa : SqPack.T5.Cell19.CutGc.S00f989bf513244a2.fees.valid (9/1024) (5/512) r2aaabbababaaababa = true := by rw [panel_eq (a := r2aaabbababaaababa) (b := SqPack.T5.Cell19.CutGc.S00f989bf513244a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00f989bf513244a2.valid
theorem cents2aaabbababaaababa : SqPack.T5.Cell19.CutGc.S00f989bf513244a2.fees.pass 15 64 (select hg2aaabbababaaababa hw) (select vg2aaabbababaaababa vw) = true := by decide +kernel
theorem g2aaabbababaaababa : At table 15 64 (9/1024) (5/512) r2aaabbababaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababaaababa hg2aaabbababaaababa vg2aaabbababaaababa cents2aaabbababaaababa
noncomputable def r2aaabbababaaababb : Panel := {r2aaabbababaaabab with yl := r2aaabbababaaabab.yl.mid r2aaabbababaaabab.yr}
noncomputable def hg2aaabbababaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaabbababaaababb : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbababaaababb : SqPack.T5.Cell19.CutGc.S1a04489fa171c9fe.fees.valid (9/1024) (5/512) r2aaabbababaaababb = true := by rw [panel_eq (a := r2aaabbababaaababb) (b := SqPack.T5.Cell19.CutGc.S1a04489fa171c9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a04489fa171c9fe.valid
theorem cents2aaabbababaaababb : SqPack.T5.Cell19.CutGc.S1a04489fa171c9fe.fees.pass 15 64 (select hg2aaabbababaaababb hw) (select vg2aaabbababaaababb vw) = true := by decide +kernel
theorem g2aaabbababaaababb : At table 15 64 (9/1024) (5/512) r2aaabbababaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababaaababb hg2aaabbababaaababb vg2aaabbababaaababb cents2aaabbababaaababb
theorem g2aaabbababaaabab : At table 15 64 (9/1024) (5/512) r2aaabbababaaabab := cutY (region := r2aaabbababaaabab) g2aaabbababaaababa g2aaabbababaaababb
theorem g2aaabbababaaaba : At table 15 64 (9/1024) (5/512) r2aaabbababaaaba := cutX (region := r2aaabbababaaaba) g2aaabbababaaabaa g2aaabbababaaabab
noncomputable def r2aaabbababaaabb : Panel := {r2aaabbababaaab with yl := r2aaabbababaaab.yl.mid r2aaabbababaaab.yr}
noncomputable def hg2aaabbababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaabbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbababaaabb : SqPack.T5.Cell19.CutGc.S345304600dcf9349.fees.valid (9/1024) (5/512) r2aaabbababaaabb = true := by rw [panel_eq (a := r2aaabbababaaabb) (b := SqPack.T5.Cell19.CutGc.S345304600dcf9349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S345304600dcf9349.valid
theorem cents2aaabbababaaabb : SqPack.T5.Cell19.CutGc.S345304600dcf9349.fees.pass 15 64 (select hg2aaabbababaaabb hw) (select vg2aaabbababaaabb vw) = true := by decide +kernel
theorem g2aaabbababaaabb : At table 15 64 (9/1024) (5/512) r2aaabbababaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababaaabb hg2aaabbababaaabb vg2aaabbababaaabb cents2aaabbababaaabb
theorem g2aaabbababaaab : At table 15 64 (9/1024) (5/512) r2aaabbababaaab := cutY (region := r2aaabbababaaab) g2aaabbababaaaba g2aaabbababaaabb
theorem g2aaabbababaaa : At table 15 64 (9/1024) (5/512) r2aaabbababaaa := cutX (region := r2aaabbababaaa) g2aaabbababaaaa g2aaabbababaaab
noncomputable def r2aaabbababaab : Panel := {r2aaabbababaa with yl := r2aaabbababaa.yl.mid r2aaabbababaa.yr}
noncomputable def hg2aaabbababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbababaab : SqPack.T5.Cell19.CutGc.S59af86fbf69e6f6e.fees.valid (9/1024) (5/512) r2aaabbababaab = true := by rw [panel_eq (a := r2aaabbababaab) (b := SqPack.T5.Cell19.CutGc.S59af86fbf69e6f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59af86fbf69e6f6e.valid
theorem cents2aaabbababaab : SqPack.T5.Cell19.CutGc.S59af86fbf69e6f6e.fees.pass 15 64 (select hg2aaabbababaab hw) (select vg2aaabbababaab vw) = true := by decide +kernel
theorem g2aaabbababaab : At table 15 64 (9/1024) (5/512) r2aaabbababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababaab hg2aaabbababaab vg2aaabbababaab cents2aaabbababaab
theorem g2aaabbababaa : At table 15 64 (9/1024) (5/512) r2aaabbababaa := cutY (region := r2aaabbababaa) g2aaabbababaaa g2aaabbababaab
noncomputable def r2aaabbababab : Panel := {r2aaabbababa with xl := r2aaabbababa.xl.mid r2aaabbababa.xr}
noncomputable def r2aaabbabababa : Panel := {r2aaabbababab with yr := r2aaabbababab.yl.mid r2aaabbababab.yr}
noncomputable def r2aaabbabababaa : Panel := {r2aaabbabababa with xr := r2aaabbabababa.xl.mid r2aaabbabababa.xr}
noncomputable def r2aaabbabababaaa : Panel := {r2aaabbabababaa with yr := r2aaabbabababaa.yl.mid r2aaabbabababaa.yr}
noncomputable def r2aaabbabababaaaa : Panel := {r2aaabbabababaaa with xr := r2aaabbabababaaa.xl.mid r2aaabbabababaaa.xr}
noncomputable def r2aaabbabababaaaaa : Panel := {r2aaabbabababaaaa with yr := r2aaabbabababaaaa.yl.mid r2aaabbabababaaaa.yr}
noncomputable def hg2aaabbabababaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aaabbabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabababaaaaa : SqPack.T5.Cell19.CutGc.S18b720b1e99f172f.fees.valid (9/1024) (5/512) r2aaabbabababaaaaa = true := by rw [panel_eq (a := r2aaabbabababaaaaa) (b := SqPack.T5.Cell19.CutGc.S18b720b1e99f172f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18b720b1e99f172f.valid
theorem cents2aaabbabababaaaaa : SqPack.T5.Cell19.CutGc.S18b720b1e99f172f.fees.pass 15 64 (select hg2aaabbabababaaaaa hw) (select vg2aaabbabababaaaaa vw) = true := by decide +kernel
theorem g2aaabbabababaaaaa : At table 15 64 (9/1024) (5/512) r2aaabbabababaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababaaaaa hg2aaabbabababaaaaa vg2aaabbabababaaaaa cents2aaabbabababaaaaa
noncomputable def r2aaabbabababaaaab : Panel := {r2aaabbabababaaaa with yl := r2aaabbabababaaaa.yl.mid r2aaabbabababaaaa.yr}
noncomputable def hg2aaabbabababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2aaabbabababaaaab : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabababaaaab : SqPack.T5.Cell19.CutGc.Sfcf05435d6f3d588.fees.valid (9/1024) (5/512) r2aaabbabababaaaab = true := by rw [panel_eq (a := r2aaabbabababaaaab) (b := SqPack.T5.Cell19.CutGc.Sfcf05435d6f3d588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfcf05435d6f3d588.valid
theorem cents2aaabbabababaaaab : SqPack.T5.Cell19.CutGc.Sfcf05435d6f3d588.fees.pass 15 64 (select hg2aaabbabababaaaab hw) (select vg2aaabbabababaaaab vw) = true := by decide +kernel
theorem g2aaabbabababaaaab : At table 15 64 (9/1024) (5/512) r2aaabbabababaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababaaaab hg2aaabbabababaaaab vg2aaabbabababaaaab cents2aaabbabababaaaab
theorem g2aaabbabababaaaa : At table 15 64 (9/1024) (5/512) r2aaabbabababaaaa := cutY (region := r2aaabbabababaaaa) g2aaabbabababaaaaa g2aaabbabababaaaab
noncomputable def r2aaabbabababaaab : Panel := {r2aaabbabababaaa with xl := r2aaabbabababaaa.xl.mid r2aaabbabababaaa.xr}
noncomputable def r2aaabbabababaaaba : Panel := {r2aaabbabababaaab with yr := r2aaabbabababaaab.yl.mid r2aaabbabababaaab.yr}
noncomputable def hg2aaabbabababaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aaabbabababaaaba : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabababaaaba : SqPack.T5.Cell19.CutGc.Sff8ac05c80ca718d.fees.valid (9/1024) (5/512) r2aaabbabababaaaba = true := by rw [panel_eq (a := r2aaabbabababaaaba) (b := SqPack.T5.Cell19.CutGc.Sff8ac05c80ca718d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff8ac05c80ca718d.valid
theorem cents2aaabbabababaaaba : SqPack.T5.Cell19.CutGc.Sff8ac05c80ca718d.fees.pass 15 64 (select hg2aaabbabababaaaba hw) (select vg2aaabbabababaaaba vw) = true := by decide +kernel
theorem g2aaabbabababaaaba : At table 15 64 (9/1024) (5/512) r2aaabbabababaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababaaaba hg2aaabbabababaaaba vg2aaabbabababaaaba cents2aaabbabababaaaba
noncomputable def r2aaabbabababaaabb : Panel := {r2aaabbabababaaab with yl := r2aaabbabababaaab.yl.mid r2aaabbabababaaab.yr}
noncomputable def hg2aaabbabababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaabbabababaaabb : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabababaaabb : SqPack.T5.Cell19.CutGc.S1a23f671bd8f20c0.fees.valid (9/1024) (5/512) r2aaabbabababaaabb = true := by rw [panel_eq (a := r2aaabbabababaaabb) (b := SqPack.T5.Cell19.CutGc.S1a23f671bd8f20c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a23f671bd8f20c0.valid
theorem cents2aaabbabababaaabb : SqPack.T5.Cell19.CutGc.S1a23f671bd8f20c0.fees.pass 15 64 (select hg2aaabbabababaaabb hw) (select vg2aaabbabababaaabb vw) = true := by decide +kernel
theorem g2aaabbabababaaabb : At table 15 64 (9/1024) (5/512) r2aaabbabababaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababaaabb hg2aaabbabababaaabb vg2aaabbabababaaabb cents2aaabbabababaaabb
theorem g2aaabbabababaaab : At table 15 64 (9/1024) (5/512) r2aaabbabababaaab := cutY (region := r2aaabbabababaaab) g2aaabbabababaaaba g2aaabbabababaaabb
theorem g2aaabbabababaaa : At table 15 64 (9/1024) (5/512) r2aaabbabababaaa := cutX (region := r2aaabbabababaaa) g2aaabbabababaaaa g2aaabbabababaaab
noncomputable def r2aaabbabababaab : Panel := {r2aaabbabababaa with yl := r2aaabbabababaa.yl.mid r2aaabbabababaa.yr}
noncomputable def hg2aaabbabababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaabbabababaab : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabababaab : SqPack.T5.Cell19.CutGc.S9cf48741e34f6379.fees.valid (9/1024) (5/512) r2aaabbabababaab = true := by rw [panel_eq (a := r2aaabbabababaab) (b := SqPack.T5.Cell19.CutGc.S9cf48741e34f6379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cf48741e34f6379.valid
theorem cents2aaabbabababaab : SqPack.T5.Cell19.CutGc.S9cf48741e34f6379.fees.pass 15 64 (select hg2aaabbabababaab hw) (select vg2aaabbabababaab vw) = true := by decide +kernel
theorem g2aaabbabababaab : At table 15 64 (9/1024) (5/512) r2aaabbabababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababaab hg2aaabbabababaab vg2aaabbabababaab cents2aaabbabababaab
theorem g2aaabbabababaa : At table 15 64 (9/1024) (5/512) r2aaabbabababaa := cutY (region := r2aaabbabababaa) g2aaabbabababaaa g2aaabbabababaab
noncomputable def r2aaabbabababab : Panel := {r2aaabbabababa with xl := r2aaabbabababa.xl.mid r2aaabbabababa.xr}
noncomputable def r2aaabbababababa : Panel := {r2aaabbabababab with yr := r2aaabbabababab.yl.mid r2aaabbabababab.yr}
noncomputable def r2aaabbababababaa : Panel := {r2aaabbababababa with xr := r2aaabbababababa.xl.mid r2aaabbababababa.xr}
noncomputable def r2aaabbababababaaa : Panel := {r2aaabbababababaa with yr := r2aaabbababababaa.yl.mid r2aaabbababababaa.yr}
noncomputable def hg2aaabbababababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aaabbababababaaa : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbababababaaa : SqPack.T5.Cell19.CutGc.Scd06f98455e29988.fees.valid (9/1024) (5/512) r2aaabbababababaaa = true := by rw [panel_eq (a := r2aaabbababababaaa) (b := SqPack.T5.Cell19.CutGc.Scd06f98455e29988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd06f98455e29988.valid
theorem cents2aaabbababababaaa : SqPack.T5.Cell19.CutGc.Scd06f98455e29988.fees.pass 15 64 (select hg2aaabbababababaaa hw) (select vg2aaabbababababaaa vw) = true := by decide +kernel
theorem g2aaabbababababaaa : At table 15 64 (9/1024) (5/512) r2aaabbababababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababababaaa hg2aaabbababababaaa vg2aaabbababababaaa cents2aaabbababababaaa
noncomputable def r2aaabbababababaab : Panel := {r2aaabbababababaa with yl := r2aaabbababababaa.yl.mid r2aaabbababababaa.yr}
noncomputable def hg2aaabbababababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaabbababababaab : List (List ℕ) := [[3,1,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbababababaab : SqPack.T5.Cell19.CutGc.S6b0e54b0634de56f.fees.valid (9/1024) (5/512) r2aaabbababababaab = true := by rw [panel_eq (a := r2aaabbababababaab) (b := SqPack.T5.Cell19.CutGc.S6b0e54b0634de56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b0e54b0634de56f.valid
theorem cents2aaabbababababaab : SqPack.T5.Cell19.CutGc.S6b0e54b0634de56f.fees.pass 15 64 (select hg2aaabbababababaab hw) (select vg2aaabbababababaab vw) = true := by decide +kernel
theorem g2aaabbababababaab : At table 15 64 (9/1024) (5/512) r2aaabbababababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababababaab hg2aaabbababababaab vg2aaabbababababaab cents2aaabbababababaab
theorem g2aaabbababababaa : At table 15 64 (9/1024) (5/512) r2aaabbababababaa := cutY (region := r2aaabbababababaa) g2aaabbababababaaa g2aaabbababababaab
noncomputable def r2aaabbababababab : Panel := {r2aaabbababababa with xl := r2aaabbababababa.xl.mid r2aaabbababababa.xr}
noncomputable def r2aaabbabababababa : Panel := {r2aaabbababababab with yr := r2aaabbababababab.yl.mid r2aaabbababababab.yr}
noncomputable def hg2aaabbabababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aaabbabababababa : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabababababa : SqPack.T5.Cell19.CutGc.Se3150cbb0529bd0c.fees.valid (9/1024) (5/512) r2aaabbabababababa = true := by rw [panel_eq (a := r2aaabbabababababa) (b := SqPack.T5.Cell19.CutGc.Se3150cbb0529bd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3150cbb0529bd0c.valid
theorem cents2aaabbabababababa : SqPack.T5.Cell19.CutGc.Se3150cbb0529bd0c.fees.pass 15 64 (select hg2aaabbabababababa hw) (select vg2aaabbabababababa vw) = true := by decide +kernel
theorem g2aaabbabababababa : At table 15 64 (9/1024) (5/512) r2aaabbabababababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababababa hg2aaabbabababababa vg2aaabbabababababa cents2aaabbabababababa
noncomputable def r2aaabbabababababb : Panel := {r2aaabbababababab with yl := r2aaabbababababab.yl.mid r2aaabbababababab.yr}
noncomputable def hg2aaabbabababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2aaabbabababababb : List (List ℕ) := [[],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabababababb : SqPack.T5.Cell19.CutGc.S830fc8df72f24638.fees.valid (9/1024) (5/512) r2aaabbabababababb = true := by rw [panel_eq (a := r2aaabbabababababb) (b := SqPack.T5.Cell19.CutGc.S830fc8df72f24638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S830fc8df72f24638.valid
theorem cents2aaabbabababababb : SqPack.T5.Cell19.CutGc.S830fc8df72f24638.fees.pass 15 64 (select hg2aaabbabababababb hw) (select vg2aaabbabababababb vw) = true := by decide +kernel
theorem g2aaabbabababababb : At table 15 64 (9/1024) (5/512) r2aaabbabababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababababb hg2aaabbabababababb vg2aaabbabababababb cents2aaabbabababababb
theorem g2aaabbababababab : At table 15 64 (9/1024) (5/512) r2aaabbababababab := cutY (region := r2aaabbababababab) g2aaabbabababababa g2aaabbabababababb
theorem g2aaabbababababa : At table 15 64 (9/1024) (5/512) r2aaabbababababa := cutX (region := r2aaabbababababa) g2aaabbababababaa g2aaabbababababab
noncomputable def r2aaabbababababb : Panel := {r2aaabbabababab with yl := r2aaabbabababab.yl.mid r2aaabbabababab.yr}
noncomputable def hg2aaabbababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaabbababababb : List (List ℕ) := [[5,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbababababb : SqPack.T5.Cell19.CutGc.Sa976078f963472bc.fees.valid (9/1024) (5/512) r2aaabbababababb = true := by rw [panel_eq (a := r2aaabbababababb) (b := SqPack.T5.Cell19.CutGc.Sa976078f963472bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa976078f963472bc.valid
theorem cents2aaabbababababb : SqPack.T5.Cell19.CutGc.Sa976078f963472bc.fees.pass 15 64 (select hg2aaabbababababb hw) (select vg2aaabbababababb vw) = true := by decide +kernel
theorem g2aaabbababababb : At table 15 64 (9/1024) (5/512) r2aaabbababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababababb hg2aaabbababababb vg2aaabbababababb cents2aaabbababababb
theorem g2aaabbabababab : At table 15 64 (9/1024) (5/512) r2aaabbabababab := cutY (region := r2aaabbabababab) g2aaabbababababa g2aaabbababababb
theorem g2aaabbabababa : At table 15 64 (9/1024) (5/512) r2aaabbabababa := cutX (region := r2aaabbabababa) g2aaabbabababaa g2aaabbabababab
noncomputable def r2aaabbabababb : Panel := {r2aaabbababab with yl := r2aaabbababab.yl.mid r2aaabbababab.yr}
noncomputable def hg2aaabbabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaabbabababb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabababb : SqPack.T5.Cell19.CutGc.Sfe2bb0218f0d1774.fees.valid (9/1024) (5/512) r2aaabbabababb = true := by rw [panel_eq (a := r2aaabbabababb) (b := SqPack.T5.Cell19.CutGc.Sfe2bb0218f0d1774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe2bb0218f0d1774.valid
theorem cents2aaabbabababb : SqPack.T5.Cell19.CutGc.Sfe2bb0218f0d1774.fees.pass 15 64 (select hg2aaabbabababb hw) (select vg2aaabbabababb vw) = true := by decide +kernel
theorem g2aaabbabababb : At table 15 64 (9/1024) (5/512) r2aaabbabababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababb hg2aaabbabababb vg2aaabbabababb cents2aaabbabababb
theorem g2aaabbababab : At table 15 64 (9/1024) (5/512) r2aaabbababab := cutY (region := r2aaabbababab) g2aaabbabababa g2aaabbabababb
theorem g2aaabbababa : At table 15 64 (9/1024) (5/512) r2aaabbababa := cutX (region := r2aaabbababa) g2aaabbababaa g2aaabbababab
noncomputable def r2aaabbababb : Panel := {r2aaabbabab with yl := r2aaabbabab.yl.mid r2aaabbabab.yr}
noncomputable def hg2aaabbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2aaabbababb : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbababb : SqPack.T5.Cell19.CutGc.Sd8cfd3d7e2b1d041.fees.valid (9/1024) (5/512) r2aaabbababb = true := by rw [panel_eq (a := r2aaabbababb) (b := SqPack.T5.Cell19.CutGc.Sd8cfd3d7e2b1d041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8cfd3d7e2b1d041.valid
theorem cents2aaabbababb : SqPack.T5.Cell19.CutGc.Sd8cfd3d7e2b1d041.fees.pass 15 64 (select hg2aaabbababb hw) (select vg2aaabbababb vw) = true := by decide +kernel
theorem g2aaabbababb : At table 15 64 (9/1024) (5/512) r2aaabbababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababb hg2aaabbababb vg2aaabbababb cents2aaabbababb
theorem g2aaabbabab : At table 15 64 (9/1024) (5/512) r2aaabbabab := cutY (region := r2aaabbabab) g2aaabbababa g2aaabbababb
theorem g2aaabbaba : At table 15 64 (9/1024) (5/512) r2aaabbaba := cutX (region := r2aaabbaba) g2aaabbabaa g2aaabbabab
noncomputable def r2aaabbabb : Panel := {r2aaabbab with yl := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def hg2aaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabb : SqPack.T5.Cell19.CutGc.S475a0962b1d8e709.fees.valid (9/1024) (5/512) r2aaabbabb = true := by rw [panel_eq (a := r2aaabbabb) (b := SqPack.T5.Cell19.CutGc.S475a0962b1d8e709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S475a0962b1d8e709.valid
theorem cents2aaabbabb : SqPack.T5.Cell19.CutGc.S475a0962b1d8e709.fees.pass 15 64 (select hg2aaabbabb hw) (select vg2aaabbabb vw) = true := by decide +kernel
theorem g2aaabbabb : At table 15 64 (9/1024) (5/512) r2aaabbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabb hg2aaabbabb vg2aaabbabb cents2aaabbabb
theorem g2aaabbab : At table 15 64 (9/1024) (5/512) r2aaabbab := cutY (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 15 64 (9/1024) (5/512) r2aaabba := cutX (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with xr := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with yr := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with xr := r2aaabbbaa.xl.mid r2aaabbbaa.xr}
noncomputable def r2aaabbbaaaa : Panel := {r2aaabbbaaa with yr := r2aaabbbaaa.yl.mid r2aaabbbaaa.yr}
noncomputable def hg2aaabbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaa : SqPack.T5.Cell19.CutGc.Se81208e696f34600.fees.valid (9/1024) (5/512) r2aaabbbaaaa = true := by rw [panel_eq (a := r2aaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Se81208e696f34600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se81208e696f34600.valid
theorem cents2aaabbbaaaa : SqPack.T5.Cell19.CutGc.Se81208e696f34600.fees.pass 15 64 (select hg2aaabbbaaaa hw) (select vg2aaabbbaaaa vw) = true := by decide +kernel
theorem g2aaabbbaaaa : At table 15 64 (9/1024) (5/512) r2aaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaa hg2aaabbbaaaa vg2aaabbbaaaa cents2aaabbbaaaa
noncomputable def r2aaabbbaaab : Panel := {r2aaabbbaaa with yl := r2aaabbbaaa.yl.mid r2aaabbbaaa.yr}
noncomputable def hg2aaabbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaab : SqPack.T5.Cell19.CutGc.S35a7c7d8c21b7bf1.fees.valid (9/1024) (5/512) r2aaabbbaaab = true := by rw [panel_eq (a := r2aaabbbaaab) (b := SqPack.T5.Cell19.CutGc.S35a7c7d8c21b7bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35a7c7d8c21b7bf1.valid
theorem cents2aaabbbaaab : SqPack.T5.Cell19.CutGc.S35a7c7d8c21b7bf1.fees.pass 15 64 (select hg2aaabbbaaab hw) (select vg2aaabbbaaab vw) = true := by decide +kernel
theorem g2aaabbbaaab : At table 15 64 (9/1024) (5/512) r2aaabbbaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaab hg2aaabbbaaab vg2aaabbbaaab cents2aaabbbaaab
theorem g2aaabbbaaa : At table 15 64 (9/1024) (5/512) r2aaabbbaaa := cutY (region := r2aaabbbaaa) g2aaabbbaaaa g2aaabbbaaab
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with xl := r2aaabbbaa.xl.mid r2aaabbbaa.xr}
noncomputable def r2aaabbbaaba : Panel := {r2aaabbbaab with yr := r2aaabbbaab.yl.mid r2aaabbbaab.yr}
noncomputable def hg2aaabbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaba : SqPack.T5.Cell19.CutGc.Sa0731bf3a573fb4c.fees.valid (9/1024) (5/512) r2aaabbbaaba = true := by rw [panel_eq (a := r2aaabbbaaba) (b := SqPack.T5.Cell19.CutGc.Sa0731bf3a573fb4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0731bf3a573fb4c.valid
theorem cents2aaabbbaaba : SqPack.T5.Cell19.CutGc.Sa0731bf3a573fb4c.fees.pass 15 64 (select hg2aaabbbaaba hw) (select vg2aaabbbaaba vw) = true := by decide +kernel
theorem g2aaabbbaaba : At table 15 64 (9/1024) (5/512) r2aaabbbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaba hg2aaabbbaaba vg2aaabbbaaba cents2aaabbbaaba
noncomputable def r2aaabbbaabb : Panel := {r2aaabbbaab with yl := r2aaabbbaab.yl.mid r2aaabbbaab.yr}
noncomputable def hg2aaabbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[12,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaabb : SqPack.T5.Cell19.CutGc.S20cb869114cfaea0.fees.valid (9/1024) (5/512) r2aaabbbaabb = true := by rw [panel_eq (a := r2aaabbbaabb) (b := SqPack.T5.Cell19.CutGc.S20cb869114cfaea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20cb869114cfaea0.valid
theorem cents2aaabbbaabb : SqPack.T5.Cell19.CutGc.S20cb869114cfaea0.fees.pass 15 64 (select hg2aaabbbaabb hw) (select vg2aaabbbaabb vw) = true := by decide +kernel
theorem g2aaabbbaabb : At table 15 64 (9/1024) (5/512) r2aaabbbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaabb hg2aaabbbaabb vg2aaabbbaabb cents2aaabbbaabb
theorem g2aaabbbaab : At table 15 64 (9/1024) (5/512) r2aaabbbaab := cutY (region := r2aaabbbaab) g2aaabbbaaba g2aaabbbaabb
theorem g2aaabbbaa : At table 15 64 (9/1024) (5/512) r2aaabbbaa := cutX (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with yl := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def hg2aaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbab : SqPack.T5.Cell19.CutGc.S9c17bc8e7498f25e.fees.valid (9/1024) (5/512) r2aaabbbab = true := by rw [panel_eq (a := r2aaabbbab) (b := SqPack.T5.Cell19.CutGc.S9c17bc8e7498f25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c17bc8e7498f25e.valid
theorem cents2aaabbbab : SqPack.T5.Cell19.CutGc.S9c17bc8e7498f25e.fees.pass 15 64 (select hg2aaabbbab hw) (select vg2aaabbbab vw) = true := by decide +kernel
theorem g2aaabbbab : At table 15 64 (9/1024) (5/512) r2aaabbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbab hg2aaabbbab vg2aaabbbab cents2aaabbbab
theorem g2aaabbba : At table 15 64 (9/1024) (5/512) r2aaabbba := cutY (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with xl := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with yr := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with xr := r2aaabbbba.xl.mid r2aaabbbba.xr}
noncomputable def r2aaabbbbaaa : Panel := {r2aaabbbbaa with yr := r2aaabbbbaa.yl.mid r2aaabbbbaa.yr}
noncomputable def hg2aaabbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaa : SqPack.T5.Cell19.CutGc.S72d76aa9e0e38aef.fees.valid (9/1024) (5/512) r2aaabbbbaaa = true := by rw [panel_eq (a := r2aaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S72d76aa9e0e38aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72d76aa9e0e38aef.valid
theorem cents2aaabbbbaaa : SqPack.T5.Cell19.CutGc.S72d76aa9e0e38aef.fees.pass 15 64 (select hg2aaabbbbaaa hw) (select vg2aaabbbbaaa vw) = true := by decide +kernel
theorem g2aaabbbbaaa : At table 15 64 (9/1024) (5/512) r2aaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaa hg2aaabbbbaaa vg2aaabbbbaaa cents2aaabbbbaaa
noncomputable def r2aaabbbbaab : Panel := {r2aaabbbbaa with yl := r2aaabbbbaa.yl.mid r2aaabbbbaa.yr}
noncomputable def hg2aaabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaab : SqPack.T5.Cell19.CutGc.S794f52dd4421bb42.fees.valid (9/1024) (5/512) r2aaabbbbaab = true := by rw [panel_eq (a := r2aaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S794f52dd4421bb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S794f52dd4421bb42.valid
theorem cents2aaabbbbaab : SqPack.T5.Cell19.CutGc.S794f52dd4421bb42.fees.pass 15 64 (select hg2aaabbbbaab hw) (select vg2aaabbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbaab : At table 15 64 (9/1024) (5/512) r2aaabbbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaab hg2aaabbbbaab vg2aaabbbbaab cents2aaabbbbaab
theorem g2aaabbbbaa : At table 15 64 (9/1024) (5/512) r2aaabbbbaa := cutY (region := r2aaabbbbaa) g2aaabbbbaaa g2aaabbbbaab
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with xl := r2aaabbbba.xl.mid r2aaabbbba.xr}
noncomputable def r2aaabbbbaba : Panel := {r2aaabbbbab with yr := r2aaabbbbab.yl.mid r2aaabbbbab.yr}
noncomputable def hg2aaabbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbbaba : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaba : SqPack.T5.Cell19.CutGc.Sa77e915997a91c52.fees.valid (9/1024) (5/512) r2aaabbbbaba = true := by rw [panel_eq (a := r2aaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sa77e915997a91c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa77e915997a91c52.valid
theorem cents2aaabbbbaba : SqPack.T5.Cell19.CutGc.Sa77e915997a91c52.fees.pass 15 64 (select hg2aaabbbbaba hw) (select vg2aaabbbbaba vw) = true := by decide +kernel
theorem g2aaabbbbaba : At table 15 64 (9/1024) (5/512) r2aaabbbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaba hg2aaabbbbaba vg2aaabbbbaba cents2aaabbbbaba
noncomputable def r2aaabbbbabb : Panel := {r2aaabbbbab with yl := r2aaabbbbab.yl.mid r2aaabbbbab.yr}
noncomputable def hg2aaabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbbabb : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbabb : SqPack.T5.Cell19.CutGc.Sc86e4cbad439a80d.fees.valid (9/1024) (5/512) r2aaabbbbabb = true := by rw [panel_eq (a := r2aaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc86e4cbad439a80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc86e4cbad439a80d.valid
theorem cents2aaabbbbabb : SqPack.T5.Cell19.CutGc.Sc86e4cbad439a80d.fees.pass 15 64 (select hg2aaabbbbabb hw) (select vg2aaabbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbabb : At table 15 64 (9/1024) (5/512) r2aaabbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabb hg2aaabbbbabb vg2aaabbbbabb cents2aaabbbbabb
theorem g2aaabbbbab : At table 15 64 (9/1024) (5/512) r2aaabbbbab := cutY (region := r2aaabbbbab) g2aaabbbbaba g2aaabbbbabb
theorem g2aaabbbba : At table 15 64 (9/1024) (5/512) r2aaabbbba := cutX (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with yl := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbba : Panel := {r2aaabbbbb with xr := r2aaabbbbb.xl.mid r2aaabbbbb.xr}
noncomputable def r2aaabbbbbaa : Panel := {r2aaabbbbba with yr := r2aaabbbbba.yl.mid r2aaabbbbba.yr}
noncomputable def r2aaabbbbbaaa : Panel := {r2aaabbbbbaa with xr := r2aaabbbbbaa.xl.mid r2aaabbbbbaa.xr}
noncomputable def hg2aaabbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaa : SqPack.T5.Cell19.CutGc.S68935ec70c717954.fees.valid (9/1024) (5/512) r2aaabbbbbaaa = true := by rw [panel_eq (a := r2aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S68935ec70c717954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68935ec70c717954.valid
theorem cents2aaabbbbbaaa : SqPack.T5.Cell19.CutGc.S68935ec70c717954.fees.pass 15 64 (select hg2aaabbbbbaaa hw) (select vg2aaabbbbbaaa vw) = true := by decide +kernel
theorem g2aaabbbbbaaa : At table 15 64 (9/1024) (5/512) r2aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaa hg2aaabbbbbaaa vg2aaabbbbbaaa cents2aaabbbbbaaa
noncomputable def r2aaabbbbbaab : Panel := {r2aaabbbbbaa with xl := r2aaabbbbbaa.xl.mid r2aaabbbbbaa.xr}
noncomputable def r2aaabbbbbaaba : Panel := {r2aaabbbbbaab with yr := r2aaabbbbbaab.yl.mid r2aaabbbbbaab.yr}
noncomputable def hg2aaabbbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaba : SqPack.T5.Cell19.CutGc.S7fc66c493e4e6653.fees.valid (9/1024) (5/512) r2aaabbbbbaaba = true := by rw [panel_eq (a := r2aaabbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S7fc66c493e4e6653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fc66c493e4e6653.valid
theorem cents2aaabbbbbaaba : SqPack.T5.Cell19.CutGc.S7fc66c493e4e6653.fees.pass 15 64 (select hg2aaabbbbbaaba hw) (select vg2aaabbbbbaaba vw) = true := by decide +kernel
theorem g2aaabbbbbaaba : At table 15 64 (9/1024) (5/512) r2aaabbbbbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaba hg2aaabbbbbaaba vg2aaabbbbbaaba cents2aaabbbbbaaba
noncomputable def r2aaabbbbbaabb : Panel := {r2aaabbbbbaab with yl := r2aaabbbbbaab.yl.mid r2aaabbbbbaab.yr}
noncomputable def hg2aaabbbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaabb : SqPack.T5.Cell19.CutGc.S7fba3d782e4d742b.fees.valid (9/1024) (5/512) r2aaabbbbbaabb = true := by rw [panel_eq (a := r2aaabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S7fba3d782e4d742b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fba3d782e4d742b.valid
theorem cents2aaabbbbbaabb : SqPack.T5.Cell19.CutGc.S7fba3d782e4d742b.fees.pass 15 64 (select hg2aaabbbbbaabb hw) (select vg2aaabbbbbaabb vw) = true := by decide +kernel
theorem g2aaabbbbbaabb : At table 15 64 (9/1024) (5/512) r2aaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaabb hg2aaabbbbbaabb vg2aaabbbbbaabb cents2aaabbbbbaabb
theorem g2aaabbbbbaab : At table 15 64 (9/1024) (5/512) r2aaabbbbbaab := cutY (region := r2aaabbbbbaab) g2aaabbbbbaaba g2aaabbbbbaabb
theorem g2aaabbbbbaa : At table 15 64 (9/1024) (5/512) r2aaabbbbbaa := cutX (region := r2aaabbbbbaa) g2aaabbbbbaaa g2aaabbbbbaab
noncomputable def r2aaabbbbbab : Panel := {r2aaabbbbba with yl := r2aaabbbbba.yl.mid r2aaabbbbba.yr}
noncomputable def hg2aaabbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbab : SqPack.T5.Cell19.CutGc.Sa6b2b420a54bd64d.fees.valid (9/1024) (5/512) r2aaabbbbbab = true := by rw [panel_eq (a := r2aaabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sa6b2b420a54bd64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6b2b420a54bd64d.valid
theorem cents2aaabbbbbab : SqPack.T5.Cell19.CutGc.Sa6b2b420a54bd64d.fees.pass 15 64 (select hg2aaabbbbbab hw) (select vg2aaabbbbbab vw) = true := by decide +kernel
theorem g2aaabbbbbab : At table 15 64 (9/1024) (5/512) r2aaabbbbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbab hg2aaabbbbbab vg2aaabbbbbab cents2aaabbbbbab
theorem g2aaabbbbba : At table 15 64 (9/1024) (5/512) r2aaabbbbba := cutY (region := r2aaabbbbba) g2aaabbbbbaa g2aaabbbbbab
noncomputable def r2aaabbbbbb : Panel := {r2aaabbbbb with xl := r2aaabbbbb.xl.mid r2aaabbbbb.xr}
noncomputable def r2aaabbbbbba : Panel := {r2aaabbbbbb with yr := r2aaabbbbbb.yl.mid r2aaabbbbbb.yr}
noncomputable def r2aaabbbbbbaa : Panel := {r2aaabbbbbba with xr := r2aaabbbbbba.xl.mid r2aaabbbbbba.xr}
noncomputable def r2aaabbbbbbaaa : Panel := {r2aaabbbbbbaa with yr := r2aaabbbbbbaa.yl.mid r2aaabbbbbbaa.yr}
noncomputable def hg2aaabbbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaa : SqPack.T5.Cell19.CutGc.S22962fff5d43ffc2.fees.valid (9/1024) (5/512) r2aaabbbbbbaaa = true := by rw [panel_eq (a := r2aaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S22962fff5d43ffc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22962fff5d43ffc2.valid
theorem cents2aaabbbbbbaaa : SqPack.T5.Cell19.CutGc.S22962fff5d43ffc2.fees.pass 15 64 (select hg2aaabbbbbbaaa hw) (select vg2aaabbbbbbaaa vw) = true := by decide +kernel
theorem g2aaabbbbbbaaa : At table 15 64 (9/1024) (5/512) r2aaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaa hg2aaabbbbbbaaa vg2aaabbbbbbaaa cents2aaabbbbbbaaa
noncomputable def r2aaabbbbbbaab : Panel := {r2aaabbbbbbaa with yl := r2aaabbbbbbaa.yl.mid r2aaabbbbbbaa.yr}
noncomputable def hg2aaabbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaab : SqPack.T5.Cell19.CutGc.Seb1a2c34916d2182.fees.valid (9/1024) (5/512) r2aaabbbbbbaab = true := by rw [panel_eq (a := r2aaabbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Seb1a2c34916d2182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb1a2c34916d2182.valid
theorem cents2aaabbbbbbaab : SqPack.T5.Cell19.CutGc.Seb1a2c34916d2182.fees.pass 15 64 (select hg2aaabbbbbbaab hw) (select vg2aaabbbbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbbbaab : At table 15 64 (9/1024) (5/512) r2aaabbbbbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaab hg2aaabbbbbbaab vg2aaabbbbbbaab cents2aaabbbbbbaab
theorem g2aaabbbbbbaa : At table 15 64 (9/1024) (5/512) r2aaabbbbbbaa := cutY (region := r2aaabbbbbbaa) g2aaabbbbbbaaa g2aaabbbbbbaab
noncomputable def r2aaabbbbbbab : Panel := {r2aaabbbbbba with xl := r2aaabbbbbba.xl.mid r2aaabbbbbba.xr}
noncomputable def r2aaabbbbbbaba : Panel := {r2aaabbbbbbab with yr := r2aaabbbbbbab.yl.mid r2aaabbbbbbab.yr}
noncomputable def hg2aaabbbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbbbbaba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaba : SqPack.T5.Cell19.CutGc.Sf888eea57c5f02cc.fees.valid (9/1024) (5/512) r2aaabbbbbbaba = true := by rw [panel_eq (a := r2aaabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sf888eea57c5f02cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf888eea57c5f02cc.valid
theorem cents2aaabbbbbbaba : SqPack.T5.Cell19.CutGc.Sf888eea57c5f02cc.fees.pass 15 64 (select hg2aaabbbbbbaba hw) (select vg2aaabbbbbbaba vw) = true := by decide +kernel
theorem g2aaabbbbbbaba : At table 15 64 (9/1024) (5/512) r2aaabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaba hg2aaabbbbbbaba vg2aaabbbbbbaba cents2aaabbbbbbaba
noncomputable def r2aaabbbbbbabb : Panel := {r2aaabbbbbbab with yl := r2aaabbbbbbab.yl.mid r2aaabbbbbbab.yr}
noncomputable def hg2aaabbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbbbabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbabb : SqPack.T5.Cell19.CutGc.S511e21fbac90095a.fees.valid (9/1024) (5/512) r2aaabbbbbbabb = true := by rw [panel_eq (a := r2aaabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S511e21fbac90095a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S511e21fbac90095a.valid
theorem cents2aaabbbbbbabb : SqPack.T5.Cell19.CutGc.S511e21fbac90095a.fees.pass 15 64 (select hg2aaabbbbbbabb hw) (select vg2aaabbbbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbbbabb : At table 15 64 (9/1024) (5/512) r2aaabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbabb hg2aaabbbbbbabb vg2aaabbbbbbabb cents2aaabbbbbbabb
theorem g2aaabbbbbbab : At table 15 64 (9/1024) (5/512) r2aaabbbbbbab := cutY (region := r2aaabbbbbbab) g2aaabbbbbbaba g2aaabbbbbbabb
theorem g2aaabbbbbba : At table 15 64 (9/1024) (5/512) r2aaabbbbbba := cutX (region := r2aaabbbbbba) g2aaabbbbbbaa g2aaabbbbbbab
noncomputable def r2aaabbbbbbb : Panel := {r2aaabbbbbb with yl := r2aaabbbbbb.yl.mid r2aaabbbbbb.yr}
noncomputable def hg2aaabbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbbbb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbb : SqPack.T5.Cell19.CutGc.Se48f9385b374219b.fees.valid (9/1024) (5/512) r2aaabbbbbbb = true := by rw [panel_eq (a := r2aaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Se48f9385b374219b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se48f9385b374219b.valid
theorem cents2aaabbbbbbb : SqPack.T5.Cell19.CutGc.Se48f9385b374219b.fees.pass 15 64 (select hg2aaabbbbbbb hw) (select vg2aaabbbbbbb vw) = true := by decide +kernel
theorem g2aaabbbbbbb : At table 15 64 (9/1024) (5/512) r2aaabbbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbb hg2aaabbbbbbb vg2aaabbbbbbb cents2aaabbbbbbb
theorem g2aaabbbbbb : At table 15 64 (9/1024) (5/512) r2aaabbbbbb := cutY (region := r2aaabbbbbb) g2aaabbbbbba g2aaabbbbbbb
theorem g2aaabbbbb : At table 15 64 (9/1024) (5/512) r2aaabbbbb := cutX (region := r2aaabbbbb) g2aaabbbbba g2aaabbbbbb
theorem g2aaabbbb : At table 15 64 (9/1024) (5/512) r2aaabbbb := cutY (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 15 64 (9/1024) (5/512) r2aaabbb := cutX (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 15 64 (9/1024) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 64 (9/1024) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem f2aaab : Paid table 19 15 64 .left .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaab
#print axioms f2aaab
end SqPack.T5.Cell19.Cut15N64B1
