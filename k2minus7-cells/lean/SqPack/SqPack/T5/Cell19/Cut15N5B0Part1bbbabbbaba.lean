import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1583
import SqPack.T5.Cell19.CutGn1585
import SqPack.T5.Cell19.CutGn1587
import SqPack.T5.Cell19.CutGn1588
import SqPack.T5.Cell19.CutGn1589
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbbabbbaba : Panel := {r1bbbabbbab with yr := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def r1bbbabbbabaa : Panel := {r1bbbabbbaba with xr := r1bbbabbbaba.xl.mid r1bbbabbbaba.xr}
noncomputable def hg1bbbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaa : SqPack.T5.Cell19.CutGn.Sf97ca032a1ad5595.fees.valid (7/2048) (1/256) r1bbbabbbabaa = true := by rw [panel_eq (a := r1bbbabbbabaa) (b := SqPack.T5.Cell19.CutGn.Sf97ca032a1ad5595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf97ca032a1ad5595.valid
theorem cents1bbbabbbabaa : SqPack.T5.Cell19.CutGn.Sf97ca032a1ad5595.fees.pass 15 5 (select hg1bbbabbbabaa hw) (select vg1bbbabbbabaa vw) = true := by decide +kernel
theorem g1bbbabbbabaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaa hg1bbbabbbabaa vg1bbbabbbabaa cents1bbbabbbabaa
noncomputable def r1bbbabbbabab : Panel := {r1bbbabbbaba with xl := r1bbbabbbaba.xl.mid r1bbbabbbaba.xr}
noncomputable def r1bbbabbbababa : Panel := {r1bbbabbbabab with yr := r1bbbabbbabab.yl.mid r1bbbabbbabab.yr}
noncomputable def r1bbbabbbababaa : Panel := {r1bbbabbbababa with xr := r1bbbabbbababa.xl.mid r1bbbabbbababa.xr}
noncomputable def hg1bbbabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababaa : SqPack.T5.Cell19.CutGn.S01910a0299cf278e.fees.valid (7/2048) (1/256) r1bbbabbbababaa = true := by rw [panel_eq (a := r1bbbabbbababaa) (b := SqPack.T5.Cell19.CutGn.S01910a0299cf278e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01910a0299cf278e.valid
theorem cents1bbbabbbababaa : SqPack.T5.Cell19.CutGn.S01910a0299cf278e.fees.pass 15 5 (select hg1bbbabbbababaa hw) (select vg1bbbabbbababaa vw) = true := by decide +kernel
theorem g1bbbabbbababaa : At table 15 5 (7/2048) (1/256) r1bbbabbbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababaa hg1bbbabbbababaa vg1bbbabbbababaa cents1bbbabbbababaa
noncomputable def r1bbbabbbababab : Panel := {r1bbbabbbababa with xl := r1bbbabbbababa.xl.mid r1bbbabbbababa.xr}
noncomputable def r1bbbabbbabababa : Panel := {r1bbbabbbababab with yr := r1bbbabbbababab.yl.mid r1bbbabbbababab.yr}
noncomputable def r1bbbabbbabababaa : Panel := {r1bbbabbbabababa with xr := r1bbbabbbabababa.xl.mid r1bbbabbbabababa.xr}
noncomputable def hg1bbbabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababaa : SqPack.T5.Cell19.CutGn.S617a38c16004a99c.fees.valid (7/2048) (1/256) r1bbbabbbabababaa = true := by rw [panel_eq (a := r1bbbabbbabababaa) (b := SqPack.T5.Cell19.CutGn.S617a38c16004a99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S617a38c16004a99c.valid
theorem cents1bbbabbbabababaa : SqPack.T5.Cell19.CutGn.S617a38c16004a99c.fees.pass 15 5 (select hg1bbbabbbabababaa hw) (select vg1bbbabbbabababaa vw) = true := by decide +kernel
theorem g1bbbabbbabababaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababaa hg1bbbabbbabababaa vg1bbbabbbabababaa cents1bbbabbbabababaa
noncomputable def r1bbbabbbabababab : Panel := {r1bbbabbbabababa with xl := r1bbbabbbabababa.xl.mid r1bbbabbbabababa.xr}
noncomputable def r1bbbabbbababababa : Panel := {r1bbbabbbabababab with yr := r1bbbabbbabababab.yl.mid r1bbbabbbabababab.yr}
noncomputable def r1bbbabbbababababaa : Panel := {r1bbbabbbababababa with xr := r1bbbabbbababababa.xl.mid r1bbbabbbababababa.xr}
noncomputable def hg1bbbabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababababaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababababaa : SqPack.T5.Cell19.CutGn.Sc7c4508f7ff1f832.fees.valid (7/2048) (1/256) r1bbbabbbababababaa = true := by rw [panel_eq (a := r1bbbabbbababababaa) (b := SqPack.T5.Cell19.CutGn.Sc7c4508f7ff1f832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7c4508f7ff1f832.valid
theorem cents1bbbabbbababababaa : SqPack.T5.Cell19.CutGn.Sc7c4508f7ff1f832.fees.pass 15 5 (select hg1bbbabbbababababaa hw) (select vg1bbbabbbababababaa vw) = true := by decide +kernel
theorem g1bbbabbbababababaa : At table 15 5 (7/2048) (1/256) r1bbbabbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababababaa hg1bbbabbbababababaa vg1bbbabbbababababaa cents1bbbabbbababababaa
noncomputable def r1bbbabbbababababab : Panel := {r1bbbabbbababababa with xl := r1bbbabbbababababa.xl.mid r1bbbabbbababababa.xr}
noncomputable def r1bbbabbbabababababa : Panel := {r1bbbabbbababababab with yr := r1bbbabbbababababab.yl.mid r1bbbabbbababababab.yr}
noncomputable def r1bbbabbbabababababaa : Panel := {r1bbbabbbabababababa with xr := r1bbbabbbabababababa.xl.mid r1bbbabbbabababababa.xr}
noncomputable def hg1bbbabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababababaa : SqPack.T5.Cell19.CutGn.Sa96ec5b938b61487.fees.valid (7/2048) (1/256) r1bbbabbbabababababaa = true := by rw [panel_eq (a := r1bbbabbbabababababaa) (b := SqPack.T5.Cell19.CutGn.Sa96ec5b938b61487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa96ec5b938b61487.valid
theorem cents1bbbabbbabababababaa : SqPack.T5.Cell19.CutGn.Sa96ec5b938b61487.fees.pass 15 5 (select hg1bbbabbbabababababaa hw) (select vg1bbbabbbabababababaa vw) = true := by decide +kernel
theorem g1bbbabbbabababababaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababababaa hg1bbbabbbabababababaa vg1bbbabbbabababababaa cents1bbbabbbabababababaa
noncomputable def r1bbbabbbabababababab : Panel := {r1bbbabbbabababababa with xl := r1bbbabbbabababababa.xl.mid r1bbbabbbabababababa.xr}
noncomputable def hg1bbbabbbabababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababababab : SqPack.T5.Cell19.CutGn.Se88846086c9388e8.fees.valid (7/2048) (1/256) r1bbbabbbabababababab = true := by rw [panel_eq (a := r1bbbabbbabababababab) (b := SqPack.T5.Cell19.CutGn.Se88846086c9388e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se88846086c9388e8.valid
theorem cents1bbbabbbabababababab : SqPack.T5.Cell19.CutGn.Se88846086c9388e8.fees.pass 15 5 (select hg1bbbabbbabababababab hw) (select vg1bbbabbbabababababab vw) = true := by decide +kernel
theorem g1bbbabbbabababababab : At table 15 5 (7/2048) (1/256) r1bbbabbbabababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababababab hg1bbbabbbabababababab vg1bbbabbbabababababab cents1bbbabbbabababababab
theorem g1bbbabbbabababababa : At table 15 5 (7/2048) (1/256) r1bbbabbbabababababa := cutX (region := r1bbbabbbabababababa) g1bbbabbbabababababaa g1bbbabbbabababababab
noncomputable def r1bbbabbbabababababb : Panel := {r1bbbabbbababababab with yl := r1bbbabbbababababab.yl.mid r1bbbabbbababababab.yr}
noncomputable def r1bbbabbbabababababba : Panel := {r1bbbabbbabababababb with xr := r1bbbabbbabababababb.xl.mid r1bbbabbbabababababb.xr}
noncomputable def r1bbbabbbabababababbaa : Panel := {r1bbbabbbabababababba with yr := r1bbbabbbabababababba.yl.mid r1bbbabbbabababababba.yr}
noncomputable def hg1bbbabbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababababbaa : SqPack.T5.Cell19.CutGn.S5960b160664d56c9.fees.valid (7/2048) (1/256) r1bbbabbbabababababbaa = true := by rw [panel_eq (a := r1bbbabbbabababababbaa) (b := SqPack.T5.Cell19.CutGn.S5960b160664d56c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5960b160664d56c9.valid
theorem cents1bbbabbbabababababbaa : SqPack.T5.Cell19.CutGn.S5960b160664d56c9.fees.pass 15 5 (select hg1bbbabbbabababababbaa hw) (select vg1bbbabbbabababababbaa vw) = true := by decide +kernel
theorem g1bbbabbbabababababbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabababababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababababbaa hg1bbbabbbabababababbaa vg1bbbabbbabababababbaa cents1bbbabbbabababababbaa
noncomputable def r1bbbabbbabababababbab : Panel := {r1bbbabbbabababababba with yl := r1bbbabbbabababababba.yl.mid r1bbbabbbabababababba.yr}
noncomputable def r1bbbabbbabababababbaba : Panel := {r1bbbabbbabababababbab with xr := r1bbbabbbabababababbab.xl.mid r1bbbabbbabababababbab.xr}
noncomputable def hg1bbbabbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababababbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababababbaba : SqPack.T5.Cell19.CutGn.S3ce2b38394e815b8.fees.valid (7/2048) (1/256) r1bbbabbbabababababbaba = true := by rw [panel_eq (a := r1bbbabbbabababababbaba) (b := SqPack.T5.Cell19.CutGn.S3ce2b38394e815b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ce2b38394e815b8.valid
theorem cents1bbbabbbabababababbaba : SqPack.T5.Cell19.CutGn.S3ce2b38394e815b8.fees.pass 15 5 (select hg1bbbabbbabababababbaba hw) (select vg1bbbabbbabababababbaba vw) = true := by decide +kernel
theorem g1bbbabbbabababababbaba : At table 15 5 (7/2048) (1/256) r1bbbabbbabababababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababababbaba hg1bbbabbbabababababbaba vg1bbbabbbabababababbaba cents1bbbabbbabababababbaba
noncomputable def r1bbbabbbabababababbabb : Panel := {r1bbbabbbabababababbab with xl := r1bbbabbbabababababbab.xl.mid r1bbbabbbabababababbab.xr}
noncomputable def hg1bbbabbbabababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababababbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababababbabb : SqPack.T5.Cell19.CutGn.Sa91c346a9ff9385a.fees.valid (7/2048) (1/256) r1bbbabbbabababababbabb = true := by rw [panel_eq (a := r1bbbabbbabababababbabb) (b := SqPack.T5.Cell19.CutGn.Sa91c346a9ff9385a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa91c346a9ff9385a.valid
theorem cents1bbbabbbabababababbabb : SqPack.T5.Cell19.CutGn.Sa91c346a9ff9385a.fees.pass 15 5 (select hg1bbbabbbabababababbabb hw) (select vg1bbbabbbabababababbabb vw) = true := by decide +kernel
theorem g1bbbabbbabababababbabb : At table 15 5 (7/2048) (1/256) r1bbbabbbabababababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababababbabb hg1bbbabbbabababababbabb vg1bbbabbbabababababbabb cents1bbbabbbabababababbabb
theorem g1bbbabbbabababababbab : At table 15 5 (7/2048) (1/256) r1bbbabbbabababababbab := cutX (region := r1bbbabbbabababababbab) g1bbbabbbabababababbaba g1bbbabbbabababababbabb
theorem g1bbbabbbabababababba : At table 15 5 (7/2048) (1/256) r1bbbabbbabababababba := cutY (region := r1bbbabbbabababababba) g1bbbabbbabababababbaa g1bbbabbbabababababbab
noncomputable def r1bbbabbbabababababbb : Panel := {r1bbbabbbabababababb with xl := r1bbbabbbabababababb.xl.mid r1bbbabbbabababababb.xr}
noncomputable def hg1bbbabbbabababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababababbb : SqPack.T5.Cell19.CutGn.S32fa0a3ee45ffbe1.fees.valid (7/2048) (1/256) r1bbbabbbabababababbb = true := by rw [panel_eq (a := r1bbbabbbabababababbb) (b := SqPack.T5.Cell19.CutGn.S32fa0a3ee45ffbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32fa0a3ee45ffbe1.valid
theorem cents1bbbabbbabababababbb : SqPack.T5.Cell19.CutGn.S32fa0a3ee45ffbe1.fees.pass 15 5 (select hg1bbbabbbabababababbb hw) (select vg1bbbabbbabababababbb vw) = true := by decide +kernel
theorem g1bbbabbbabababababbb : At table 15 5 (7/2048) (1/256) r1bbbabbbabababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababababbb hg1bbbabbbabababababbb vg1bbbabbbabababababbb cents1bbbabbbabababababbb
theorem g1bbbabbbabababababb : At table 15 5 (7/2048) (1/256) r1bbbabbbabababababb := cutX (region := r1bbbabbbabababababb) g1bbbabbbabababababba g1bbbabbbabababababbb
theorem g1bbbabbbababababab : At table 15 5 (7/2048) (1/256) r1bbbabbbababababab := cutY (region := r1bbbabbbababababab) g1bbbabbbabababababa g1bbbabbbabababababb
theorem g1bbbabbbababababa : At table 15 5 (7/2048) (1/256) r1bbbabbbababababa := cutX (region := r1bbbabbbababababa) g1bbbabbbababababaa g1bbbabbbababababab
noncomputable def r1bbbabbbababababb : Panel := {r1bbbabbbabababab with yl := r1bbbabbbabababab.yl.mid r1bbbabbbabababab.yr}
noncomputable def r1bbbabbbababababba : Panel := {r1bbbabbbababababb with xr := r1bbbabbbababababb.xl.mid r1bbbabbbababababb.xr}
noncomputable def hg1bbbabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababababba : SqPack.T5.Cell19.CutGn.Sd93a854bba8a4854.fees.valid (7/2048) (1/256) r1bbbabbbababababba = true := by rw [panel_eq (a := r1bbbabbbababababba) (b := SqPack.T5.Cell19.CutGn.Sd93a854bba8a4854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd93a854bba8a4854.valid
theorem cents1bbbabbbababababba : SqPack.T5.Cell19.CutGn.Sd93a854bba8a4854.fees.pass 15 5 (select hg1bbbabbbababababba hw) (select vg1bbbabbbababababba vw) = true := by decide +kernel
theorem g1bbbabbbababababba : At table 15 5 (7/2048) (1/256) r1bbbabbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababababba hg1bbbabbbababababba vg1bbbabbbababababba cents1bbbabbbababababba
noncomputable def r1bbbabbbababababbb : Panel := {r1bbbabbbababababb with xl := r1bbbabbbababababb.xl.mid r1bbbabbbababababb.xr}
noncomputable def hg1bbbabbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababababbb : SqPack.T5.Cell19.CutGn.Sda2e98272d17f68a.fees.valid (7/2048) (1/256) r1bbbabbbababababbb = true := by rw [panel_eq (a := r1bbbabbbababababbb) (b := SqPack.T5.Cell19.CutGn.Sda2e98272d17f68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda2e98272d17f68a.valid
theorem cents1bbbabbbababababbb : SqPack.T5.Cell19.CutGn.Sda2e98272d17f68a.fees.pass 15 5 (select hg1bbbabbbababababbb hw) (select vg1bbbabbbababababbb vw) = true := by decide +kernel
theorem g1bbbabbbababababbb : At table 15 5 (7/2048) (1/256) r1bbbabbbababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababababbb hg1bbbabbbababababbb vg1bbbabbbababababbb cents1bbbabbbababababbb
theorem g1bbbabbbababababb : At table 15 5 (7/2048) (1/256) r1bbbabbbababababb := cutX (region := r1bbbabbbababababb) g1bbbabbbababababba g1bbbabbbababababbb
theorem g1bbbabbbabababab : At table 15 5 (7/2048) (1/256) r1bbbabbbabababab := cutY (region := r1bbbabbbabababab) g1bbbabbbababababa g1bbbabbbababababb
theorem g1bbbabbbabababa : At table 15 5 (7/2048) (1/256) r1bbbabbbabababa := cutX (region := r1bbbabbbabababa) g1bbbabbbabababaa g1bbbabbbabababab
noncomputable def r1bbbabbbabababb : Panel := {r1bbbabbbababab with yl := r1bbbabbbababab.yl.mid r1bbbabbbababab.yr}
noncomputable def r1bbbabbbabababba : Panel := {r1bbbabbbabababb with xr := r1bbbabbbabababb.xl.mid r1bbbabbbabababb.xr}
noncomputable def hg1bbbabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababba : SqPack.T5.Cell19.CutGn.S5bbf3a9666e9bc31.fees.valid (7/2048) (1/256) r1bbbabbbabababba = true := by rw [panel_eq (a := r1bbbabbbabababba) (b := SqPack.T5.Cell19.CutGn.S5bbf3a9666e9bc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bbf3a9666e9bc31.valid
theorem cents1bbbabbbabababba : SqPack.T5.Cell19.CutGn.S5bbf3a9666e9bc31.fees.pass 15 5 (select hg1bbbabbbabababba hw) (select vg1bbbabbbabababba vw) = true := by decide +kernel
theorem g1bbbabbbabababba : At table 15 5 (7/2048) (1/256) r1bbbabbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababba hg1bbbabbbabababba vg1bbbabbbabababba cents1bbbabbbabababba
noncomputable def r1bbbabbbabababbb : Panel := {r1bbbabbbabababb with xl := r1bbbabbbabababb.xl.mid r1bbbabbbabababb.xr}
noncomputable def r1bbbabbbabababbba : Panel := {r1bbbabbbabababbb with yr := r1bbbabbbabababbb.yl.mid r1bbbabbbabababbb.yr}
noncomputable def r1bbbabbbabababbbaa : Panel := {r1bbbabbbabababbba with xr := r1bbbabbbabababbba.xl.mid r1bbbabbbabababbba.xr}
noncomputable def r1bbbabbbabababbbaaa : Panel := {r1bbbabbbabababbbaa with yr := r1bbbabbbabababbbaa.yl.mid r1bbbabbbabababbbaa.yr}
noncomputable def r1bbbabbbabababbbaaaa : Panel := {r1bbbabbbabababbbaaa with xr := r1bbbabbbabababbbaaa.xl.mid r1bbbabbbabababbbaaa.xr}
noncomputable def hg1bbbabbbabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababbbaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababbbaaaa : SqPack.T5.Cell19.CutGn.Sfda6edbf185ec5d2.fees.valid (7/2048) (1/256) r1bbbabbbabababbbaaaa = true := by rw [panel_eq (a := r1bbbabbbabababbbaaaa) (b := SqPack.T5.Cell19.CutGn.Sfda6edbf185ec5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfda6edbf185ec5d2.valid
theorem cents1bbbabbbabababbbaaaa : SqPack.T5.Cell19.CutGn.Sfda6edbf185ec5d2.fees.pass 15 5 (select hg1bbbabbbabababbbaaaa hw) (select vg1bbbabbbabababbbaaaa vw) = true := by decide +kernel
theorem g1bbbabbbabababbbaaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababbbaaaa hg1bbbabbbabababbbaaaa vg1bbbabbbabababbbaaaa cents1bbbabbbabababbbaaaa
noncomputable def r1bbbabbbabababbbaaab : Panel := {r1bbbabbbabababbbaaa with xl := r1bbbabbbabababbbaaa.xl.mid r1bbbabbbabababbbaaa.xr}
noncomputable def r1bbbabbbabababbbaaaba : Panel := {r1bbbabbbabababbbaaab with yr := r1bbbabbbabababbbaaab.yl.mid r1bbbabbbabababbbaaab.yr}
noncomputable def r1bbbabbbabababbbaaabaa : Panel := {r1bbbabbbabababbbaaaba with xr := r1bbbabbbabababbbaaaba.xl.mid r1bbbabbbabababbbaaaba.xr}
noncomputable def hg1bbbabbbabababbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababbbaaabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababbbaaabaa : SqPack.T5.Cell19.CutGn.S8ac6fc2f92755fd0.fees.valid (7/2048) (1/256) r1bbbabbbabababbbaaabaa = true := by rw [panel_eq (a := r1bbbabbbabababbbaaabaa) (b := SqPack.T5.Cell19.CutGn.S8ac6fc2f92755fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ac6fc2f92755fd0.valid
theorem cents1bbbabbbabababbbaaabaa : SqPack.T5.Cell19.CutGn.S8ac6fc2f92755fd0.fees.pass 15 5 (select hg1bbbabbbabababbbaaabaa hw) (select vg1bbbabbbabababbbaaabaa vw) = true := by decide +kernel
theorem g1bbbabbbabababbbaaabaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababbbaaabaa hg1bbbabbbabababbbaaabaa vg1bbbabbbabababbbaaabaa cents1bbbabbbabababbbaaabaa
noncomputable def r1bbbabbbabababbbaaabab : Panel := {r1bbbabbbabababbbaaaba with xl := r1bbbabbbabababbbaaaba.xl.mid r1bbbabbbabababbbaaaba.xr}
noncomputable def hg1bbbabbbabababbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababbbaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababbbaaabab : SqPack.T5.Cell19.CutGn.S287b02724402bf1c.fees.valid (7/2048) (1/256) r1bbbabbbabababbbaaabab = true := by rw [panel_eq (a := r1bbbabbbabababbbaaabab) (b := SqPack.T5.Cell19.CutGn.S287b02724402bf1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S287b02724402bf1c.valid
theorem cents1bbbabbbabababbbaaabab : SqPack.T5.Cell19.CutGn.S287b02724402bf1c.fees.pass 15 5 (select hg1bbbabbbabababbbaaabab hw) (select vg1bbbabbbabababbbaaabab vw) = true := by decide +kernel
theorem g1bbbabbbabababbbaaabab : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababbbaaabab hg1bbbabbbabababbbaaabab vg1bbbabbbabababbbaaabab cents1bbbabbbabababbbaaabab
theorem g1bbbabbbabababbbaaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbaaaba := cutX (region := r1bbbabbbabababbbaaaba) g1bbbabbbabababbbaaabaa g1bbbabbbabababbbaaabab
noncomputable def r1bbbabbbabababbbaaabb : Panel := {r1bbbabbbabababbbaaab with yl := r1bbbabbbabababbbaaab.yl.mid r1bbbabbbabababbbaaab.yr}
noncomputable def hg1bbbabbbabababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababbbaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababbbaaabb : SqPack.T5.Cell19.CutGn.Sf3138e3315ac41b0.fees.valid (7/2048) (1/256) r1bbbabbbabababbbaaabb = true := by rw [panel_eq (a := r1bbbabbbabababbbaaabb) (b := SqPack.T5.Cell19.CutGn.Sf3138e3315ac41b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3138e3315ac41b0.valid
theorem cents1bbbabbbabababbbaaabb : SqPack.T5.Cell19.CutGn.Sf3138e3315ac41b0.fees.pass 15 5 (select hg1bbbabbbabababbbaaabb hw) (select vg1bbbabbbabababbbaaabb vw) = true := by decide +kernel
theorem g1bbbabbbabababbbaaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababbbaaabb hg1bbbabbbabababbbaaabb vg1bbbabbbabababbbaaabb cents1bbbabbbabababbbaaabb
theorem g1bbbabbbabababbbaaab : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbaaab := cutY (region := r1bbbabbbabababbbaaab) g1bbbabbbabababbbaaaba g1bbbabbbabababbbaaabb
theorem g1bbbabbbabababbbaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbaaa := cutX (region := r1bbbabbbabababbbaaa) g1bbbabbbabababbbaaaa g1bbbabbbabababbbaaab
noncomputable def r1bbbabbbabababbbaab : Panel := {r1bbbabbbabababbbaa with yl := r1bbbabbbabababbbaa.yl.mid r1bbbabbbabababbbaa.yr}
noncomputable def r1bbbabbbabababbbaaba : Panel := {r1bbbabbbabababbbaab with xr := r1bbbabbbabababbbaab.xl.mid r1bbbabbbabababbbaab.xr}
noncomputable def hg1bbbabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababbbaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababbbaaba : SqPack.T5.Cell19.CutGn.S279cf6370f171a10.fees.valid (7/2048) (1/256) r1bbbabbbabababbbaaba = true := by rw [panel_eq (a := r1bbbabbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S279cf6370f171a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S279cf6370f171a10.valid
theorem cents1bbbabbbabababbbaaba : SqPack.T5.Cell19.CutGn.S279cf6370f171a10.fees.pass 15 5 (select hg1bbbabbbabababbbaaba hw) (select vg1bbbabbbabababbbaaba vw) = true := by decide +kernel
theorem g1bbbabbbabababbbaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababbbaaba hg1bbbabbbabababbbaaba vg1bbbabbbabababbbaaba cents1bbbabbbabababbbaaba
noncomputable def r1bbbabbbabababbbaabb : Panel := {r1bbbabbbabababbbaab with xl := r1bbbabbbabababbbaab.xl.mid r1bbbabbbabababbbaab.xr}
noncomputable def hg1bbbabbbabababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababbbaabb : SqPack.T5.Cell19.CutGn.S3b7b0a90102ff87b.fees.valid (7/2048) (1/256) r1bbbabbbabababbbaabb = true := by rw [panel_eq (a := r1bbbabbbabababbbaabb) (b := SqPack.T5.Cell19.CutGn.S3b7b0a90102ff87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b7b0a90102ff87b.valid
theorem cents1bbbabbbabababbbaabb : SqPack.T5.Cell19.CutGn.S3b7b0a90102ff87b.fees.pass 15 5 (select hg1bbbabbbabababbbaabb hw) (select vg1bbbabbbabababbbaabb vw) = true := by decide +kernel
theorem g1bbbabbbabababbbaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababbbaabb hg1bbbabbbabababbbaabb vg1bbbabbbabababbbaabb cents1bbbabbbabababbbaabb
theorem g1bbbabbbabababbbaab : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbaab := cutX (region := r1bbbabbbabababbbaab) g1bbbabbbabababbbaaba g1bbbabbbabababbbaabb
theorem g1bbbabbbabababbbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbaa := cutY (region := r1bbbabbbabababbbaa) g1bbbabbbabababbbaaa g1bbbabbbabababbbaab
noncomputable def r1bbbabbbabababbbab : Panel := {r1bbbabbbabababbba with xl := r1bbbabbbabababbba.xl.mid r1bbbabbbabababbba.xr}
noncomputable def hg1bbbabbbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababbbab : SqPack.T5.Cell19.CutGn.S119b99eec63308b5.fees.valid (7/2048) (1/256) r1bbbabbbabababbbab = true := by rw [panel_eq (a := r1bbbabbbabababbbab) (b := SqPack.T5.Cell19.CutGn.S119b99eec63308b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S119b99eec63308b5.valid
theorem cents1bbbabbbabababbbab : SqPack.T5.Cell19.CutGn.S119b99eec63308b5.fees.pass 15 5 (select hg1bbbabbbabababbbab hw) (select vg1bbbabbbabababbbab vw) = true := by decide +kernel
theorem g1bbbabbbabababbbab : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababbbab hg1bbbabbbabababbbab vg1bbbabbbabababbbab cents1bbbabbbabababbbab
theorem g1bbbabbbabababbba : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbba := cutX (region := r1bbbabbbabababbba) g1bbbabbbabababbbaa g1bbbabbbabababbbab
noncomputable def r1bbbabbbabababbbb : Panel := {r1bbbabbbabababbb with yl := r1bbbabbbabababbb.yl.mid r1bbbabbbabababbb.yr}
noncomputable def r1bbbabbbabababbbba : Panel := {r1bbbabbbabababbbb with xr := r1bbbabbbabababbbb.xl.mid r1bbbabbbabababbbb.xr}
noncomputable def r1bbbabbbabababbbbaa : Panel := {r1bbbabbbabababbbba with yr := r1bbbabbbabababbbba.yl.mid r1bbbabbbabababbbba.yr}
noncomputable def r1bbbabbbabababbbbaaa : Panel := {r1bbbabbbabababbbbaa with xr := r1bbbabbbabababbbbaa.xl.mid r1bbbabbbabababbbbaa.xr}
noncomputable def hg1bbbabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sb040a1ff9c97bc06.fees.valid (7/2048) (1/256) r1bbbabbbabababbbbaaa = true := by rw [panel_eq (a := r1bbbabbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb040a1ff9c97bc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb040a1ff9c97bc06.valid
theorem cents1bbbabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sb040a1ff9c97bc06.fees.pass 15 5 (select hg1bbbabbbabababbbbaaa hw) (select vg1bbbabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbabababbbbaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababbbbaaa hg1bbbabbbabababbbbaaa vg1bbbabbbabababbbbaaa cents1bbbabbbabababbbbaaa
noncomputable def r1bbbabbbabababbbbaab : Panel := {r1bbbabbbabababbbbaa with xl := r1bbbabbbabababbbbaa.xl.mid r1bbbabbbabababbbbaa.xr}
noncomputable def hg1bbbabbbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababbbbaab : SqPack.T5.Cell19.CutGn.S1c1fc017c4aee04a.fees.valid (7/2048) (1/256) r1bbbabbbabababbbbaab = true := by rw [panel_eq (a := r1bbbabbbabababbbbaab) (b := SqPack.T5.Cell19.CutGn.S1c1fc017c4aee04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c1fc017c4aee04a.valid
theorem cents1bbbabbbabababbbbaab : SqPack.T5.Cell19.CutGn.S1c1fc017c4aee04a.fees.pass 15 5 (select hg1bbbabbbabababbbbaab hw) (select vg1bbbabbbabababbbbaab vw) = true := by decide +kernel
theorem g1bbbabbbabababbbbaab : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababbbbaab hg1bbbabbbabababbbbaab vg1bbbabbbabababbbbaab cents1bbbabbbabababbbbaab
theorem g1bbbabbbabababbbbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbbaa := cutX (region := r1bbbabbbabababbbbaa) g1bbbabbbabababbbbaaa g1bbbabbbabababbbbaab
noncomputable def r1bbbabbbabababbbbab : Panel := {r1bbbabbbabababbbba with yl := r1bbbabbbabababbbba.yl.mid r1bbbabbbabababbbba.yr}
noncomputable def hg1bbbabbbabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababbbbab : SqPack.T5.Cell19.CutGn.Sc3b2004c3673363e.fees.valid (7/2048) (1/256) r1bbbabbbabababbbbab = true := by rw [panel_eq (a := r1bbbabbbabababbbbab) (b := SqPack.T5.Cell19.CutGn.Sc3b2004c3673363e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3b2004c3673363e.valid
theorem cents1bbbabbbabababbbbab : SqPack.T5.Cell19.CutGn.Sc3b2004c3673363e.fees.pass 15 5 (select hg1bbbabbbabababbbbab hw) (select vg1bbbabbbabababbbbab vw) = true := by decide +kernel
theorem g1bbbabbbabababbbbab : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababbbbab hg1bbbabbbabababbbbab vg1bbbabbbabababbbbab cents1bbbabbbabababbbbab
theorem g1bbbabbbabababbbba : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbba := cutY (region := r1bbbabbbabababbbba) g1bbbabbbabababbbbaa g1bbbabbbabababbbbab
noncomputable def r1bbbabbbabababbbbb : Panel := {r1bbbabbbabababbbb with xl := r1bbbabbbabababbbb.xl.mid r1bbbabbbabababbbb.xr}
noncomputable def hg1bbbabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabababbbbb : SqPack.T5.Cell19.CutGn.S5084f59e4477eeed.fees.valid (7/2048) (1/256) r1bbbabbbabababbbbb = true := by rw [panel_eq (a := r1bbbabbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S5084f59e4477eeed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5084f59e4477eeed.valid
theorem cents1bbbabbbabababbbbb : SqPack.T5.Cell19.CutGn.S5084f59e4477eeed.fees.pass 15 5 (select hg1bbbabbbabababbbbb hw) (select vg1bbbabbbabababbbbb vw) = true := by decide +kernel
theorem g1bbbabbbabababbbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabababbbbb hg1bbbabbbabababbbbb vg1bbbabbbabababbbbb cents1bbbabbbabababbbbb
theorem g1bbbabbbabababbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbbb := cutX (region := r1bbbabbbabababbbb) g1bbbabbbabababbbba g1bbbabbbabababbbbb
theorem g1bbbabbbabababbb : At table 15 5 (7/2048) (1/256) r1bbbabbbabababbb := cutY (region := r1bbbabbbabababbb) g1bbbabbbabababbba g1bbbabbbabababbbb
theorem g1bbbabbbabababb : At table 15 5 (7/2048) (1/256) r1bbbabbbabababb := cutX (region := r1bbbabbbabababb) g1bbbabbbabababba g1bbbabbbabababbb
theorem g1bbbabbbababab : At table 15 5 (7/2048) (1/256) r1bbbabbbababab := cutY (region := r1bbbabbbababab) g1bbbabbbabababa g1bbbabbbabababb
theorem g1bbbabbbababa : At table 15 5 (7/2048) (1/256) r1bbbabbbababa := cutX (region := r1bbbabbbababa) g1bbbabbbababaa g1bbbabbbababab
noncomputable def r1bbbabbbababb : Panel := {r1bbbabbbabab with yl := r1bbbabbbabab.yl.mid r1bbbabbbabab.yr}
noncomputable def r1bbbabbbababba : Panel := {r1bbbabbbababb with xr := r1bbbabbbababb.xl.mid r1bbbabbbababb.xr}
noncomputable def hg1bbbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababba : SqPack.T5.Cell19.CutGn.S5d3cc31b4458b1ba.fees.valid (7/2048) (1/256) r1bbbabbbababba = true := by rw [panel_eq (a := r1bbbabbbababba) (b := SqPack.T5.Cell19.CutGn.S5d3cc31b4458b1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d3cc31b4458b1ba.valid
theorem cents1bbbabbbababba : SqPack.T5.Cell19.CutGn.S5d3cc31b4458b1ba.fees.pass 15 5 (select hg1bbbabbbababba hw) (select vg1bbbabbbababba vw) = true := by decide +kernel
theorem g1bbbabbbababba : At table 15 5 (7/2048) (1/256) r1bbbabbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababba hg1bbbabbbababba vg1bbbabbbababba cents1bbbabbbababba
noncomputable def r1bbbabbbababbb : Panel := {r1bbbabbbababb with xl := r1bbbabbbababb.xl.mid r1bbbabbbababb.xr}
noncomputable def r1bbbabbbababbba : Panel := {r1bbbabbbababbb with yr := r1bbbabbbababbb.yl.mid r1bbbabbbababbb.yr}
noncomputable def r1bbbabbbababbbaa : Panel := {r1bbbabbbababbba with xr := r1bbbabbbababbba.xl.mid r1bbbabbbababbba.xr}
noncomputable def r1bbbabbbababbbaaa : Panel := {r1bbbabbbababbbaa with yr := r1bbbabbbababbbaa.yl.mid r1bbbabbbababbbaa.yr}
noncomputable def r1bbbabbbababbbaaaa : Panel := {r1bbbabbbababbbaaa with xr := r1bbbabbbababbbaaa.xl.mid r1bbbabbbababbbaaa.xr}
noncomputable def hg1bbbabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbaaaa : SqPack.T5.Cell19.CutGn.S6fad88e4d0965b12.fees.valid (7/2048) (1/256) r1bbbabbbababbbaaaa = true := by rw [panel_eq (a := r1bbbabbbababbbaaaa) (b := SqPack.T5.Cell19.CutGn.S6fad88e4d0965b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fad88e4d0965b12.valid
theorem cents1bbbabbbababbbaaaa : SqPack.T5.Cell19.CutGn.S6fad88e4d0965b12.fees.pass 15 5 (select hg1bbbabbbababbbaaaa hw) (select vg1bbbabbbababbbaaaa vw) = true := by decide +kernel
theorem g1bbbabbbababbbaaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbaaaa hg1bbbabbbababbbaaaa vg1bbbabbbababbbaaaa cents1bbbabbbababbbaaaa
noncomputable def r1bbbabbbababbbaaab : Panel := {r1bbbabbbababbbaaa with xl := r1bbbabbbababbbaaa.xl.mid r1bbbabbbababbbaaa.xr}
noncomputable def r1bbbabbbababbbaaaba : Panel := {r1bbbabbbababbbaaab with yr := r1bbbabbbababbbaaab.yl.mid r1bbbabbbababbbaaab.yr}
noncomputable def hg1bbbabbbababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbaaaba : SqPack.T5.Cell19.CutGn.S4961c8417a162202.fees.valid (7/2048) (1/256) r1bbbabbbababbbaaaba = true := by rw [panel_eq (a := r1bbbabbbababbbaaaba) (b := SqPack.T5.Cell19.CutGn.S4961c8417a162202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4961c8417a162202.valid
theorem cents1bbbabbbababbbaaaba : SqPack.T5.Cell19.CutGn.S4961c8417a162202.fees.pass 15 5 (select hg1bbbabbbababbbaaaba hw) (select vg1bbbabbbababbbaaaba vw) = true := by decide +kernel
theorem g1bbbabbbababbbaaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbaaaba hg1bbbabbbababbbaaaba vg1bbbabbbababbbaaaba cents1bbbabbbababbbaaaba
noncomputable def r1bbbabbbababbbaaabb : Panel := {r1bbbabbbababbbaaab with yl := r1bbbabbbababbbaaab.yl.mid r1bbbabbbababbbaaab.yr}
noncomputable def r1bbbabbbababbbaaabba : Panel := {r1bbbabbbababbbaaabb with xr := r1bbbabbbababbbaaabb.xl.mid r1bbbabbbababbbaaabb.xr}
noncomputable def hg1bbbabbbababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbaaabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbaaabba : SqPack.T5.Cell19.CutGn.S48915b818a521d34.fees.valid (7/2048) (1/256) r1bbbabbbababbbaaabba = true := by rw [panel_eq (a := r1bbbabbbababbbaaabba) (b := SqPack.T5.Cell19.CutGn.S48915b818a521d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48915b818a521d34.valid
theorem cents1bbbabbbababbbaaabba : SqPack.T5.Cell19.CutGn.S48915b818a521d34.fees.pass 15 5 (select hg1bbbabbbababbbaaabba hw) (select vg1bbbabbbababbbaaabba vw) = true := by decide +kernel
theorem g1bbbabbbababbbaaabba : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbaaabba hg1bbbabbbababbbaaabba vg1bbbabbbababbbaaabba cents1bbbabbbababbbaaabba
noncomputable def r1bbbabbbababbbaaabbb : Panel := {r1bbbabbbababbbaaabb with xl := r1bbbabbbababbbaaabb.xl.mid r1bbbabbbababbbaaabb.xr}
noncomputable def r1bbbabbbababbbaaabbba : Panel := {r1bbbabbbababbbaaabbb with yr := r1bbbabbbababbbaaabbb.yl.mid r1bbbabbbababbbaaabbb.yr}
noncomputable def hg1bbbabbbababbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbaaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbaaabbba : SqPack.T5.Cell19.CutGn.S8a1ad89bae4504cc.fees.valid (7/2048) (1/256) r1bbbabbbababbbaaabbba = true := by rw [panel_eq (a := r1bbbabbbababbbaaabbba) (b := SqPack.T5.Cell19.CutGn.S8a1ad89bae4504cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a1ad89bae4504cc.valid
theorem cents1bbbabbbababbbaaabbba : SqPack.T5.Cell19.CutGn.S8a1ad89bae4504cc.fees.pass 15 5 (select hg1bbbabbbababbbaaabbba hw) (select vg1bbbabbbababbbaaabbba vw) = true := by decide +kernel
theorem g1bbbabbbababbbaaabbba : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbaaabbba hg1bbbabbbababbbaaabbba vg1bbbabbbababbbaaabbba cents1bbbabbbababbbaaabbba
noncomputable def r1bbbabbbababbbaaabbbb : Panel := {r1bbbabbbababbbaaabbb with yl := r1bbbabbbababbbaaabbb.yl.mid r1bbbabbbababbbaaabbb.yr}
noncomputable def hg1bbbabbbababbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbaaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbaaabbbb : SqPack.T5.Cell19.CutGn.Scc1af3280c7e2831.fees.valid (7/2048) (1/256) r1bbbabbbababbbaaabbbb = true := by rw [panel_eq (a := r1bbbabbbababbbaaabbbb) (b := SqPack.T5.Cell19.CutGn.Scc1af3280c7e2831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc1af3280c7e2831.valid
theorem cents1bbbabbbababbbaaabbbb : SqPack.T5.Cell19.CutGn.Scc1af3280c7e2831.fees.pass 15 5 (select hg1bbbabbbababbbaaabbbb hw) (select vg1bbbabbbababbbaaabbbb vw) = true := by decide +kernel
theorem g1bbbabbbababbbaaabbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbaaabbbb hg1bbbabbbababbbaaabbbb vg1bbbabbbababbbaaabbbb cents1bbbabbbababbbaaabbbb
theorem g1bbbabbbababbbaaabbb : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaaabbb := cutY (region := r1bbbabbbababbbaaabbb) g1bbbabbbababbbaaabbba g1bbbabbbababbbaaabbbb
theorem g1bbbabbbababbbaaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaaabb := cutX (region := r1bbbabbbababbbaaabb) g1bbbabbbababbbaaabba g1bbbabbbababbbaaabbb
theorem g1bbbabbbababbbaaab : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaaab := cutY (region := r1bbbabbbababbbaaab) g1bbbabbbababbbaaaba g1bbbabbbababbbaaabb
theorem g1bbbabbbababbbaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaaa := cutX (region := r1bbbabbbababbbaaa) g1bbbabbbababbbaaaa g1bbbabbbababbbaaab
noncomputable def r1bbbabbbababbbaab : Panel := {r1bbbabbbababbbaa with yl := r1bbbabbbababbbaa.yl.mid r1bbbabbbababbbaa.yr}
noncomputable def r1bbbabbbababbbaaba : Panel := {r1bbbabbbababbbaab with xr := r1bbbabbbababbbaab.xl.mid r1bbbabbbababbbaab.xr}
noncomputable def hg1bbbabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbaaba : SqPack.T5.Cell19.CutGn.S9b3a697ecea9b119.fees.valid (7/2048) (1/256) r1bbbabbbababbbaaba = true := by rw [panel_eq (a := r1bbbabbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S9b3a697ecea9b119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b3a697ecea9b119.valid
theorem cents1bbbabbbababbbaaba : SqPack.T5.Cell19.CutGn.S9b3a697ecea9b119.fees.pass 15 5 (select hg1bbbabbbababbbaaba hw) (select vg1bbbabbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbabbbababbbaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbaaba hg1bbbabbbababbbaaba vg1bbbabbbababbbaaba cents1bbbabbbababbbaaba
noncomputable def r1bbbabbbababbbaabb : Panel := {r1bbbabbbababbbaab with xl := r1bbbabbbababbbaab.xl.mid r1bbbabbbababbbaab.xr}
noncomputable def r1bbbabbbababbbaabba : Panel := {r1bbbabbbababbbaabb with yr := r1bbbabbbababbbaabb.yl.mid r1bbbabbbababbbaabb.yr}
noncomputable def r1bbbabbbababbbaabbaa : Panel := {r1bbbabbbababbbaabba with xr := r1bbbabbbababbbaabba.xl.mid r1bbbabbbababbbaabba.xr}
noncomputable def hg1bbbabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbaabbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbaabbaa : SqPack.T5.Cell19.CutGn.Se0e712a18d335439.fees.valid (7/2048) (1/256) r1bbbabbbababbbaabbaa = true := by rw [panel_eq (a := r1bbbabbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Se0e712a18d335439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0e712a18d335439.valid
theorem cents1bbbabbbababbbaabbaa : SqPack.T5.Cell19.CutGn.Se0e712a18d335439.fees.pass 15 5 (select hg1bbbabbbababbbaabbaa hw) (select vg1bbbabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbbababbbaabbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbaabbaa hg1bbbabbbababbbaabbaa vg1bbbabbbababbbaabbaa cents1bbbabbbababbbaabbaa
noncomputable def r1bbbabbbababbbaabbab : Panel := {r1bbbabbbababbbaabba with xl := r1bbbabbbababbbaabba.xl.mid r1bbbabbbababbbaabba.xr}
noncomputable def hg1bbbabbbababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbaabbab : SqPack.T5.Cell19.CutGn.Sb6aeea90fe9d8b96.fees.valid (7/2048) (1/256) r1bbbabbbababbbaabbab = true := by rw [panel_eq (a := r1bbbabbbababbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sb6aeea90fe9d8b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6aeea90fe9d8b96.valid
theorem cents1bbbabbbababbbaabbab : SqPack.T5.Cell19.CutGn.Sb6aeea90fe9d8b96.fees.pass 15 5 (select hg1bbbabbbababbbaabbab hw) (select vg1bbbabbbababbbaabbab vw) = true := by decide +kernel
theorem g1bbbabbbababbbaabbab : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbaabbab hg1bbbabbbababbbaabbab vg1bbbabbbababbbaabbab cents1bbbabbbababbbaabbab
theorem g1bbbabbbababbbaabba : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaabba := cutX (region := r1bbbabbbababbbaabba) g1bbbabbbababbbaabbaa g1bbbabbbababbbaabbab
noncomputable def r1bbbabbbababbbaabbb : Panel := {r1bbbabbbababbbaabb with yl := r1bbbabbbababbbaabb.yl.mid r1bbbabbbababbbaabb.yr}
noncomputable def r1bbbabbbababbbaabbba : Panel := {r1bbbabbbababbbaabbb with xr := r1bbbabbbababbbaabbb.xl.mid r1bbbabbbababbbaabbb.xr}
noncomputable def hg1bbbabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbaabbba : SqPack.T5.Cell19.CutGn.S5b8fc81266d4b8ca.fees.valid (7/2048) (1/256) r1bbbabbbababbbaabbba = true := by rw [panel_eq (a := r1bbbabbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5b8fc81266d4b8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b8fc81266d4b8ca.valid
theorem cents1bbbabbbababbbaabbba : SqPack.T5.Cell19.CutGn.S5b8fc81266d4b8ca.fees.pass 15 5 (select hg1bbbabbbababbbaabbba hw) (select vg1bbbabbbababbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbbababbbaabbba : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbaabbba hg1bbbabbbababbbaabbba vg1bbbabbbababbbaabbba cents1bbbabbbababbbaabbba
noncomputable def r1bbbabbbababbbaabbbb : Panel := {r1bbbabbbababbbaabbb with xl := r1bbbabbbababbbaabbb.xl.mid r1bbbabbbababbbaabbb.xr}
noncomputable def hg1bbbabbbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbaabbbb : SqPack.T5.Cell19.CutGn.S44b19e0aef10ab15.fees.valid (7/2048) (1/256) r1bbbabbbababbbaabbbb = true := by rw [panel_eq (a := r1bbbabbbababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S44b19e0aef10ab15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44b19e0aef10ab15.valid
theorem cents1bbbabbbababbbaabbbb : SqPack.T5.Cell19.CutGn.S44b19e0aef10ab15.fees.pass 15 5 (select hg1bbbabbbababbbaabbbb hw) (select vg1bbbabbbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbabbbababbbaabbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbaabbbb hg1bbbabbbababbbaabbbb vg1bbbabbbababbbaabbbb cents1bbbabbbababbbaabbbb
theorem g1bbbabbbababbbaabbb : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaabbb := cutX (region := r1bbbabbbababbbaabbb) g1bbbabbbababbbaabbba g1bbbabbbababbbaabbbb
theorem g1bbbabbbababbbaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaabb := cutY (region := r1bbbabbbababbbaabb) g1bbbabbbababbbaabba g1bbbabbbababbbaabbb
theorem g1bbbabbbababbbaab : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaab := cutX (region := r1bbbabbbababbbaab) g1bbbabbbababbbaaba g1bbbabbbababbbaabb
theorem g1bbbabbbababbbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbaa := cutY (region := r1bbbabbbababbbaa) g1bbbabbbababbbaaa g1bbbabbbababbbaab
noncomputable def r1bbbabbbababbbab : Panel := {r1bbbabbbababbba with xl := r1bbbabbbababbba.xl.mid r1bbbabbbababbba.xr}
noncomputable def hg1bbbabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbab : SqPack.T5.Cell19.CutGn.S5ddf211b2723e502.fees.valid (7/2048) (1/256) r1bbbabbbababbbab = true := by rw [panel_eq (a := r1bbbabbbababbbab) (b := SqPack.T5.Cell19.CutGn.S5ddf211b2723e502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ddf211b2723e502.valid
theorem cents1bbbabbbababbbab : SqPack.T5.Cell19.CutGn.S5ddf211b2723e502.fees.pass 15 5 (select hg1bbbabbbababbbab hw) (select vg1bbbabbbababbbab vw) = true := by decide +kernel
theorem g1bbbabbbababbbab : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbab hg1bbbabbbababbbab vg1bbbabbbababbbab cents1bbbabbbababbbab
theorem g1bbbabbbababbba : At table 15 5 (7/2048) (1/256) r1bbbabbbababbba := cutX (region := r1bbbabbbababbba) g1bbbabbbababbbaa g1bbbabbbababbbab
noncomputable def r1bbbabbbababbbb : Panel := {r1bbbabbbababbb with yl := r1bbbabbbababbb.yl.mid r1bbbabbbababbb.yr}
noncomputable def r1bbbabbbababbbba : Panel := {r1bbbabbbababbbb with xr := r1bbbabbbababbbb.xl.mid r1bbbabbbababbbb.xr}
noncomputable def r1bbbabbbababbbbaa : Panel := {r1bbbabbbababbbba with yr := r1bbbabbbababbbba.yl.mid r1bbbabbbababbbba.yr}
noncomputable def r1bbbabbbababbbbaaa : Panel := {r1bbbabbbababbbbaa with xr := r1bbbabbbababbbbaa.xl.mid r1bbbabbbababbbbaa.xr}
noncomputable def hg1bbbabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbbaaa : SqPack.T5.Cell19.CutGn.Sc251e224717098de.fees.valid (7/2048) (1/256) r1bbbabbbababbbbaaa = true := by rw [panel_eq (a := r1bbbabbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc251e224717098de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc251e224717098de.valid
theorem cents1bbbabbbababbbbaaa : SqPack.T5.Cell19.CutGn.Sc251e224717098de.fees.pass 15 5 (select hg1bbbabbbababbbbaaa hw) (select vg1bbbabbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbababbbbaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbbaaa hg1bbbabbbababbbbaaa vg1bbbabbbababbbbaaa cents1bbbabbbababbbbaaa
noncomputable def r1bbbabbbababbbbaab : Panel := {r1bbbabbbababbbbaa with xl := r1bbbabbbababbbbaa.xl.mid r1bbbabbbababbbbaa.xr}
noncomputable def r1bbbabbbababbbbaaba : Panel := {r1bbbabbbababbbbaab with yr := r1bbbabbbababbbbaab.yl.mid r1bbbabbbababbbbaab.yr}
noncomputable def r1bbbabbbababbbbaabaa : Panel := {r1bbbabbbababbbbaaba with xr := r1bbbabbbababbbbaaba.xl.mid r1bbbabbbababbbbaaba.xr}
noncomputable def r1bbbabbbababbbbaabaaa : Panel := {r1bbbabbbababbbbaabaa with yr := r1bbbabbbababbbbaabaa.yl.mid r1bbbabbbababbbbaabaa.yr}
noncomputable def hg1bbbabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S5771c493df9b445d.fees.valid (7/2048) (1/256) r1bbbabbbababbbbaabaaa = true := by rw [panel_eq (a := r1bbbabbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S5771c493df9b445d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5771c493df9b445d.valid
theorem cents1bbbabbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S5771c493df9b445d.fees.pass 15 5 (select hg1bbbabbbababbbbaabaaa hw) (select vg1bbbabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbabbbababbbbaabaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbbaabaaa hg1bbbabbbababbbbaabaaa vg1bbbabbbababbbbaabaaa cents1bbbabbbababbbbaabaaa
noncomputable def r1bbbabbbababbbbaabaab : Panel := {r1bbbabbbababbbbaabaa with yl := r1bbbabbbababbbbaabaa.yl.mid r1bbbabbbababbbbaabaa.yr}
noncomputable def hg1bbbabbbababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbbaabaab : SqPack.T5.Cell19.CutGn.Sce7d75c0fb361630.fees.valid (7/2048) (1/256) r1bbbabbbababbbbaabaab = true := by rw [panel_eq (a := r1bbbabbbababbbbaabaab) (b := SqPack.T5.Cell19.CutGn.Sce7d75c0fb361630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce7d75c0fb361630.valid
theorem cents1bbbabbbababbbbaabaab : SqPack.T5.Cell19.CutGn.Sce7d75c0fb361630.fees.pass 15 5 (select hg1bbbabbbababbbbaabaab hw) (select vg1bbbabbbababbbbaabaab vw) = true := by decide +kernel
theorem g1bbbabbbababbbbaabaab : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbbaabaab hg1bbbabbbababbbbaabaab vg1bbbabbbababbbbaabaab cents1bbbabbbababbbbaabaab
theorem g1bbbabbbababbbbaabaa : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbbaabaa := cutY (region := r1bbbabbbababbbbaabaa) g1bbbabbbababbbbaabaaa g1bbbabbbababbbbaabaab
noncomputable def r1bbbabbbababbbbaabab : Panel := {r1bbbabbbababbbbaaba with xl := r1bbbabbbababbbbaaba.xl.mid r1bbbabbbababbbbaaba.xr}
noncomputable def hg1bbbabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbbaabab : SqPack.T5.Cell19.CutGn.S04b9e7f8a671f192.fees.valid (7/2048) (1/256) r1bbbabbbababbbbaabab = true := by rw [panel_eq (a := r1bbbabbbababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S04b9e7f8a671f192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04b9e7f8a671f192.valid
theorem cents1bbbabbbababbbbaabab : SqPack.T5.Cell19.CutGn.S04b9e7f8a671f192.fees.pass 15 5 (select hg1bbbabbbababbbbaabab hw) (select vg1bbbabbbababbbbaabab vw) = true := by decide +kernel
theorem g1bbbabbbababbbbaabab : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbbaabab hg1bbbabbbababbbbaabab vg1bbbabbbababbbbaabab cents1bbbabbbababbbbaabab
theorem g1bbbabbbababbbbaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbbaaba := cutX (region := r1bbbabbbababbbbaaba) g1bbbabbbababbbbaabaa g1bbbabbbababbbbaabab
noncomputable def r1bbbabbbababbbbaabb : Panel := {r1bbbabbbababbbbaab with yl := r1bbbabbbababbbbaab.yl.mid r1bbbabbbababbbbaab.yr}
noncomputable def hg1bbbabbbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbbaabb : SqPack.T5.Cell19.CutGn.S060a18580529ebfd.fees.valid (7/2048) (1/256) r1bbbabbbababbbbaabb = true := by rw [panel_eq (a := r1bbbabbbababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S060a18580529ebfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S060a18580529ebfd.valid
theorem cents1bbbabbbababbbbaabb : SqPack.T5.Cell19.CutGn.S060a18580529ebfd.fees.pass 15 5 (select hg1bbbabbbababbbbaabb hw) (select vg1bbbabbbababbbbaabb vw) = true := by decide +kernel
theorem g1bbbabbbababbbbaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbbaabb hg1bbbabbbababbbbaabb vg1bbbabbbababbbbaabb cents1bbbabbbababbbbaabb
theorem g1bbbabbbababbbbaab : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbbaab := cutY (region := r1bbbabbbababbbbaab) g1bbbabbbababbbbaaba g1bbbabbbababbbbaabb
theorem g1bbbabbbababbbbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbbaa := cutX (region := r1bbbabbbababbbbaa) g1bbbabbbababbbbaaa g1bbbabbbababbbbaab
noncomputable def r1bbbabbbababbbbab : Panel := {r1bbbabbbababbbba with yl := r1bbbabbbababbbba.yl.mid r1bbbabbbababbbba.yr}
noncomputable def r1bbbabbbababbbbaba : Panel := {r1bbbabbbababbbbab with xr := r1bbbabbbababbbbab.xl.mid r1bbbabbbababbbbab.xr}
noncomputable def r1bbbabbbababbbbabaa : Panel := {r1bbbabbbababbbbaba with yr := r1bbbabbbababbbbaba.yl.mid r1bbbabbbababbbbaba.yr}
noncomputable def hg1bbbabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbbabaa : SqPack.T5.Cell19.CutGn.Se241737b4ad07e73.fees.valid (7/2048) (1/256) r1bbbabbbababbbbabaa = true := by rw [panel_eq (a := r1bbbabbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Se241737b4ad07e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se241737b4ad07e73.valid
theorem cents1bbbabbbababbbbabaa : SqPack.T5.Cell19.CutGn.Se241737b4ad07e73.fees.pass 15 5 (select hg1bbbabbbababbbbabaa hw) (select vg1bbbabbbababbbbabaa vw) = true := by decide +kernel
theorem g1bbbabbbababbbbabaa : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbbabaa hg1bbbabbbababbbbabaa vg1bbbabbbababbbbabaa cents1bbbabbbababbbbabaa
noncomputable def r1bbbabbbababbbbabab : Panel := {r1bbbabbbababbbbaba with yl := r1bbbabbbababbbbaba.yl.mid r1bbbabbbababbbbaba.yr}
noncomputable def r1bbbabbbababbbbababa : Panel := {r1bbbabbbababbbbabab with xr := r1bbbabbbababbbbabab.xl.mid r1bbbabbbababbbbabab.xr}
noncomputable def hg1bbbabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbbababa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbbababa : SqPack.T5.Cell19.CutGn.Sfe6289d1c6d710ba.fees.valid (7/2048) (1/256) r1bbbabbbababbbbababa = true := by rw [panel_eq (a := r1bbbabbbababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sfe6289d1c6d710ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe6289d1c6d710ba.valid
theorem cents1bbbabbbababbbbababa : SqPack.T5.Cell19.CutGn.Sfe6289d1c6d710ba.fees.pass 15 5 (select hg1bbbabbbababbbbababa hw) (select vg1bbbabbbababbbbababa vw) = true := by decide +kernel
theorem g1bbbabbbababbbbababa : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbbababa hg1bbbabbbababbbbababa vg1bbbabbbababbbbababa cents1bbbabbbababbbbababa
noncomputable def r1bbbabbbababbbbababb : Panel := {r1bbbabbbababbbbabab with xl := r1bbbabbbababbbbabab.xl.mid r1bbbabbbababbbbabab.xr}
noncomputable def hg1bbbabbbababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbbababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbbababb : SqPack.T5.Cell19.CutGn.S6c75b47b90fcd66a.fees.valid (7/2048) (1/256) r1bbbabbbababbbbababb = true := by rw [panel_eq (a := r1bbbabbbababbbbababb) (b := SqPack.T5.Cell19.CutGn.S6c75b47b90fcd66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c75b47b90fcd66a.valid
theorem cents1bbbabbbababbbbababb : SqPack.T5.Cell19.CutGn.S6c75b47b90fcd66a.fees.pass 15 5 (select hg1bbbabbbababbbbababb hw) (select vg1bbbabbbababbbbababb vw) = true := by decide +kernel
theorem g1bbbabbbababbbbababb : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbbababb hg1bbbabbbababbbbababb vg1bbbabbbababbbbababb cents1bbbabbbababbbbababb
theorem g1bbbabbbababbbbabab : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbbabab := cutX (region := r1bbbabbbababbbbabab) g1bbbabbbababbbbababa g1bbbabbbababbbbababb
theorem g1bbbabbbababbbbaba : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbbaba := cutY (region := r1bbbabbbababbbbaba) g1bbbabbbababbbbabaa g1bbbabbbababbbbabab
noncomputable def r1bbbabbbababbbbabb : Panel := {r1bbbabbbababbbbab with xl := r1bbbabbbababbbbab.xl.mid r1bbbabbbababbbbab.xr}
noncomputable def hg1bbbabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbbabb : SqPack.T5.Cell19.CutGn.S030874cd887b0f83.fees.valid (7/2048) (1/256) r1bbbabbbababbbbabb = true := by rw [panel_eq (a := r1bbbabbbababbbbabb) (b := SqPack.T5.Cell19.CutGn.S030874cd887b0f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S030874cd887b0f83.valid
theorem cents1bbbabbbababbbbabb : SqPack.T5.Cell19.CutGn.S030874cd887b0f83.fees.pass 15 5 (select hg1bbbabbbababbbbabb hw) (select vg1bbbabbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbababbbbabb : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbbabb hg1bbbabbbababbbbabb vg1bbbabbbababbbbabb cents1bbbabbbababbbbabb
theorem g1bbbabbbababbbbab : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbbab := cutX (region := r1bbbabbbababbbbab) g1bbbabbbababbbbaba g1bbbabbbababbbbabb
theorem g1bbbabbbababbbba : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbba := cutY (region := r1bbbabbbababbbba) g1bbbabbbababbbbaa g1bbbabbbababbbbab
noncomputable def r1bbbabbbababbbbb : Panel := {r1bbbabbbababbbb with xl := r1bbbabbbababbbb.xl.mid r1bbbabbbababbbb.xr}
noncomputable def hg1bbbabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbbb : SqPack.T5.Cell19.CutGn.Sf74dfc5b2300ffe6.fees.valid (7/2048) (1/256) r1bbbabbbababbbbb = true := by rw [panel_eq (a := r1bbbabbbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sf74dfc5b2300ffe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf74dfc5b2300ffe6.valid
theorem cents1bbbabbbababbbbb : SqPack.T5.Cell19.CutGn.Sf74dfc5b2300ffe6.fees.pass 15 5 (select hg1bbbabbbababbbbb hw) (select vg1bbbabbbababbbbb vw) = true := by decide +kernel
theorem g1bbbabbbababbbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbbb hg1bbbabbbababbbbb vg1bbbabbbababbbbb cents1bbbabbbababbbbb
theorem g1bbbabbbababbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbababbbb := cutX (region := r1bbbabbbababbbb) g1bbbabbbababbbba g1bbbabbbababbbbb
theorem g1bbbabbbababbb : At table 15 5 (7/2048) (1/256) r1bbbabbbababbb := cutY (region := r1bbbabbbababbb) g1bbbabbbababbba g1bbbabbbababbbb
theorem g1bbbabbbababb : At table 15 5 (7/2048) (1/256) r1bbbabbbababb := cutX (region := r1bbbabbbababb) g1bbbabbbababba g1bbbabbbababbb
theorem g1bbbabbbabab : At table 15 5 (7/2048) (1/256) r1bbbabbbabab := cutY (region := r1bbbabbbabab) g1bbbabbbababa g1bbbabbbababb
theorem g1bbbabbbaba : At table 15 5 (7/2048) (1/256) r1bbbabbbaba := cutX (region := r1bbbabbbaba) g1bbbabbbabaa g1bbbabbbabab
#print axioms g1bbbabbbaba
end SqPack.T5.Cell19.Cut15N5B0
