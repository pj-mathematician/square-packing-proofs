import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo629
import SqPack.T5.Cell19.CutGo631
import SqPack.T5.Cell19.CutGo632
import SqPack.T5.Cell19.CutGo633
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
noncomputable def r1aabababbaabb : Panel := {r1aabababbaab with xl := r1aabababbaab.xl.mid r1aabababbaab.xr}
noncomputable def r1aabababbaabba : Panel := {r1aabababbaabb with yr := r1aabababbaabb.yl.mid r1aabababbaabb.yr}
noncomputable def r1aabababbaabbaa : Panel := {r1aabababbaabba with xr := r1aabababbaabba.xl.mid r1aabababbaabba.xr}
noncomputable def hg1aabababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbaa : SqPack.T5.Cell19.CutGo.S4eb71b5f6505f190.fees.valid (21/524288) (11/262144) r1aabababbaabbaa = true := by rw [panel_eq (a := r1aabababbaabbaa) (b := SqPack.T5.Cell19.CutGo.S4eb71b5f6505f190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eb71b5f6505f190.valid
theorem cents1aabababbaabbaa : SqPack.T5.Cell19.CutGo.S4eb71b5f6505f190.fees.pass 25 5 (select hg1aabababbaabbaa hw) (select vg1aabababbaabbaa vw) = true := by decide +kernel
theorem g1aabababbaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbaa hg1aabababbaabbaa vg1aabababbaabbaa cents1aabababbaabbaa
noncomputable def r1aabababbaabbab : Panel := {r1aabababbaabba with xl := r1aabababbaabba.xl.mid r1aabababbaabba.xr}
noncomputable def r1aabababbaabbaba : Panel := {r1aabababbaabbab with yr := r1aabababbaabbab.yl.mid r1aabababbaabbab.yr}
noncomputable def r1aabababbaabbabaa : Panel := {r1aabababbaabbaba with xr := r1aabababbaabbaba.xl.mid r1aabababbaabbaba.xr}
noncomputable def hg1aabababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabaa : SqPack.T5.Cell19.CutGo.S022afdbf1988ed49.fees.valid (21/524288) (11/262144) r1aabababbaabbabaa = true := by rw [panel_eq (a := r1aabababbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S022afdbf1988ed49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S022afdbf1988ed49.valid
theorem cents1aabababbaabbabaa : SqPack.T5.Cell19.CutGo.S022afdbf1988ed49.fees.pass 25 5 (select hg1aabababbaabbabaa hw) (select vg1aabababbaabbabaa vw) = true := by decide +kernel
theorem g1aabababbaabbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabaa hg1aabababbaabbabaa vg1aabababbaabbabaa cents1aabababbaabbabaa
noncomputable def r1aabababbaabbabab : Panel := {r1aabababbaabbaba with xl := r1aabababbaabbaba.xl.mid r1aabababbaabbaba.xr}
noncomputable def r1aabababbaabbababa : Panel := {r1aabababbaabbabab with yr := r1aabababbaabbabab.yl.mid r1aabababbaabbabab.yr}
noncomputable def r1aabababbaabbababaa : Panel := {r1aabababbaabbababa with xr := r1aabababbaabbababa.xl.mid r1aabababbaabbababa.xr}
noncomputable def hg1aabababbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababaa : SqPack.T5.Cell19.CutGo.S4e3175f02fa7b0d9.fees.valid (21/524288) (11/262144) r1aabababbaabbababaa = true := by rw [panel_eq (a := r1aabababbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S4e3175f02fa7b0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e3175f02fa7b0d9.valid
theorem cents1aabababbaabbababaa : SqPack.T5.Cell19.CutGo.S4e3175f02fa7b0d9.fees.pass 25 5 (select hg1aabababbaabbababaa hw) (select vg1aabababbaabbababaa vw) = true := by decide +kernel
theorem g1aabababbaabbababaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababaa hg1aabababbaabbababaa vg1aabababbaabbababaa cents1aabababbaabbababaa
noncomputable def r1aabababbaabbababab : Panel := {r1aabababbaabbababa with xl := r1aabababbaabbababa.xl.mid r1aabababbaabbababa.xr}
noncomputable def r1aabababbaabbabababa : Panel := {r1aabababbaabbababab with yr := r1aabababbaabbababab.yl.mid r1aabababbaabbababab.yr}
noncomputable def hg1aabababbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabababa : SqPack.T5.Cell19.CutGo.S4915fd9a51896b61.fees.valid (21/524288) (11/262144) r1aabababbaabbabababa = true := by rw [panel_eq (a := r1aabababbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S4915fd9a51896b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4915fd9a51896b61.valid
theorem cents1aabababbaabbabababa : SqPack.T5.Cell19.CutGo.S4915fd9a51896b61.fees.pass 25 5 (select hg1aabababbaabbabababa hw) (select vg1aabababbaabbabababa vw) = true := by decide +kernel
theorem g1aabababbaabbabababa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabababa hg1aabababbaabbabababa vg1aabababbaabbabababa cents1aabababbaabbabababa
noncomputable def r1aabababbaabbabababb : Panel := {r1aabababbaabbababab with yl := r1aabababbaabbababab.yl.mid r1aabababbaabbababab.yr}
noncomputable def r1aabababbaabbabababba : Panel := {r1aabababbaabbabababb with xr := r1aabababbaabbabababb.xl.mid r1aabababbaabbabababb.xr}
noncomputable def hg1aabababbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabababba : SqPack.T5.Cell19.CutGo.S770b5347f1f1dec8.fees.valid (21/524288) (11/262144) r1aabababbaabbabababba = true := by rw [panel_eq (a := r1aabababbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S770b5347f1f1dec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S770b5347f1f1dec8.valid
theorem cents1aabababbaabbabababba : SqPack.T5.Cell19.CutGo.S770b5347f1f1dec8.fees.pass 25 5 (select hg1aabababbaabbabababba hw) (select vg1aabababbaabbabababba vw) = true := by decide +kernel
theorem g1aabababbaabbabababba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabababba hg1aabababbaabbabababba vg1aabababbaabbabababba cents1aabababbaabbabababba
noncomputable def r1aabababbaabbabababbb : Panel := {r1aabababbaabbabababb with xl := r1aabababbaabbabababb.xl.mid r1aabababbaabbabababb.xr}
noncomputable def r1aabababbaabbabababbba : Panel := {r1aabababbaabbabababbb with yr := r1aabababbaabbabababbb.yl.mid r1aabababbaabbabababbb.yr}
noncomputable def r1aabababbaabbabababbbaa : Panel := {r1aabababbaabbabababbba with xr := r1aabababbaabbabababbba.xl.mid r1aabababbaabbabababbba.xr}
noncomputable def hg1aabababbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S9bd6d164644165d4.fees.valid (21/524288) (11/262144) r1aabababbaabbabababbbaa = true := by rw [panel_eq (a := r1aabababbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S9bd6d164644165d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bd6d164644165d4.valid
theorem cents1aabababbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S9bd6d164644165d4.fees.pass 25 5 (select hg1aabababbaabbabababbbaa hw) (select vg1aabababbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabababbaabbabababbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabababbbaa hg1aabababbaabbabababbbaa vg1aabababbaabbabababbbaa cents1aabababbaabbabababbbaa
noncomputable def r1aabababbaabbabababbbab : Panel := {r1aabababbaabbabababbba with xl := r1aabababbaabbabababbba.xl.mid r1aabababbaabbabababbba.xr}
noncomputable def hg1aabababbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabababbbab : SqPack.T5.Cell19.CutGo.Sf3b57f7a5dcf5848.fees.valid (21/524288) (11/262144) r1aabababbaabbabababbbab = true := by rw [panel_eq (a := r1aabababbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sf3b57f7a5dcf5848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3b57f7a5dcf5848.valid
theorem cents1aabababbaabbabababbbab : SqPack.T5.Cell19.CutGo.Sf3b57f7a5dcf5848.fees.pass 25 5 (select hg1aabababbaabbabababbbab hw) (select vg1aabababbaabbabababbbab vw) = true := by decide +kernel
theorem g1aabababbaabbabababbbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabababbbab hg1aabababbaabbabababbbab vg1aabababbaabbabababbbab cents1aabababbaabbabababbbab
theorem g1aabababbaabbabababbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabababbba := cutX (region := r1aabababbaabbabababbba) g1aabababbaabbabababbbaa g1aabababbaabbabababbbab
noncomputable def r1aabababbaabbabababbbb : Panel := {r1aabababbaabbabababbb with yl := r1aabababbaabbabababbb.yl.mid r1aabababbaabbabababbb.yr}
noncomputable def hg1aabababbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabababbbb : SqPack.T5.Cell19.CutGo.S3fdcb4a4977446ef.fees.valid (21/524288) (11/262144) r1aabababbaabbabababbbb = true := by rw [panel_eq (a := r1aabababbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S3fdcb4a4977446ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fdcb4a4977446ef.valid
theorem cents1aabababbaabbabababbbb : SqPack.T5.Cell19.CutGo.S3fdcb4a4977446ef.fees.pass 25 5 (select hg1aabababbaabbabababbbb hw) (select vg1aabababbaabbabababbbb vw) = true := by decide +kernel
theorem g1aabababbaabbabababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabababbbb hg1aabababbaabbabababbbb vg1aabababbaabbabababbbb cents1aabababbaabbabababbbb
theorem g1aabababbaabbabababbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabababbb := cutY (region := r1aabababbaabbabababbb) g1aabababbaabbabababbba g1aabababbaabbabababbbb
theorem g1aabababbaabbabababb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabababb := cutX (region := r1aabababbaabbabababb) g1aabababbaabbabababba g1aabababbaabbabababbb
theorem g1aabababbaabbababab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababab := cutY (region := r1aabababbaabbababab) g1aabababbaabbabababa g1aabababbaabbabababb
theorem g1aabababbaabbababa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababa := cutX (region := r1aabababbaabbababa) g1aabababbaabbababaa g1aabababbaabbababab
noncomputable def r1aabababbaabbababb : Panel := {r1aabababbaabbabab with yl := r1aabababbaabbabab.yl.mid r1aabababbaabbabab.yr}
noncomputable def r1aabababbaabbababba : Panel := {r1aabababbaabbababb with xr := r1aabababbaabbababb.xl.mid r1aabababbaabbababb.xr}
noncomputable def hg1aabababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababba : SqPack.T5.Cell19.CutGo.S79591a6af7878024.fees.valid (21/524288) (11/262144) r1aabababbaabbababba = true := by rw [panel_eq (a := r1aabababbaabbababba) (b := SqPack.T5.Cell19.CutGo.S79591a6af7878024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79591a6af7878024.valid
theorem cents1aabababbaabbababba : SqPack.T5.Cell19.CutGo.S79591a6af7878024.fees.pass 25 5 (select hg1aabababbaabbababba hw) (select vg1aabababbaabbababba vw) = true := by decide +kernel
theorem g1aabababbaabbababba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababba hg1aabababbaabbababba vg1aabababbaabbababba cents1aabababbaabbababba
noncomputable def r1aabababbaabbababbb : Panel := {r1aabababbaabbababb with xl := r1aabababbaabbababb.xl.mid r1aabababbaabbababb.xr}
noncomputable def r1aabababbaabbababbba : Panel := {r1aabababbaabbababbb with yr := r1aabababbaabbababbb.yl.mid r1aabababbaabbababbb.yr}
noncomputable def r1aabababbaabbababbbaa : Panel := {r1aabababbaabbababbba with xr := r1aabababbaabbababbba.xl.mid r1aabababbaabbababbba.xr}
noncomputable def hg1aabababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbbaa : SqPack.T5.Cell19.CutGo.S76cb7a21223ace87.fees.valid (21/524288) (11/262144) r1aabababbaabbababbbaa = true := by rw [panel_eq (a := r1aabababbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S76cb7a21223ace87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76cb7a21223ace87.valid
theorem cents1aabababbaabbababbbaa : SqPack.T5.Cell19.CutGo.S76cb7a21223ace87.fees.pass 25 5 (select hg1aabababbaabbababbbaa hw) (select vg1aabababbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabababbaabbababbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbbaa hg1aabababbaabbababbbaa vg1aabababbaabbababbbaa cents1aabababbaabbababbbaa
noncomputable def r1aabababbaabbababbbab : Panel := {r1aabababbaabbababbba with xl := r1aabababbaabbababbba.xl.mid r1aabababbaabbababbba.xr}
noncomputable def hg1aabababbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbbab : SqPack.T5.Cell19.CutGo.S18496ed5bb6ba001.fees.valid (21/524288) (11/262144) r1aabababbaabbababbbab = true := by rw [panel_eq (a := r1aabababbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S18496ed5bb6ba001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18496ed5bb6ba001.valid
theorem cents1aabababbaabbababbbab : SqPack.T5.Cell19.CutGo.S18496ed5bb6ba001.fees.pass 25 5 (select hg1aabababbaabbababbbab hw) (select vg1aabababbaabbababbbab vw) = true := by decide +kernel
theorem g1aabababbaabbababbbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbbab hg1aabababbaabbababbbab vg1aabababbaabbababbbab cents1aabababbaabbababbbab
theorem g1aabababbaabbababbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbba := cutX (region := r1aabababbaabbababbba) g1aabababbaabbababbbaa g1aabababbaabbababbbab
noncomputable def r1aabababbaabbababbbb : Panel := {r1aabababbaabbababbb with yl := r1aabababbaabbababbb.yl.mid r1aabababbaabbababbb.yr}
noncomputable def r1aabababbaabbababbbba : Panel := {r1aabababbaabbababbbb with xr := r1aabababbaabbababbbb.xl.mid r1aabababbaabbababbbb.xr}
noncomputable def r1aabababbaabbababbbbaa : Panel := {r1aabababbaabbababbbba with yr := r1aabababbaabbababbbba.yl.mid r1aabababbaabbababbbba.yr}
noncomputable def hg1aabababbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S5f575041711c8b32.fees.valid (21/524288) (11/262144) r1aabababbaabbababbbbaa = true := by rw [panel_eq (a := r1aabababbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S5f575041711c8b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f575041711c8b32.valid
theorem cents1aabababbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S5f575041711c8b32.fees.pass 25 5 (select hg1aabababbaabbababbbbaa hw) (select vg1aabababbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabababbaabbababbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbbbaa hg1aabababbaabbababbbbaa vg1aabababbaabbababbbbaa cents1aabababbaabbababbbbaa
noncomputable def r1aabababbaabbababbbbab : Panel := {r1aabababbaabbababbbba with yl := r1aabababbaabbababbbba.yl.mid r1aabababbaabbababbbba.yr}
noncomputable def r1aabababbaabbababbbbaba : Panel := {r1aabababbaabbababbbbab with xr := r1aabababbaabbababbbbab.xl.mid r1aabababbaabbababbbbab.xr}
noncomputable def hg1aabababbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S21e5326e21268137.fees.valid (21/524288) (11/262144) r1aabababbaabbababbbbaba = true := by rw [panel_eq (a := r1aabababbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S21e5326e21268137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21e5326e21268137.valid
theorem cents1aabababbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S21e5326e21268137.fees.pass 25 5 (select hg1aabababbaabbababbbbaba hw) (select vg1aabababbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabababbaabbababbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbbbaba hg1aabababbaabbababbbbaba vg1aabababbaabbababbbbaba cents1aabababbaabbababbbbaba
noncomputable def r1aabababbaabbababbbbabb : Panel := {r1aabababbaabbababbbbab with xl := r1aabababbaabbababbbbab.xl.mid r1aabababbaabbababbbbab.xr}
noncomputable def hg1aabababbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbbbabb : SqPack.T5.Cell19.CutGo.Scfb7a9c0b0960dda.fees.valid (21/524288) (11/262144) r1aabababbaabbababbbbabb = true := by rw [panel_eq (a := r1aabababbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Scfb7a9c0b0960dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfb7a9c0b0960dda.valid
theorem cents1aabababbaabbababbbbabb : SqPack.T5.Cell19.CutGo.Scfb7a9c0b0960dda.fees.pass 25 5 (select hg1aabababbaabbababbbbabb hw) (select vg1aabababbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabababbaabbababbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbbbabb hg1aabababbaabbababbbbabb vg1aabababbaabbababbbbabb cents1aabababbaabbababbbbabb
theorem g1aabababbaabbababbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbbab := cutX (region := r1aabababbaabbababbbbab) g1aabababbaabbababbbbaba g1aabababbaabbababbbbabb
theorem g1aabababbaabbababbbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbba := cutY (region := r1aabababbaabbababbbba) g1aabababbaabbababbbbaa g1aabababbaabbababbbbab
noncomputable def r1aabababbaabbababbbbb : Panel := {r1aabababbaabbababbbb with xl := r1aabababbaabbababbbb.xl.mid r1aabababbaabbababbbb.xr}
noncomputable def hg1aabababbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbbbb : SqPack.T5.Cell19.CutGo.S674d45016e946d29.fees.valid (21/524288) (11/262144) r1aabababbaabbababbbbb = true := by rw [panel_eq (a := r1aabababbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S674d45016e946d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S674d45016e946d29.valid
theorem cents1aabababbaabbababbbbb : SqPack.T5.Cell19.CutGo.S674d45016e946d29.fees.pass 25 5 (select hg1aabababbaabbababbbbb hw) (select vg1aabababbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabababbaabbababbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbbbb hg1aabababbaabbababbbbb vg1aabababbaabbababbbbb cents1aabababbaabbababbbbb
theorem g1aabababbaabbababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbb := cutX (region := r1aabababbaabbababbbb) g1aabababbaabbababbbba g1aabababbaabbababbbbb
theorem g1aabababbaabbababbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbb := cutY (region := r1aabababbaabbababbb) g1aabababbaabbababbba g1aabababbaabbababbbb
theorem g1aabababbaabbababb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababb := cutX (region := r1aabababbaabbababb) g1aabababbaabbababba g1aabababbaabbababbb
theorem g1aabababbaabbabab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabab := cutY (region := r1aabababbaabbabab) g1aabababbaabbababa g1aabababbaabbababb
theorem g1aabababbaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbaba := cutX (region := r1aabababbaabbaba) g1aabababbaabbabaa g1aabababbaabbabab
noncomputable def r1aabababbaabbabb : Panel := {r1aabababbaabbab with yl := r1aabababbaabbab.yl.mid r1aabababbaabbab.yr}
noncomputable def r1aabababbaabbabba : Panel := {r1aabababbaabbabb with xr := r1aabababbaabbabb.xl.mid r1aabababbaabbabb.xr}
noncomputable def hg1aabababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabba : SqPack.T5.Cell19.CutGo.Sa061f5c622f57117.fees.valid (21/524288) (11/262144) r1aabababbaabbabba = true := by rw [panel_eq (a := r1aabababbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sa061f5c622f57117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa061f5c622f57117.valid
theorem cents1aabababbaabbabba : SqPack.T5.Cell19.CutGo.Sa061f5c622f57117.fees.pass 25 5 (select hg1aabababbaabbabba hw) (select vg1aabababbaabbabba vw) = true := by decide +kernel
theorem g1aabababbaabbabba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabba hg1aabababbaabbabba vg1aabababbaabbabba cents1aabababbaabbabba
noncomputable def r1aabababbaabbabbb : Panel := {r1aabababbaabbabb with xl := r1aabababbaabbabb.xl.mid r1aabababbaabbabb.xr}
noncomputable def r1aabababbaabbabbba : Panel := {r1aabababbaabbabbb with yr := r1aabababbaabbabbb.yl.mid r1aabababbaabbabbb.yr}
noncomputable def r1aabababbaabbabbbaa : Panel := {r1aabababbaabbabbba with xr := r1aabababbaabbabbba.xl.mid r1aabababbaabbabbba.xr}
noncomputable def hg1aabababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbaa : SqPack.T5.Cell19.CutGo.S9432d9561d600a79.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbaa = true := by rw [panel_eq (a := r1aabababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9432d9561d600a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9432d9561d600a79.valid
theorem cents1aabababbaabbabbbaa : SqPack.T5.Cell19.CutGo.S9432d9561d600a79.fees.pass 25 5 (select hg1aabababbaabbabbbaa hw) (select vg1aabababbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabababbaabbabbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbaa hg1aabababbaabbabbbaa vg1aabababbaabbabbbaa cents1aabababbaabbabbbaa
noncomputable def r1aabababbaabbabbbab : Panel := {r1aabababbaabbabbba with xl := r1aabababbaabbabbba.xl.mid r1aabababbaabbabbba.xr}
noncomputable def hg1aabababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbab : SqPack.T5.Cell19.CutGo.Se37df4c56f43078c.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbab = true := by rw [panel_eq (a := r1aabababbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Se37df4c56f43078c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se37df4c56f43078c.valid
theorem cents1aabababbaabbabbbab : SqPack.T5.Cell19.CutGo.Se37df4c56f43078c.fees.pass 25 5 (select hg1aabababbaabbabbbab hw) (select vg1aabababbaabbabbbab vw) = true := by decide +kernel
theorem g1aabababbaabbabbbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbab hg1aabababbaabbabbbab vg1aabababbaabbabbbab cents1aabababbaabbabbbab
theorem g1aabababbaabbabbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbba := cutX (region := r1aabababbaabbabbba) g1aabababbaabbabbbaa g1aabababbaabbabbbab
noncomputable def r1aabababbaabbabbbb : Panel := {r1aabababbaabbabbb with yl := r1aabababbaabbabbb.yl.mid r1aabababbaabbabbb.yr}
noncomputable def r1aabababbaabbabbbba : Panel := {r1aabababbaabbabbbb with xr := r1aabababbaabbabbbb.xl.mid r1aabababbaabbabbbb.xr}
noncomputable def r1aabababbaabbabbbbaa : Panel := {r1aabababbaabbabbbba with yr := r1aabababbaabbabbbba.yl.mid r1aabababbaabbabbbba.yr}
noncomputable def r1aabababbaabbabbbbaaa : Panel := {r1aabababbaabbabbbbaa with xr := r1aabababbaabbabbbbaa.xl.mid r1aabababbaabbabbbbaa.xr}
noncomputable def hg1aabababbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S19c9d8c5b1311da9.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabababbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S19c9d8c5b1311da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19c9d8c5b1311da9.valid
theorem cents1aabababbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S19c9d8c5b1311da9.fees.pass 25 5 (select hg1aabababbaabbabbbbaaa hw) (select vg1aabababbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabababbaabbabbbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbbaaa hg1aabababbaabbabbbbaaa vg1aabababbaabbabbbbaaa cents1aabababbaabbabbbbaaa
noncomputable def r1aabababbaabbabbbbaab : Panel := {r1aabababbaabbabbbbaa with xl := r1aabababbaabbabbbbaa.xl.mid r1aabababbaabbabbbbaa.xr}
noncomputable def r1aabababbaabbabbbbaaba : Panel := {r1aabababbaabbabbbbaab with yr := r1aabababbaabbabbbbaab.yl.mid r1aabababbaabbabbbbaab.yr}
noncomputable def r1aabababbaabbabbbbaabaa : Panel := {r1aabababbaabbabbbbaaba with xr := r1aabababbaabbabbbbaaba.xl.mid r1aabababbaabbabbbbaaba.xr}
noncomputable def hg1aabababbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sa640c1c0c5d125ba.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbbaabaa = true := by rw [panel_eq (a := r1aabababbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa640c1c0c5d125ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa640c1c0c5d125ba.valid
theorem cents1aabababbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sa640c1c0c5d125ba.fees.pass 25 5 (select hg1aabababbaabbabbbbaabaa hw) (select vg1aabababbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabababbaabbabbbbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbbaabaa hg1aabababbaabbabbbbaabaa vg1aabababbaabbabbbbaabaa cents1aabababbaabbabbbbaabaa
noncomputable def r1aabababbaabbabbbbaabab : Panel := {r1aabababbaabbabbbbaaba with xl := r1aabababbaabbabbbbaaba.xl.mid r1aabababbaabbabbbbaaba.xr}
noncomputable def hg1aabababbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S5e1e996e8c231aeb.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbbaabab = true := by rw [panel_eq (a := r1aabababbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S5e1e996e8c231aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e1e996e8c231aeb.valid
theorem cents1aabababbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S5e1e996e8c231aeb.fees.pass 25 5 (select hg1aabababbaabbabbbbaabab hw) (select vg1aabababbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aabababbaabbabbbbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbbaabab hg1aabababbaabbabbbbaabab vg1aabababbaabbabbbbaabab cents1aabababbaabbabbbbaabab
theorem g1aabababbaabbabbbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbbaaba := cutX (region := r1aabababbaabbabbbbaaba) g1aabababbaabbabbbbaabaa g1aabababbaabbabbbbaabab
noncomputable def r1aabababbaabbabbbbaabb : Panel := {r1aabababbaabbabbbbaab with yl := r1aabababbaabbabbbbaab.yl.mid r1aabababbaabbabbbbaab.yr}
noncomputable def hg1aabababbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Se5b4b9c35da64590.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbbaabb = true := by rw [panel_eq (a := r1aabababbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Se5b4b9c35da64590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5b4b9c35da64590.valid
theorem cents1aabababbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Se5b4b9c35da64590.fees.pass 25 5 (select hg1aabababbaabbabbbbaabb hw) (select vg1aabababbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aabababbaabbabbbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbbaabb hg1aabababbaabbabbbbaabb vg1aabababbaabbabbbbaabb cents1aabababbaabbabbbbaabb
theorem g1aabababbaabbabbbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbbaab := cutY (region := r1aabababbaabbabbbbaab) g1aabababbaabbabbbbaaba g1aabababbaabbabbbbaabb
theorem g1aabababbaabbabbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbbaa := cutX (region := r1aabababbaabbabbbbaa) g1aabababbaabbabbbbaaa g1aabababbaabbabbbbaab
noncomputable def r1aabababbaabbabbbbab : Panel := {r1aabababbaabbabbbba with yl := r1aabababbaabbabbbba.yl.mid r1aabababbaabbabbbba.yr}
noncomputable def r1aabababbaabbabbbbaba : Panel := {r1aabababbaabbabbbbab with xr := r1aabababbaabbabbbbab.xl.mid r1aabababbaabbabbbbab.xr}
noncomputable def hg1aabababbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0d760b54e28c1602.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbbaba = true := by rw [panel_eq (a := r1aabababbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S0d760b54e28c1602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d760b54e28c1602.valid
theorem cents1aabababbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0d760b54e28c1602.fees.pass 25 5 (select hg1aabababbaabbabbbbaba hw) (select vg1aabababbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabababbaabbabbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbbaba hg1aabababbaabbabbbbaba vg1aabababbaabbabbbbaba cents1aabababbaabbabbbbaba
noncomputable def r1aabababbaabbabbbbabb : Panel := {r1aabababbaabbabbbbab with xl := r1aabababbaabbabbbbab.xl.mid r1aabababbaabbabbbbab.xr}
noncomputable def hg1aabababbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S89d8ab19957a8116.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbbabb = true := by rw [panel_eq (a := r1aabababbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S89d8ab19957a8116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89d8ab19957a8116.valid
theorem cents1aabababbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S89d8ab19957a8116.fees.pass 25 5 (select hg1aabababbaabbabbbbabb hw) (select vg1aabababbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabababbaabbabbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbbabb hg1aabababbaabbabbbbabb vg1aabababbaabbabbbbabb cents1aabababbaabbabbbbabb
theorem g1aabababbaabbabbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbbab := cutX (region := r1aabababbaabbabbbbab) g1aabababbaabbabbbbaba g1aabababbaabbabbbbabb
theorem g1aabababbaabbabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbba := cutY (region := r1aabababbaabbabbbba) g1aabababbaabbabbbbaa g1aabababbaabbabbbbab
noncomputable def r1aabababbaabbabbbbb : Panel := {r1aabababbaabbabbbb with xl := r1aabababbaabbabbbb.xl.mid r1aabababbaabbabbbb.xr}
noncomputable def hg1aabababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbbb : SqPack.T5.Cell19.CutGo.S78954c323c9aa0b8.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbbb = true := by rw [panel_eq (a := r1aabababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S78954c323c9aa0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78954c323c9aa0b8.valid
theorem cents1aabababbaabbabbbbb : SqPack.T5.Cell19.CutGo.S78954c323c9aa0b8.fees.pass 25 5 (select hg1aabababbaabbabbbbb hw) (select vg1aabababbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabababbaabbabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbbb hg1aabababbaabbabbbbb vg1aabababbaabbabbbbb cents1aabababbaabbabbbbb
theorem g1aabababbaabbabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbb := cutX (region := r1aabababbaabbabbbb) g1aabababbaabbabbbba g1aabababbaabbabbbbb
theorem g1aabababbaabbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbb := cutY (region := r1aabababbaabbabbb) g1aabababbaabbabbba g1aabababbaabbabbbb
theorem g1aabababbaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabb := cutX (region := r1aabababbaabbabb) g1aabababbaabbabba g1aabababbaabbabbb
theorem g1aabababbaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbab := cutY (region := r1aabababbaabbab) g1aabababbaabbaba g1aabababbaabbabb
theorem g1aabababbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbaabba := cutX (region := r1aabababbaabba) g1aabababbaabbaa g1aabababbaabbab
noncomputable def r1aabababbaabbb : Panel := {r1aabababbaabb with yl := r1aabababbaabb.yl.mid r1aabababbaabb.yr}
noncomputable def r1aabababbaabbba : Panel := {r1aabababbaabbb with xr := r1aabababbaabbb.xl.mid r1aabababbaabbb.xr}
noncomputable def hg1aabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbba : SqPack.T5.Cell19.CutGo.S12e5ba604c6478e0.fees.valid (21/524288) (11/262144) r1aabababbaabbba = true := by rw [panel_eq (a := r1aabababbaabbba) (b := SqPack.T5.Cell19.CutGo.S12e5ba604c6478e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12e5ba604c6478e0.valid
theorem cents1aabababbaabbba : SqPack.T5.Cell19.CutGo.S12e5ba604c6478e0.fees.pass 25 5 (select hg1aabababbaabbba hw) (select vg1aabababbaabbba vw) = true := by decide +kernel
theorem g1aabababbaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbba hg1aabababbaabbba vg1aabababbaabbba cents1aabababbaabbba
noncomputable def r1aabababbaabbbb : Panel := {r1aabababbaabbb with xl := r1aabababbaabbb.xl.mid r1aabababbaabbb.xr}
noncomputable def r1aabababbaabbbba : Panel := {r1aabababbaabbbb with yr := r1aabababbaabbbb.yl.mid r1aabababbaabbbb.yr}
noncomputable def r1aabababbaabbbbaa : Panel := {r1aabababbaabbbba with xr := r1aabababbaabbbba.xl.mid r1aabababbaabbbba.xr}
noncomputable def r1aabababbaabbbbaaa : Panel := {r1aabababbaabbbbaa with yr := r1aabababbaabbbbaa.yl.mid r1aabababbaabbbbaa.yr}
noncomputable def hg1aabababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbaaa : SqPack.T5.Cell19.CutGo.S611a13688f3ae598.fees.valid (21/524288) (11/262144) r1aabababbaabbbbaaa = true := by rw [panel_eq (a := r1aabababbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S611a13688f3ae598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S611a13688f3ae598.valid
theorem cents1aabababbaabbbbaaa : SqPack.T5.Cell19.CutGo.S611a13688f3ae598.fees.pass 25 5 (select hg1aabababbaabbbbaaa hw) (select vg1aabababbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabababbaabbbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbaaa hg1aabababbaabbbbaaa vg1aabababbaabbbbaaa cents1aabababbaabbbbaaa
noncomputable def r1aabababbaabbbbaab : Panel := {r1aabababbaabbbbaa with yl := r1aabababbaabbbbaa.yl.mid r1aabababbaabbbbaa.yr}
noncomputable def r1aabababbaabbbbaaba : Panel := {r1aabababbaabbbbaab with xr := r1aabababbaabbbbaab.xl.mid r1aabababbaabbbbaab.xr}
noncomputable def hg1aabababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbaaba : SqPack.T5.Cell19.CutGo.S70b86e4e6869dda7.fees.valid (21/524288) (11/262144) r1aabababbaabbbbaaba = true := by rw [panel_eq (a := r1aabababbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S70b86e4e6869dda7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70b86e4e6869dda7.valid
theorem cents1aabababbaabbbbaaba : SqPack.T5.Cell19.CutGo.S70b86e4e6869dda7.fees.pass 25 5 (select hg1aabababbaabbbbaaba hw) (select vg1aabababbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabababbaabbbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbaaba hg1aabababbaabbbbaaba vg1aabababbaabbbbaaba cents1aabababbaabbbbaaba
noncomputable def r1aabababbaabbbbaabb : Panel := {r1aabababbaabbbbaab with xl := r1aabababbaabbbbaab.xl.mid r1aabababbaabbbbaab.xr}
noncomputable def r1aabababbaabbbbaabba : Panel := {r1aabababbaabbbbaabb with yr := r1aabababbaabbbbaabb.yl.mid r1aabababbaabbbbaabb.yr}
noncomputable def hg1aabababbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbaabba : SqPack.T5.Cell19.CutGo.S6073b7f915ed9aaf.fees.valid (21/524288) (11/262144) r1aabababbaabbbbaabba = true := by rw [panel_eq (a := r1aabababbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S6073b7f915ed9aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6073b7f915ed9aaf.valid
theorem cents1aabababbaabbbbaabba : SqPack.T5.Cell19.CutGo.S6073b7f915ed9aaf.fees.pass 25 5 (select hg1aabababbaabbbbaabba hw) (select vg1aabababbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabababbaabbbbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbaabba hg1aabababbaabbbbaabba vg1aabababbaabbbbaabba cents1aabababbaabbbbaabba
noncomputable def r1aabababbaabbbbaabbb : Panel := {r1aabababbaabbbbaabb with yl := r1aabababbaabbbbaabb.yl.mid r1aabababbaabbbbaabb.yr}
noncomputable def r1aabababbaabbbbaabbba : Panel := {r1aabababbaabbbbaabbb with xr := r1aabababbaabbbbaabbb.xl.mid r1aabababbaabbbbaabbb.xr}
noncomputable def hg1aabababbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S180024eb42d31f8b.fees.valid (21/524288) (11/262144) r1aabababbaabbbbaabbba = true := by rw [panel_eq (a := r1aabababbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S180024eb42d31f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S180024eb42d31f8b.valid
theorem cents1aabababbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S180024eb42d31f8b.fees.pass 25 5 (select hg1aabababbaabbbbaabbba hw) (select vg1aabababbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabababbaabbbbaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbaabbba hg1aabababbaabbbbaabbba vg1aabababbaabbbbaabbba cents1aabababbaabbbbaabbba
noncomputable def r1aabababbaabbbbaabbbb : Panel := {r1aabababbaabbbbaabbb with xl := r1aabababbaabbbbaabbb.xl.mid r1aabababbaabbbbaabbb.xr}
noncomputable def r1aabababbaabbbbaabbbba : Panel := {r1aabababbaabbbbaabbbb with yr := r1aabababbaabbbbaabbbb.yl.mid r1aabababbaabbbbaabbbb.yr}
noncomputable def r1aabababbaabbbbaabbbbaa : Panel := {r1aabababbaabbbbaabbbba with xr := r1aabababbaabbbbaabbbba.xl.mid r1aabababbaabbbbaabbbba.xr}
noncomputable def hg1aabababbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3e682f02972f2aa6.fees.valid (21/524288) (11/262144) r1aabababbaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aabababbaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3e682f02972f2aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e682f02972f2aa6.valid
theorem cents1aabababbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3e682f02972f2aa6.fees.pass 25 5 (select hg1aabababbaabbbbaabbbbaa hw) (select vg1aabababbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbaabbbbaabbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbaabbbbaa hg1aabababbaabbbbaabbbbaa vg1aabababbaabbbbaabbbbaa cents1aabababbaabbbbaabbbbaa
noncomputable def r1aabababbaabbbbaabbbbab : Panel := {r1aabababbaabbbbaabbbba with xl := r1aabababbaabbbbaabbbba.xl.mid r1aabababbaabbbbaabbbba.xr}
noncomputable def hg1aabababbaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S455df450cdace9f8.fees.valid (21/524288) (11/262144) r1aabababbaabbbbaabbbbab = true := by rw [panel_eq (a := r1aabababbaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S455df450cdace9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S455df450cdace9f8.valid
theorem cents1aabababbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S455df450cdace9f8.fees.pass 25 5 (select hg1aabababbaabbbbaabbbbab hw) (select vg1aabababbaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aabababbaabbbbaabbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbaabbbbab hg1aabababbaabbbbaabbbbab vg1aabababbaabbbbaabbbbab cents1aabababbaabbbbaabbbbab
theorem g1aabababbaabbbbaabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaabbbba := cutX (region := r1aabababbaabbbbaabbbba) g1aabababbaabbbbaabbbbaa g1aabababbaabbbbaabbbbab
noncomputable def r1aabababbaabbbbaabbbbb : Panel := {r1aabababbaabbbbaabbbb with yl := r1aabababbaabbbbaabbbb.yl.mid r1aabababbaabbbbaabbbb.yr}
noncomputable def hg1aabababbaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S40cf057103f58bfb.fees.valid (21/524288) (11/262144) r1aabababbaabbbbaabbbbb = true := by rw [panel_eq (a := r1aabababbaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S40cf057103f58bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40cf057103f58bfb.valid
theorem cents1aabababbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S40cf057103f58bfb.fees.pass 25 5 (select hg1aabababbaabbbbaabbbbb hw) (select vg1aabababbaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabababbaabbbbaabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbaabbbbb hg1aabababbaabbbbaabbbbb vg1aabababbaabbbbaabbbbb cents1aabababbaabbbbaabbbbb
theorem g1aabababbaabbbbaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaabbbb := cutY (region := r1aabababbaabbbbaabbbb) g1aabababbaabbbbaabbbba g1aabababbaabbbbaabbbbb
theorem g1aabababbaabbbbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaabbb := cutX (region := r1aabababbaabbbbaabbb) g1aabababbaabbbbaabbba g1aabababbaabbbbaabbbb
theorem g1aabababbaabbbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaabb := cutY (region := r1aabababbaabbbbaabb) g1aabababbaabbbbaabba g1aabababbaabbbbaabbb
theorem g1aabababbaabbbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaab := cutX (region := r1aabababbaabbbbaab) g1aabababbaabbbbaaba g1aabababbaabbbbaabb
theorem g1aabababbaabbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaa := cutY (region := r1aabababbaabbbbaa) g1aabababbaabbbbaaa g1aabababbaabbbbaab
noncomputable def r1aabababbaabbbbab : Panel := {r1aabababbaabbbba with xl := r1aabababbaabbbba.xl.mid r1aabababbaabbbba.xr}
noncomputable def r1aabababbaabbbbaba : Panel := {r1aabababbaabbbbab with yr := r1aabababbaabbbbab.yl.mid r1aabababbaabbbbab.yr}
noncomputable def r1aabababbaabbbbabaa : Panel := {r1aabababbaabbbbaba with xr := r1aabababbaabbbbaba.xl.mid r1aabababbaabbbbaba.xr}
noncomputable def r1aabababbaabbbbabaaa : Panel := {r1aabababbaabbbbabaa with yr := r1aabababbaabbbbabaa.yl.mid r1aabababbaabbbbabaa.yr}
noncomputable def r1aabababbaabbbbabaaaa : Panel := {r1aabababbaabbbbabaaa with xr := r1aabababbaabbbbabaaa.xl.mid r1aabababbaabbbbabaaa.xr}
noncomputable def r1aabababbaabbbbabaaaaa : Panel := {r1aabababbaabbbbabaaaa with yr := r1aabababbaabbbbabaaaa.yl.mid r1aabababbaabbbbabaaaa.yr}
noncomputable def hg1aabababbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S5866cff129949e0b.fees.valid (21/524288) (11/262144) r1aabababbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabababbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S5866cff129949e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5866cff129949e0b.valid
theorem cents1aabababbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S5866cff129949e0b.fees.pass 25 5 (select hg1aabababbaabbbbabaaaaa hw) (select vg1aabababbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabababbaabbbbabaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbabaaaaa hg1aabababbaabbbbabaaaaa vg1aabababbaabbbbabaaaaa cents1aabababbaabbbbabaaaaa
noncomputable def r1aabababbaabbbbabaaaab : Panel := {r1aabababbaabbbbabaaaa with yl := r1aabababbaabbbbabaaaa.yl.mid r1aabababbaabbbbabaaaa.yr}
noncomputable def r1aabababbaabbbbabaaaaba : Panel := {r1aabababbaabbbbabaaaab with xr := r1aabababbaabbbbabaaaab.xl.mid r1aabababbaabbbbabaaaab.xr}
noncomputable def hg1aabababbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd52d56d9b3248d02.fees.valid (21/524288) (11/262144) r1aabababbaabbbbabaaaaba = true := by rw [panel_eq (a := r1aabababbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd52d56d9b3248d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd52d56d9b3248d02.valid
theorem cents1aabababbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd52d56d9b3248d02.fees.pass 25 5 (select hg1aabababbaabbbbabaaaaba hw) (select vg1aabababbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabababbaabbbbabaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbabaaaaba hg1aabababbaabbbbabaaaaba vg1aabababbaabbbbabaaaaba cents1aabababbaabbbbabaaaaba
noncomputable def r1aabababbaabbbbabaaaabb : Panel := {r1aabababbaabbbbabaaaab with xl := r1aabababbaabbbbabaaaab.xl.mid r1aabababbaabbbbabaaaab.xr}
noncomputable def hg1aabababbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S42dfe754db22b523.fees.valid (21/524288) (11/262144) r1aabababbaabbbbabaaaabb = true := by rw [panel_eq (a := r1aabababbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S42dfe754db22b523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42dfe754db22b523.valid
theorem cents1aabababbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S42dfe754db22b523.fees.pass 25 5 (select hg1aabababbaabbbbabaaaabb hw) (select vg1aabababbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabababbaabbbbabaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbabaaaabb hg1aabababbaabbbbabaaaabb vg1aabababbaabbbbabaaaabb cents1aabababbaabbbbabaaaabb
theorem g1aabababbaabbbbabaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabaaaab := cutX (region := r1aabababbaabbbbabaaaab) g1aabababbaabbbbabaaaaba g1aabababbaabbbbabaaaabb
theorem g1aabababbaabbbbabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabaaaa := cutY (region := r1aabababbaabbbbabaaaa) g1aabababbaabbbbabaaaaa g1aabababbaabbbbabaaaab
noncomputable def r1aabababbaabbbbabaaab : Panel := {r1aabababbaabbbbabaaa with xl := r1aabababbaabbbbabaaa.xl.mid r1aabababbaabbbbabaaa.xr}
noncomputable def hg1aabababbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S19f698066c272c2a.fees.valid (21/524288) (11/262144) r1aabababbaabbbbabaaab = true := by rw [panel_eq (a := r1aabababbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S19f698066c272c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19f698066c272c2a.valid
theorem cents1aabababbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S19f698066c272c2a.fees.pass 25 5 (select hg1aabababbaabbbbabaaab hw) (select vg1aabababbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabababbaabbbbabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbabaaab hg1aabababbaabbbbabaaab vg1aabababbaabbbbabaaab cents1aabababbaabbbbabaaab
theorem g1aabababbaabbbbabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabaaa := cutX (region := r1aabababbaabbbbabaaa) g1aabababbaabbbbabaaaa g1aabababbaabbbbabaaab
noncomputable def r1aabababbaabbbbabaab : Panel := {r1aabababbaabbbbabaa with yl := r1aabababbaabbbbabaa.yl.mid r1aabababbaabbbbabaa.yr}
noncomputable def hg1aabababbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sa97dd5d9495a65d3.fees.valid (21/524288) (11/262144) r1aabababbaabbbbabaab = true := by rw [panel_eq (a := r1aabababbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sa97dd5d9495a65d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa97dd5d9495a65d3.valid
theorem cents1aabababbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sa97dd5d9495a65d3.fees.pass 25 5 (select hg1aabababbaabbbbabaab hw) (select vg1aabababbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabababbaabbbbabaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbabaab hg1aabababbaabbbbabaab vg1aabababbaabbbbabaab cents1aabababbaabbbbabaab
theorem g1aabababbaabbbbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabaa := cutY (region := r1aabababbaabbbbabaa) g1aabababbaabbbbabaaa g1aabababbaabbbbabaab
noncomputable def r1aabababbaabbbbabab : Panel := {r1aabababbaabbbbaba with xl := r1aabababbaabbbbaba.xl.mid r1aabababbaabbbbaba.xr}
noncomputable def hg1aabababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbabab : SqPack.T5.Cell19.CutGo.Sa9481d1e289cee3d.fees.valid (21/524288) (11/262144) r1aabababbaabbbbabab = true := by rw [panel_eq (a := r1aabababbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sa9481d1e289cee3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9481d1e289cee3d.valid
theorem cents1aabababbaabbbbabab : SqPack.T5.Cell19.CutGo.Sa9481d1e289cee3d.fees.pass 25 5 (select hg1aabababbaabbbbabab hw) (select vg1aabababbaabbbbabab vw) = true := by decide +kernel
theorem g1aabababbaabbbbabab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbabab hg1aabababbaabbbbabab vg1aabababbaabbbbabab cents1aabababbaabbbbabab
theorem g1aabababbaabbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaba := cutX (region := r1aabababbaabbbbaba) g1aabababbaabbbbabaa g1aabababbaabbbbabab
noncomputable def r1aabababbaabbbbabb : Panel := {r1aabababbaabbbbab with yl := r1aabababbaabbbbab.yl.mid r1aabababbaabbbbab.yr}
noncomputable def hg1aabababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbabb : SqPack.T5.Cell19.CutGo.S1e6b2a16cc970bab.fees.valid (21/524288) (11/262144) r1aabababbaabbbbabb = true := by rw [panel_eq (a := r1aabababbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S1e6b2a16cc970bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e6b2a16cc970bab.valid
theorem cents1aabababbaabbbbabb : SqPack.T5.Cell19.CutGo.S1e6b2a16cc970bab.fees.pass 25 5 (select hg1aabababbaabbbbabb hw) (select vg1aabababbaabbbbabb vw) = true := by decide +kernel
theorem g1aabababbaabbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbabb hg1aabababbaabbbbabb vg1aabababbaabbbbabb cents1aabababbaabbbbabb
theorem g1aabababbaabbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbab := cutY (region := r1aabababbaabbbbab) g1aabababbaabbbbaba g1aabababbaabbbbabb
theorem g1aabababbaabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbba := cutX (region := r1aabababbaabbbba) g1aabababbaabbbbaa g1aabababbaabbbbab
noncomputable def r1aabababbaabbbbb : Panel := {r1aabababbaabbbb with yl := r1aabababbaabbbb.yl.mid r1aabababbaabbbb.yr}
noncomputable def r1aabababbaabbbbba : Panel := {r1aabababbaabbbbb with xr := r1aabababbaabbbbb.xl.mid r1aabababbaabbbbb.xr}
noncomputable def r1aabababbaabbbbbaa : Panel := {r1aabababbaabbbbba with yr := r1aabababbaabbbbba.yl.mid r1aabababbaabbbbba.yr}
noncomputable def r1aabababbaabbbbbaaa : Panel := {r1aabababbaabbbbbaa with xr := r1aabababbaabbbbbaa.xl.mid r1aabababbaabbbbbaa.xr}
noncomputable def hg1aabababbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S60601f64fdf60887.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbaaa = true := by rw [panel_eq (a := r1aabababbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S60601f64fdf60887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60601f64fdf60887.valid
theorem cents1aabababbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S60601f64fdf60887.fees.pass 25 5 (select hg1aabababbaabbbbbaaa hw) (select vg1aabababbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabababbaabbbbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbaaa hg1aabababbaabbbbbaaa vg1aabababbaabbbbbaaa cents1aabababbaabbbbbaaa
noncomputable def r1aabababbaabbbbbaab : Panel := {r1aabababbaabbbbbaa with xl := r1aabababbaabbbbbaa.xl.mid r1aabababbaabbbbbaa.xr}
noncomputable def r1aabababbaabbbbbaaba : Panel := {r1aabababbaabbbbbaab with yr := r1aabababbaabbbbbaab.yl.mid r1aabababbaabbbbbaab.yr}
noncomputable def r1aabababbaabbbbbaabaa : Panel := {r1aabababbaabbbbbaaba with xr := r1aabababbaabbbbbaaba.xl.mid r1aabababbaabbbbbaaba.xr}
noncomputable def hg1aabababbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S372ce435beb8e406.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabababbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S372ce435beb8e406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S372ce435beb8e406.valid
theorem cents1aabababbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S372ce435beb8e406.fees.pass 25 5 (select hg1aabababbaabbbbbaabaa hw) (select vg1aabababbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabababbaabbbbbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbaabaa hg1aabababbaabbbbbaabaa vg1aabababbaabbbbbaabaa cents1aabababbaabbbbbaabaa
noncomputable def r1aabababbaabbbbbaabab : Panel := {r1aabababbaabbbbbaaba with xl := r1aabababbaabbbbbaaba.xl.mid r1aabababbaabbbbbaaba.xr}
noncomputable def hg1aabababbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3c74e2fc56679abd.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbaabab = true := by rw [panel_eq (a := r1aabababbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S3c74e2fc56679abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c74e2fc56679abd.valid
theorem cents1aabababbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3c74e2fc56679abd.fees.pass 25 5 (select hg1aabababbaabbbbbaabab hw) (select vg1aabababbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabababbaabbbbbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbaabab hg1aabababbaabbbbbaabab vg1aabababbaabbbbbaabab cents1aabababbaabbbbbaabab
theorem g1aabababbaabbbbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaaba := cutX (region := r1aabababbaabbbbbaaba) g1aabababbaabbbbbaabaa g1aabababbaabbbbbaabab
noncomputable def r1aabababbaabbbbbaabb : Panel := {r1aabababbaabbbbbaab with yl := r1aabababbaabbbbbaab.yl.mid r1aabababbaabbbbbaab.yr}
noncomputable def r1aabababbaabbbbbaabba : Panel := {r1aabababbaabbbbbaabb with xr := r1aabababbaabbbbbaabb.xl.mid r1aabababbaabbbbbaabb.xr}
noncomputable def hg1aabababbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S4a6de2c3b50d9bf2.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbaabba = true := by rw [panel_eq (a := r1aabababbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S4a6de2c3b50d9bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a6de2c3b50d9bf2.valid
theorem cents1aabababbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S4a6de2c3b50d9bf2.fees.pass 25 5 (select hg1aabababbaabbbbbaabba hw) (select vg1aabababbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabababbaabbbbbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbaabba hg1aabababbaabbbbbaabba vg1aabababbaabbbbbaabba cents1aabababbaabbbbbaabba
noncomputable def r1aabababbaabbbbbaabbb : Panel := {r1aabababbaabbbbbaabb with xl := r1aabababbaabbbbbaabb.xl.mid r1aabababbaabbbbbaabb.xr}
noncomputable def hg1aabababbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Seefdeeaced26b550.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabababbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Seefdeeaced26b550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seefdeeaced26b550.valid
theorem cents1aabababbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Seefdeeaced26b550.fees.pass 25 5 (select hg1aabababbaabbbbbaabbb hw) (select vg1aabababbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbaabbbbbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbaabbb hg1aabababbaabbbbbaabbb vg1aabababbaabbbbbaabbb cents1aabababbaabbbbbaabbb
theorem g1aabababbaabbbbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaabb := cutX (region := r1aabababbaabbbbbaabb) g1aabababbaabbbbbaabba g1aabababbaabbbbbaabbb
theorem g1aabababbaabbbbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaab := cutY (region := r1aabababbaabbbbbaab) g1aabababbaabbbbbaaba g1aabababbaabbbbbaabb
theorem g1aabababbaabbbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaa := cutX (region := r1aabababbaabbbbbaa) g1aabababbaabbbbbaaa g1aabababbaabbbbbaab
noncomputable def r1aabababbaabbbbbab : Panel := {r1aabababbaabbbbba with yl := r1aabababbaabbbbba.yl.mid r1aabababbaabbbbba.yr}
noncomputable def r1aabababbaabbbbbaba : Panel := {r1aabababbaabbbbbab with xr := r1aabababbaabbbbbab.xl.mid r1aabababbaabbbbbab.xr}
noncomputable def hg1aabababbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sed8db0977525b419.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbaba = true := by rw [panel_eq (a := r1aabababbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sed8db0977525b419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed8db0977525b419.valid
theorem cents1aabababbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sed8db0977525b419.fees.pass 25 5 (select hg1aabababbaabbbbbaba hw) (select vg1aabababbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabababbaabbbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbaba hg1aabababbaabbbbbaba vg1aabababbaabbbbbaba cents1aabababbaabbbbbaba
noncomputable def r1aabababbaabbbbbabb : Panel := {r1aabababbaabbbbbab with xl := r1aabababbaabbbbbab.xl.mid r1aabababbaabbbbbab.xr}
noncomputable def hg1aabababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc3e65897297bfdd2.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbabb = true := by rw [panel_eq (a := r1aabababbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc3e65897297bfdd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3e65897297bfdd2.valid
theorem cents1aabababbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc3e65897297bfdd2.fees.pass 25 5 (select hg1aabababbaabbbbbabb hw) (select vg1aabababbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabababbaabbbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbabb hg1aabababbaabbbbbabb vg1aabababbaabbbbbabb cents1aabababbaabbbbbabb
theorem g1aabababbaabbbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbab := cutX (region := r1aabababbaabbbbbab) g1aabababbaabbbbbaba g1aabababbaabbbbbabb
theorem g1aabababbaabbbbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbba := cutY (region := r1aabababbaabbbbba) g1aabababbaabbbbbaa g1aabababbaabbbbbab
noncomputable def r1aabababbaabbbbbb : Panel := {r1aabababbaabbbbb with xl := r1aabababbaabbbbb.xl.mid r1aabababbaabbbbb.xr}
noncomputable def hg1aabababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbb : SqPack.T5.Cell19.CutGo.Secb524be41711134.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbb = true := by rw [panel_eq (a := r1aabababbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Secb524be41711134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secb524be41711134.valid
theorem cents1aabababbaabbbbbb : SqPack.T5.Cell19.CutGo.Secb524be41711134.fees.pass 25 5 (select hg1aabababbaabbbbbb hw) (select vg1aabababbaabbbbbb vw) = true := by decide +kernel
theorem g1aabababbaabbbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbb hg1aabababbaabbbbbb vg1aabababbaabbbbbb cents1aabababbaabbbbbb
theorem g1aabababbaabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbb := cutX (region := r1aabababbaabbbbb) g1aabababbaabbbbba g1aabababbaabbbbbb
theorem g1aabababbaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbb := cutY (region := r1aabababbaabbbb) g1aabababbaabbbba g1aabababbaabbbbb
theorem g1aabababbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbb := cutX (region := r1aabababbaabbb) g1aabababbaabbba g1aabababbaabbbb
theorem g1aabababbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabb := cutY (region := r1aabababbaabb) g1aabababbaabba g1aabababbaabbb
#print axioms g1aabababbaabb
end SqPack.T5.Cell19.Cut25N5B0
