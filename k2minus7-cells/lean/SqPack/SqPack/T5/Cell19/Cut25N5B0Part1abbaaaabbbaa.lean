import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1401
import SqPack.T5.Cell19.CutGo1404
import SqPack.T5.Cell19.CutGo1405
import SqPack.T5.Cell19.CutGo1406
import SqPack.T5.Cell19.CutGo1407
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbaaaabbbaa : Panel := {r1abbaaaabbba with xr := r1abbaaaabbba.xl.mid r1abbaaaabbba.xr}
noncomputable def r1abbaaaabbbaaa : Panel := {r1abbaaaabbbaa with yr := r1abbaaaabbbaa.yl.mid r1abbaaaabbbaa.yr}
noncomputable def hg1abbaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaaa : SqPack.T5.Cell19.CutGo.S8bbd4d905b58b85c.fees.valid (1/8192) (17/131072) r1abbaaaabbbaaa = true := by rw [panel_eq (a := r1abbaaaabbbaaa) (b := SqPack.T5.Cell19.CutGo.S8bbd4d905b58b85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bbd4d905b58b85c.valid
theorem cents1abbaaaabbbaaa : SqPack.T5.Cell19.CutGo.S8bbd4d905b58b85c.fees.pass 25 5 (select hg1abbaaaabbbaaa hw) (select vg1abbaaaabbbaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaaa hg1abbaaaabbbaaa vg1abbaaaabbbaaa cents1abbaaaabbbaaa
noncomputable def r1abbaaaabbbaab : Panel := {r1abbaaaabbbaa with yl := r1abbaaaabbbaa.yl.mid r1abbaaaabbbaa.yr}
noncomputable def r1abbaaaabbbaaba : Panel := {r1abbaaaabbbaab with xr := r1abbaaaabbbaab.xl.mid r1abbaaaabbbaab.xr}
noncomputable def hg1abbaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaaba : SqPack.T5.Cell19.CutGo.S504bf4d14b643311.fees.valid (1/8192) (17/131072) r1abbaaaabbbaaba = true := by rw [panel_eq (a := r1abbaaaabbbaaba) (b := SqPack.T5.Cell19.CutGo.S504bf4d14b643311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S504bf4d14b643311.valid
theorem cents1abbaaaabbbaaba : SqPack.T5.Cell19.CutGo.S504bf4d14b643311.fees.pass 25 5 (select hg1abbaaaabbbaaba hw) (select vg1abbaaaabbbaaba vw) = true := by decide +kernel
theorem g1abbaaaabbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaaba hg1abbaaaabbbaaba vg1abbaaaabbbaaba cents1abbaaaabbbaaba
noncomputable def r1abbaaaabbbaabb : Panel := {r1abbaaaabbbaab with xl := r1abbaaaabbbaab.xl.mid r1abbaaaabbbaab.xr}
noncomputable def r1abbaaaabbbaabba : Panel := {r1abbaaaabbbaabb with yr := r1abbaaaabbbaabb.yl.mid r1abbaaaabbbaabb.yr}
noncomputable def r1abbaaaabbbaabbaa : Panel := {r1abbaaaabbbaabba with xr := r1abbaaaabbbaabba.xl.mid r1abbaaaabbbaabba.xr}
noncomputable def hg1abbaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbaa : SqPack.T5.Cell19.CutGo.S5d8121332321fb42.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbaa = true := by rw [panel_eq (a := r1abbaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S5d8121332321fb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d8121332321fb42.valid
theorem cents1abbaaaabbbaabbaa : SqPack.T5.Cell19.CutGo.S5d8121332321fb42.fees.pass 25 5 (select hg1abbaaaabbbaabbaa hw) (select vg1abbaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbaa hg1abbaaaabbbaabbaa vg1abbaaaabbbaabbaa cents1abbaaaabbbaabbaa
noncomputable def r1abbaaaabbbaabbab : Panel := {r1abbaaaabbbaabba with xl := r1abbaaaabbbaabba.xl.mid r1abbaaaabbbaabba.xr}
noncomputable def r1abbaaaabbbaabbaba : Panel := {r1abbaaaabbbaabbab with yr := r1abbaaaabbbaabbab.yl.mid r1abbaaaabbbaabbab.yr}
noncomputable def r1abbaaaabbbaabbabaa : Panel := {r1abbaaaabbbaabbaba with xr := r1abbaaaabbbaabbaba.xl.mid r1abbaaaabbbaabbaba.xr}
noncomputable def hg1abbaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S8ca5ac4189379a21.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabaa = true := by rw [panel_eq (a := r1abbaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S8ca5ac4189379a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ca5ac4189379a21.valid
theorem cents1abbaaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S8ca5ac4189379a21.fees.pass 25 5 (select hg1abbaaaabbbaabbabaa hw) (select vg1abbaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabaa hg1abbaaaabbbaabbabaa vg1abbaaaabbbaabbabaa cents1abbaaaabbbaabbabaa
noncomputable def r1abbaaaabbbaabbabab : Panel := {r1abbaaaabbbaabbaba with xl := r1abbaaaabbbaabbaba.xl.mid r1abbaaaabbbaabbaba.xr}
noncomputable def r1abbaaaabbbaabbababa : Panel := {r1abbaaaabbbaabbabab with yr := r1abbaaaabbbaabbabab.yl.mid r1abbaaaabbbaabbabab.yr}
noncomputable def r1abbaaaabbbaabbababaa : Panel := {r1abbaaaabbbaabbababa with xr := r1abbaaaabbbaabbababa.xl.mid r1abbaaaabbbaabbababa.xr}
noncomputable def hg1abbaaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S6fa68fb4ea962f92.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbababaa = true := by rw [panel_eq (a := r1abbaaaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S6fa68fb4ea962f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fa68fb4ea962f92.valid
theorem cents1abbaaaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S6fa68fb4ea962f92.fees.pass 25 5 (select hg1abbaaaabbbaabbababaa hw) (select vg1abbaaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbababaa hg1abbaaaabbbaabbababaa vg1abbaaaabbbaabbababaa cents1abbaaaabbbaabbababaa
noncomputable def r1abbaaaabbbaabbababab : Panel := {r1abbaaaabbbaabbababa with xl := r1abbaaaabbbaabbababa.xl.mid r1abbaaaabbbaabbababa.xr}
noncomputable def r1abbaaaabbbaabbabababa : Panel := {r1abbaaaabbbaabbababab with yr := r1abbaaaabbbaabbababab.yl.mid r1abbaaaabbbaabbababab.yr}
noncomputable def hg1abbaaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabababa : SqPack.T5.Cell19.CutGo.S2bb4e10ff371b266.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabababa = true := by rw [panel_eq (a := r1abbaaaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S2bb4e10ff371b266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bb4e10ff371b266.valid
theorem cents1abbaaaabbbaabbabababa : SqPack.T5.Cell19.CutGo.S2bb4e10ff371b266.fees.pass 25 5 (select hg1abbaaaabbbaabbabababa hw) (select vg1abbaaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabababa hg1abbaaaabbbaabbabababa vg1abbaaaabbbaabbabababa cents1abbaaaabbbaabbabababa
noncomputable def r1abbaaaabbbaabbabababb : Panel := {r1abbaaaabbbaabbababab with yl := r1abbaaaabbbaabbababab.yl.mid r1abbaaaabbbaabbababab.yr}
noncomputable def r1abbaaaabbbaabbabababba : Panel := {r1abbaaaabbbaabbabababb with xr := r1abbaaaabbbaabbabababb.xl.mid r1abbaaaabbbaabbabababb.xr}
noncomputable def hg1abbaaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S23a1834e44f4469b.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabababba = true := by rw [panel_eq (a := r1abbaaaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S23a1834e44f4469b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23a1834e44f4469b.valid
theorem cents1abbaaaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S23a1834e44f4469b.fees.pass 25 5 (select hg1abbaaaabbbaabbabababba hw) (select vg1abbaaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabababba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabababba hg1abbaaaabbbaabbabababba vg1abbaaaabbbaabbabababba cents1abbaaaabbbaabbabababba
noncomputable def r1abbaaaabbbaabbabababbb : Panel := {r1abbaaaabbbaabbabababb with xl := r1abbaaaabbbaabbabababb.xl.mid r1abbaaaabbbaabbabababb.xr}
noncomputable def hg1abbaaaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S849ec726e913388a.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabababbb = true := by rw [panel_eq (a := r1abbaaaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S849ec726e913388a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S849ec726e913388a.valid
theorem cents1abbaaaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S849ec726e913388a.fees.pass 25 5 (select hg1abbaaaabbbaabbabababbb hw) (select vg1abbaaaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabababbb hg1abbaaaabbbaabbabababbb vg1abbaaaabbbaabbabababbb cents1abbaaaabbbaabbabababbb
theorem g1abbaaaabbbaabbabababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabababb := cutX (region := r1abbaaaabbbaabbabababb) g1abbaaaabbbaabbabababba g1abbaaaabbbaabbabababbb
theorem g1abbaaaabbbaabbababab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbababab := cutY (region := r1abbaaaabbbaabbababab) g1abbaaaabbbaabbabababa g1abbaaaabbbaabbabababb
theorem g1abbaaaabbbaabbababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbababa := cutX (region := r1abbaaaabbbaabbababa) g1abbaaaabbbaabbababaa g1abbaaaabbbaabbababab
noncomputable def r1abbaaaabbbaabbababb : Panel := {r1abbaaaabbbaabbabab with yl := r1abbaaaabbbaabbabab.yl.mid r1abbaaaabbbaabbabab.yr}
noncomputable def r1abbaaaabbbaabbababba : Panel := {r1abbaaaabbbaabbababb with xr := r1abbaaaabbbaabbababb.xl.mid r1abbaaaabbbaabbababb.xr}
noncomputable def hg1abbaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbababba : SqPack.T5.Cell19.CutGo.Sd5da22acd65c577d.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbababba = true := by rw [panel_eq (a := r1abbaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sd5da22acd65c577d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5da22acd65c577d.valid
theorem cents1abbaaaabbbaabbababba : SqPack.T5.Cell19.CutGo.Sd5da22acd65c577d.fees.pass 25 5 (select hg1abbaaaabbbaabbababba hw) (select vg1abbaaaabbbaabbababba vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbababba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbababba hg1abbaaaabbbaabbababba vg1abbaaaabbbaabbababba cents1abbaaaabbbaabbababba
noncomputable def r1abbaaaabbbaabbababbb : Panel := {r1abbaaaabbbaabbababb with xl := r1abbaaaabbbaabbababb.xl.mid r1abbaaaabbbaabbababb.xr}
noncomputable def r1abbaaaabbbaabbababbba : Panel := {r1abbaaaabbbaabbababbb with yr := r1abbaaaabbbaabbababbb.yl.mid r1abbaaaabbbaabbababbb.yr}
noncomputable def r1abbaaaabbbaabbababbbaa : Panel := {r1abbaaaabbbaabbababbba with xr := r1abbaaaabbbaabbababbba.xl.mid r1abbaaaabbbaabbababbba.xr}
noncomputable def hg1abbaaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sa6f0e97b5f35d852.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbaaaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa6f0e97b5f35d852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6f0e97b5f35d852.valid
theorem cents1abbaaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sa6f0e97b5f35d852.fees.pass 25 5 (select hg1abbaaaabbbaabbababbbaa hw) (select vg1abbaaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbababbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbababbbaa hg1abbaaaabbbaabbababbbaa vg1abbaaaabbbaabbababbbaa cents1abbaaaabbbaabbababbbaa
noncomputable def r1abbaaaabbbaabbababbbab : Panel := {r1abbaaaabbbaabbababbba with xl := r1abbaaaabbbaabbababbba.xl.mid r1abbaaaabbbaabbababbba.xr}
noncomputable def hg1abbaaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3c6e0af17dd673be.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbababbbab = true := by rw [panel_eq (a := r1abbaaaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S3c6e0af17dd673be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c6e0af17dd673be.valid
theorem cents1abbaaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3c6e0af17dd673be.fees.pass 25 5 (select hg1abbaaaabbbaabbababbbab hw) (select vg1abbaaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbababbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbababbbab hg1abbaaaabbbaabbababbbab vg1abbaaaabbbaabbababbbab cents1abbaaaabbbaabbababbbab
theorem g1abbaaaabbbaabbababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbababbba := cutX (region := r1abbaaaabbbaabbababbba) g1abbaaaabbbaabbababbbaa g1abbaaaabbbaabbababbbab
noncomputable def r1abbaaaabbbaabbababbbb : Panel := {r1abbaaaabbbaabbababbb with yl := r1abbaaaabbbaabbababbb.yl.mid r1abbaaaabbbaabbababbb.yr}
noncomputable def r1abbaaaabbbaabbababbbba : Panel := {r1abbaaaabbbaabbababbbb with xr := r1abbaaaabbbaabbababbbb.xl.mid r1abbaaaabbbaabbababbbb.xr}
noncomputable def hg1abbaaaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S7e453204f9eac5cb.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbababbbba = true := by rw [panel_eq (a := r1abbaaaabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S7e453204f9eac5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e453204f9eac5cb.valid
theorem cents1abbaaaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S7e453204f9eac5cb.fees.pass 25 5 (select hg1abbaaaabbbaabbababbbba hw) (select vg1abbaaaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbababbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbababbbba hg1abbaaaabbbaabbababbbba vg1abbaaaabbbaabbababbbba cents1abbaaaabbbaabbababbbba
noncomputable def r1abbaaaabbbaabbababbbbb : Panel := {r1abbaaaabbbaabbababbbb with xl := r1abbaaaabbbaabbababbbb.xl.mid r1abbaaaabbbaabbababbbb.xr}
noncomputable def hg1abbaaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S5befd572ad7d3e7f.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbababbbbb = true := by rw [panel_eq (a := r1abbaaaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S5befd572ad7d3e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5befd572ad7d3e7f.valid
theorem cents1abbaaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S5befd572ad7d3e7f.fees.pass 25 5 (select hg1abbaaaabbbaabbababbbbb hw) (select vg1abbaaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbababbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbababbbbb hg1abbaaaabbbaabbababbbbb vg1abbaaaabbbaabbababbbbb cents1abbaaaabbbaabbababbbbb
theorem g1abbaaaabbbaabbababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbababbbb := cutX (region := r1abbaaaabbbaabbababbbb) g1abbaaaabbbaabbababbbba g1abbaaaabbbaabbababbbbb
theorem g1abbaaaabbbaabbababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbababbb := cutY (region := r1abbaaaabbbaabbababbb) g1abbaaaabbbaabbababbba g1abbaaaabbbaabbababbbb
theorem g1abbaaaabbbaabbababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbababb := cutX (region := r1abbaaaabbbaabbababb) g1abbaaaabbbaabbababba g1abbaaaabbbaabbababbb
theorem g1abbaaaabbbaabbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabab := cutY (region := r1abbaaaabbbaabbabab) g1abbaaaabbbaabbababa g1abbaaaabbbaabbababb
theorem g1abbaaaabbbaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbaba := cutX (region := r1abbaaaabbbaabbaba) g1abbaaaabbbaabbabaa g1abbaaaabbbaabbabab
noncomputable def r1abbaaaabbbaabbabb : Panel := {r1abbaaaabbbaabbab with yl := r1abbaaaabbbaabbab.yl.mid r1abbaaaabbbaabbab.yr}
noncomputable def r1abbaaaabbbaabbabba : Panel := {r1abbaaaabbbaabbabb with xr := r1abbaaaabbbaabbabb.xl.mid r1abbaaaabbbaabbabb.xr}
noncomputable def hg1abbaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabba : SqPack.T5.Cell19.CutGo.S3369a4c2f20f3210.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabba = true := by rw [panel_eq (a := r1abbaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S3369a4c2f20f3210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3369a4c2f20f3210.valid
theorem cents1abbaaaabbbaabbabba : SqPack.T5.Cell19.CutGo.S3369a4c2f20f3210.fees.pass 25 5 (select hg1abbaaaabbbaabbabba hw) (select vg1abbaaaabbbaabbabba vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabba hg1abbaaaabbbaabbabba vg1abbaaaabbbaabbabba cents1abbaaaabbbaabbabba
noncomputable def r1abbaaaabbbaabbabbb : Panel := {r1abbaaaabbbaabbabb with xl := r1abbaaaabbbaabbabb.xl.mid r1abbaaaabbbaabbabb.xr}
noncomputable def r1abbaaaabbbaabbabbba : Panel := {r1abbaaaabbbaabbabbb with yr := r1abbaaaabbbaabbabbb.yl.mid r1abbaaaabbbaabbabbb.yr}
noncomputable def r1abbaaaabbbaabbabbbaa : Panel := {r1abbaaaabbbaabbabbba with xr := r1abbaaaabbbaabbabbba.xl.mid r1abbaaaabbbaabbabbba.xr}
noncomputable def hg1abbaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd7e75e77f620fa98.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd7e75e77f620fa98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7e75e77f620fa98.valid
theorem cents1abbaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd7e75e77f620fa98.fees.pass 25 5 (select hg1abbaaaabbbaabbabbbaa hw) (select vg1abbaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabbbaa hg1abbaaaabbbaabbabbbaa vg1abbaaaabbbaabbabbbaa cents1abbaaaabbbaabbabbbaa
noncomputable def r1abbaaaabbbaabbabbbab : Panel := {r1abbaaaabbbaabbabbba with xl := r1abbaaaabbbaabbabbba.xl.mid r1abbaaaabbbaabbabbba.xr}
noncomputable def hg1abbaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S531493473bccfc93.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabbbab = true := by rw [panel_eq (a := r1abbaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S531493473bccfc93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S531493473bccfc93.valid
theorem cents1abbaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S531493473bccfc93.fees.pass 25 5 (select hg1abbaaaabbbaabbabbbab hw) (select vg1abbaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabbbab hg1abbaaaabbbaabbabbbab vg1abbaaaabbbaabbabbbab cents1abbaaaabbbaabbabbbab
theorem g1abbaaaabbbaabbabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbba := cutX (region := r1abbaaaabbbaabbabbba) g1abbaaaabbbaabbabbbaa g1abbaaaabbbaabbabbbab
noncomputable def r1abbaaaabbbaabbabbbb : Panel := {r1abbaaaabbbaabbabbb with yl := r1abbaaaabbbaabbabbb.yl.mid r1abbaaaabbbaabbabbb.yr}
noncomputable def r1abbaaaabbbaabbabbbba : Panel := {r1abbaaaabbbaabbabbbb with xr := r1abbaaaabbbaabbabbbb.xl.mid r1abbaaaabbbaabbabbbb.xr}
noncomputable def r1abbaaaabbbaabbabbbbaa : Panel := {r1abbaaaabbbaabbabbbba with yr := r1abbaaaabbbaabbabbbba.yl.mid r1abbaaaabbbaabbabbbba.yr}
noncomputable def r1abbaaaabbbaabbabbbbaaa : Panel := {r1abbaaaabbbaabbabbbbaa with xr := r1abbaaaabbbaabbabbbbaa.xl.mid r1abbaaaabbbaabbabbbbaa.xr}
noncomputable def hg1abbaaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sc4c62ef216542d74.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbaaaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc4c62ef216542d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4c62ef216542d74.valid
theorem cents1abbaaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sc4c62ef216542d74.fees.pass 25 5 (select hg1abbaaaabbbaabbabbbbaaa hw) (select vg1abbaaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabbbbaaa hg1abbaaaabbbaabbabbbbaaa vg1abbaaaabbbaabbabbbbaaa cents1abbaaaabbbaabbabbbbaaa
noncomputable def r1abbaaaabbbaabbabbbbaab : Panel := {r1abbaaaabbbaabbabbbbaa with xl := r1abbaaaabbbaabbabbbbaa.xl.mid r1abbaaaabbbaabbabbbbaa.xr}
noncomputable def hg1abbaaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sa4b0a1a77ee12b7d.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbaaaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sa4b0a1a77ee12b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4b0a1a77ee12b7d.valid
theorem cents1abbaaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sa4b0a1a77ee12b7d.fees.pass 25 5 (select hg1abbaaaabbbaabbabbbbaab hw) (select vg1abbaaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabbbbaab hg1abbaaaabbbaabbabbbbaab vg1abbaaaabbbaabbabbbbaab cents1abbaaaabbbaabbabbbbaab
theorem g1abbaaaabbbaabbabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbbaa := cutX (region := r1abbaaaabbbaabbabbbbaa) g1abbaaaabbbaabbabbbbaaa g1abbaaaabbbaabbabbbbaab
noncomputable def r1abbaaaabbbaabbabbbbab : Panel := {r1abbaaaabbbaabbabbbba with yl := r1abbaaaabbbaabbabbbba.yl.mid r1abbaaaabbbaabbabbbba.yr}
noncomputable def r1abbaaaabbbaabbabbbbaba : Panel := {r1abbaaaabbbaabbabbbbab with xr := r1abbaaaabbbaabbabbbbab.xl.mid r1abbaaaabbbaabbabbbbab.xr}
noncomputable def hg1abbaaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S02f90f61a7c56b63.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbaaaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S02f90f61a7c56b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02f90f61a7c56b63.valid
theorem cents1abbaaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S02f90f61a7c56b63.fees.pass 25 5 (select hg1abbaaaabbbaabbabbbbaba hw) (select vg1abbaaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabbbbaba hg1abbaaaabbbaabbabbbbaba vg1abbaaaabbbaabbabbbbaba cents1abbaaaabbbaabbabbbbaba
noncomputable def r1abbaaaabbbaabbabbbbabb : Panel := {r1abbaaaabbbaabbabbbbab with xl := r1abbaaaabbbaabbabbbbab.xl.mid r1abbaaaabbbaabbabbbbab.xr}
noncomputable def hg1abbaaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc5d2672e112ee129.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbaaaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc5d2672e112ee129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5d2672e112ee129.valid
theorem cents1abbaaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc5d2672e112ee129.fees.pass 25 5 (select hg1abbaaaabbbaabbabbbbabb hw) (select vg1abbaaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabbbbabb hg1abbaaaabbbaabbabbbbabb vg1abbaaaabbbaabbabbbbabb cents1abbaaaabbbaabbabbbbabb
theorem g1abbaaaabbbaabbabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbbab := cutX (region := r1abbaaaabbbaabbabbbbab) g1abbaaaabbbaabbabbbbaba g1abbaaaabbbaabbabbbbabb
theorem g1abbaaaabbbaabbabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbba := cutY (region := r1abbaaaabbbaabbabbbba) g1abbaaaabbbaabbabbbbaa g1abbaaaabbbaabbabbbbab
noncomputable def r1abbaaaabbbaabbabbbbb : Panel := {r1abbaaaabbbaabbabbbb with xl := r1abbaaaabbbaabbabbbb.xl.mid r1abbaaaabbbaabbabbbb.xr}
noncomputable def hg1abbaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S98cb680daca8c3b5.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S98cb680daca8c3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98cb680daca8c3b5.valid
theorem cents1abbaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S98cb680daca8c3b5.fees.pass 25 5 (select hg1abbaaaabbbaabbabbbbb hw) (select vg1abbaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabbbbb hg1abbaaaabbbaabbabbbbb vg1abbaaaabbbaabbabbbbb cents1abbaaaabbbaabbabbbbb
theorem g1abbaaaabbbaabbabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbb := cutX (region := r1abbaaaabbbaabbabbbb) g1abbaaaabbbaabbabbbba g1abbaaaabbbaabbabbbbb
theorem g1abbaaaabbbaabbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbb := cutY (region := r1abbaaaabbbaabbabbb) g1abbaaaabbbaabbabbba g1abbaaaabbbaabbabbbb
theorem g1abbaaaabbbaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabb := cutX (region := r1abbaaaabbbaabbabb) g1abbaaaabbbaabbabba g1abbaaaabbbaabbabbb
theorem g1abbaaaabbbaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbab := cutY (region := r1abbaaaabbbaabbab) g1abbaaaabbbaabbaba g1abbaaaabbbaabbabb
theorem g1abbaaaabbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabba := cutX (region := r1abbaaaabbbaabba) g1abbaaaabbbaabbaa g1abbaaaabbbaabbab
noncomputable def r1abbaaaabbbaabbb : Panel := {r1abbaaaabbbaabb with yl := r1abbaaaabbbaabb.yl.mid r1abbaaaabbbaabb.yr}
noncomputable def r1abbaaaabbbaabbba : Panel := {r1abbaaaabbbaabbb with xr := r1abbaaaabbbaabbb.xl.mid r1abbaaaabbbaabbb.xr}
noncomputable def hg1abbaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbba : SqPack.T5.Cell19.CutGo.Sdf8d33486bcdf7d2.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbba = true := by rw [panel_eq (a := r1abbaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sdf8d33486bcdf7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf8d33486bcdf7d2.valid
theorem cents1abbaaaabbbaabbba : SqPack.T5.Cell19.CutGo.Sdf8d33486bcdf7d2.fees.pass 25 5 (select hg1abbaaaabbbaabbba hw) (select vg1abbaaaabbbaabbba vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbba hg1abbaaaabbbaabbba vg1abbaaaabbbaabbba cents1abbaaaabbbaabbba
noncomputable def r1abbaaaabbbaabbbb : Panel := {r1abbaaaabbbaabbb with xl := r1abbaaaabbbaabbb.xl.mid r1abbaaaabbbaabbb.xr}
noncomputable def r1abbaaaabbbaabbbba : Panel := {r1abbaaaabbbaabbbb with yr := r1abbaaaabbbaabbbb.yl.mid r1abbaaaabbbaabbbb.yr}
noncomputable def r1abbaaaabbbaabbbbaa : Panel := {r1abbaaaabbbaabbbba with xr := r1abbaaaabbbaabbbba.xl.mid r1abbaaaabbbaabbbba.xr}
noncomputable def r1abbaaaabbbaabbbbaaa : Panel := {r1abbaaaabbbaabbbbaa with yr := r1abbaaaabbbaabbbbaa.yl.mid r1abbaaaabbbaabbbbaa.yr}
noncomputable def hg1abbaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sd7309ff89e6c6abf.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbaaa = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd7309ff89e6c6abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7309ff89e6c6abf.valid
theorem cents1abbaaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sd7309ff89e6c6abf.fees.pass 25 5 (select hg1abbaaaabbbaabbbbaaa hw) (select vg1abbaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbaaa hg1abbaaaabbbaabbbbaaa vg1abbaaaabbbaabbbbaaa cents1abbaaaabbbaabbbbaaa
noncomputable def r1abbaaaabbbaabbbbaab : Panel := {r1abbaaaabbbaabbbbaa with yl := r1abbaaaabbbaabbbbaa.yl.mid r1abbaaaabbbaabbbbaa.yr}
noncomputable def r1abbaaaabbbaabbbbaaba : Panel := {r1abbaaaabbbaabbbbaab with xr := r1abbaaaabbbaabbbbaab.xl.mid r1abbaaaabbbaabbbbaab.xr}
noncomputable def hg1abbaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb03379cf2e4ba718.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbaaba = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb03379cf2e4ba718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb03379cf2e4ba718.valid
theorem cents1abbaaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb03379cf2e4ba718.fees.pass 25 5 (select hg1abbaaaabbbaabbbbaaba hw) (select vg1abbaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbaaba hg1abbaaaabbbaabbbbaaba vg1abbaaaabbbaabbbbaaba cents1abbaaaabbbaabbbbaaba
noncomputable def r1abbaaaabbbaabbbbaabb : Panel := {r1abbaaaabbbaabbbbaab with xl := r1abbaaaabbbaabbbbaab.xl.mid r1abbaaaabbbaabbbbaab.xr}
noncomputable def r1abbaaaabbbaabbbbaabba : Panel := {r1abbaaaabbbaabbbbaabb with yr := r1abbaaaabbbaabbbbaabb.yl.mid r1abbaaaabbbaabbbbaabb.yr}
noncomputable def hg1abbaaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S52192f6f0285e7a9.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbaabba = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S52192f6f0285e7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52192f6f0285e7a9.valid
theorem cents1abbaaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S52192f6f0285e7a9.fees.pass 25 5 (select hg1abbaaaabbbaabbbbaabba hw) (select vg1abbaaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbaabba hg1abbaaaabbbaabbbbaabba vg1abbaaaabbbaabbbbaabba cents1abbaaaabbbaabbbbaabba
noncomputable def r1abbaaaabbbaabbbbaabbb : Panel := {r1abbaaaabbbaabbbbaabb with yl := r1abbaaaabbbaabbbbaabb.yl.mid r1abbaaaabbbaabbbbaabb.yr}
noncomputable def r1abbaaaabbbaabbbbaabbba : Panel := {r1abbaaaabbbaabbbbaabbb with xr := r1abbaaaabbbaabbbbaabbb.xl.mid r1abbaaaabbbaabbbbaabbb.xr}
noncomputable def hg1abbaaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sc30ee50c4a89e55a.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc30ee50c4a89e55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc30ee50c4a89e55a.valid
theorem cents1abbaaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sc30ee50c4a89e55a.fees.pass 25 5 (select hg1abbaaaabbbaabbbbaabbba hw) (select vg1abbaaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbaabbba hg1abbaaaabbbaabbbbaabbba vg1abbaaaabbbaabbbbaabbba cents1abbaaaabbbaabbbbaabbba
noncomputable def r1abbaaaabbbaabbbbaabbbb : Panel := {r1abbaaaabbbaabbbbaabbb with xl := r1abbaaaabbbaabbbbaabbb.xl.mid r1abbaaaabbbaabbbbaabbb.xr}
noncomputable def hg1abbaaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S3b67d5d35b58957c.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S3b67d5d35b58957c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b67d5d35b58957c.valid
theorem cents1abbaaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S3b67d5d35b58957c.fees.pass 25 5 (select hg1abbaaaabbbaabbbbaabbbb hw) (select vg1abbaaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbaabbbb hg1abbaaaabbbaabbbbaabbbb vg1abbaaaabbbaabbbbaabbbb cents1abbaaaabbbaabbbbaabbbb
theorem g1abbaaaabbbaabbbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbaabbb := cutX (region := r1abbaaaabbbaabbbbaabbb) g1abbaaaabbbaabbbbaabbba g1abbaaaabbbaabbbbaabbbb
theorem g1abbaaaabbbaabbbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbaabb := cutY (region := r1abbaaaabbbaabbbbaabb) g1abbaaaabbbaabbbbaabba g1abbaaaabbbaabbbbaabbb
theorem g1abbaaaabbbaabbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbaab := cutX (region := r1abbaaaabbbaabbbbaab) g1abbaaaabbbaabbbbaaba g1abbaaaabbbaabbbbaabb
theorem g1abbaaaabbbaabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbaa := cutY (region := r1abbaaaabbbaabbbbaa) g1abbaaaabbbaabbbbaaa g1abbaaaabbbaabbbbaab
noncomputable def r1abbaaaabbbaabbbbab : Panel := {r1abbaaaabbbaabbbba with xl := r1abbaaaabbbaabbbba.xl.mid r1abbaaaabbbaabbbba.xr}
noncomputable def r1abbaaaabbbaabbbbaba : Panel := {r1abbaaaabbbaabbbbab with yr := r1abbaaaabbbaabbbbab.yl.mid r1abbaaaabbbaabbbbab.yr}
noncomputable def r1abbaaaabbbaabbbbabaa : Panel := {r1abbaaaabbbaabbbbaba with xr := r1abbaaaabbbaabbbbaba.xl.mid r1abbaaaabbbaabbbbaba.xr}
noncomputable def r1abbaaaabbbaabbbbabaaa : Panel := {r1abbaaaabbbaabbbbabaa with yr := r1abbaaaabbbaabbbbabaa.yl.mid r1abbaaaabbbaabbbbabaa.yr}
noncomputable def r1abbaaaabbbaabbbbabaaaa : Panel := {r1abbaaaabbbaabbbbabaaa with xr := r1abbaaaabbbaabbbbabaaa.xl.mid r1abbaaaabbbaabbbbabaaa.xr}
noncomputable def hg1abbaaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sd9a19dfad8d6a3a1.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sd9a19dfad8d6a3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9a19dfad8d6a3a1.valid
theorem cents1abbaaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sd9a19dfad8d6a3a1.fees.pass 25 5 (select hg1abbaaaabbbaabbbbabaaaa hw) (select vg1abbaaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbabaaaa hg1abbaaaabbbaabbbbabaaaa vg1abbaaaabbbaabbbbabaaaa cents1abbaaaabbbaabbbbabaaaa
noncomputable def r1abbaaaabbbaabbbbabaaab : Panel := {r1abbaaaabbbaabbbbabaaa with xl := r1abbaaaabbbaabbbbabaaa.xl.mid r1abbaaaabbbaabbbbabaaa.xr}
noncomputable def hg1abbaaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S929a1f0f3b39ab28.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S929a1f0f3b39ab28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S929a1f0f3b39ab28.valid
theorem cents1abbaaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S929a1f0f3b39ab28.fees.pass 25 5 (select hg1abbaaaabbbaabbbbabaaab hw) (select vg1abbaaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbabaaab hg1abbaaaabbbaabbbbabaaab vg1abbaaaabbbaabbbbabaaab cents1abbaaaabbbaabbbbabaaab
theorem g1abbaaaabbbaabbbbabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbabaaa := cutX (region := r1abbaaaabbbaabbbbabaaa) g1abbaaaabbbaabbbbabaaaa g1abbaaaabbbaabbbbabaaab
noncomputable def r1abbaaaabbbaabbbbabaab : Panel := {r1abbaaaabbbaabbbbabaa with yl := r1abbaaaabbbaabbbbabaa.yl.mid r1abbaaaabbbaabbbbabaa.yr}
noncomputable def hg1abbaaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S0e2691efd43e267e.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbabaab = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S0e2691efd43e267e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e2691efd43e267e.valid
theorem cents1abbaaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S0e2691efd43e267e.fees.pass 25 5 (select hg1abbaaaabbbaabbbbabaab hw) (select vg1abbaaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbabaab hg1abbaaaabbbaabbbbabaab vg1abbaaaabbbaabbbbabaab cents1abbaaaabbbaabbbbabaab
theorem g1abbaaaabbbaabbbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbabaa := cutY (region := r1abbaaaabbbaabbbbabaa) g1abbaaaabbbaabbbbabaaa g1abbaaaabbbaabbbbabaab
noncomputable def r1abbaaaabbbaabbbbabab : Panel := {r1abbaaaabbbaabbbbaba with xl := r1abbaaaabbbaabbbbaba.xl.mid r1abbaaaabbbaabbbbaba.xr}
noncomputable def hg1abbaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S418006cdc0630a4d.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbabab = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S418006cdc0630a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S418006cdc0630a4d.valid
theorem cents1abbaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S418006cdc0630a4d.fees.pass 25 5 (select hg1abbaaaabbbaabbbbabab hw) (select vg1abbaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbabab hg1abbaaaabbbaabbbbabab vg1abbaaaabbbaabbbbabab cents1abbaaaabbbaabbbbabab
theorem g1abbaaaabbbaabbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbaba := cutX (region := r1abbaaaabbbaabbbbaba) g1abbaaaabbbaabbbbabaa g1abbaaaabbbaabbbbabab
noncomputable def r1abbaaaabbbaabbbbabb : Panel := {r1abbaaaabbbaabbbbab with yl := r1abbaaaabbbaabbbbab.yl.mid r1abbaaaabbbaabbbbab.yr}
noncomputable def hg1abbaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S70500cbab7328f95.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbabb = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S70500cbab7328f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70500cbab7328f95.valid
theorem cents1abbaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S70500cbab7328f95.fees.pass 25 5 (select hg1abbaaaabbbaabbbbabb hw) (select vg1abbaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbabb hg1abbaaaabbbaabbbbabb vg1abbaaaabbbaabbbbabb cents1abbaaaabbbaabbbbabb
theorem g1abbaaaabbbaabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbab := cutY (region := r1abbaaaabbbaabbbbab) g1abbaaaabbbaabbbbaba g1abbaaaabbbaabbbbabb
theorem g1abbaaaabbbaabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbba := cutX (region := r1abbaaaabbbaabbbba) g1abbaaaabbbaabbbbaa g1abbaaaabbbaabbbbab
noncomputable def r1abbaaaabbbaabbbbb : Panel := {r1abbaaaabbbaabbbb with yl := r1abbaaaabbbaabbbb.yl.mid r1abbaaaabbbaabbbb.yr}
noncomputable def r1abbaaaabbbaabbbbba : Panel := {r1abbaaaabbbaabbbbb with xr := r1abbaaaabbbaabbbbb.xl.mid r1abbaaaabbbaabbbbb.xr}
noncomputable def r1abbaaaabbbaabbbbbaa : Panel := {r1abbaaaabbbaabbbbba with yr := r1abbaaaabbbaabbbbba.yl.mid r1abbaaaabbbaabbbbba.yr}
noncomputable def r1abbaaaabbbaabbbbbaaa : Panel := {r1abbaaaabbbaabbbbbaa with xr := r1abbaaaabbbaabbbbbaa.xl.mid r1abbaaaabbbaabbbbbaa.xr}
noncomputable def hg1abbaaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S693430ccd94333bf.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S693430ccd94333bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S693430ccd94333bf.valid
theorem cents1abbaaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S693430ccd94333bf.fees.pass 25 5 (select hg1abbaaaabbbaabbbbbaaa hw) (select vg1abbaaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbbaaa hg1abbaaaabbbaabbbbbaaa vg1abbaaaabbbaabbbbbaaa cents1abbaaaabbbaabbbbbaaa
noncomputable def r1abbaaaabbbaabbbbbaab : Panel := {r1abbaaaabbbaabbbbbaa with xl := r1abbaaaabbbaabbbbbaa.xl.mid r1abbaaaabbbaabbbbbaa.xr}
noncomputable def r1abbaaaabbbaabbbbbaaba : Panel := {r1abbaaaabbbaabbbbbaab with yr := r1abbaaaabbbaabbbbbaab.yl.mid r1abbaaaabbbaabbbbbaab.yr}
noncomputable def r1abbaaaabbbaabbbbbaabaa : Panel := {r1abbaaaabbbaabbbbbaaba with xr := r1abbaaaabbbaabbbbbaaba.xl.mid r1abbaaaabbbaabbbbbaaba.xr}
noncomputable def hg1abbaaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S4ad09b1d09b74c46.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S4ad09b1d09b74c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ad09b1d09b74c46.valid
theorem cents1abbaaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S4ad09b1d09b74c46.fees.pass 25 5 (select hg1abbaaaabbbaabbbbbaabaa hw) (select vg1abbaaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbbaabaa hg1abbaaaabbbaabbbbbaabaa vg1abbaaaabbbaabbbbbaabaa cents1abbaaaabbbaabbbbbaabaa
noncomputable def r1abbaaaabbbaabbbbbaabab : Panel := {r1abbaaaabbbaabbbbbaaba with xl := r1abbaaaabbbaabbbbbaaba.xl.mid r1abbaaaabbbaabbbbbaaba.xr}
noncomputable def hg1abbaaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se69d2d1f4174b1a2.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se69d2d1f4174b1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se69d2d1f4174b1a2.valid
theorem cents1abbaaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se69d2d1f4174b1a2.fees.pass 25 5 (select hg1abbaaaabbbaabbbbbaabab hw) (select vg1abbaaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbbaabab hg1abbaaaabbbaabbbbbaabab vg1abbaaaabbbaabbbbbaabab cents1abbaaaabbbaabbbbbaabab
theorem g1abbaaaabbbaabbbbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbaaba := cutX (region := r1abbaaaabbbaabbbbbaaba) g1abbaaaabbbaabbbbbaabaa g1abbaaaabbbaabbbbbaabab
noncomputable def r1abbaaaabbbaabbbbbaabb : Panel := {r1abbaaaabbbaabbbbbaab with yl := r1abbaaaabbbaabbbbbaab.yl.mid r1abbaaaabbbaabbbbbaab.yr}
noncomputable def r1abbaaaabbbaabbbbbaabba : Panel := {r1abbaaaabbbaabbbbbaabb with xr := r1abbaaaabbbaabbbbbaabb.xl.mid r1abbaaaabbbaabbbbbaabb.xr}
noncomputable def hg1abbaaaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S6c06505ef8b568e8.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S6c06505ef8b568e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c06505ef8b568e8.valid
theorem cents1abbaaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S6c06505ef8b568e8.fees.pass 25 5 (select hg1abbaaaabbbaabbbbbaabba hw) (select vg1abbaaaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbbaabba hg1abbaaaabbbaabbbbbaabba vg1abbaaaabbbaabbbbbaabba cents1abbaaaabbbaabbbbbaabba
noncomputable def r1abbaaaabbbaabbbbbaabbb : Panel := {r1abbaaaabbbaabbbbbaabb with xl := r1abbaaaabbbaabbbbbaabb.xl.mid r1abbaaaabbbaabbbbbaabb.xr}
noncomputable def hg1abbaaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S0304eea34e92f4a3.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S0304eea34e92f4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0304eea34e92f4a3.valid
theorem cents1abbaaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S0304eea34e92f4a3.fees.pass 25 5 (select hg1abbaaaabbbaabbbbbaabbb hw) (select vg1abbaaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbbaabbb hg1abbaaaabbbaabbbbbaabbb vg1abbaaaabbbaabbbbbaabbb cents1abbaaaabbbaabbbbbaabbb
theorem g1abbaaaabbbaabbbbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbaabb := cutX (region := r1abbaaaabbbaabbbbbaabb) g1abbaaaabbbaabbbbbaabba g1abbaaaabbbaabbbbbaabbb
theorem g1abbaaaabbbaabbbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbaab := cutY (region := r1abbaaaabbbaabbbbbaab) g1abbaaaabbbaabbbbbaaba g1abbaaaabbbaabbbbbaabb
theorem g1abbaaaabbbaabbbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbaa := cutX (region := r1abbaaaabbbaabbbbbaa) g1abbaaaabbbaabbbbbaaa g1abbaaaabbbaabbbbbaab
noncomputable def r1abbaaaabbbaabbbbbab : Panel := {r1abbaaaabbbaabbbbba with yl := r1abbaaaabbbaabbbbba.yl.mid r1abbaaaabbbaabbbbba.yr}
noncomputable def r1abbaaaabbbaabbbbbaba : Panel := {r1abbaaaabbbaabbbbbab with xr := r1abbaaaabbbaabbbbbab.xl.mid r1abbaaaabbbaabbbbbab.xr}
noncomputable def hg1abbaaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S9e51f15549feb7f6.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9e51f15549feb7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e51f15549feb7f6.valid
theorem cents1abbaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S9e51f15549feb7f6.fees.pass 25 5 (select hg1abbaaaabbbaabbbbbaba hw) (select vg1abbaaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbbaba hg1abbaaaabbbaabbbbbaba vg1abbaaaabbbaabbbbbaba cents1abbaaaabbbaabbbbbaba
noncomputable def r1abbaaaabbbaabbbbbabb : Panel := {r1abbaaaabbbaabbbbbab with xl := r1abbaaaabbbaabbbbbab.xl.mid r1abbaaaabbbaabbbbbab.xr}
noncomputable def hg1abbaaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S379e00407e8b8a2a.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S379e00407e8b8a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S379e00407e8b8a2a.valid
theorem cents1abbaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S379e00407e8b8a2a.fees.pass 25 5 (select hg1abbaaaabbbaabbbbbabb hw) (select vg1abbaaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbbabb hg1abbaaaabbbaabbbbbabb vg1abbaaaabbbaabbbbbabb cents1abbaaaabbbaabbbbbabb
theorem g1abbaaaabbbaabbbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbab := cutX (region := r1abbaaaabbbaabbbbbab) g1abbaaaabbbaabbbbbaba g1abbaaaabbbaabbbbbabb
theorem g1abbaaaabbbaabbbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbba := cutY (region := r1abbaaaabbbaabbbbba) g1abbaaaabbbaabbbbbaa g1abbaaaabbbaabbbbbab
noncomputable def r1abbaaaabbbaabbbbbb : Panel := {r1abbaaaabbbaabbbbb with xl := r1abbaaaabbbaabbbbb.xl.mid r1abbaaaabbbaabbbbb.xr}
noncomputable def hg1abbaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S299ff95742264168.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbbb = true := by rw [panel_eq (a := r1abbaaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S299ff95742264168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S299ff95742264168.valid
theorem cents1abbaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S299ff95742264168.fees.pass 25 5 (select hg1abbaaaabbbaabbbbbb hw) (select vg1abbaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbbb hg1abbaaaabbbaabbbbbb vg1abbaaaabbbaabbbbbb cents1abbaaaabbbaabbbbbb
theorem g1abbaaaabbbaabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbb := cutX (region := r1abbaaaabbbaabbbbb) g1abbaaaabbbaabbbbba g1abbaaaabbbaabbbbbb
theorem g1abbaaaabbbaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbb := cutY (region := r1abbaaaabbbaabbbb) g1abbaaaabbbaabbbba g1abbaaaabbbaabbbbb
theorem g1abbaaaabbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbb := cutX (region := r1abbaaaabbbaabbb) g1abbaaaabbbaabbba g1abbaaaabbbaabbbb
theorem g1abbaaaabbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabb := cutY (region := r1abbaaaabbbaabb) g1abbaaaabbbaabba g1abbaaaabbbaabbb
theorem g1abbaaaabbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaab := cutX (region := r1abbaaaabbbaab) g1abbaaaabbbaaba g1abbaaaabbbaabb
theorem g1abbaaaabbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaa := cutY (region := r1abbaaaabbbaa) g1abbaaaabbbaaa g1abbaaaabbbaab
#print axioms g1abbaaaabbbaa
end SqPack.T5.Cell19.Cut25N5B0
