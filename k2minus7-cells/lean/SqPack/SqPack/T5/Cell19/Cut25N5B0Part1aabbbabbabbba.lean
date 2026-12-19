import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo872
import SqPack.T5.Cell19.CutGo873
import SqPack.T5.Cell19.CutGo875
import SqPack.T5.Cell19.CutGo876
import SqPack.T5.Cell19.CutGo877
import SqPack.T5.Cell19.CutGo878
import SqPack.T5.Cell19.CutGo879
import SqPack.T5.Cell19.CutGo881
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
noncomputable def r1aabbbabbabbba : Panel := {r1aabbbabbabbb with yr := r1aabbbabbabbb.yl.mid r1aabbbabbabbb.yr}
noncomputable def r1aabbbabbabbbaa : Panel := {r1aabbbabbabbba with xr := r1aabbbabbabbba.xl.mid r1aabbbabbabbba.xr}
noncomputable def r1aabbbabbabbbaaa : Panel := {r1aabbbabbabbbaa with yr := r1aabbbabbabbbaa.yl.mid r1aabbbabbabbbaa.yr}
noncomputable def hg1aabbbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaaa : SqPack.T5.Cell19.CutGo.S9b7fc098c224d27e.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaaa = true := by rw [panel_eq (a := r1aabbbabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S9b7fc098c224d27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b7fc098c224d27e.valid
theorem cents1aabbbabbabbbaaa : SqPack.T5.Cell19.CutGo.S9b7fc098c224d27e.fees.pass 25 5 (select hg1aabbbabbabbbaaa hw) (select vg1aabbbabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaaa hg1aabbbabbabbbaaa vg1aabbbabbabbbaaa cents1aabbbabbabbbaaa
noncomputable def r1aabbbabbabbbaab : Panel := {r1aabbbabbabbbaa with yl := r1aabbbabbabbbaa.yl.mid r1aabbbabbabbbaa.yr}
noncomputable def r1aabbbabbabbbaaba : Panel := {r1aabbbabbabbbaab with xr := r1aabbbabbabbbaab.xl.mid r1aabbbabbabbbaab.xr}
noncomputable def hg1aabbbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaaba : SqPack.T5.Cell19.CutGo.Sc58f61a47d908bc0.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaaba = true := by rw [panel_eq (a := r1aabbbabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc58f61a47d908bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc58f61a47d908bc0.valid
theorem cents1aabbbabbabbbaaba : SqPack.T5.Cell19.CutGo.Sc58f61a47d908bc0.fees.pass 25 5 (select hg1aabbbabbabbbaaba hw) (select vg1aabbbabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaaba hg1aabbbabbabbbaaba vg1aabbbabbabbbaaba cents1aabbbabbabbbaaba
noncomputable def r1aabbbabbabbbaabb : Panel := {r1aabbbabbabbbaab with xl := r1aabbbabbabbbaab.xl.mid r1aabbbabbabbbaab.xr}
noncomputable def r1aabbbabbabbbaabba : Panel := {r1aabbbabbabbbaabb with yr := r1aabbbabbabbbaabb.yl.mid r1aabbbabbabbbaabb.yr}
noncomputable def r1aabbbabbabbbaabbaa : Panel := {r1aabbbabbabbbaabba with xr := r1aabbbabbabbbaabba.xl.mid r1aabbbabbabbbaabba.xr}
noncomputable def hg1aabbbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sa3e1588d1f6a384c.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbaa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa3e1588d1f6a384c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3e1588d1f6a384c.valid
theorem cents1aabbbabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sa3e1588d1f6a384c.fees.pass 25 5 (select hg1aabbbabbabbbaabbaa hw) (select vg1aabbbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbaa hg1aabbbabbabbbaabbaa vg1aabbbabbabbbaabbaa cents1aabbbabbabbbaabbaa
noncomputable def r1aabbbabbabbbaabbab : Panel := {r1aabbbabbabbbaabba with xl := r1aabbbabbabbbaabba.xl.mid r1aabbbabbabbbaabba.xr}
noncomputable def r1aabbbabbabbbaabbaba : Panel := {r1aabbbabbabbbaabbab with yr := r1aabbbabbabbbaabbab.yl.mid r1aabbbabbabbbaabbab.yr}
noncomputable def r1aabbbabbabbbaabbabaa : Panel := {r1aabbbabbabbbaabbaba with xr := r1aabbbabbabbbaabbaba.xl.mid r1aabbbabbabbbaabbaba.xr}
noncomputable def hg1aabbbabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S3a09cca6ddffbe1f.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabaa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S3a09cca6ddffbe1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a09cca6ddffbe1f.valid
theorem cents1aabbbabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S3a09cca6ddffbe1f.fees.pass 25 5 (select hg1aabbbabbabbbaabbabaa hw) (select vg1aabbbabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabaa hg1aabbbabbabbbaabbabaa vg1aabbbabbabbbaabbabaa cents1aabbbabbabbbaabbabaa
noncomputable def r1aabbbabbabbbaabbabab : Panel := {r1aabbbabbabbbaabbaba with xl := r1aabbbabbabbbaabbaba.xl.mid r1aabbbabbabbbaabbaba.xr}
noncomputable def r1aabbbabbabbbaabbababa : Panel := {r1aabbbabbabbbaabbabab with yr := r1aabbbabbabbbaabbabab.yl.mid r1aabbbabbabbbaabbabab.yr}
noncomputable def hg1aabbbabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S50d0dfb9e7590246.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbababa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S50d0dfb9e7590246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50d0dfb9e7590246.valid
theorem cents1aabbbabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S50d0dfb9e7590246.fees.pass 25 5 (select hg1aabbbabbabbbaabbababa hw) (select vg1aabbbabbabbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbababa hg1aabbbabbabbbaabbababa vg1aabbbabbabbbaabbababa cents1aabbbabbabbbaabbababa
noncomputable def r1aabbbabbabbbaabbababb : Panel := {r1aabbbabbabbbaabbabab with yl := r1aabbbabbabbbaabbabab.yl.mid r1aabbbabbabbbaabbabab.yr}
noncomputable def r1aabbbabbabbbaabbababba : Panel := {r1aabbbabbabbbaabbababb with xr := r1aabbbabbabbbaabbababb.xl.mid r1aabbbabbabbbaabbababb.xr}
noncomputable def hg1aabbbabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S3cba93278bb65be9.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbababba = true := by rw [panel_eq (a := r1aabbbabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S3cba93278bb65be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cba93278bb65be9.valid
theorem cents1aabbbabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S3cba93278bb65be9.fees.pass 25 5 (select hg1aabbbabbabbbaabbababba hw) (select vg1aabbbabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbababba hg1aabbbabbabbbaabbababba vg1aabbbabbabbbaabbababba cents1aabbbabbabbbaabbababba
noncomputable def r1aabbbabbabbbaabbababbb : Panel := {r1aabbbabbabbbaabbababb with xl := r1aabbbabbabbbaabbababb.xl.mid r1aabbbabbabbbaabbababb.xr}
noncomputable def r1aabbbabbabbbaabbababbba : Panel := {r1aabbbabbabbbaabbababbb with yr := r1aabbbabbabbbaabbababbb.yl.mid r1aabbbabbabbbaabbababbb.yr}
noncomputable def r1aabbbabbabbbaabbababbbaa : Panel := {r1aabbbabbabbbaabbababbba with xr := r1aabbbabbabbbaabbababbba.xl.mid r1aabbbabbabbbaabbababbba.xr}
noncomputable def hg1aabbbabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S4d96d2cbd3e47679.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S4d96d2cbd3e47679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d96d2cbd3e47679.valid
theorem cents1aabbbabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S4d96d2cbd3e47679.fees.pass 25 5 (select hg1aabbbabbabbbaabbababbbaa hw) (select vg1aabbbabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbababbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbababbbaa hg1aabbbabbabbbaabbababbbaa vg1aabbbabbabbbaabbababbbaa cents1aabbbabbabbbaabbababbbaa
noncomputable def r1aabbbabbabbbaabbababbbab : Panel := {r1aabbbabbabbbaabbababbba with xl := r1aabbbabbabbbaabbababbba.xl.mid r1aabbbabbabbbaabbababbba.xr}
noncomputable def hg1aabbbabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Se659ed6488aacda0.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbababbbab = true := by rw [panel_eq (a := r1aabbbabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Se659ed6488aacda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se659ed6488aacda0.valid
theorem cents1aabbbabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Se659ed6488aacda0.fees.pass 25 5 (select hg1aabbbabbabbbaabbababbbab hw) (select vg1aabbbabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbababbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbababbbab hg1aabbbabbabbbaabbababbbab vg1aabbbabbabbbaabbababbbab cents1aabbbabbabbbaabbababbbab
theorem g1aabbbabbabbbaabbababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababbba := cutX (region := r1aabbbabbabbbaabbababbba) g1aabbbabbabbbaabbababbbaa g1aabbbabbabbbaabbababbbab
noncomputable def r1aabbbabbabbbaabbababbbb : Panel := {r1aabbbabbabbbaabbababbb with yl := r1aabbbabbabbbaabbababbb.yl.mid r1aabbbabbabbbaabbababbb.yr}
noncomputable def hg1aabbbabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S1bacbd0040ad4b0a.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S1bacbd0040ad4b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bacbd0040ad4b0a.valid
theorem cents1aabbbabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S1bacbd0040ad4b0a.fees.pass 25 5 (select hg1aabbbabbabbbaabbababbbb hw) (select vg1aabbbabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbababbbb hg1aabbbabbabbbaabbababbbb vg1aabbbabbabbbaabbababbbb cents1aabbbabbabbbaabbababbbb
theorem g1aabbbabbabbbaabbababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababbb := cutY (region := r1aabbbabbabbbaabbababbb) g1aabbbabbabbbaabbababbba g1aabbbabbabbbaabbababbbb
theorem g1aabbbabbabbbaabbababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababb := cutX (region := r1aabbbabbabbbaabbababb) g1aabbbabbabbbaabbababba g1aabbbabbabbbaabbababbb
theorem g1aabbbabbabbbaabbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabab := cutY (region := r1aabbbabbabbbaabbabab) g1aabbbabbabbbaabbababa g1aabbbabbabbbaabbababb
theorem g1aabbbabbabbbaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbaba := cutX (region := r1aabbbabbabbbaabbaba) g1aabbbabbabbbaabbabaa g1aabbbabbabbbaabbabab
noncomputable def r1aabbbabbabbbaabbabb : Panel := {r1aabbbabbabbbaabbab with yl := r1aabbbabbabbbaabbab.yl.mid r1aabbbabbabbbaabbab.yr}
noncomputable def r1aabbbabbabbbaabbabba : Panel := {r1aabbbabbabbbaabbabb with xr := r1aabbbabbabbbaabbabb.xl.mid r1aabbbabbabbbaabbabb.xr}
noncomputable def hg1aabbbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sa5fcb08b039e5c9a.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabba = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sa5fcb08b039e5c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5fcb08b039e5c9a.valid
theorem cents1aabbbabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sa5fcb08b039e5c9a.fees.pass 25 5 (select hg1aabbbabbabbbaabbabba hw) (select vg1aabbbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabba hg1aabbbabbabbbaabbabba vg1aabbbabbabbbaabbabba cents1aabbbabbabbbaabbabba
noncomputable def r1aabbbabbabbbaabbabbb : Panel := {r1aabbbabbabbbaabbabb with xl := r1aabbbabbabbbaabbabb.xl.mid r1aabbbabbabbbaabbabb.xr}
noncomputable def r1aabbbabbabbbaabbabbba : Panel := {r1aabbbabbabbbaabbabbb with yr := r1aabbbabbabbbaabbabbb.yl.mid r1aabbbabbabbbaabbabbb.yr}
noncomputable def r1aabbbabbabbbaabbabbbaa : Panel := {r1aabbbabbabbbaabbabbba with xr := r1aabbbabbabbbaabbabbba.xl.mid r1aabbbabbabbbaabbabbba.xr}
noncomputable def hg1aabbbabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sca7e664d812f0677.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sca7e664d812f0677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca7e664d812f0677.valid
theorem cents1aabbbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sca7e664d812f0677.fees.pass 25 5 (select hg1aabbbabbabbbaabbabbbaa hw) (select vg1aabbbabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbbaa hg1aabbbabbabbbaabbabbbaa vg1aabbbabbabbbaabbabbbaa cents1aabbbabbabbbaabbabbbaa
noncomputable def r1aabbbabbabbbaabbabbbab : Panel := {r1aabbbabbabbbaabbabbba with xl := r1aabbbabbabbbaabbabbba.xl.mid r1aabbbabbabbbaabbabbba.xr}
noncomputable def hg1aabbbabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S427de043bde023ff.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S427de043bde023ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S427de043bde023ff.valid
theorem cents1aabbbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S427de043bde023ff.fees.pass 25 5 (select hg1aabbbabbabbbaabbabbbab hw) (select vg1aabbbabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbbab hg1aabbbabbabbbaabbabbbab vg1aabbbabbabbbaabbabbbab cents1aabbbabbabbbaabbabbbab
theorem g1aabbbabbabbbaabbabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbba := cutX (region := r1aabbbabbabbbaabbabbba) g1aabbbabbabbbaabbabbbaa g1aabbbabbabbbaabbabbbab
noncomputable def r1aabbbabbabbbaabbabbbb : Panel := {r1aabbbabbabbbaabbabbb with yl := r1aabbbabbabbbaabbabbb.yl.mid r1aabbbabbabbbaabbabbb.yr}
noncomputable def r1aabbbabbabbbaabbabbbba : Panel := {r1aabbbabbabbbaabbabbbb with xr := r1aabbbabbabbbaabbabbbb.xl.mid r1aabbbabbabbbaabbabbbb.xr}
noncomputable def r1aabbbabbabbbaabbabbbbaa : Panel := {r1aabbbabbabbbaabbabbbba with yr := r1aabbbabbabbbaabbabbbba.yl.mid r1aabbbabbabbbaabbabbbba.yr}
noncomputable def hg1aabbbabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S32d4ddfafa5a2415.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S32d4ddfafa5a2415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32d4ddfafa5a2415.valid
theorem cents1aabbbabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S32d4ddfafa5a2415.fees.pass 25 5 (select hg1aabbbabbabbbaabbabbbbaa hw) (select vg1aabbbabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbbbaa hg1aabbbabbabbbaabbabbbbaa vg1aabbbabbabbbaabbabbbbaa cents1aabbbabbabbbaabbabbbbaa
noncomputable def r1aabbbabbabbbaabbabbbbab : Panel := {r1aabbbabbabbbaabbabbbba with yl := r1aabbbabbabbbaabbabbbba.yl.mid r1aabbbabbabbbaabbabbbba.yr}
noncomputable def r1aabbbabbabbbaabbabbbbaba : Panel := {r1aabbbabbabbbaabbabbbbab with xr := r1aabbbabbabbbaabbabbbbab.xl.mid r1aabbbabbabbbaabbabbbbab.xr}
noncomputable def hg1aabbbabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc46fad9755b929b4.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc46fad9755b929b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc46fad9755b929b4.valid
theorem cents1aabbbabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc46fad9755b929b4.fees.pass 25 5 (select hg1aabbbabbabbbaabbabbbbaba hw) (select vg1aabbbabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbbbaba hg1aabbbabbabbbaabbabbbbaba vg1aabbbabbabbbaabbabbbbaba cents1aabbbabbabbbaabbabbbbaba
noncomputable def r1aabbbabbabbbaabbabbbbabb : Panel := {r1aabbbabbabbbaabbabbbbab with xl := r1aabbbabbabbbaabbabbbbab.xl.mid r1aabbbabbabbbaabbabbbbab.xr}
noncomputable def hg1aabbbabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf1c5b9a324f05b5e.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf1c5b9a324f05b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1c5b9a324f05b5e.valid
theorem cents1aabbbabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf1c5b9a324f05b5e.fees.pass 25 5 (select hg1aabbbabbabbbaabbabbbbabb hw) (select vg1aabbbabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbbbabb hg1aabbbabbabbbaabbabbbbabb vg1aabbbabbabbbaabbabbbbabb cents1aabbbabbabbbaabbabbbbabb
theorem g1aabbbabbabbbaabbabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbab := cutX (region := r1aabbbabbabbbaabbabbbbab) g1aabbbabbabbbaabbabbbbaba g1aabbbabbabbbaabbabbbbabb
theorem g1aabbbabbabbbaabbabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbba := cutY (region := r1aabbbabbabbbaabbabbbba) g1aabbbabbabbbaabbabbbbaa g1aabbbabbabbbaabbabbbbab
noncomputable def r1aabbbabbabbbaabbabbbbb : Panel := {r1aabbbabbabbbaabbabbbb with xl := r1aabbbabbabbbaabbabbbb.xl.mid r1aabbbabbabbbaabbabbbb.xr}
noncomputable def hg1aabbbabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S31dcd7d470505f2e.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S31dcd7d470505f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31dcd7d470505f2e.valid
theorem cents1aabbbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S31dcd7d470505f2e.fees.pass 25 5 (select hg1aabbbabbabbbaabbabbbbb hw) (select vg1aabbbabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbbbb hg1aabbbabbabbbaabbabbbbb vg1aabbbabbabbbaabbabbbbb cents1aabbbabbabbbaabbabbbbb
theorem g1aabbbabbabbbaabbabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbb := cutX (region := r1aabbbabbabbbaabbabbbb) g1aabbbabbabbbaabbabbbba g1aabbbabbabbbaabbabbbbb
theorem g1aabbbabbabbbaabbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbb := cutY (region := r1aabbbabbabbbaabbabbb) g1aabbbabbabbbaabbabbba g1aabbbabbabbbaabbabbbb
theorem g1aabbbabbabbbaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabb := cutX (region := r1aabbbabbabbbaabbabb) g1aabbbabbabbbaabbabba g1aabbbabbabbbaabbabbb
theorem g1aabbbabbabbbaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbab := cutY (region := r1aabbbabbabbbaabbab) g1aabbbabbabbbaabbaba g1aabbbabbabbbaabbabb
theorem g1aabbbabbabbbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabba := cutX (region := r1aabbbabbabbbaabba) g1aabbbabbabbbaabbaa g1aabbbabbabbbaabbab
noncomputable def r1aabbbabbabbbaabbb : Panel := {r1aabbbabbabbbaabb with yl := r1aabbbabbabbbaabb.yl.mid r1aabbbabbabbbaabb.yr}
noncomputable def r1aabbbabbabbbaabbba : Panel := {r1aabbbabbabbbaabbb with xr := r1aabbbabbabbbaabbb.xl.mid r1aabbbabbabbbaabbb.xr}
noncomputable def hg1aabbbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbba : SqPack.T5.Cell19.CutGo.Sc7251132feb13871.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbba = true := by rw [panel_eq (a := r1aabbbabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc7251132feb13871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7251132feb13871.valid
theorem cents1aabbbabbabbbaabbba : SqPack.T5.Cell19.CutGo.Sc7251132feb13871.fees.pass 25 5 (select hg1aabbbabbabbbaabbba hw) (select vg1aabbbabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbba hg1aabbbabbabbbaabbba vg1aabbbabbabbbaabbba cents1aabbbabbabbbaabbba
noncomputable def r1aabbbabbabbbaabbbb : Panel := {r1aabbbabbabbbaabbb with xl := r1aabbbabbabbbaabbb.xl.mid r1aabbbabbabbbaabbb.xr}
noncomputable def r1aabbbabbabbbaabbbba : Panel := {r1aabbbabbabbbaabbbb with yr := r1aabbbabbabbbaabbbb.yl.mid r1aabbbabbabbbaabbbb.yr}
noncomputable def r1aabbbabbabbbaabbbbaa : Panel := {r1aabbbabbabbbaabbbba with xr := r1aabbbabbabbbaabbbba.xl.mid r1aabbbabbabbbaabbbba.xr}
noncomputable def hg1aabbbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5bd5fa921c5acd55.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5bd5fa921c5acd55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bd5fa921c5acd55.valid
theorem cents1aabbbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5bd5fa921c5acd55.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbaa hw) (select vg1aabbbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbaa hg1aabbbabbabbbaabbbbaa vg1aabbbabbabbbaabbbbaa cents1aabbbabbabbbaabbbbaa
noncomputable def r1aabbbabbabbbaabbbbab : Panel := {r1aabbbabbabbbaabbbba with xl := r1aabbbabbabbbaabbbba.xl.mid r1aabbbabbabbbaabbbba.xr}
noncomputable def hg1aabbbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S6b1a73d7472454eb.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbab = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S6b1a73d7472454eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b1a73d7472454eb.valid
theorem cents1aabbbabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S6b1a73d7472454eb.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbab hw) (select vg1aabbbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbab hg1aabbbabbabbbaabbbbab vg1aabbbabbabbbaabbbbab cents1aabbbabbabbbaabbbbab
theorem g1aabbbabbabbbaabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbba := cutX (region := r1aabbbabbabbbaabbbba) g1aabbbabbabbbaabbbbaa g1aabbbabbabbbaabbbbab
noncomputable def r1aabbbabbabbbaabbbbb : Panel := {r1aabbbabbabbbaabbbb with yl := r1aabbbabbabbbaabbbb.yl.mid r1aabbbabbabbbaabbbb.yr}
noncomputable def r1aabbbabbabbbaabbbbba : Panel := {r1aabbbabbabbbaabbbbb with xr := r1aabbbabbabbbaabbbbb.xl.mid r1aabbbabbabbbaabbbbb.xr}
noncomputable def r1aabbbabbabbbaabbbbbaa : Panel := {r1aabbbabbabbbaabbbbba with yr := r1aabbbabbabbbaabbbbba.yl.mid r1aabbbabbabbbaabbbbba.yr}
noncomputable def r1aabbbabbabbbaabbbbbaaa : Panel := {r1aabbbabbabbbaabbbbbaa with xr := r1aabbbabbabbbaabbbbbaa.xl.mid r1aabbbabbabbbaabbbbbaa.xr}
noncomputable def hg1aabbbabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S26646ec8a733a959.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S26646ec8a733a959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26646ec8a733a959.valid
theorem cents1aabbbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S26646ec8a733a959.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbbaaa hw) (select vg1aabbbabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbbaaa hg1aabbbabbabbbaabbbbbaaa vg1aabbbabbabbbaabbbbbaaa cents1aabbbabbabbbaabbbbbaaa
noncomputable def r1aabbbabbabbbaabbbbbaab : Panel := {r1aabbbabbabbbaabbbbbaa with xl := r1aabbbabbabbbaabbbbbaa.xl.mid r1aabbbabbabbbaabbbbbaa.xr}
noncomputable def r1aabbbabbabbbaabbbbbaaba : Panel := {r1aabbbabbabbbaabbbbbaab with yr := r1aabbbabbabbbaabbbbbaab.yl.mid r1aabbbabbabbbaabbbbbaab.yr}
noncomputable def r1aabbbabbabbbaabbbbbaabaa : Panel := {r1aabbbabbabbbaabbbbbaaba with xr := r1aabbbabbabbbaabbbbbaaba.xl.mid r1aabbbabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se304308dcfc8e3a2.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se304308dcfc8e3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se304308dcfc8e3a2.valid
theorem cents1aabbbabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se304308dcfc8e3a2.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbbaabaa hw) (select vg1aabbbabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbbaabaa hg1aabbbabbabbbaabbbbbaabaa vg1aabbbabbabbbaabbbbbaabaa cents1aabbbabbabbbaabbbbbaabaa
noncomputable def r1aabbbabbabbbaabbbbbaabab : Panel := {r1aabbbabbabbbaabbbbbaaba with xl := r1aabbbabbabbbaabbbbbaaba.xl.mid r1aabbbabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb1a5ef7dc0ca6586.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb1a5ef7dc0ca6586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1a5ef7dc0ca6586.valid
theorem cents1aabbbabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb1a5ef7dc0ca6586.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbbaabab hw) (select vg1aabbbabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbbaabab hg1aabbbabbabbbaabbbbbaabab vg1aabbbabbabbbaabbbbbaabab cents1aabbbabbabbbaabbbbbaabab
theorem g1aabbbabbabbbaabbbbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaaba := cutX (region := r1aabbbabbabbbaabbbbbaaba) g1aabbbabbabbbaabbbbbaabaa g1aabbbabbabbbaabbbbbaabab
noncomputable def r1aabbbabbabbbaabbbbbaabb : Panel := {r1aabbbabbabbbaabbbbbaab with yl := r1aabbbabbabbbaabbbbbaab.yl.mid r1aabbbabbabbbaabbbbbaab.yr}
noncomputable def hg1aabbbabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S132c08945bbdb0f4.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S132c08945bbdb0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S132c08945bbdb0f4.valid
theorem cents1aabbbabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S132c08945bbdb0f4.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbbaabb hw) (select vg1aabbbabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbbaabb hg1aabbbabbabbbaabbbbbaabb vg1aabbbabbabbbaabbbbbaabb cents1aabbbabbabbbaabbbbbaabb
theorem g1aabbbabbabbbaabbbbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaab := cutY (region := r1aabbbabbabbbaabbbbbaab) g1aabbbabbabbbaabbbbbaaba g1aabbbabbabbbaabbbbbaabb
theorem g1aabbbabbabbbaabbbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaa := cutX (region := r1aabbbabbabbbaabbbbbaa) g1aabbbabbabbbaabbbbbaaa g1aabbbabbabbbaabbbbbaab
noncomputable def r1aabbbabbabbbaabbbbbab : Panel := {r1aabbbabbabbbaabbbbba with yl := r1aabbbabbabbbaabbbbba.yl.mid r1aabbbabbabbbaabbbbba.yr}
noncomputable def r1aabbbabbabbbaabbbbbaba : Panel := {r1aabbbabbabbbaabbbbbab with xr := r1aabbbabbabbbaabbbbbab.xl.mid r1aabbbabbabbbaabbbbbab.xr}
noncomputable def hg1aabbbabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S6dcaf76d61493c30.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6dcaf76d61493c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dcaf76d61493c30.valid
theorem cents1aabbbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S6dcaf76d61493c30.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbbaba hw) (select vg1aabbbabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbbaba hg1aabbbabbabbbaabbbbbaba vg1aabbbabbabbbaabbbbbaba cents1aabbbabbabbbaabbbbbaba
noncomputable def r1aabbbabbabbbaabbbbbabb : Panel := {r1aabbbabbabbbaabbbbbab with xl := r1aabbbabbabbbaabbbbbab.xl.mid r1aabbbabbabbbaabbbbbab.xr}
noncomputable def hg1aabbbabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8c8f6797dee3ba47.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S8c8f6797dee3ba47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c8f6797dee3ba47.valid
theorem cents1aabbbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8c8f6797dee3ba47.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbbabb hw) (select vg1aabbbabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbbabb hg1aabbbabbabbbaabbbbbabb vg1aabbbabbabbbaabbbbbabb cents1aabbbabbabbbaabbbbbabb
theorem g1aabbbabbabbbaabbbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbab := cutX (region := r1aabbbabbabbbaabbbbbab) g1aabbbabbabbbaabbbbbaba g1aabbbabbabbbaabbbbbabb
theorem g1aabbbabbabbbaabbbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbba := cutY (region := r1aabbbabbabbbaabbbbba) g1aabbbabbabbbaabbbbbaa g1aabbbabbabbbaabbbbbab
noncomputable def r1aabbbabbabbbaabbbbbb : Panel := {r1aabbbabbabbbaabbbbb with xl := r1aabbbabbabbbaabbbbb.xl.mid r1aabbbabbabbbaabbbbb.xr}
noncomputable def hg1aabbbabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sb1f2bcc5be21a4ab.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb1f2bcc5be21a4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1f2bcc5be21a4ab.valid
theorem cents1aabbbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sb1f2bcc5be21a4ab.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbbb hw) (select vg1aabbbabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbbb hg1aabbbabbabbbaabbbbbb vg1aabbbabbabbbaabbbbbb cents1aabbbabbabbbaabbbbbb
theorem g1aabbbabbabbbaabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbb := cutX (region := r1aabbbabbabbbaabbbbb) g1aabbbabbabbbaabbbbba g1aabbbabbabbbaabbbbbb
theorem g1aabbbabbabbbaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbb := cutY (region := r1aabbbabbabbbaabbbb) g1aabbbabbabbbaabbbba g1aabbbabbabbbaabbbbb
theorem g1aabbbabbabbbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbb := cutX (region := r1aabbbabbabbbaabbb) g1aabbbabbabbbaabbba g1aabbbabbabbbaabbbb
theorem g1aabbbabbabbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabb := cutY (region := r1aabbbabbabbbaabb) g1aabbbabbabbbaabba g1aabbbabbabbbaabbb
theorem g1aabbbabbabbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaab := cutX (region := r1aabbbabbabbbaab) g1aabbbabbabbbaaba g1aabbbabbabbbaabb
theorem g1aabbbabbabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaa := cutY (region := r1aabbbabbabbbaa) g1aabbbabbabbbaaa g1aabbbabbabbbaab
noncomputable def r1aabbbabbabbbab : Panel := {r1aabbbabbabbba with xl := r1aabbbabbabbba.xl.mid r1aabbbabbabbba.xr}
noncomputable def r1aabbbabbabbbaba : Panel := {r1aabbbabbabbbab with yr := r1aabbbabbabbbab.yl.mid r1aabbbabbabbbab.yr}
noncomputable def r1aabbbabbabbbabaa : Panel := {r1aabbbabbabbbaba with xr := r1aabbbabbabbbaba.xl.mid r1aabbbabbabbbaba.xr}
noncomputable def r1aabbbabbabbbabaaa : Panel := {r1aabbbabbabbbabaa with yr := r1aabbbabbabbbabaa.yl.mid r1aabbbabbabbbabaa.yr}
noncomputable def r1aabbbabbabbbabaaaa : Panel := {r1aabbbabbabbbabaaa with xr := r1aabbbabbabbbabaaa.xl.mid r1aabbbabbabbbabaaa.xr}
noncomputable def r1aabbbabbabbbabaaaaa : Panel := {r1aabbbabbabbbabaaaa with yr := r1aabbbabbabbbabaaaa.yl.mid r1aabbbabbabbbabaaaa.yr}
noncomputable def r1aabbbabbabbbabaaaaaa : Panel := {r1aabbbabbabbbabaaaaa with xr := r1aabbbabbabbbabaaaaa.xl.mid r1aabbbabbabbbabaaaaa.xr}
noncomputable def hg1aabbbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S3caf3a68b62e461a.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3caf3a68b62e461a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3caf3a68b62e461a.valid
theorem cents1aabbbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S3caf3a68b62e461a.fees.pass 25 5 (select hg1aabbbabbabbbabaaaaaa hw) (select vg1aabbbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaaa hg1aabbbabbabbbabaaaaaa vg1aabbbabbabbbabaaaaaa cents1aabbbabbabbbabaaaaaa
noncomputable def r1aabbbabbabbbabaaaaab : Panel := {r1aabbbabbabbbabaaaaa with xl := r1aabbbabbabbbabaaaaa.xl.mid r1aabbbabbabbbabaaaaa.xr}
noncomputable def r1aabbbabbabbbabaaaaaba : Panel := {r1aabbbabbabbbabaaaaab with yr := r1aabbbabbabbbabaaaaab.yl.mid r1aabbbabbabbbabaaaaab.yr}
noncomputable def r1aabbbabbabbbabaaaaabaa : Panel := {r1aabbbabbabbbabaaaaaba with xr := r1aabbbabbabbbabaaaaaba.xl.mid r1aabbbabbabbbabaaaaaba.xr}
noncomputable def hg1aabbbabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S180bbbf197d6c0db.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S180bbbf197d6c0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S180bbbf197d6c0db.valid
theorem cents1aabbbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S180bbbf197d6c0db.fees.pass 25 5 (select hg1aabbbabbabbbabaaaaabaa hw) (select vg1aabbbabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaabaa hg1aabbbabbabbbabaaaaabaa vg1aabbbabbabbbabaaaaabaa cents1aabbbabbabbbabaaaaabaa
noncomputable def r1aabbbabbabbbabaaaaabab : Panel := {r1aabbbabbabbbabaaaaaba with xl := r1aabbbabbabbbabaaaaaba.xl.mid r1aabbbabbabbbabaaaaaba.xr}
noncomputable def hg1aabbbabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sae64e083437b5dbb.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sae64e083437b5dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae64e083437b5dbb.valid
theorem cents1aabbbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sae64e083437b5dbb.fees.pass 25 5 (select hg1aabbbabbabbbabaaaaabab hw) (select vg1aabbbabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaabab hg1aabbbabbabbbabaaaaabab vg1aabbbabbabbbabaaaaabab cents1aabbbabbabbbabaaaaabab
theorem g1aabbbabbabbbabaaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaaba := cutX (region := r1aabbbabbabbbabaaaaaba) g1aabbbabbabbbabaaaaabaa g1aabbbabbabbbabaaaaabab
noncomputable def r1aabbbabbabbbabaaaaabb : Panel := {r1aabbbabbabbbabaaaaab with yl := r1aabbbabbabbbabaaaaab.yl.mid r1aabbbabbabbbabaaaaab.yr}
noncomputable def r1aabbbabbabbbabaaaaabba : Panel := {r1aabbbabbabbbabaaaaabb with xr := r1aabbbabbabbbabaaaaabb.xl.mid r1aabbbabbabbbabaaaaabb.xr}
noncomputable def r1aabbbabbabbbabaaaaabbaa : Panel := {r1aabbbabbabbbabaaaaabba with yr := r1aabbbabbabbbabaaaaabba.yl.mid r1aabbbabbabbbabaaaaabba.yr}
noncomputable def hg1aabbbabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sc297b3610e798677.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc297b3610e798677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc297b3610e798677.valid
theorem cents1aabbbabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sc297b3610e798677.fees.pass 25 5 (select hg1aabbbabbabbbabaaaaabbaa hw) (select vg1aabbbabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaabbaa hg1aabbbabbabbbabaaaaabbaa vg1aabbbabbabbbabaaaaabbaa cents1aabbbabbabbbabaaaaabbaa
noncomputable def r1aabbbabbabbbabaaaaabbab : Panel := {r1aabbbabbabbbabaaaaabba with yl := r1aabbbabbabbbabaaaaabba.yl.mid r1aabbbabbabbbabaaaaabba.yr}
noncomputable def r1aabbbabbabbbabaaaaabbaba : Panel := {r1aabbbabbabbbabaaaaabbab with xr := r1aabbbabbabbbabaaaaabbab.xl.mid r1aabbbabbabbbabaaaaabbab.xr}
noncomputable def hg1aabbbabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf929eaca59d5c4c0.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf929eaca59d5c4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf929eaca59d5c4c0.valid
theorem cents1aabbbabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf929eaca59d5c4c0.fees.pass 25 5 (select hg1aabbbabbabbbabaaaaabbaba hw) (select vg1aabbbabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaabbaba hg1aabbbabbabbbabaaaaabbaba vg1aabbbabbabbbabaaaaabbaba cents1aabbbabbabbbabaaaaabbaba
noncomputable def r1aabbbabbabbbabaaaaabbabb : Panel := {r1aabbbabbabbbabaaaaabbab with xl := r1aabbbabbabbbabaaaaabbab.xl.mid r1aabbbabbabbbabaaaaabbab.xr}
noncomputable def hg1aabbbabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S911e990409956915.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S911e990409956915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S911e990409956915.valid
theorem cents1aabbbabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S911e990409956915.fees.pass 25 5 (select hg1aabbbabbabbbabaaaaabbabb hw) (select vg1aabbbabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaabbabb hg1aabbbabbabbbabaaaaabbabb vg1aabbbabbabbbabaaaaabbabb cents1aabbbabbabbbabaaaaabbabb
theorem g1aabbbabbabbbabaaaaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbab := cutX (region := r1aabbbabbabbbabaaaaabbab) g1aabbbabbabbbabaaaaabbaba g1aabbbabbabbbabaaaaabbabb
theorem g1aabbbabbabbbabaaaaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabba := cutY (region := r1aabbbabbabbbabaaaaabba) g1aabbbabbabbbabaaaaabbaa g1aabbbabbabbbabaaaaabbab
noncomputable def r1aabbbabbabbbabaaaaabbb : Panel := {r1aabbbabbabbbabaaaaabb with xl := r1aabbbabbabbbabaaaaabb.xl.mid r1aabbbabbabbbabaaaaabb.xr}
noncomputable def hg1aabbbabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6135a901e1462204.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S6135a901e1462204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6135a901e1462204.valid
theorem cents1aabbbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6135a901e1462204.fees.pass 25 5 (select hg1aabbbabbabbbabaaaaabbb hw) (select vg1aabbbabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaabbb hg1aabbbabbabbbabaaaaabbb vg1aabbbabbabbbabaaaaabbb cents1aabbbabbabbbabaaaaabbb
theorem g1aabbbabbabbbabaaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabb := cutX (region := r1aabbbabbabbbabaaaaabb) g1aabbbabbabbbabaaaaabba g1aabbbabbabbbabaaaaabbb
theorem g1aabbbabbabbbabaaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaab := cutY (region := r1aabbbabbabbbabaaaaab) g1aabbbabbabbbabaaaaaba g1aabbbabbabbbabaaaaabb
theorem g1aabbbabbabbbabaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaa := cutX (region := r1aabbbabbabbbabaaaaa) g1aabbbabbabbbabaaaaaa g1aabbbabbabbbabaaaaab
noncomputable def r1aabbbabbabbbabaaaab : Panel := {r1aabbbabbabbbabaaaa with yl := r1aabbbabbabbbabaaaa.yl.mid r1aabbbabbabbbabaaaa.yr}
noncomputable def r1aabbbabbabbbabaaaaba : Panel := {r1aabbbabbabbbabaaaab with xr := r1aabbbabbabbbabaaaab.xl.mid r1aabbbabbabbbabaaaab.xr}
noncomputable def hg1aabbbabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S459c847792bffad9.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaba = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S459c847792bffad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S459c847792bffad9.valid
theorem cents1aabbbabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S459c847792bffad9.fees.pass 25 5 (select hg1aabbbabbabbbabaaaaba hw) (select vg1aabbbabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaba hg1aabbbabbabbbabaaaaba vg1aabbbabbabbbabaaaaba cents1aabbbabbabbbabaaaaba
noncomputable def r1aabbbabbabbbabaaaabb : Panel := {r1aabbbabbabbbabaaaab with xl := r1aabbbabbabbbabaaaab.xl.mid r1aabbbabbabbbabaaaab.xr}
noncomputable def hg1aabbbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sac5eff65911ab279.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaabb = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sac5eff65911ab279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac5eff65911ab279.valid
theorem cents1aabbbabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sac5eff65911ab279.fees.pass 25 5 (select hg1aabbbabbabbbabaaaabb hw) (select vg1aabbbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaabb hg1aabbbabbabbbabaaaabb vg1aabbbabbabbbabaaaabb cents1aabbbabbabbbabaaaabb
theorem g1aabbbabbabbbabaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaab := cutX (region := r1aabbbabbabbbabaaaab) g1aabbbabbabbbabaaaaba g1aabbbabbabbbabaaaabb
theorem g1aabbbabbabbbabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaa := cutY (region := r1aabbbabbabbbabaaaa) g1aabbbabbabbbabaaaaa g1aabbbabbabbbabaaaab
noncomputable def r1aabbbabbabbbabaaab : Panel := {r1aabbbabbabbbabaaa with xl := r1aabbbabbabbbabaaa.xl.mid r1aabbbabbabbbabaaa.xr}
noncomputable def hg1aabbbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaab : SqPack.T5.Cell19.CutGo.S21b045d88699adb7.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaab = true := by rw [panel_eq (a := r1aabbbabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S21b045d88699adb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21b045d88699adb7.valid
theorem cents1aabbbabbabbbabaaab : SqPack.T5.Cell19.CutGo.S21b045d88699adb7.fees.pass 25 5 (select hg1aabbbabbabbbabaaab hw) (select vg1aabbbabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaab hg1aabbbabbabbbabaaab vg1aabbbabbabbbabaaab cents1aabbbabbabbbabaaab
theorem g1aabbbabbabbbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaa := cutX (region := r1aabbbabbabbbabaaa) g1aabbbabbabbbabaaaa g1aabbbabbabbbabaaab
noncomputable def r1aabbbabbabbbabaab : Panel := {r1aabbbabbabbbabaa with yl := r1aabbbabbabbbabaa.yl.mid r1aabbbabbabbbabaa.yr}
noncomputable def r1aabbbabbabbbabaaba : Panel := {r1aabbbabbabbbabaab with xr := r1aabbbabbabbbabaab.xl.mid r1aabbbabbabbbabaab.xr}
noncomputable def r1aabbbabbabbbabaabaa : Panel := {r1aabbbabbabbbabaaba with yr := r1aabbbabbabbbabaaba.yl.mid r1aabbbabbabbbabaaba.yr}
noncomputable def r1aabbbabbabbbabaabaaa : Panel := {r1aabbbabbabbbabaabaa with xr := r1aabbbabbabbbabaabaa.xl.mid r1aabbbabbabbbabaabaa.xr}
noncomputable def r1aabbbabbabbbabaabaaaa : Panel := {r1aabbbabbabbbabaabaaa with yr := r1aabbbabbabbbabaabaaa.yl.mid r1aabbbabbabbbabaabaaa.yr}
noncomputable def r1aabbbabbabbbabaabaaaaa : Panel := {r1aabbbabbabbbabaabaaaa with xr := r1aabbbabbabbbabaabaaaa.xl.mid r1aabbbabbabbbabaabaaaa.xr}
noncomputable def hg1aabbbabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S0ca614199e555143.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S0ca614199e555143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ca614199e555143.valid
theorem cents1aabbbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S0ca614199e555143.fees.pass 25 5 (select hg1aabbbabbabbbabaabaaaaa hw) (select vg1aabbbabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaaaa hg1aabbbabbabbbabaabaaaaa vg1aabbbabbabbbabaabaaaaa cents1aabbbabbabbbabaabaaaaa
noncomputable def r1aabbbabbabbbabaabaaaab : Panel := {r1aabbbabbabbbabaabaaaa with xl := r1aabbbabbabbbabaabaaaa.xl.mid r1aabbbabbabbbabaabaaaa.xr}
noncomputable def r1aabbbabbabbbabaabaaaaba : Panel := {r1aabbbabbabbbabaabaaaab with yr := r1aabbbabbabbbabaabaaaab.yl.mid r1aabbbabbabbbabaabaaaab.yr}
noncomputable def r1aabbbabbabbbabaabaaaabaa : Panel := {r1aabbbabbabbbabaabaaaaba with xr := r1aabbbabbabbbabaabaaaaba.xl.mid r1aabbbabbabbbabaabaaaaba.xr}
noncomputable def hg1aabbbabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sff04c34b87f88094.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbbabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sff04c34b87f88094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff04c34b87f88094.valid
theorem cents1aabbbabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sff04c34b87f88094.fees.pass 25 5 (select hg1aabbbabbabbbabaabaaaabaa hw) (select vg1aabbbabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaaabaa hg1aabbbabbabbbabaabaaaabaa vg1aabbbabbabbbabaabaaaabaa cents1aabbbabbabbbabaabaaaabaa
noncomputable def r1aabbbabbabbbabaabaaaabab : Panel := {r1aabbbabbabbbabaabaaaaba with xl := r1aabbbabbabbbabaabaaaaba.xl.mid r1aabbbabbabbbabaabaaaaba.xr}
noncomputable def hg1aabbbabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Safd0c47dd77fd2d8.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbbabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Safd0c47dd77fd2d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safd0c47dd77fd2d8.valid
theorem cents1aabbbabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Safd0c47dd77fd2d8.fees.pass 25 5 (select hg1aabbbabbabbbabaabaaaabab hw) (select vg1aabbbabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaaabab hg1aabbbabbabbbabaabaaaabab vg1aabbbabbabbbabaabaaaabab cents1aabbbabbabbbabaabaaaabab
theorem g1aabbbabbabbbabaabaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaaba := cutX (region := r1aabbbabbabbbabaabaaaaba) g1aabbbabbabbbabaabaaaabaa g1aabbbabbabbbabaabaaaabab
noncomputable def r1aabbbabbabbbabaabaaaabb : Panel := {r1aabbbabbabbbabaabaaaab with yl := r1aabbbabbabbbabaabaaaab.yl.mid r1aabbbabbabbbabaabaaaab.yr}
noncomputable def hg1aabbbabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sfc629d7485a7f6a5.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aabbbabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfc629d7485a7f6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc629d7485a7f6a5.valid
theorem cents1aabbbabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sfc629d7485a7f6a5.fees.pass 25 5 (select hg1aabbbabbabbbabaabaaaabb hw) (select vg1aabbbabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaaabb hg1aabbbabbabbbabaabaaaabb vg1aabbbabbabbbabaabaaaabb cents1aabbbabbabbbabaabaaaabb
theorem g1aabbbabbabbbabaabaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaab := cutY (region := r1aabbbabbabbbabaabaaaab) g1aabbbabbabbbabaabaaaaba g1aabbbabbabbbabaabaaaabb
theorem g1aabbbabbabbbabaabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaa := cutX (region := r1aabbbabbabbbabaabaaaa) g1aabbbabbabbbabaabaaaaa g1aabbbabbabbbabaabaaaab
noncomputable def r1aabbbabbabbbabaabaaab : Panel := {r1aabbbabbabbbabaabaaa with yl := r1aabbbabbabbbabaabaaa.yl.mid r1aabbbabbabbbabaabaaa.yr}
noncomputable def r1aabbbabbabbbabaabaaaba : Panel := {r1aabbbabbabbbabaabaaab with xr := r1aabbbabbabbbabaabaaab.xl.mid r1aabbbabbabbbabaabaaab.xr}
noncomputable def hg1aabbbabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1f989fb35848d6ba.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S1f989fb35848d6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f989fb35848d6ba.valid
theorem cents1aabbbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1f989fb35848d6ba.fees.pass 25 5 (select hg1aabbbabbabbbabaabaaaba hw) (select vg1aabbbabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaaba hg1aabbbabbabbbabaabaaaba vg1aabbbabbabbbabaabaaaba cents1aabbbabbabbbabaabaaaba
noncomputable def r1aabbbabbabbbabaabaaabb : Panel := {r1aabbbabbabbbabaabaaab with xl := r1aabbbabbabbbabaabaaab.xl.mid r1aabbbabbabbbabaabaaab.xr}
noncomputable def hg1aabbbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sbaebd4de06550770.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sbaebd4de06550770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaebd4de06550770.valid
theorem cents1aabbbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sbaebd4de06550770.fees.pass 25 5 (select hg1aabbbabbabbbabaabaaabb hw) (select vg1aabbbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaabb hg1aabbbabbabbbabaabaaabb vg1aabbbabbabbbabaabaaabb cents1aabbbabbabbbabaabaaabb
theorem g1aabbbabbabbbabaabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaab := cutX (region := r1aabbbabbabbbabaabaaab) g1aabbbabbabbbabaabaaaba g1aabbbabbabbbabaabaaabb
theorem g1aabbbabbabbbabaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaa := cutY (region := r1aabbbabbabbbabaabaaa) g1aabbbabbabbbabaabaaaa g1aabbbabbabbbabaabaaab
noncomputable def r1aabbbabbabbbabaabaab : Panel := {r1aabbbabbabbbabaabaa with xl := r1aabbbabbabbbabaabaa.xl.mid r1aabbbabbabbbabaabaa.xr}
noncomputable def hg1aabbbabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S3b790e7e89d7a3a6.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaab = true := by rw [panel_eq (a := r1aabbbabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S3b790e7e89d7a3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b790e7e89d7a3a6.valid
theorem cents1aabbbabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S3b790e7e89d7a3a6.fees.pass 25 5 (select hg1aabbbabbabbbabaabaab hw) (select vg1aabbbabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaab hg1aabbbabbabbbabaabaab vg1aabbbabbabbbabaabaab cents1aabbbabbabbbabaabaab
theorem g1aabbbabbabbbabaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaa := cutX (region := r1aabbbabbabbbabaabaa) g1aabbbabbabbbabaabaaa g1aabbbabbabbbabaabaab
noncomputable def r1aabbbabbabbbabaabab : Panel := {r1aabbbabbabbbabaaba with yl := r1aabbbabbabbbabaaba.yl.mid r1aabbbabbabbbabaaba.yr}
noncomputable def r1aabbbabbabbbabaababa : Panel := {r1aabbbabbabbbabaabab with xr := r1aabbbabbabbbabaabab.xl.mid r1aabbbabbabbbabaabab.xr}
noncomputable def r1aabbbabbabbbabaababaa : Panel := {r1aabbbabbabbbabaababa with yr := r1aabbbabbabbbabaababa.yl.mid r1aabbbabbabbbabaababa.yr}
noncomputable def r1aabbbabbabbbabaababaaa : Panel := {r1aabbbabbabbbabaababaa with xr := r1aabbbabbabbbabaababaa.xl.mid r1aabbbabbabbbabaababaa.xr}
noncomputable def r1aabbbabbabbbabaababaaaa : Panel := {r1aabbbabbabbbabaababaaa with yr := r1aabbbabbabbbabaababaaa.yl.mid r1aabbbabbabbbabaababaaa.yr}
noncomputable def hg1aabbbabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S2d7307a3469b0732.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaababaaaa = true := by rw [panel_eq (a := r1aabbbabbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S2d7307a3469b0732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d7307a3469b0732.valid
theorem cents1aabbbabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S2d7307a3469b0732.fees.pass 25 5 (select hg1aabbbabbabbbabaababaaaa hw) (select vg1aabbbabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaababaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaababaaaa hg1aabbbabbabbbabaababaaaa vg1aabbbabbabbbabaababaaaa cents1aabbbabbabbbabaababaaaa
noncomputable def r1aabbbabbabbbabaababaaab : Panel := {r1aabbbabbabbbabaababaaa with yl := r1aabbbabbabbbabaababaaa.yl.mid r1aabbbabbabbbabaababaaa.yr}
noncomputable def r1aabbbabbabbbabaababaaaba : Panel := {r1aabbbabbabbbabaababaaab with xr := r1aabbbabbabbbabaababaaab.xl.mid r1aabbbabbabbbabaababaaab.xr}
noncomputable def hg1aabbbabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa0a39f31dce7af95.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaababaaaba = true := by rw [panel_eq (a := r1aabbbabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa0a39f31dce7af95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0a39f31dce7af95.valid
theorem cents1aabbbabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa0a39f31dce7af95.fees.pass 25 5 (select hg1aabbbabbabbbabaababaaaba hw) (select vg1aabbbabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaababaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaababaaaba hg1aabbbabbabbbabaababaaaba vg1aabbbabbabbbabaababaaaba cents1aabbbabbabbbabaababaaaba
noncomputable def r1aabbbabbabbbabaababaaabb : Panel := {r1aabbbabbabbbabaababaaab with xl := r1aabbbabbabbbabaababaaab.xl.mid r1aabbbabbabbbabaababaaab.xr}
noncomputable def hg1aabbbabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S047da37982ae63c7.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaababaaabb = true := by rw [panel_eq (a := r1aabbbabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S047da37982ae63c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S047da37982ae63c7.valid
theorem cents1aabbbabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S047da37982ae63c7.fees.pass 25 5 (select hg1aabbbabbabbbabaababaaabb hw) (select vg1aabbbabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaababaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaababaaabb hg1aabbbabbabbbabaababaaabb vg1aabbbabbabbbabaababaaabb cents1aabbbabbabbbabaababaaabb
theorem g1aabbbabbabbbabaababaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaababaaab := cutX (region := r1aabbbabbabbbabaababaaab) g1aabbbabbabbbabaababaaaba g1aabbbabbabbbabaababaaabb
theorem g1aabbbabbabbbabaababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaababaaa := cutY (region := r1aabbbabbabbbabaababaaa) g1aabbbabbabbbabaababaaaa g1aabbbabbabbbabaababaaab
noncomputable def r1aabbbabbabbbabaababaab : Panel := {r1aabbbabbabbbabaababaa with xl := r1aabbbabbabbbabaababaa.xl.mid r1aabbbabbabbbabaababaa.xr}
noncomputable def hg1aabbbabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S3122055c2d7525c7.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaababaab = true := by rw [panel_eq (a := r1aabbbabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S3122055c2d7525c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3122055c2d7525c7.valid
theorem cents1aabbbabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S3122055c2d7525c7.fees.pass 25 5 (select hg1aabbbabbabbbabaababaab hw) (select vg1aabbbabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaababaab hg1aabbbabbabbbabaababaab vg1aabbbabbabbbabaababaab cents1aabbbabbabbbabaababaab
theorem g1aabbbabbabbbabaababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaababaa := cutX (region := r1aabbbabbabbbabaababaa) g1aabbbabbabbbabaababaaa g1aabbbabbabbbabaababaab
noncomputable def r1aabbbabbabbbabaababab : Panel := {r1aabbbabbabbbabaababa with yl := r1aabbbabbabbbabaababa.yl.mid r1aabbbabbabbbabaababa.yr}
noncomputable def hg1aabbbabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaababab : SqPack.T5.Cell19.CutGo.S4c69d5e73078c381.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaababab = true := by rw [panel_eq (a := r1aabbbabbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S4c69d5e73078c381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c69d5e73078c381.valid
theorem cents1aabbbabbabbbabaababab : SqPack.T5.Cell19.CutGo.S4c69d5e73078c381.fees.pass 25 5 (select hg1aabbbabbabbbabaababab hw) (select vg1aabbbabbabbbabaababab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaababab hg1aabbbabbabbbabaababab vg1aabbbabbabbbabaababab cents1aabbbabbabbbabaababab
theorem g1aabbbabbabbbabaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaababa := cutY (region := r1aabbbabbabbbabaababa) g1aabbbabbabbbabaababaa g1aabbbabbabbbabaababab
noncomputable def r1aabbbabbabbbabaababb : Panel := {r1aabbbabbabbbabaabab with xl := r1aabbbabbabbbabaabab.xl.mid r1aabbbabbabbbabaabab.xr}
noncomputable def hg1aabbbabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaababb : SqPack.T5.Cell19.CutGo.S60cf786a0254e30e.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaababb = true := by rw [panel_eq (a := r1aabbbabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S60cf786a0254e30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60cf786a0254e30e.valid
theorem cents1aabbbabbabbbabaababb : SqPack.T5.Cell19.CutGo.S60cf786a0254e30e.fees.pass 25 5 (select hg1aabbbabbabbbabaababb hw) (select vg1aabbbabbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaababb hg1aabbbabbabbbabaababb vg1aabbbabbabbbabaababb cents1aabbbabbabbbabaababb
theorem g1aabbbabbabbbabaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabab := cutX (region := r1aabbbabbabbbabaabab) g1aabbbabbabbbabaababa g1aabbbabbabbbabaababb
theorem g1aabbbabbabbbabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaba := cutY (region := r1aabbbabbabbbabaaba) g1aabbbabbabbbabaabaa g1aabbbabbabbbabaabab
noncomputable def r1aabbbabbabbbabaabb : Panel := {r1aabbbabbabbbabaab with xl := r1aabbbabbabbbabaab.xl.mid r1aabbbabbabbbabaab.xr}
noncomputable def hg1aabbbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabb : SqPack.T5.Cell19.CutGo.Sf18bf0db0675ef12.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabb = true := by rw [panel_eq (a := r1aabbbabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sf18bf0db0675ef12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf18bf0db0675ef12.valid
theorem cents1aabbbabbabbbabaabb : SqPack.T5.Cell19.CutGo.Sf18bf0db0675ef12.fees.pass 25 5 (select hg1aabbbabbabbbabaabb hw) (select vg1aabbbabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabb hg1aabbbabbabbbabaabb vg1aabbbabbabbbabaabb cents1aabbbabbabbbabaabb
theorem g1aabbbabbabbbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaab := cutX (region := r1aabbbabbabbbabaab) g1aabbbabbabbbabaaba g1aabbbabbabbbabaabb
theorem g1aabbbabbabbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaa := cutY (region := r1aabbbabbabbbabaa) g1aabbbabbabbbabaaa g1aabbbabbabbbabaab
noncomputable def r1aabbbabbabbbabab : Panel := {r1aabbbabbabbbaba with xl := r1aabbbabbabbbaba.xl.mid r1aabbbabbabbbaba.xr}
noncomputable def hg1aabbbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabab : SqPack.T5.Cell19.CutGo.Sf632c64a4ee5825b.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabab = true := by rw [panel_eq (a := r1aabbbabbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sf632c64a4ee5825b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf632c64a4ee5825b.valid
theorem cents1aabbbabbabbbabab : SqPack.T5.Cell19.CutGo.Sf632c64a4ee5825b.fees.pass 25 5 (select hg1aabbbabbabbbabab hw) (select vg1aabbbabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabab hg1aabbbabbabbbabab vg1aabbbabbabbbabab cents1aabbbabbabbbabab
theorem g1aabbbabbabbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaba := cutX (region := r1aabbbabbabbbaba) g1aabbbabbabbbabaa g1aabbbabbabbbabab
noncomputable def r1aabbbabbabbbabb : Panel := {r1aabbbabbabbbab with yl := r1aabbbabbabbbab.yl.mid r1aabbbabbabbbab.yr}
noncomputable def hg1aabbbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabb : SqPack.T5.Cell19.CutGo.S0b0302b9a32f3280.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabb = true := by rw [panel_eq (a := r1aabbbabbabbbabb) (b := SqPack.T5.Cell19.CutGo.S0b0302b9a32f3280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b0302b9a32f3280.valid
theorem cents1aabbbabbabbbabb : SqPack.T5.Cell19.CutGo.S0b0302b9a32f3280.fees.pass 25 5 (select hg1aabbbabbabbbabb hw) (select vg1aabbbabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabb hg1aabbbabbabbbabb vg1aabbbabbabbbabb cents1aabbbabbabbbabb
theorem g1aabbbabbabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbab := cutY (region := r1aabbbabbabbbab) g1aabbbabbabbbaba g1aabbbabbabbbabb
theorem g1aabbbabbabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbba := cutX (region := r1aabbbabbabbba) g1aabbbabbabbbaa g1aabbbabbabbbab
#print axioms g1aabbbabbabbba
end SqPack.T5.Cell19.Cut25N5B0
