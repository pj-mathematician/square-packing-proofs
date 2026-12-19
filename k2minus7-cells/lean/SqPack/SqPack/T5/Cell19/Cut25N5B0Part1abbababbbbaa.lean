import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1538
import SqPack.T5.Cell19.CutGo1541
import SqPack.T5.Cell19.CutGo1542
import SqPack.T5.Cell19.CutGo1543
import SqPack.T5.Cell19.CutGo1544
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
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with xr := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def r1abbababbbbaaa : Panel := {r1abbababbbbaa with yr := r1abbababbbbaa.yl.mid r1abbababbbbaa.yr}
noncomputable def hg1abbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaaa : SqPack.T5.Cell19.CutGo.S4a3f67a57ea3e19a.fees.valid (21/131072) (11/65536) r1abbababbbbaaa = true := by rw [panel_eq (a := r1abbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4a3f67a57ea3e19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a3f67a57ea3e19a.valid
theorem cents1abbababbbbaaa : SqPack.T5.Cell19.CutGo.S4a3f67a57ea3e19a.fees.pass 25 5 (select hg1abbababbbbaaa hw) (select vg1abbababbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaaa hg1abbababbbbaaa vg1abbababbbbaaa cents1abbababbbbaaa
noncomputable def r1abbababbbbaab : Panel := {r1abbababbbbaa with yl := r1abbababbbbaa.yl.mid r1abbababbbbaa.yr}
noncomputable def r1abbababbbbaaba : Panel := {r1abbababbbbaab with xr := r1abbababbbbaab.xl.mid r1abbababbbbaab.xr}
noncomputable def hg1abbababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaaba : SqPack.T5.Cell19.CutGo.S3fcd49291f03f5da.fees.valid (21/131072) (11/65536) r1abbababbbbaaba = true := by rw [panel_eq (a := r1abbababbbbaaba) (b := SqPack.T5.Cell19.CutGo.S3fcd49291f03f5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fcd49291f03f5da.valid
theorem cents1abbababbbbaaba : SqPack.T5.Cell19.CutGo.S3fcd49291f03f5da.fees.pass 25 5 (select hg1abbababbbbaaba hw) (select vg1abbababbbbaaba vw) = true := by decide +kernel
theorem g1abbababbbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaaba hg1abbababbbbaaba vg1abbababbbbaaba cents1abbababbbbaaba
noncomputable def r1abbababbbbaabb : Panel := {r1abbababbbbaab with xl := r1abbababbbbaab.xl.mid r1abbababbbbaab.xr}
noncomputable def r1abbababbbbaabba : Panel := {r1abbababbbbaabb with yr := r1abbababbbbaabb.yl.mid r1abbababbbbaabb.yr}
noncomputable def r1abbababbbbaabbaa : Panel := {r1abbababbbbaabba with xr := r1abbababbbbaabba.xl.mid r1abbababbbbaabba.xr}
noncomputable def hg1abbababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaa : SqPack.T5.Cell19.CutGo.S9fdf7e15e2fb35cc.fees.valid (21/131072) (11/65536) r1abbababbbbaabbaa = true := by rw [panel_eq (a := r1abbababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S9fdf7e15e2fb35cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fdf7e15e2fb35cc.valid
theorem cents1abbababbbbaabbaa : SqPack.T5.Cell19.CutGo.S9fdf7e15e2fb35cc.fees.pass 25 5 (select hg1abbababbbbaabbaa hw) (select vg1abbababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaa hg1abbababbbbaabbaa vg1abbababbbbaabbaa cents1abbababbbbaabbaa
noncomputable def r1abbababbbbaabbab : Panel := {r1abbababbbbaabba with xl := r1abbababbbbaabba.xl.mid r1abbababbbbaabba.xr}
noncomputable def r1abbababbbbaabbaba : Panel := {r1abbababbbbaabbab with yr := r1abbababbbbaabbab.yl.mid r1abbababbbbaabbab.yr}
noncomputable def r1abbababbbbaabbabaa : Panel := {r1abbababbbbaabbaba with xr := r1abbababbbbaabbaba.xl.mid r1abbababbbbaabbaba.xr}
noncomputable def hg1abbababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabaa : SqPack.T5.Cell19.CutGo.S8480e90a37749a68.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabaa = true := by rw [panel_eq (a := r1abbababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S8480e90a37749a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8480e90a37749a68.valid
theorem cents1abbababbbbaabbabaa : SqPack.T5.Cell19.CutGo.S8480e90a37749a68.fees.pass 25 5 (select hg1abbababbbbaabbabaa hw) (select vg1abbababbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabaa hg1abbababbbbaabbabaa vg1abbababbbbaabbabaa cents1abbababbbbaabbabaa
noncomputable def r1abbababbbbaabbabab : Panel := {r1abbababbbbaabbaba with xl := r1abbababbbbaabbaba.xl.mid r1abbababbbbaabbaba.xr}
noncomputable def r1abbababbbbaabbababa : Panel := {r1abbababbbbaabbabab with yr := r1abbababbbbaabbabab.yl.mid r1abbababbbbaabbabab.yr}
noncomputable def r1abbababbbbaabbababaa : Panel := {r1abbababbbbaabbababa with xr := r1abbababbbbaabbababa.xl.mid r1abbababbbbaabbababa.xr}
noncomputable def hg1abbababbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sca8e2e35ed928803.fees.valid (21/131072) (11/65536) r1abbababbbbaabbababaa = true := by rw [panel_eq (a := r1abbababbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sca8e2e35ed928803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca8e2e35ed928803.valid
theorem cents1abbababbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sca8e2e35ed928803.fees.pass 25 5 (select hg1abbababbbbaabbababaa hw) (select vg1abbababbbbaabbababaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbababaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbababaa hg1abbababbbbaabbababaa vg1abbababbbbaabbababaa cents1abbababbbbaabbababaa
noncomputable def r1abbababbbbaabbababab : Panel := {r1abbababbbbaabbababa with xl := r1abbababbbbaabbababa.xl.mid r1abbababbbbaabbababa.xr}
noncomputable def r1abbababbbbaabbabababa : Panel := {r1abbababbbbaabbababab with yr := r1abbababbbbaabbababab.yl.mid r1abbababbbbaabbababab.yr}
noncomputable def hg1abbababbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabababa : SqPack.T5.Cell19.CutGo.S93b5b9fb403529b5.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabababa = true := by rw [panel_eq (a := r1abbababbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S93b5b9fb403529b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93b5b9fb403529b5.valid
theorem cents1abbababbbbaabbabababa : SqPack.T5.Cell19.CutGo.S93b5b9fb403529b5.fees.pass 25 5 (select hg1abbababbbbaabbabababa hw) (select vg1abbababbbbaabbabababa vw) = true := by decide +kernel
theorem g1abbababbbbaabbabababa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabababa hg1abbababbbbaabbabababa vg1abbababbbbaabbabababa cents1abbababbbbaabbabababa
noncomputable def r1abbababbbbaabbabababb : Panel := {r1abbababbbbaabbababab with yl := r1abbababbbbaabbababab.yl.mid r1abbababbbbaabbababab.yr}
noncomputable def r1abbababbbbaabbabababba : Panel := {r1abbababbbbaabbabababb with xr := r1abbababbbbaabbabababb.xl.mid r1abbababbbbaabbabababb.xr}
noncomputable def hg1abbababbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabababba : SqPack.T5.Cell19.CutGo.Sbb9c30ab4426028e.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabababba = true := by rw [panel_eq (a := r1abbababbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sbb9c30ab4426028e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb9c30ab4426028e.valid
theorem cents1abbababbbbaabbabababba : SqPack.T5.Cell19.CutGo.Sbb9c30ab4426028e.fees.pass 25 5 (select hg1abbababbbbaabbabababba hw) (select vg1abbababbbbaabbabababba vw) = true := by decide +kernel
theorem g1abbababbbbaabbabababba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabababba hg1abbababbbbaabbabababba vg1abbababbbbaabbabababba cents1abbababbbbaabbabababba
noncomputable def r1abbababbbbaabbabababbb : Panel := {r1abbababbbbaabbabababb with xl := r1abbababbbbaabbabababb.xl.mid r1abbababbbbaabbabababb.xr}
noncomputable def hg1abbababbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sdc9f27bdeaed131d.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabababbb = true := by rw [panel_eq (a := r1abbababbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sdc9f27bdeaed131d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc9f27bdeaed131d.valid
theorem cents1abbababbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sdc9f27bdeaed131d.fees.pass 25 5 (select hg1abbababbbbaabbabababbb hw) (select vg1abbababbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbababbbbaabbabababbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabababbb hg1abbababbbbaabbabababbb vg1abbababbbbaabbabababbb cents1abbababbbbaabbabababbb
theorem g1abbababbbbaabbabababb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabababb := cutX (region := r1abbababbbbaabbabababb) g1abbababbbbaabbabababba g1abbababbbbaabbabababbb
theorem g1abbababbbbaabbababab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbababab := cutY (region := r1abbababbbbaabbababab) g1abbababbbbaabbabababa g1abbababbbbaabbabababb
theorem g1abbababbbbaabbababa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbababa := cutX (region := r1abbababbbbaabbababa) g1abbababbbbaabbababaa g1abbababbbbaabbababab
noncomputable def r1abbababbbbaabbababb : Panel := {r1abbababbbbaabbabab with yl := r1abbababbbbaabbabab.yl.mid r1abbababbbbaabbabab.yr}
noncomputable def r1abbababbbbaabbababba : Panel := {r1abbababbbbaabbababb with xr := r1abbababbbbaabbababb.xl.mid r1abbababbbbaabbababb.xr}
noncomputable def hg1abbababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbababba : SqPack.T5.Cell19.CutGo.Sdc2477ea9e3b752a.fees.valid (21/131072) (11/65536) r1abbababbbbaabbababba = true := by rw [panel_eq (a := r1abbababbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sdc2477ea9e3b752a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc2477ea9e3b752a.valid
theorem cents1abbababbbbaabbababba : SqPack.T5.Cell19.CutGo.Sdc2477ea9e3b752a.fees.pass 25 5 (select hg1abbababbbbaabbababba hw) (select vg1abbababbbbaabbababba vw) = true := by decide +kernel
theorem g1abbababbbbaabbababba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbababba hg1abbababbbbaabbababba vg1abbababbbbaabbababba cents1abbababbbbaabbababba
noncomputable def r1abbababbbbaabbababbb : Panel := {r1abbababbbbaabbababb with xl := r1abbababbbbaabbababb.xl.mid r1abbababbbbaabbababb.xr}
noncomputable def r1abbababbbbaabbababbba : Panel := {r1abbababbbbaabbababbb with yr := r1abbababbbbaabbababbb.yl.mid r1abbababbbbaabbababbb.yr}
noncomputable def r1abbababbbbaabbababbbaa : Panel := {r1abbababbbbaabbababbba with xr := r1abbababbbbaabbababbba.xl.mid r1abbababbbbaabbababbba.xr}
noncomputable def hg1abbababbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sff52a516988dfdba.fees.valid (21/131072) (11/65536) r1abbababbbbaabbababbbaa = true := by rw [panel_eq (a := r1abbababbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sff52a516988dfdba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff52a516988dfdba.valid
theorem cents1abbababbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sff52a516988dfdba.fees.pass 25 5 (select hg1abbababbbbaabbababbbaa hw) (select vg1abbababbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbababbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbababbbaa hg1abbababbbbaabbababbbaa vg1abbababbbbaabbababbbaa cents1abbababbbbaabbababbbaa
noncomputable def r1abbababbbbaabbababbbab : Panel := {r1abbababbbbaabbababbba with xl := r1abbababbbbaabbababbba.xl.mid r1abbababbbbaabbababbba.xr}
noncomputable def hg1abbababbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S98a0c63932096942.fees.valid (21/131072) (11/65536) r1abbababbbbaabbababbbab = true := by rw [panel_eq (a := r1abbababbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S98a0c63932096942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98a0c63932096942.valid
theorem cents1abbababbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S98a0c63932096942.fees.pass 25 5 (select hg1abbababbbbaabbababbbab hw) (select vg1abbababbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbababbbbaabbababbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbababbbab hg1abbababbbbaabbababbbab vg1abbababbbbaabbababbbab cents1abbababbbbaabbababbbab
theorem g1abbababbbbaabbababbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbababbba := cutX (region := r1abbababbbbaabbababbba) g1abbababbbbaabbababbbaa g1abbababbbbaabbababbbab
noncomputable def r1abbababbbbaabbababbbb : Panel := {r1abbababbbbaabbababbb with yl := r1abbababbbbaabbababbb.yl.mid r1abbababbbbaabbababbb.yr}
noncomputable def r1abbababbbbaabbababbbba : Panel := {r1abbababbbbaabbababbbb with xr := r1abbababbbbaabbababbbb.xl.mid r1abbababbbbaabbababbbb.xr}
noncomputable def hg1abbababbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sa0e7e9cf7d034abe.fees.valid (21/131072) (11/65536) r1abbababbbbaabbababbbba = true := by rw [panel_eq (a := r1abbababbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sa0e7e9cf7d034abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0e7e9cf7d034abe.valid
theorem cents1abbababbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sa0e7e9cf7d034abe.fees.pass 25 5 (select hg1abbababbbbaabbababbbba hw) (select vg1abbababbbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbababbbbaabbababbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbababbbba hg1abbababbbbaabbababbbba vg1abbababbbbaabbababbbba cents1abbababbbbaabbababbbba
noncomputable def r1abbababbbbaabbababbbbb : Panel := {r1abbababbbbaabbababbbb with xl := r1abbababbbbaabbababbbb.xl.mid r1abbababbbbaabbababbbb.xr}
noncomputable def hg1abbababbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa03a79fe6128d84d.fees.valid (21/131072) (11/65536) r1abbababbbbaabbababbbbb = true := by rw [panel_eq (a := r1abbababbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa03a79fe6128d84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa03a79fe6128d84d.valid
theorem cents1abbababbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa03a79fe6128d84d.fees.pass 25 5 (select hg1abbababbbbaabbababbbbb hw) (select vg1abbababbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbbaabbababbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbababbbbb hg1abbababbbbaabbababbbbb vg1abbababbbbaabbababbbbb cents1abbababbbbaabbababbbbb
theorem g1abbababbbbaabbababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbababbbb := cutX (region := r1abbababbbbaabbababbbb) g1abbababbbbaabbababbbba g1abbababbbbaabbababbbbb
theorem g1abbababbbbaabbababbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbababbb := cutY (region := r1abbababbbbaabbababbb) g1abbababbbbaabbababbba g1abbababbbbaabbababbbb
theorem g1abbababbbbaabbababb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbababb := cutX (region := r1abbababbbbaabbababb) g1abbababbbbaabbababba g1abbababbbbaabbababbb
theorem g1abbababbbbaabbabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabab := cutY (region := r1abbababbbbaabbabab) g1abbababbbbaabbababa g1abbababbbbaabbababb
theorem g1abbababbbbaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbaba := cutX (region := r1abbababbbbaabbaba) g1abbababbbbaabbabaa g1abbababbbbaabbabab
noncomputable def r1abbababbbbaabbabb : Panel := {r1abbababbbbaabbab with yl := r1abbababbbbaabbab.yl.mid r1abbababbbbaabbab.yr}
noncomputable def r1abbababbbbaabbabba : Panel := {r1abbababbbbaabbabb with xr := r1abbababbbbaabbabb.xl.mid r1abbababbbbaabbabb.xr}
noncomputable def hg1abbababbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabba : SqPack.T5.Cell19.CutGo.Sb71da9b765681335.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabba = true := by rw [panel_eq (a := r1abbababbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb71da9b765681335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb71da9b765681335.valid
theorem cents1abbababbbbaabbabba : SqPack.T5.Cell19.CutGo.Sb71da9b765681335.fees.pass 25 5 (select hg1abbababbbbaabbabba hw) (select vg1abbababbbbaabbabba vw) = true := by decide +kernel
theorem g1abbababbbbaabbabba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabba hg1abbababbbbaabbabba vg1abbababbbbaabbabba cents1abbababbbbaabbabba
noncomputable def r1abbababbbbaabbabbb : Panel := {r1abbababbbbaabbabb with xl := r1abbababbbbaabbabb.xl.mid r1abbababbbbaabbabb.xr}
noncomputable def r1abbababbbbaabbabbba : Panel := {r1abbababbbbaabbabbb with yr := r1abbababbbbaabbabbb.yl.mid r1abbababbbbaabbabbb.yr}
noncomputable def r1abbababbbbaabbabbbaa : Panel := {r1abbababbbbaabbabbba with xr := r1abbababbbbaabbabbba.xl.mid r1abbababbbbaabbabbba.xr}
noncomputable def hg1abbababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf2c9195370257318.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbababbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf2c9195370257318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2c9195370257318.valid
theorem cents1abbababbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf2c9195370257318.fees.pass 25 5 (select hg1abbababbbbaabbabbbaa hw) (select vg1abbababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbbaa hg1abbababbbbaabbabbbaa vg1abbababbbbaabbabbbaa cents1abbababbbbaabbabbbaa
noncomputable def r1abbababbbbaabbabbbab : Panel := {r1abbababbbbaabbabbba with xl := r1abbababbbbaabbabbba.xl.mid r1abbababbbbaabbabbba.xr}
noncomputable def hg1abbababbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa2203a3c4329daf3.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabbbab = true := by rw [panel_eq (a := r1abbababbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa2203a3c4329daf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2203a3c4329daf3.valid
theorem cents1abbababbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa2203a3c4329daf3.fees.pass 25 5 (select hg1abbababbbbaabbabbbab hw) (select vg1abbababbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbbab hg1abbababbbbaabbabbbab vg1abbababbbbaabbabbbab cents1abbababbbbaabbabbbab
theorem g1abbababbbbaabbabbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbba := cutX (region := r1abbababbbbaabbabbba) g1abbababbbbaabbabbbaa g1abbababbbbaabbabbbab
noncomputable def r1abbababbbbaabbabbbb : Panel := {r1abbababbbbaabbabbb with yl := r1abbababbbbaabbabbb.yl.mid r1abbababbbbaabbabbb.yr}
noncomputable def r1abbababbbbaabbabbbba : Panel := {r1abbababbbbaabbabbbb with xr := r1abbababbbbaabbabbbb.xl.mid r1abbababbbbaabbabbbb.xr}
noncomputable def r1abbababbbbaabbabbbbaa : Panel := {r1abbababbbbaabbabbbba with yr := r1abbababbbbaabbabbbba.yl.mid r1abbababbbbaabbabbbba.yr}
noncomputable def r1abbababbbbaabbabbbbaaa : Panel := {r1abbababbbbaabbabbbbaa with xr := r1abbababbbbaabbabbbbaa.xl.mid r1abbababbbbaabbabbbbaa.xr}
noncomputable def hg1abbababbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S8b8b1e6064db5c72.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbababbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8b8b1e6064db5c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b8b1e6064db5c72.valid
theorem cents1abbababbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S8b8b1e6064db5c72.fees.pass 25 5 (select hg1abbababbbbaabbabbbbaaa hw) (select vg1abbababbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbbbaaa hg1abbababbbbaabbabbbbaaa vg1abbababbbbaabbabbbbaaa cents1abbababbbbaabbabbbbaaa
noncomputable def r1abbababbbbaabbabbbbaab : Panel := {r1abbababbbbaabbabbbbaa with xl := r1abbababbbbaabbabbbbaa.xl.mid r1abbababbbbaabbabbbbaa.xr}
noncomputable def hg1abbababbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sd920e33c8d042c2b.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbababbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sd920e33c8d042c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd920e33c8d042c2b.valid
theorem cents1abbababbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sd920e33c8d042c2b.fees.pass 25 5 (select hg1abbababbbbaabbabbbbaab hw) (select vg1abbababbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbbbaab hg1abbababbbbaabbabbbbaab vg1abbababbbbaabbabbbbaab cents1abbababbbbaabbabbbbaab
theorem g1abbababbbbaabbabbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbbaa := cutX (region := r1abbababbbbaabbabbbbaa) g1abbababbbbaabbabbbbaaa g1abbababbbbaabbabbbbaab
noncomputable def r1abbababbbbaabbabbbbab : Panel := {r1abbababbbbaabbabbbba with yl := r1abbababbbbaabbabbbba.yl.mid r1abbababbbbaabbabbbba.yr}
noncomputable def r1abbababbbbaabbabbbbaba : Panel := {r1abbababbbbaabbabbbbab with xr := r1abbababbbbaabbabbbbab.xl.mid r1abbababbbbaabbabbbbab.xr}
noncomputable def hg1abbababbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S1632c75d1a234494.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbababbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S1632c75d1a234494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1632c75d1a234494.valid
theorem cents1abbababbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S1632c75d1a234494.fees.pass 25 5 (select hg1abbababbbbaabbabbbbaba hw) (select vg1abbababbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbbbaba hg1abbababbbbaabbabbbbaba vg1abbababbbbaabbabbbbaba cents1abbababbbbaabbabbbbaba
noncomputable def r1abbababbbbaabbabbbbabb : Panel := {r1abbababbbbaabbabbbbab with xl := r1abbababbbbaabbabbbbab.xl.mid r1abbababbbbaabbabbbbab.xr}
noncomputable def hg1abbababbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4c1e66ecc48ad1fc.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbababbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S4c1e66ecc48ad1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c1e66ecc48ad1fc.valid
theorem cents1abbababbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4c1e66ecc48ad1fc.fees.pass 25 5 (select hg1abbababbbbaabbabbbbabb hw) (select vg1abbababbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbbbabb hg1abbababbbbaabbabbbbabb vg1abbababbbbaabbabbbbabb cents1abbababbbbaabbabbbbabb
theorem g1abbababbbbaabbabbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbbab := cutX (region := r1abbababbbbaabbabbbbab) g1abbababbbbaabbabbbbaba g1abbababbbbaabbabbbbabb
theorem g1abbababbbbaabbabbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbba := cutY (region := r1abbababbbbaabbabbbba) g1abbababbbbaabbabbbbaa g1abbababbbbaabbabbbbab
noncomputable def r1abbababbbbaabbabbbbb : Panel := {r1abbababbbbaabbabbbb with xl := r1abbababbbbaabbabbbb.xl.mid r1abbababbbbaabbabbbb.xr}
noncomputable def hg1abbababbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S2e7e04fc96b3c1b3.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabbbbb = true := by rw [panel_eq (a := r1abbababbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S2e7e04fc96b3c1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e7e04fc96b3c1b3.valid
theorem cents1abbababbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S2e7e04fc96b3c1b3.fees.pass 25 5 (select hg1abbababbbbaabbabbbbb hw) (select vg1abbababbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbbbb hg1abbababbbbaabbabbbbb vg1abbababbbbaabbabbbbb cents1abbababbbbaabbabbbbb
theorem g1abbababbbbaabbabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbb := cutX (region := r1abbababbbbaabbabbbb) g1abbababbbbaabbabbbba g1abbababbbbaabbabbbbb
theorem g1abbababbbbaabbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbb := cutY (region := r1abbababbbbaabbabbb) g1abbababbbbaabbabbba g1abbababbbbaabbabbbb
theorem g1abbababbbbaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabb := cutX (region := r1abbababbbbaabbabb) g1abbababbbbaabbabba g1abbababbbbaabbabbb
theorem g1abbababbbbaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbab := cutY (region := r1abbababbbbaabbab) g1abbababbbbaabbaba g1abbababbbbaabbabb
theorem g1abbababbbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabba := cutX (region := r1abbababbbbaabba) g1abbababbbbaabbaa g1abbababbbbaabbab
noncomputable def r1abbababbbbaabbb : Panel := {r1abbababbbbaabb with yl := r1abbababbbbaabb.yl.mid r1abbababbbbaabb.yr}
noncomputable def r1abbababbbbaabbba : Panel := {r1abbababbbbaabbb with xr := r1abbababbbbaabbb.xl.mid r1abbababbbbaabbb.xr}
noncomputable def hg1abbababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbba : SqPack.T5.Cell19.CutGo.S699341bcf59cd6bc.fees.valid (21/131072) (11/65536) r1abbababbbbaabbba = true := by rw [panel_eq (a := r1abbababbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S699341bcf59cd6bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S699341bcf59cd6bc.valid
theorem cents1abbababbbbaabbba : SqPack.T5.Cell19.CutGo.S699341bcf59cd6bc.fees.pass 25 5 (select hg1abbababbbbaabbba hw) (select vg1abbababbbbaabbba vw) = true := by decide +kernel
theorem g1abbababbbbaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbba hg1abbababbbbaabbba vg1abbababbbbaabbba cents1abbababbbbaabbba
noncomputable def r1abbababbbbaabbbb : Panel := {r1abbababbbbaabbb with xl := r1abbababbbbaabbb.xl.mid r1abbababbbbaabbb.xr}
noncomputable def r1abbababbbbaabbbba : Panel := {r1abbababbbbaabbbb with yr := r1abbababbbbaabbbb.yl.mid r1abbababbbbaabbbb.yr}
noncomputable def r1abbababbbbaabbbbaa : Panel := {r1abbababbbbaabbbba with xr := r1abbababbbbaabbbba.xl.mid r1abbababbbbaabbbba.xr}
noncomputable def r1abbababbbbaabbbbaaa : Panel := {r1abbababbbbaabbbbaa with yr := r1abbababbbbaabbbbaa.yl.mid r1abbababbbbaabbbbaa.yr}
noncomputable def hg1abbababbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sd2951137b7703a11.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbaaa = true := by rw [panel_eq (a := r1abbababbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd2951137b7703a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2951137b7703a11.valid
theorem cents1abbababbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sd2951137b7703a11.fees.pass 25 5 (select hg1abbababbbbaabbbbaaa hw) (select vg1abbababbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbaaa hg1abbababbbbaabbbbaaa vg1abbababbbbaabbbbaaa cents1abbababbbbaabbbbaaa
noncomputable def r1abbababbbbaabbbbaab : Panel := {r1abbababbbbaabbbbaa with yl := r1abbababbbbaabbbbaa.yl.mid r1abbababbbbaabbbbaa.yr}
noncomputable def r1abbababbbbaabbbbaaba : Panel := {r1abbababbbbaabbbbaab with xr := r1abbababbbbaabbbbaab.xl.mid r1abbababbbbaabbbbaab.xr}
noncomputable def hg1abbababbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S823c3ee78985c7f6.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbaaba = true := by rw [panel_eq (a := r1abbababbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S823c3ee78985c7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S823c3ee78985c7f6.valid
theorem cents1abbababbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S823c3ee78985c7f6.fees.pass 25 5 (select hg1abbababbbbaabbbbaaba hw) (select vg1abbababbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbaaba hg1abbababbbbaabbbbaaba vg1abbababbbbaabbbbaaba cents1abbababbbbaabbbbaaba
noncomputable def r1abbababbbbaabbbbaabb : Panel := {r1abbababbbbaabbbbaab with xl := r1abbababbbbaabbbbaab.xl.mid r1abbababbbbaabbbbaab.xr}
noncomputable def r1abbababbbbaabbbbaabba : Panel := {r1abbababbbbaabbbbaabb with yr := r1abbababbbbaabbbbaabb.yl.mid r1abbababbbbaabbbbaabb.yr}
noncomputable def hg1abbababbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S3c557dbc376015d8.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbaabba = true := by rw [panel_eq (a := r1abbababbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S3c557dbc376015d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c557dbc376015d8.valid
theorem cents1abbababbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S3c557dbc376015d8.fees.pass 25 5 (select hg1abbababbbbaabbbbaabba hw) (select vg1abbababbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbaabba hg1abbababbbbaabbbbaabba vg1abbababbbbaabbbbaabba cents1abbababbbbaabbbbaabba
noncomputable def r1abbababbbbaabbbbaabbb : Panel := {r1abbababbbbaabbbbaabb with yl := r1abbababbbbaabbbbaabb.yl.mid r1abbababbbbaabbbbaabb.yr}
noncomputable def r1abbababbbbaabbbbaabbba : Panel := {r1abbababbbbaabbbbaabbb with xr := r1abbababbbbaabbbbaabbb.xl.mid r1abbababbbbaabbbbaabbb.xr}
noncomputable def hg1abbababbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S437db5b1c820b9b8.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbababbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S437db5b1c820b9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S437db5b1c820b9b8.valid
theorem cents1abbababbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S437db5b1c820b9b8.fees.pass 25 5 (select hg1abbababbbbaabbbbaabbba hw) (select vg1abbababbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbaabbba hg1abbababbbbaabbbbaabbba vg1abbababbbbaabbbbaabbba cents1abbababbbbaabbbbaabbba
noncomputable def r1abbababbbbaabbbbaabbbb : Panel := {r1abbababbbbaabbbbaabbb with xl := r1abbababbbbaabbbbaabbb.xl.mid r1abbababbbbaabbbbaabbb.xr}
noncomputable def hg1abbababbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S170406d86293c648.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbababbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S170406d86293c648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S170406d86293c648.valid
theorem cents1abbababbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S170406d86293c648.fees.pass 25 5 (select hg1abbababbbbaabbbbaabbbb hw) (select vg1abbababbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbaabbbb hg1abbababbbbaabbbbaabbbb vg1abbababbbbaabbbbaabbbb cents1abbababbbbaabbbbaabbbb
theorem g1abbababbbbaabbbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbaabbb := cutX (region := r1abbababbbbaabbbbaabbb) g1abbababbbbaabbbbaabbba g1abbababbbbaabbbbaabbbb
theorem g1abbababbbbaabbbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbaabb := cutY (region := r1abbababbbbaabbbbaabb) g1abbababbbbaabbbbaabba g1abbababbbbaabbbbaabbb
theorem g1abbababbbbaabbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbaab := cutX (region := r1abbababbbbaabbbbaab) g1abbababbbbaabbbbaaba g1abbababbbbaabbbbaabb
theorem g1abbababbbbaabbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbaa := cutY (region := r1abbababbbbaabbbbaa) g1abbababbbbaabbbbaaa g1abbababbbbaabbbbaab
noncomputable def r1abbababbbbaabbbbab : Panel := {r1abbababbbbaabbbba with xl := r1abbababbbbaabbbba.xl.mid r1abbababbbbaabbbba.xr}
noncomputable def r1abbababbbbaabbbbaba : Panel := {r1abbababbbbaabbbbab with yr := r1abbababbbbaabbbbab.yl.mid r1abbababbbbaabbbbab.yr}
noncomputable def r1abbababbbbaabbbbabaa : Panel := {r1abbababbbbaabbbbaba with xr := r1abbababbbbaabbbbaba.xl.mid r1abbababbbbaabbbbaba.xr}
noncomputable def r1abbababbbbaabbbbabaaa : Panel := {r1abbababbbbaabbbbabaa with yr := r1abbababbbbaabbbbabaa.yl.mid r1abbababbbbaabbbbabaa.yr}
noncomputable def r1abbababbbbaabbbbabaaaa : Panel := {r1abbababbbbaabbbbabaaa with xr := r1abbababbbbaabbbbabaaa.xl.mid r1abbababbbbaabbbbabaaa.xr}
noncomputable def hg1abbababbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S7d647293ed490028.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbababbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S7d647293ed490028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d647293ed490028.valid
theorem cents1abbababbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S7d647293ed490028.fees.pass 25 5 (select hg1abbababbbbaabbbbabaaaa hw) (select vg1abbababbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbabaaaa hg1abbababbbbaabbbbabaaaa vg1abbababbbbaabbbbabaaaa cents1abbababbbbaabbbbabaaaa
noncomputable def r1abbababbbbaabbbbabaaab : Panel := {r1abbababbbbaabbbbabaaa with xl := r1abbababbbbaabbbbabaaa.xl.mid r1abbababbbbaabbbbabaaa.xr}
noncomputable def hg1abbababbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S4a7b7e27a7520006.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbababbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4a7b7e27a7520006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a7b7e27a7520006.valid
theorem cents1abbababbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S4a7b7e27a7520006.fees.pass 25 5 (select hg1abbababbbbaabbbbabaaab hw) (select vg1abbababbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbabaaab hg1abbababbbbaabbbbabaaab vg1abbababbbbaabbbbabaaab cents1abbababbbbaabbbbabaaab
theorem g1abbababbbbaabbbbabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbabaaa := cutX (region := r1abbababbbbaabbbbabaaa) g1abbababbbbaabbbbabaaaa g1abbababbbbaabbbbabaaab
noncomputable def r1abbababbbbaabbbbabaab : Panel := {r1abbababbbbaabbbbabaa with yl := r1abbababbbbaabbbbabaa.yl.mid r1abbababbbbaabbbbabaa.yr}
noncomputable def hg1abbababbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S25842bff605a8827.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbabaab = true := by rw [panel_eq (a := r1abbababbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S25842bff605a8827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25842bff605a8827.valid
theorem cents1abbababbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S25842bff605a8827.fees.pass 25 5 (select hg1abbababbbbaabbbbabaab hw) (select vg1abbababbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbabaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbabaab hg1abbababbbbaabbbbabaab vg1abbababbbbaabbbbabaab cents1abbababbbbaabbbbabaab
theorem g1abbababbbbaabbbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbabaa := cutY (region := r1abbababbbbaabbbbabaa) g1abbababbbbaabbbbabaaa g1abbababbbbaabbbbabaab
noncomputable def r1abbababbbbaabbbbabab : Panel := {r1abbababbbbaabbbbaba with xl := r1abbababbbbaabbbbaba.xl.mid r1abbababbbbaabbbbaba.xr}
noncomputable def hg1abbababbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S9f2987046d113ea2.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbabab = true := by rw [panel_eq (a := r1abbababbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S9f2987046d113ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f2987046d113ea2.valid
theorem cents1abbababbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S9f2987046d113ea2.fees.pass 25 5 (select hg1abbababbbbaabbbbabab hw) (select vg1abbababbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbabab hg1abbababbbbaabbbbabab vg1abbababbbbaabbbbabab cents1abbababbbbaabbbbabab
theorem g1abbababbbbaabbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbaba := cutX (region := r1abbababbbbaabbbbaba) g1abbababbbbaabbbbabaa g1abbababbbbaabbbbabab
noncomputable def r1abbababbbbaabbbbabb : Panel := {r1abbababbbbaabbbbab with yl := r1abbababbbbaabbbbab.yl.mid r1abbababbbbaabbbbab.yr}
noncomputable def hg1abbababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S6d71d8eb447b4f46.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbabb = true := by rw [panel_eq (a := r1abbababbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S6d71d8eb447b4f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d71d8eb447b4f46.valid
theorem cents1abbababbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S6d71d8eb447b4f46.fees.pass 25 5 (select hg1abbababbbbaabbbbabb hw) (select vg1abbababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbabb hg1abbababbbbaabbbbabb vg1abbababbbbaabbbbabb cents1abbababbbbaabbbbabb
theorem g1abbababbbbaabbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbab := cutY (region := r1abbababbbbaabbbbab) g1abbababbbbaabbbbaba g1abbababbbbaabbbbabb
theorem g1abbababbbbaabbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbba := cutX (region := r1abbababbbbaabbbba) g1abbababbbbaabbbbaa g1abbababbbbaabbbbab
noncomputable def r1abbababbbbaabbbbb : Panel := {r1abbababbbbaabbbb with yl := r1abbababbbbaabbbb.yl.mid r1abbababbbbaabbbb.yr}
noncomputable def r1abbababbbbaabbbbba : Panel := {r1abbababbbbaabbbbb with xr := r1abbababbbbaabbbbb.xl.mid r1abbababbbbaabbbbb.xr}
noncomputable def r1abbababbbbaabbbbbaa : Panel := {r1abbababbbbaabbbbba with yr := r1abbababbbbaabbbbba.yl.mid r1abbababbbbaabbbbba.yr}
noncomputable def r1abbababbbbaabbbbbaaa : Panel := {r1abbababbbbaabbbbbaa with xr := r1abbababbbbaabbbbbaa.xl.mid r1abbababbbbaabbbbbaa.xr}
noncomputable def hg1abbababbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se9679fce6dfe30e7.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbababbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se9679fce6dfe30e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9679fce6dfe30e7.valid
theorem cents1abbababbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se9679fce6dfe30e7.fees.pass 25 5 (select hg1abbababbbbaabbbbbaaa hw) (select vg1abbababbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbbaaa hg1abbababbbbaabbbbbaaa vg1abbababbbbaabbbbbaaa cents1abbababbbbaabbbbbaaa
noncomputable def r1abbababbbbaabbbbbaab : Panel := {r1abbababbbbaabbbbbaa with xl := r1abbababbbbaabbbbbaa.xl.mid r1abbababbbbaabbbbbaa.xr}
noncomputable def r1abbababbbbaabbbbbaaba : Panel := {r1abbababbbbaabbbbbaab with yr := r1abbababbbbaabbbbbaab.yl.mid r1abbababbbbaabbbbbaab.yr}
noncomputable def r1abbababbbbaabbbbbaabaa : Panel := {r1abbababbbbaabbbbbaaba with xr := r1abbababbbbaabbbbbaaba.xl.mid r1abbababbbbaabbbbbaaba.xr}
noncomputable def hg1abbababbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se193c0df62d50052.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbababbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se193c0df62d50052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se193c0df62d50052.valid
theorem cents1abbababbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se193c0df62d50052.fees.pass 25 5 (select hg1abbababbbbaabbbbbaabaa hw) (select vg1abbababbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbbaabaa hg1abbababbbbaabbbbbaabaa vg1abbababbbbaabbbbbaabaa cents1abbababbbbaabbbbbaabaa
noncomputable def r1abbababbbbaabbbbbaabab : Panel := {r1abbababbbbaabbbbbaaba with xl := r1abbababbbbaabbbbbaaba.xl.mid r1abbababbbbaabbbbbaaba.xr}
noncomputable def hg1abbababbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf5c5f5a94a27743e.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbababbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf5c5f5a94a27743e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5c5f5a94a27743e.valid
theorem cents1abbababbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf5c5f5a94a27743e.fees.pass 25 5 (select hg1abbababbbbaabbbbbaabab hw) (select vg1abbababbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbbaabab hg1abbababbbbaabbbbbaabab vg1abbababbbbaabbbbbaabab cents1abbababbbbaabbbbbaabab
theorem g1abbababbbbaabbbbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbaaba := cutX (region := r1abbababbbbaabbbbbaaba) g1abbababbbbaabbbbbaabaa g1abbababbbbaabbbbbaabab
noncomputable def r1abbababbbbaabbbbbaabb : Panel := {r1abbababbbbaabbbbbaab with yl := r1abbababbbbaabbbbbaab.yl.mid r1abbababbbbaabbbbbaab.yr}
noncomputable def r1abbababbbbaabbbbbaabba : Panel := {r1abbababbbbaabbbbbaabb with xr := r1abbababbbbaabbbbbaabb.xl.mid r1abbababbbbaabbbbbaabb.xr}
noncomputable def hg1abbababbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S2a2fc6d7bf7c1c2d.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbababbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S2a2fc6d7bf7c1c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a2fc6d7bf7c1c2d.valid
theorem cents1abbababbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S2a2fc6d7bf7c1c2d.fees.pass 25 5 (select hg1abbababbbbaabbbbbaabba hw) (select vg1abbababbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbbaabba hg1abbababbbbaabbbbbaabba vg1abbababbbbaabbbbbaabba cents1abbababbbbaabbbbbaabba
noncomputable def r1abbababbbbaabbbbbaabbb : Panel := {r1abbababbbbaabbbbbaabb with xl := r1abbababbbbaabbbbbaabb.xl.mid r1abbababbbbaabbbbbaabb.xr}
noncomputable def hg1abbababbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S76097d3b0eff5bb3.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbababbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S76097d3b0eff5bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76097d3b0eff5bb3.valid
theorem cents1abbababbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S76097d3b0eff5bb3.fees.pass 25 5 (select hg1abbababbbbaabbbbbaabbb hw) (select vg1abbababbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbbaabbb hg1abbababbbbaabbbbbaabbb vg1abbababbbbaabbbbbaabbb cents1abbababbbbaabbbbbaabbb
theorem g1abbababbbbaabbbbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbaabb := cutX (region := r1abbababbbbaabbbbbaabb) g1abbababbbbaabbbbbaabba g1abbababbbbaabbbbbaabbb
theorem g1abbababbbbaabbbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbaab := cutY (region := r1abbababbbbaabbbbbaab) g1abbababbbbaabbbbbaaba g1abbababbbbaabbbbbaabb
theorem g1abbababbbbaabbbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbaa := cutX (region := r1abbababbbbaabbbbbaa) g1abbababbbbaabbbbbaaa g1abbababbbbaabbbbbaab
noncomputable def r1abbababbbbaabbbbbab : Panel := {r1abbababbbbaabbbbba with yl := r1abbababbbbaabbbbba.yl.mid r1abbababbbbaabbbbba.yr}
noncomputable def r1abbababbbbaabbbbbaba : Panel := {r1abbababbbbaabbbbbab with xr := r1abbababbbbaabbbbbab.xl.mid r1abbababbbbaabbbbbab.xr}
noncomputable def hg1abbababbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S0267c88da70487fc.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbbaba = true := by rw [panel_eq (a := r1abbababbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S0267c88da70487fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0267c88da70487fc.valid
theorem cents1abbababbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S0267c88da70487fc.fees.pass 25 5 (select hg1abbababbbbaabbbbbaba hw) (select vg1abbababbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbbaba hg1abbababbbbaabbbbbaba vg1abbababbbbaabbbbbaba cents1abbababbbbaabbbbbaba
noncomputable def r1abbababbbbaabbbbbabb : Panel := {r1abbababbbbaabbbbbab with xl := r1abbababbbbaabbbbbab.xl.mid r1abbababbbbaabbbbbab.xr}
noncomputable def hg1abbababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S36e20f7262a0e84a.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbbabb = true := by rw [panel_eq (a := r1abbababbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S36e20f7262a0e84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36e20f7262a0e84a.valid
theorem cents1abbababbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S36e20f7262a0e84a.fees.pass 25 5 (select hg1abbababbbbaabbbbbabb hw) (select vg1abbababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbbabb hg1abbababbbbaabbbbbabb vg1abbababbbbaabbbbbabb cents1abbababbbbaabbbbbabb
theorem g1abbababbbbaabbbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbab := cutX (region := r1abbababbbbaabbbbbab) g1abbababbbbaabbbbbaba g1abbababbbbaabbbbbabb
theorem g1abbababbbbaabbbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbba := cutY (region := r1abbababbbbaabbbbba) g1abbababbbbaabbbbbaa g1abbababbbbaabbbbbab
noncomputable def r1abbababbbbaabbbbbb : Panel := {r1abbababbbbaabbbbb with xl := r1abbababbbbaabbbbb.xl.mid r1abbababbbbaabbbbb.xr}
noncomputable def hg1abbababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S95f1a72cd926d27e.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbbb = true := by rw [panel_eq (a := r1abbababbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S95f1a72cd926d27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95f1a72cd926d27e.valid
theorem cents1abbababbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S95f1a72cd926d27e.fees.pass 25 5 (select hg1abbababbbbaabbbbbb hw) (select vg1abbababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbbb hg1abbababbbbaabbbbbb vg1abbababbbbaabbbbbb cents1abbababbbbaabbbbbb
theorem g1abbababbbbaabbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbb := cutX (region := r1abbababbbbaabbbbb) g1abbababbbbaabbbbba g1abbababbbbaabbbbbb
theorem g1abbababbbbaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbb := cutY (region := r1abbababbbbaabbbb) g1abbababbbbaabbbba g1abbababbbbaabbbbb
theorem g1abbababbbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbb := cutX (region := r1abbababbbbaabbb) g1abbababbbbaabbba g1abbababbbbaabbbb
theorem g1abbababbbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabb := cutY (region := r1abbababbbbaabb) g1abbababbbbaabba g1abbababbbbaabbb
theorem g1abbababbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaab := cutX (region := r1abbababbbbaab) g1abbababbbbaaba g1abbababbbbaabb
theorem g1abbababbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaa := cutY (region := r1abbababbbbaa) g1abbababbbbaaa g1abbababbbbaab
#print axioms g1abbababbbbaa
end SqPack.T5.Cell19.Cut25N5B0
