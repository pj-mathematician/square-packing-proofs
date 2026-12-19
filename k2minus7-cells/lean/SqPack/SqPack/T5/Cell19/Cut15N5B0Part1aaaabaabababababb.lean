import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn118
import SqPack.T5.Cell19.CutGn121
import SqPack.T5.Cell19.CutGn122
import SqPack.T5.Cell19.CutGn123
import SqPack.T5.Cell19.CutGn124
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
noncomputable def r1aaaabaabababababb : Panel := {r1aaaabaababababab with yl := r1aaaabaababababab.yl.mid r1aaaabaababababab.yr}
noncomputable def r1aaaabaabababababba : Panel := {r1aaaabaabababababb with xr := r1aaaabaabababababb.xl.mid r1aaaabaabababababb.xr}
noncomputable def hg1aaaabaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababba : SqPack.T5.Cell19.CutGn.S48f5d651f02095f9.fees.valid (1/131072) (5/524288) r1aaaabaabababababba = true := by rw [panel_eq (a := r1aaaabaabababababba) (b := SqPack.T5.Cell19.CutGn.S48f5d651f02095f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48f5d651f02095f9.valid
theorem cents1aaaabaabababababba : SqPack.T5.Cell19.CutGn.S48f5d651f02095f9.fees.pass 15 5 (select hg1aaaabaabababababba hw) (select vg1aaaabaabababababba vw) = true := by decide +kernel
theorem g1aaaabaabababababba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababba hg1aaaabaabababababba vg1aaaabaabababababba cents1aaaabaabababababba
noncomputable def r1aaaabaabababababbb : Panel := {r1aaaabaabababababb with xl := r1aaaabaabababababb.xl.mid r1aaaabaabababababb.xr}
noncomputable def r1aaaabaabababababbba : Panel := {r1aaaabaabababababbb with yr := r1aaaabaabababababbb.yl.mid r1aaaabaabababababbb.yr}
noncomputable def r1aaaabaabababababbbaa : Panel := {r1aaaabaabababababbba with xr := r1aaaabaabababababbba.xl.mid r1aaaabaabababababbba.xr}
noncomputable def r1aaaabaabababababbbaaa : Panel := {r1aaaabaabababababbbaa with yr := r1aaaabaabababababbbaa.yl.mid r1aaaabaabababababbbaa.yr}
noncomputable def hg1aaaabaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaaa : SqPack.T5.Cell19.CutGn.Sad12e7a29842b1ad.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaaa = true := by rw [panel_eq (a := r1aaaabaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sad12e7a29842b1ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad12e7a29842b1ad.valid
theorem cents1aaaabaabababababbbaaa : SqPack.T5.Cell19.CutGn.Sad12e7a29842b1ad.fees.pass 15 5 (select hg1aaaabaabababababbbaaa hw) (select vg1aaaabaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaaa hg1aaaabaabababababbbaaa vg1aaaabaabababababbbaaa cents1aaaabaabababababbbaaa
noncomputable def r1aaaabaabababababbbaab : Panel := {r1aaaabaabababababbbaa with yl := r1aaaabaabababababbbaa.yl.mid r1aaaabaabababababbbaa.yr}
noncomputable def r1aaaabaabababababbbaaba : Panel := {r1aaaabaabababababbbaab with xr := r1aaaabaabababababbbaab.xl.mid r1aaaabaabababababbbaab.xr}
noncomputable def hg1aaaabaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaaba : SqPack.T5.Cell19.CutGn.S21ce59446e251cc4.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaaba = true := by rw [panel_eq (a := r1aaaabaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S21ce59446e251cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21ce59446e251cc4.valid
theorem cents1aaaabaabababababbbaaba : SqPack.T5.Cell19.CutGn.S21ce59446e251cc4.fees.pass 15 5 (select hg1aaaabaabababababbbaaba hw) (select vg1aaaabaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaaba hg1aaaabaabababababbbaaba vg1aaaabaabababababbbaaba cents1aaaabaabababababbbaaba
noncomputable def r1aaaabaabababababbbaabb : Panel := {r1aaaabaabababababbbaab with xl := r1aaaabaabababababbbaab.xl.mid r1aaaabaabababababbbaab.xr}
noncomputable def r1aaaabaabababababbbaabba : Panel := {r1aaaabaabababababbbaabb with yr := r1aaaabaabababababbbaabb.yl.mid r1aaaabaabababababbbaabb.yr}
noncomputable def r1aaaabaabababababbbaabbaa : Panel := {r1aaaabaabababababbbaabba with xr := r1aaaabaabababababbbaabba.xl.mid r1aaaabaabababababbbaabba.xr}
noncomputable def hg1aaaabaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S3a864b6086eddd7f.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaabbaa = true := by rw [panel_eq (a := r1aaaabaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S3a864b6086eddd7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a864b6086eddd7f.valid
theorem cents1aaaabaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S3a864b6086eddd7f.fees.pass 15 5 (select hg1aaaabaabababababbbaabbaa hw) (select vg1aaaabaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaabbaa hg1aaaabaabababababbbaabbaa vg1aaaabaabababababbbaabbaa cents1aaaabaabababababbbaabbaa
noncomputable def r1aaaabaabababababbbaabbab : Panel := {r1aaaabaabababababbbaabba with xl := r1aaaabaabababababbbaabba.xl.mid r1aaaabaabababababbbaabba.xr}
noncomputable def r1aaaabaabababababbbaabbaba : Panel := {r1aaaabaabababababbbaabbab with yr := r1aaaabaabababababbbaabbab.yl.mid r1aaaabaabababababbbaabbab.yr}
noncomputable def hg1aaaabaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S2ab8099214f6c62d.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaabbaba = true := by rw [panel_eq (a := r1aaaabaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S2ab8099214f6c62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ab8099214f6c62d.valid
theorem cents1aaaabaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S2ab8099214f6c62d.fees.pass 15 5 (select hg1aaaabaabababababbbaabbaba hw) (select vg1aaaabaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaabbaba hg1aaaabaabababababbbaabbaba vg1aaaabaabababababbbaabbaba cents1aaaabaabababababbbaabbaba
noncomputable def r1aaaabaabababababbbaabbabb : Panel := {r1aaaabaabababababbbaabbab with yl := r1aaaabaabababababbbaabbab.yl.mid r1aaaabaabababababbbaabbab.yr}
noncomputable def r1aaaabaabababababbbaabbabba : Panel := {r1aaaabaabababababbbaabbabb with xr := r1aaaabaabababababbbaabbabb.xl.mid r1aaaabaabababababbbaabbabb.xr}
noncomputable def hg1aaaabaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S900cfc0ef7a0b91a.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaabbabba = true := by rw [panel_eq (a := r1aaaabaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S900cfc0ef7a0b91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S900cfc0ef7a0b91a.valid
theorem cents1aaaabaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S900cfc0ef7a0b91a.fees.pass 15 5 (select hg1aaaabaabababababbbaabbabba hw) (select vg1aaaabaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaabbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaabbabba hg1aaaabaabababababbbaabbabba vg1aaaabaabababababbbaabbabba cents1aaaabaabababababbbaabbabba
noncomputable def r1aaaabaabababababbbaabbabbb : Panel := {r1aaaabaabababababbbaabbabb with xl := r1aaaabaabababababbbaabbabb.xl.mid r1aaaabaabababababbbaabbabb.xr}
noncomputable def hg1aaaabaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S1bc512235ace0719.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaabbabbb = true := by rw [panel_eq (a := r1aaaabaabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S1bc512235ace0719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bc512235ace0719.valid
theorem cents1aaaabaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S1bc512235ace0719.fees.pass 15 5 (select hg1aaaabaabababababbbaabbabbb hw) (select vg1aaaabaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaabbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaabbabbb hg1aaaabaabababababbbaabbabbb vg1aaaabaabababababbbaabbabbb cents1aaaabaabababababbbaabbabbb
theorem g1aaaabaabababababbbaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbabb := cutX (region := r1aaaabaabababababbbaabbabb) g1aaaabaabababababbbaabbabba g1aaaabaabababababbbaabbabbb
theorem g1aaaabaabababababbbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbab := cutY (region := r1aaaabaabababababbbaabbab) g1aaaabaabababababbbaabbaba g1aaaabaabababababbbaabbabb
theorem g1aaaabaabababababbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabba := cutX (region := r1aaaabaabababababbbaabba) g1aaaabaabababababbbaabbaa g1aaaabaabababababbbaabbab
noncomputable def r1aaaabaabababababbbaabbb : Panel := {r1aaaabaabababababbbaabb with yl := r1aaaabaabababababbbaabb.yl.mid r1aaaabaabababababbbaabb.yr}
noncomputable def r1aaaabaabababababbbaabbba : Panel := {r1aaaabaabababababbbaabbb with xr := r1aaaabaabababababbbaabbb.xl.mid r1aaaabaabababababbbaabbb.xr}
noncomputable def hg1aaaabaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf259e65bdfc30cee.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaabbba = true := by rw [panel_eq (a := r1aaaabaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf259e65bdfc30cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf259e65bdfc30cee.valid
theorem cents1aaaabaabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf259e65bdfc30cee.fees.pass 15 5 (select hg1aaaabaabababababbbaabbba hw) (select vg1aaaabaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaabbba hg1aaaabaabababababbbaabbba vg1aaaabaabababababbbaabbba cents1aaaabaabababababbbaabbba
noncomputable def r1aaaabaabababababbbaabbbb : Panel := {r1aaaabaabababababbbaabbb with xl := r1aaaabaabababababbbaabbb.xl.mid r1aaaabaabababababbbaabbb.xr}
noncomputable def r1aaaabaabababababbbaabbbba : Panel := {r1aaaabaabababababbbaabbbb with yr := r1aaaabaabababababbbaabbbb.yl.mid r1aaaabaabababababbbaabbbb.yr}
noncomputable def r1aaaabaabababababbbaabbbbaa : Panel := {r1aaaabaabababababbbaabbbba with xr := r1aaaabaabababababbbaabbbba.xl.mid r1aaaabaabababababbbaabbbba.xr}
noncomputable def hg1aaaabaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S1005671d9e87ddf7.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S1005671d9e87ddf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1005671d9e87ddf7.valid
theorem cents1aaaabaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S1005671d9e87ddf7.fees.pass 15 5 (select hg1aaaabaabababababbbaabbbbaa hw) (select vg1aaaabaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaabbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaabbbbaa hg1aaaabaabababababbbaabbbbaa vg1aaaabaabababababbbaabbbbaa cents1aaaabaabababababbbaabbbbaa
noncomputable def r1aaaabaabababababbbaabbbbab : Panel := {r1aaaabaabababababbbaabbbba with xl := r1aaaabaabababababbbaabbbba.xl.mid r1aaaabaabababababbbaabbbba.xr}
noncomputable def hg1aaaabaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S577d5a61bf5384f7.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaabaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S577d5a61bf5384f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S577d5a61bf5384f7.valid
theorem cents1aaaabaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S577d5a61bf5384f7.fees.pass 15 5 (select hg1aaaabaabababababbbaabbbbab hw) (select vg1aaaabaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaabbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaabbbbab hg1aaaabaabababababbbaabbbbab vg1aaaabaabababababbbaabbbbab cents1aaaabaabababababbbaabbbbab
theorem g1aaaabaabababababbbaabbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbbba := cutX (region := r1aaaabaabababababbbaabbbba) g1aaaabaabababababbbaabbbbaa g1aaaabaabababababbbaabbbbab
noncomputable def r1aaaabaabababababbbaabbbbb : Panel := {r1aaaabaabababababbbaabbbb with yl := r1aaaabaabababababbbaabbbb.yl.mid r1aaaabaabababababbbaabbbb.yr}
noncomputable def hg1aaaabaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S3f73f0c4f27fe789.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaabbbbb = true := by rw [panel_eq (a := r1aaaabaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S3f73f0c4f27fe789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f73f0c4f27fe789.valid
theorem cents1aaaabaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S3f73f0c4f27fe789.fees.pass 15 5 (select hg1aaaabaabababababbbaabbbbb hw) (select vg1aaaabaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaabbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaabbbbb hg1aaaabaabababababbbaabbbbb vg1aaaabaabababababbbaabbbbb cents1aaaabaabababababbbaabbbbb
theorem g1aaaabaabababababbbaabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbbb := cutY (region := r1aaaabaabababababbbaabbbb) g1aaaabaabababababbbaabbbba g1aaaabaabababababbbaabbbbb
theorem g1aaaabaabababababbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbb := cutX (region := r1aaaabaabababababbbaabbb) g1aaaabaabababababbbaabbba g1aaaabaabababababbbaabbbb
theorem g1aaaabaabababababbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabb := cutY (region := r1aaaabaabababababbbaabb) g1aaaabaabababababbbaabba g1aaaabaabababababbbaabbb
theorem g1aaaabaabababababbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaab := cutX (region := r1aaaabaabababababbbaab) g1aaaabaabababababbbaaba g1aaaabaabababababbbaabb
theorem g1aaaabaabababababbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaa := cutY (region := r1aaaabaabababababbbaa) g1aaaabaabababababbbaaa g1aaaabaabababababbbaab
noncomputable def r1aaaabaabababababbbab : Panel := {r1aaaabaabababababbba with xl := r1aaaabaabababababbba.xl.mid r1aaaabaabababababbba.xr}
noncomputable def r1aaaabaabababababbbaba : Panel := {r1aaaabaabababababbbab with yr := r1aaaabaabababababbbab.yl.mid r1aaaabaabababababbbab.yr}
noncomputable def r1aaaabaabababababbbabaa : Panel := {r1aaaabaabababababbbaba with xr := r1aaaabaabababababbbaba.xl.mid r1aaaabaabababababbbaba.xr}
noncomputable def r1aaaabaabababababbbabaaa : Panel := {r1aaaabaabababababbbabaa with yr := r1aaaabaabababababbbabaa.yl.mid r1aaaabaabababababbbabaa.yr}
noncomputable def r1aaaabaabababababbbabaaaa : Panel := {r1aaaabaabababababbbabaaa with xr := r1aaaabaabababababbbabaaa.xl.mid r1aaaabaabababababbbabaaa.xr}
noncomputable def r1aaaabaabababababbbabaaaaa : Panel := {r1aaaabaabababababbbabaaaa with yr := r1aaaabaabababababbbabaaaa.yl.mid r1aaaabaabababababbbabaaaa.yr}
noncomputable def r1aaaabaabababababbbabaaaaaa : Panel := {r1aaaabaabababababbbabaaaaa with xr := r1aaaabaabababababbbabaaaaa.xl.mid r1aaaabaabababababbbabaaaaa.xr}
noncomputable def hg1aaaabaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S72b610cbe565a4c2.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S72b610cbe565a4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72b610cbe565a4c2.valid
theorem cents1aaaabaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S72b610cbe565a4c2.fees.pass 15 5 (select hg1aaaabaabababababbbabaaaaaa hw) (select vg1aaaabaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabaaaaaa hg1aaaabaabababababbbabaaaaaa vg1aaaabaabababababbbabaaaaaa cents1aaaabaabababababbbabaaaaaa
noncomputable def r1aaaabaabababababbbabaaaaab : Panel := {r1aaaabaabababababbbabaaaaa with xl := r1aaaabaabababababbbabaaaaa.xl.mid r1aaaabaabababababbbabaaaaa.xr}
noncomputable def hg1aaaabaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S9adf7b74694b393b.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabaaaaab = true := by rw [panel_eq (a := r1aaaabaabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S9adf7b74694b393b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9adf7b74694b393b.valid
theorem cents1aaaabaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S9adf7b74694b393b.fees.pass 15 5 (select hg1aaaabaabababababbbabaaaaab hw) (select vg1aaaabaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabaaaaab hg1aaaabaabababababbbabaaaaab vg1aaaabaabababababbbabaaaaab cents1aaaabaabababababbbabaaaaab
theorem g1aaaabaabababababbbabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaaaa := cutX (region := r1aaaabaabababababbbabaaaaa) g1aaaabaabababababbbabaaaaaa g1aaaabaabababababbbabaaaaab
noncomputable def r1aaaabaabababababbbabaaaab : Panel := {r1aaaabaabababababbbabaaaa with yl := r1aaaabaabababababbbabaaaa.yl.mid r1aaaabaabababababbbabaaaa.yr}
noncomputable def r1aaaabaabababababbbabaaaaba : Panel := {r1aaaabaabababababbbabaaaab with xr := r1aaaabaabababababbbabaaaab.xl.mid r1aaaabaabababababbbabaaaab.xr}
noncomputable def hg1aaaabaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S765b0a24002f37cd.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaabaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S765b0a24002f37cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S765b0a24002f37cd.valid
theorem cents1aaaabaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S765b0a24002f37cd.fees.pass 15 5 (select hg1aaaabaabababababbbabaaaaba hw) (select vg1aaaabaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabaaaaba hg1aaaabaabababababbbabaaaaba vg1aaaabaabababababbbabaaaaba cents1aaaabaabababababbbabaaaaba
noncomputable def r1aaaabaabababababbbabaaaabb : Panel := {r1aaaabaabababababbbabaaaab with xl := r1aaaabaabababababbbabaaaab.xl.mid r1aaaabaabababababbbabaaaab.xr}
noncomputable def hg1aaaabaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2b886c5e467be0be.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaabaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S2b886c5e467be0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b886c5e467be0be.valid
theorem cents1aaaabaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2b886c5e467be0be.fees.pass 15 5 (select hg1aaaabaabababababbbabaaaabb hw) (select vg1aaaabaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabaaaabb hg1aaaabaabababababbbabaaaabb vg1aaaabaabababababbbabaaaabb cents1aaaabaabababababbbabaaaabb
theorem g1aaaabaabababababbbabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaaab := cutX (region := r1aaaabaabababababbbabaaaab) g1aaaabaabababababbbabaaaaba g1aaaabaabababababbbabaaaabb
theorem g1aaaabaabababababbbabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaaa := cutY (region := r1aaaabaabababababbbabaaaa) g1aaaabaabababababbbabaaaaa g1aaaabaabababababbbabaaaab
noncomputable def r1aaaabaabababababbbabaaab : Panel := {r1aaaabaabababababbbabaaa with xl := r1aaaabaabababababbbabaaa.xl.mid r1aaaabaabababababbbabaaa.xr}
noncomputable def hg1aaaabaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabaaab : SqPack.T5.Cell19.CutGn.Sb9dc8923caae2868.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabaaab = true := by rw [panel_eq (a := r1aaaabaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sb9dc8923caae2868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9dc8923caae2868.valid
theorem cents1aaaabaabababababbbabaaab : SqPack.T5.Cell19.CutGn.Sb9dc8923caae2868.fees.pass 15 5 (select hg1aaaabaabababababbbabaaab hw) (select vg1aaaabaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabaaab hg1aaaabaabababababbbabaaab vg1aaaabaabababababbbabaaab cents1aaaabaabababababbbabaaab
theorem g1aaaabaabababababbbabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaa := cutX (region := r1aaaabaabababababbbabaaa) g1aaaabaabababababbbabaaaa g1aaaabaabababababbbabaaab
noncomputable def r1aaaabaabababababbbabaab : Panel := {r1aaaabaabababababbbabaa with yl := r1aaaabaabababababbbabaa.yl.mid r1aaaabaabababababbbabaa.yr}
noncomputable def hg1aaaabaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabaab : SqPack.T5.Cell19.CutGn.S787fd3af6073b280.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabaab = true := by rw [panel_eq (a := r1aaaabaabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S787fd3af6073b280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S787fd3af6073b280.valid
theorem cents1aaaabaabababababbbabaab : SqPack.T5.Cell19.CutGn.S787fd3af6073b280.fees.pass 15 5 (select hg1aaaabaabababababbbabaab hw) (select vg1aaaabaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabaab hg1aaaabaabababababbbabaab vg1aaaabaabababababbbabaab cents1aaaabaabababababbbabaab
theorem g1aaaabaabababababbbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaa := cutY (region := r1aaaabaabababababbbabaa) g1aaaabaabababababbbabaaa g1aaaabaabababababbbabaab
noncomputable def r1aaaabaabababababbbabab : Panel := {r1aaaabaabababababbbaba with xl := r1aaaabaabababababbbaba.xl.mid r1aaaabaabababababbbaba.xr}
noncomputable def hg1aaaabaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabab : SqPack.T5.Cell19.CutGn.S4a53df3800cdeb17.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabab = true := by rw [panel_eq (a := r1aaaabaabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S4a53df3800cdeb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a53df3800cdeb17.valid
theorem cents1aaaabaabababababbbabab : SqPack.T5.Cell19.CutGn.S4a53df3800cdeb17.fees.pass 15 5 (select hg1aaaabaabababababbbabab hw) (select vg1aaaabaabababababbbabab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabab hg1aaaabaabababababbbabab vg1aaaabaabababababbbabab cents1aaaabaabababababbbabab
theorem g1aaaabaabababababbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaba := cutX (region := r1aaaabaabababababbbaba) g1aaaabaabababababbbabaa g1aaaabaabababababbbabab
noncomputable def r1aaaabaabababababbbabb : Panel := {r1aaaabaabababababbbab with yl := r1aaaabaabababababbbab.yl.mid r1aaaabaabababababbbab.yr}
noncomputable def hg1aaaabaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabb : SqPack.T5.Cell19.CutGn.S9e0e5be04d24cf17.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabb = true := by rw [panel_eq (a := r1aaaabaabababababbbabb) (b := SqPack.T5.Cell19.CutGn.S9e0e5be04d24cf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e0e5be04d24cf17.valid
theorem cents1aaaabaabababababbbabb : SqPack.T5.Cell19.CutGn.S9e0e5be04d24cf17.fees.pass 15 5 (select hg1aaaabaabababababbbabb hw) (select vg1aaaabaabababababbbabb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabb hg1aaaabaabababababbbabb vg1aaaabaabababababbbabb cents1aaaabaabababababbbabb
theorem g1aaaabaabababababbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbab := cutY (region := r1aaaabaabababababbbab) g1aaaabaabababababbbaba g1aaaabaabababababbbabb
theorem g1aaaabaabababababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbba := cutX (region := r1aaaabaabababababbba) g1aaaabaabababababbbaa g1aaaabaabababababbbab
noncomputable def r1aaaabaabababababbbb : Panel := {r1aaaabaabababababbb with yl := r1aaaabaabababababbb.yl.mid r1aaaabaabababababbb.yr}
noncomputable def r1aaaabaabababababbbba : Panel := {r1aaaabaabababababbbb with xr := r1aaaabaabababababbbb.xl.mid r1aaaabaabababababbbb.xr}
noncomputable def r1aaaabaabababababbbbaa : Panel := {r1aaaabaabababababbbba with yr := r1aaaabaabababababbbba.yl.mid r1aaaabaabababababbbba.yr}
noncomputable def r1aaaabaabababababbbbaaa : Panel := {r1aaaabaabababababbbbaa with xr := r1aaaabaabababababbbbaa.xl.mid r1aaaabaabababababbbbaa.xr}
noncomputable def hg1aaaabaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S7250e441e65bb284.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaaa = true := by rw [panel_eq (a := r1aaaabaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7250e441e65bb284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7250e441e65bb284.valid
theorem cents1aaaabaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S7250e441e65bb284.fees.pass 15 5 (select hg1aaaabaabababababbbbaaa hw) (select vg1aaaabaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaaa hg1aaaabaabababababbbbaaa vg1aaaabaabababababbbbaaa cents1aaaabaabababababbbbaaa
noncomputable def r1aaaabaabababababbbbaab : Panel := {r1aaaabaabababababbbbaa with xl := r1aaaabaabababababbbbaa.xl.mid r1aaaabaabababababbbbaa.xr}
noncomputable def r1aaaabaabababababbbbaaba : Panel := {r1aaaabaabababababbbbaab with yr := r1aaaabaabababababbbbaab.yl.mid r1aaaabaabababababbbbaab.yr}
noncomputable def r1aaaabaabababababbbbaabaa : Panel := {r1aaaabaabababababbbbaaba with xr := r1aaaabaabababababbbbaaba.xl.mid r1aaaabaabababababbbbaaba.xr}
noncomputable def hg1aaaabaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S2e0bf6efb2fe7895.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabaa = true := by rw [panel_eq (a := r1aaaabaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S2e0bf6efb2fe7895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e0bf6efb2fe7895.valid
theorem cents1aaaabaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S2e0bf6efb2fe7895.fees.pass 15 5 (select hg1aaaabaabababababbbbaabaa hw) (select vg1aaaabaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabaa hg1aaaabaabababababbbbaabaa vg1aaaabaabababababbbbaabaa cents1aaaabaabababababbbbaabaa
noncomputable def r1aaaabaabababababbbbaabab : Panel := {r1aaaabaabababababbbbaaba with xl := r1aaaabaabababababbbbaaba.xl.mid r1aaaabaabababababbbbaaba.xr}
noncomputable def hg1aaaabaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb7947cbba1debf3c.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabab = true := by rw [panel_eq (a := r1aaaabaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sb7947cbba1debf3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7947cbba1debf3c.valid
theorem cents1aaaabaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb7947cbba1debf3c.fees.pass 15 5 (select hg1aaaabaabababababbbbaabab hw) (select vg1aaaabaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabab hg1aaaabaabababababbbbaabab vg1aaaabaabababababbbbaabab cents1aaaabaabababababbbbaabab
theorem g1aaaabaabababababbbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaaba := cutX (region := r1aaaabaabababababbbbaaba) g1aaaabaabababababbbbaabaa g1aaaabaabababababbbbaabab
noncomputable def r1aaaabaabababababbbbaabb : Panel := {r1aaaabaabababababbbbaab with yl := r1aaaabaabababababbbbaab.yl.mid r1aaaabaabababababbbbaab.yr}
noncomputable def r1aaaabaabababababbbbaabba : Panel := {r1aaaabaabababababbbbaabb with xr := r1aaaabaabababababbbbaabb.xl.mid r1aaaabaabababababbbbaabb.xr}
noncomputable def r1aaaabaabababababbbbaabbaa : Panel := {r1aaaabaabababababbbbaabba with yr := r1aaaabaabababababbbbaabba.yl.mid r1aaaabaabababababbbbaabba.yr}
noncomputable def r1aaaabaabababababbbbaabbaaa : Panel := {r1aaaabaabababababbbbaabbaa with xr := r1aaaabaabababababbbbaabbaa.xl.mid r1aaaabaabababababbbbaabbaa.xr}
noncomputable def hg1aaaabaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S2420425544aee785.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S2420425544aee785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2420425544aee785.valid
theorem cents1aaaabaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S2420425544aee785.fees.pass 15 5 (select hg1aaaabaabababababbbbaabbaaa hw) (select vg1aaaabaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabbaaa hg1aaaabaabababababbbbaabbaaa vg1aaaabaabababababbbbaabbaaa cents1aaaabaabababababbbbaabbaaa
noncomputable def r1aaaabaabababababbbbaabbaab : Panel := {r1aaaabaabababababbbbaabbaa with xl := r1aaaabaabababababbbbaabbaa.xl.mid r1aaaabaabababababbbbaabbaa.xr}
noncomputable def hg1aaaabaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sc5c65eb4db3c1bc2.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabbaab = true := by rw [panel_eq (a := r1aaaabaabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sc5c65eb4db3c1bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5c65eb4db3c1bc2.valid
theorem cents1aaaabaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sc5c65eb4db3c1bc2.fees.pass 15 5 (select hg1aaaabaabababababbbbaabbaab hw) (select vg1aaaabaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabbaab hg1aaaabaabababababbbbaabbaab vg1aaaabaabababababbbbaabbaab cents1aaaabaabababababbbbaabbaab
theorem g1aaaabaabababababbbbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabbaa := cutX (region := r1aaaabaabababababbbbaabbaa) g1aaaabaabababababbbbaabbaaa g1aaaabaabababababbbbaabbaab
noncomputable def r1aaaabaabababababbbbaabbab : Panel := {r1aaaabaabababababbbbaabba with yl := r1aaaabaabababababbbbaabba.yl.mid r1aaaabaabababababbbbaabba.yr}
noncomputable def r1aaaabaabababababbbbaabbaba : Panel := {r1aaaabaabababababbbbaabbab with xr := r1aaaabaabababababbbbaabbab.xl.mid r1aaaabaabababababbbbaabbab.xr}
noncomputable def hg1aaaabaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S645a283963da179c.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaabaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S645a283963da179c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S645a283963da179c.valid
theorem cents1aaaabaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S645a283963da179c.fees.pass 15 5 (select hg1aaaabaabababababbbbaabbaba hw) (select vg1aaaabaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabbaba hg1aaaabaabababababbbbaabbaba vg1aaaabaabababababbbbaabbaba cents1aaaabaabababababbbbaabbaba
noncomputable def r1aaaabaabababababbbbaabbabb : Panel := {r1aaaabaabababababbbbaabbab with xl := r1aaaabaabababababbbbaabbab.xl.mid r1aaaabaabababababbbbaabbab.xr}
noncomputable def hg1aaaabaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S81f1455f9c783d2f.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaabaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S81f1455f9c783d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81f1455f9c783d2f.valid
theorem cents1aaaabaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S81f1455f9c783d2f.fees.pass 15 5 (select hg1aaaabaabababababbbbaabbabb hw) (select vg1aaaabaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabbabb hg1aaaabaabababababbbbaabbabb vg1aaaabaabababababbbbaabbabb cents1aaaabaabababababbbbaabbabb
theorem g1aaaabaabababababbbbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabbab := cutX (region := r1aaaabaabababababbbbaabbab) g1aaaabaabababababbbbaabbaba g1aaaabaabababababbbbaabbabb
theorem g1aaaabaabababababbbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabba := cutY (region := r1aaaabaabababababbbbaabba) g1aaaabaabababababbbbaabbaa g1aaaabaabababababbbbaabbab
noncomputable def r1aaaabaabababababbbbaabbb : Panel := {r1aaaabaabababababbbbaabb with xl := r1aaaabaabababababbbbaabb.xl.mid r1aaaabaabababababbbbaabb.xr}
noncomputable def hg1aaaabaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S29409e850c013d6e.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabbb = true := by rw [panel_eq (a := r1aaaabaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S29409e850c013d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29409e850c013d6e.valid
theorem cents1aaaabaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S29409e850c013d6e.fees.pass 15 5 (select hg1aaaabaabababababbbbaabbb hw) (select vg1aaaabaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabbb hg1aaaabaabababababbbbaabbb vg1aaaabaabababababbbbaabbb cents1aaaabaabababababbbbaabbb
theorem g1aaaabaabababababbbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabb := cutX (region := r1aaaabaabababababbbbaabb) g1aaaabaabababababbbbaabba g1aaaabaabababababbbbaabbb
theorem g1aaaabaabababababbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaab := cutY (region := r1aaaabaabababababbbbaab) g1aaaabaabababababbbbaaba g1aaaabaabababababbbbaabb
theorem g1aaaabaabababababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaa := cutX (region := r1aaaabaabababababbbbaa) g1aaaabaabababababbbbaaa g1aaaabaabababababbbbaab
noncomputable def r1aaaabaabababababbbbab : Panel := {r1aaaabaabababababbbba with yl := r1aaaabaabababababbbba.yl.mid r1aaaabaabababababbbba.yr}
noncomputable def r1aaaabaabababababbbbaba : Panel := {r1aaaabaabababababbbbab with xr := r1aaaabaabababababbbbab.xl.mid r1aaaabaabababababbbbab.xr}
noncomputable def r1aaaabaabababababbbbabaa : Panel := {r1aaaabaabababababbbbaba with yr := r1aaaabaabababababbbbaba.yl.mid r1aaaabaabababababbbbaba.yr}
noncomputable def hg1aaaabaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S27c016c965ee57f5.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbabaa = true := by rw [panel_eq (a := r1aaaabaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S27c016c965ee57f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27c016c965ee57f5.valid
theorem cents1aaaabaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S27c016c965ee57f5.fees.pass 15 5 (select hg1aaaabaabababababbbbabaa hw) (select vg1aaaabaabababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbabaa hg1aaaabaabababababbbbabaa vg1aaaabaabababababbbbabaa cents1aaaabaabababababbbbabaa
noncomputable def r1aaaabaabababababbbbabab : Panel := {r1aaaabaabababababbbbaba with yl := r1aaaabaabababababbbbaba.yl.mid r1aaaabaabababababbbbaba.yr}
noncomputable def r1aaaabaabababababbbbababa : Panel := {r1aaaabaabababababbbbabab with xr := r1aaaabaabababababbbbabab.xl.mid r1aaaabaabababababbbbabab.xr}
noncomputable def hg1aaaabaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbababa : SqPack.T5.Cell19.CutGn.S0fa01b32ade6ba24.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbababa = true := by rw [panel_eq (a := r1aaaabaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S0fa01b32ade6ba24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fa01b32ade6ba24.valid
theorem cents1aaaabaabababababbbbababa : SqPack.T5.Cell19.CutGn.S0fa01b32ade6ba24.fees.pass 15 5 (select hg1aaaabaabababababbbbababa hw) (select vg1aaaabaabababababbbbababa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbababa hg1aaaabaabababababbbbababa vg1aaaabaabababababbbbababa cents1aaaabaabababababbbbababa
noncomputable def r1aaaabaabababababbbbababb : Panel := {r1aaaabaabababababbbbabab with xl := r1aaaabaabababababbbbabab.xl.mid r1aaaabaabababababbbbabab.xr}
noncomputable def r1aaaabaabababababbbbababba : Panel := {r1aaaabaabababababbbbababb with yr := r1aaaabaabababababbbbababb.yl.mid r1aaaabaabababababbbbababb.yr}
noncomputable def hg1aaaabaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbababba : SqPack.T5.Cell19.CutGn.S91834e4153cc91f5.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbababba = true := by rw [panel_eq (a := r1aaaabaabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S91834e4153cc91f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91834e4153cc91f5.valid
theorem cents1aaaabaabababababbbbababba : SqPack.T5.Cell19.CutGn.S91834e4153cc91f5.fees.pass 15 5 (select hg1aaaabaabababababbbbababba hw) (select vg1aaaabaabababababbbbababba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbababba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbababba hg1aaaabaabababababbbbababba vg1aaaabaabababababbbbababba cents1aaaabaabababababbbbababba
noncomputable def r1aaaabaabababababbbbababbb : Panel := {r1aaaabaabababababbbbababb with yl := r1aaaabaabababababbbbababb.yl.mid r1aaaabaabababababbbbababb.yr}
noncomputable def r1aaaabaabababababbbbababbba : Panel := {r1aaaabaabababababbbbababbb with xr := r1aaaabaabababababbbbababbb.xl.mid r1aaaabaabababababbbbababbb.xr}
noncomputable def hg1aaaabaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S6ce3659a484ab174.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbababbba = true := by rw [panel_eq (a := r1aaaabaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S6ce3659a484ab174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ce3659a484ab174.valid
theorem cents1aaaabaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S6ce3659a484ab174.fees.pass 15 5 (select hg1aaaabaabababababbbbababbba hw) (select vg1aaaabaabababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbababbba hg1aaaabaabababababbbbababbba vg1aaaabaabababababbbbababbba cents1aaaabaabababababbbbababbba
noncomputable def r1aaaabaabababababbbbababbbb : Panel := {r1aaaabaabababababbbbababbb with xl := r1aaaabaabababababbbbababbb.xl.mid r1aaaabaabababababbbbababbb.xr}
noncomputable def hg1aaaabaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sb35e6c8646b170fb.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbababbbb = true := by rw [panel_eq (a := r1aaaabaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sb35e6c8646b170fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb35e6c8646b170fb.valid
theorem cents1aaaabaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sb35e6c8646b170fb.fees.pass 15 5 (select hg1aaaabaabababababbbbababbbb hw) (select vg1aaaabaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbababbbb hg1aaaabaabababababbbbababbbb vg1aaaabaabababababbbbababbbb cents1aaaabaabababababbbbababbbb
theorem g1aaaabaabababababbbbababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbababbb := cutX (region := r1aaaabaabababababbbbababbb) g1aaaabaabababababbbbababbba g1aaaabaabababababbbbababbbb
theorem g1aaaabaabababababbbbababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbababb := cutY (region := r1aaaabaabababababbbbababb) g1aaaabaabababababbbbababba g1aaaabaabababababbbbababbb
theorem g1aaaabaabababababbbbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbabab := cutX (region := r1aaaabaabababababbbbabab) g1aaaabaabababababbbbababa g1aaaabaabababababbbbababb
theorem g1aaaabaabababababbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaba := cutY (region := r1aaaabaabababababbbbaba) g1aaaabaabababababbbbabaa g1aaaabaabababababbbbabab
noncomputable def r1aaaabaabababababbbbabb : Panel := {r1aaaabaabababababbbbab with xl := r1aaaabaabababababbbbab.xl.mid r1aaaabaabababababbbbab.xr}
noncomputable def hg1aaaabaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbabb : SqPack.T5.Cell19.CutGn.S84d312465b4ccdc6.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbabb = true := by rw [panel_eq (a := r1aaaabaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S84d312465b4ccdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84d312465b4ccdc6.valid
theorem cents1aaaabaabababababbbbabb : SqPack.T5.Cell19.CutGn.S84d312465b4ccdc6.fees.pass 15 5 (select hg1aaaabaabababababbbbabb hw) (select vg1aaaabaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbabb hg1aaaabaabababababbbbabb vg1aaaabaabababababbbbabb cents1aaaabaabababababbbbabb
theorem g1aaaabaabababababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbab := cutX (region := r1aaaabaabababababbbbab) g1aaaabaabababababbbbaba g1aaaabaabababababbbbabb
theorem g1aaaabaabababababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbba := cutY (region := r1aaaabaabababababbbba) g1aaaabaabababababbbbaa g1aaaabaabababababbbbab
noncomputable def r1aaaabaabababababbbbb : Panel := {r1aaaabaabababababbbb with xl := r1aaaabaabababababbbb.xl.mid r1aaaabaabababababbbb.xr}
noncomputable def hg1aaaabaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbb : SqPack.T5.Cell19.CutGn.Sa8c4e30f2188fbfa.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbb = true := by rw [panel_eq (a := r1aaaabaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sa8c4e30f2188fbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8c4e30f2188fbfa.valid
theorem cents1aaaabaabababababbbbb : SqPack.T5.Cell19.CutGn.Sa8c4e30f2188fbfa.fees.pass 15 5 (select hg1aaaabaabababababbbbb hw) (select vg1aaaabaabababababbbbb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbb hg1aaaabaabababababbbbb vg1aaaabaabababababbbbb cents1aaaabaabababababbbbb
theorem g1aaaabaabababababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbb := cutX (region := r1aaaabaabababababbbb) g1aaaabaabababababbbba g1aaaabaabababababbbbb
theorem g1aaaabaabababababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbb := cutY (region := r1aaaabaabababababbb) g1aaaabaabababababbba g1aaaabaabababababbbb
theorem g1aaaabaabababababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababb := cutX (region := r1aaaabaabababababb) g1aaaabaabababababba g1aaaabaabababababbb
#print axioms g1aaaabaabababababb
end SqPack.T5.Cell19.Cut15N5B0
