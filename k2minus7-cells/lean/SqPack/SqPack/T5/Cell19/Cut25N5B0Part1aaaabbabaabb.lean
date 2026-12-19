import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo185
import SqPack.T5.Cell19.CutGo186
import SqPack.T5.Cell19.CutGo187
import SqPack.T5.Cell19.CutGo188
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
noncomputable def r1aaaabbabaabb : Panel := {r1aaaabbabaab with xl := r1aaaabbabaab.xl.mid r1aaaabbabaab.xr}
noncomputable def r1aaaabbabaabba : Panel := {r1aaaabbabaabb with yr := r1aaaabbabaabb.yl.mid r1aaaabbabaabb.yr}
noncomputable def r1aaaabbabaabbaa : Panel := {r1aaaabbabaabba with xr := r1aaaabbabaabba.xl.mid r1aaaabbabaabba.xr}
noncomputable def hg1aaaabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbaa : SqPack.T5.Cell19.CutGo.S65ca6b3bc6e2a721.fees.valid (3/262144) (7/524288) r1aaaabbabaabbaa = true := by rw [panel_eq (a := r1aaaabbabaabbaa) (b := SqPack.T5.Cell19.CutGo.S65ca6b3bc6e2a721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65ca6b3bc6e2a721.valid
theorem cents1aaaabbabaabbaa : SqPack.T5.Cell19.CutGo.S65ca6b3bc6e2a721.fees.pass 25 5 (select hg1aaaabbabaabbaa hw) (select vg1aaaabbabaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbaa hg1aaaabbabaabbaa vg1aaaabbabaabbaa cents1aaaabbabaabbaa
noncomputable def r1aaaabbabaabbab : Panel := {r1aaaabbabaabba with xl := r1aaaabbabaabba.xl.mid r1aaaabbabaabba.xr}
noncomputable def r1aaaabbabaabbaba : Panel := {r1aaaabbabaabbab with yr := r1aaaabbabaabbab.yl.mid r1aaaabbabaabbab.yr}
noncomputable def r1aaaabbabaabbabaa : Panel := {r1aaaabbabaabbaba with xr := r1aaaabbabaabbaba.xl.mid r1aaaabbabaabbaba.xr}
noncomputable def hg1aaaabbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabaa : SqPack.T5.Cell19.CutGo.Sb39bc4000af0ee94.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabaa = true := by rw [panel_eq (a := r1aaaabbabaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sb39bc4000af0ee94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb39bc4000af0ee94.valid
theorem cents1aaaabbabaabbabaa : SqPack.T5.Cell19.CutGo.Sb39bc4000af0ee94.fees.pass 25 5 (select hg1aaaabbabaabbabaa hw) (select vg1aaaabbabaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabaa hg1aaaabbabaabbabaa vg1aaaabbabaabbabaa cents1aaaabbabaabbabaa
noncomputable def r1aaaabbabaabbabab : Panel := {r1aaaabbabaabbaba with xl := r1aaaabbabaabbaba.xl.mid r1aaaabbabaabbaba.xr}
noncomputable def r1aaaabbabaabbababa : Panel := {r1aaaabbabaabbabab with yr := r1aaaabbabaabbabab.yl.mid r1aaaabbabaabbabab.yr}
noncomputable def r1aaaabbabaabbababaa : Panel := {r1aaaabbabaabbababa with xr := r1aaaabbabaabbababa.xl.mid r1aaaabbabaabbababa.xr}
noncomputable def hg1aaaabbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbababaa : SqPack.T5.Cell19.CutGo.S4a09aa17fc0414e8.fees.valid (3/262144) (7/524288) r1aaaabbabaabbababaa = true := by rw [panel_eq (a := r1aaaabbabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S4a09aa17fc0414e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a09aa17fc0414e8.valid
theorem cents1aaaabbabaabbababaa : SqPack.T5.Cell19.CutGo.S4a09aa17fc0414e8.fees.pass 25 5 (select hg1aaaabbabaabbababaa hw) (select vg1aaaabbabaabbababaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbababaa hg1aaaabbabaabbababaa vg1aaaabbabaabbababaa cents1aaaabbabaabbababaa
noncomputable def r1aaaabbabaabbababab : Panel := {r1aaaabbabaabbababa with xl := r1aaaabbabaabbababa.xl.mid r1aaaabbabaabbababa.xr}
noncomputable def r1aaaabbabaabbabababa : Panel := {r1aaaabbabaabbababab with yr := r1aaaabbabaabbababab.yl.mid r1aaaabbabaabbababab.yr}
noncomputable def hg1aaaabbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabababa : SqPack.T5.Cell19.CutGo.Sd42212113eb7db33.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabababa = true := by rw [panel_eq (a := r1aaaabbabaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sd42212113eb7db33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd42212113eb7db33.valid
theorem cents1aaaabbabaabbabababa : SqPack.T5.Cell19.CutGo.Sd42212113eb7db33.fees.pass 25 5 (select hg1aaaabbabaabbabababa hw) (select vg1aaaabbabaabbabababa vw) = true := by decide +kernel
theorem g1aaaabbabaabbabababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabababa hg1aaaabbabaabbabababa vg1aaaabbabaabbabababa cents1aaaabbabaabbabababa
noncomputable def r1aaaabbabaabbabababb : Panel := {r1aaaabbabaabbababab with yl := r1aaaabbabaabbababab.yl.mid r1aaaabbabaabbababab.yr}
noncomputable def r1aaaabbabaabbabababba : Panel := {r1aaaabbabaabbabababb with xr := r1aaaabbabaabbabababb.xl.mid r1aaaabbabaabbabababb.xr}
noncomputable def hg1aaaabbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabababba : SqPack.T5.Cell19.CutGo.S60be97cc215d8459.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabababba = true := by rw [panel_eq (a := r1aaaabbabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S60be97cc215d8459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60be97cc215d8459.valid
theorem cents1aaaabbabaabbabababba : SqPack.T5.Cell19.CutGo.S60be97cc215d8459.fees.pass 25 5 (select hg1aaaabbabaabbabababba hw) (select vg1aaaabbabaabbabababba vw) = true := by decide +kernel
theorem g1aaaabbabaabbabababba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabababba hg1aaaabbabaabbabababba vg1aaaabbabaabbabababba cents1aaaabbabaabbabababba
noncomputable def r1aaaabbabaabbabababbb : Panel := {r1aaaabbabaabbabababb with xl := r1aaaabbabaabbabababb.xl.mid r1aaaabbabaabbabababb.xr}
noncomputable def r1aaaabbabaabbabababbba : Panel := {r1aaaabbabaabbabababbb with yr := r1aaaabbabaabbabababbb.yl.mid r1aaaabbabaabbabababbb.yr}
noncomputable def r1aaaabbabaabbabababbbaa : Panel := {r1aaaabbabaabbabababbba with xr := r1aaaabbabaabbabababbba.xl.mid r1aaaabbabaabbabababbba.xr}
noncomputable def hg1aaaabbabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S3b7125ad975d77af.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabababbbaa = true := by rw [panel_eq (a := r1aaaabbabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S3b7125ad975d77af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b7125ad975d77af.valid
theorem cents1aaaabbabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S3b7125ad975d77af.fees.pass 25 5 (select hg1aaaabbabaabbabababbbaa hw) (select vg1aaaabbabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbabababbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabababbbaa hg1aaaabbabaabbabababbbaa vg1aaaabbabaabbabababbbaa cents1aaaabbabaabbabababbbaa
noncomputable def r1aaaabbabaabbabababbbab : Panel := {r1aaaabbabaabbabababbba with xl := r1aaaabbabaabbabababbba.xl.mid r1aaaabbabaabbabababbba.xr}
noncomputable def hg1aaaabbabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabababbbab : SqPack.T5.Cell19.CutGo.Se7e8b1381353876c.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabababbbab = true := by rw [panel_eq (a := r1aaaabbabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Se7e8b1381353876c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7e8b1381353876c.valid
theorem cents1aaaabbabaabbabababbbab : SqPack.T5.Cell19.CutGo.Se7e8b1381353876c.fees.pass 25 5 (select hg1aaaabbabaabbabababbbab hw) (select vg1aaaabbabaabbabababbbab vw) = true := by decide +kernel
theorem g1aaaabbabaabbabababbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabababbbab hg1aaaabbabaabbabababbbab vg1aaaabbabaabbabababbbab cents1aaaabbabaabbabababbbab
theorem g1aaaabbabaabbabababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabababbba := cutX (region := r1aaaabbabaabbabababbba) g1aaaabbabaabbabababbbaa g1aaaabbabaabbabababbbab
noncomputable def r1aaaabbabaabbabababbbb : Panel := {r1aaaabbabaabbabababbb with yl := r1aaaabbabaabbabababbb.yl.mid r1aaaabbabaabbabababbb.yr}
noncomputable def hg1aaaabbabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabababbbb : SqPack.T5.Cell19.CutGo.S327eee34d4d124d6.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabababbbb = true := by rw [panel_eq (a := r1aaaabbabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S327eee34d4d124d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S327eee34d4d124d6.valid
theorem cents1aaaabbabaabbabababbbb : SqPack.T5.Cell19.CutGo.S327eee34d4d124d6.fees.pass 25 5 (select hg1aaaabbabaabbabababbbb hw) (select vg1aaaabbabaabbabababbbb vw) = true := by decide +kernel
theorem g1aaaabbabaabbabababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabababbbb hg1aaaabbabaabbabababbbb vg1aaaabbabaabbabababbbb cents1aaaabbabaabbabababbbb
theorem g1aaaabbabaabbabababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabababbb := cutY (region := r1aaaabbabaabbabababbb) g1aaaabbabaabbabababbba g1aaaabbabaabbabababbbb
theorem g1aaaabbabaabbabababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabababb := cutX (region := r1aaaabbabaabbabababb) g1aaaabbabaabbabababba g1aaaabbabaabbabababbb
theorem g1aaaabbabaabbababab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababab := cutY (region := r1aaaabbabaabbababab) g1aaaabbabaabbabababa g1aaaabbabaabbabababb
theorem g1aaaabbabaabbababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababa := cutX (region := r1aaaabbabaabbababa) g1aaaabbabaabbababaa g1aaaabbabaabbababab
noncomputable def r1aaaabbabaabbababb : Panel := {r1aaaabbabaabbabab with yl := r1aaaabbabaabbabab.yl.mid r1aaaabbabaabbabab.yr}
noncomputable def r1aaaabbabaabbababba : Panel := {r1aaaabbabaabbababb with xr := r1aaaabbabaabbababb.xl.mid r1aaaabbabaabbababb.xr}
noncomputable def hg1aaaabbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbababba : SqPack.T5.Cell19.CutGo.S85e3e8d0944ddee4.fees.valid (3/262144) (7/524288) r1aaaabbabaabbababba = true := by rw [panel_eq (a := r1aaaabbabaabbababba) (b := SqPack.T5.Cell19.CutGo.S85e3e8d0944ddee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85e3e8d0944ddee4.valid
theorem cents1aaaabbabaabbababba : SqPack.T5.Cell19.CutGo.S85e3e8d0944ddee4.fees.pass 25 5 (select hg1aaaabbabaabbababba hw) (select vg1aaaabbabaabbababba vw) = true := by decide +kernel
theorem g1aaaabbabaabbababba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbababba hg1aaaabbabaabbababba vg1aaaabbabaabbababba cents1aaaabbabaabbababba
noncomputable def r1aaaabbabaabbababbb : Panel := {r1aaaabbabaabbababb with xl := r1aaaabbabaabbababb.xl.mid r1aaaabbabaabbababb.xr}
noncomputable def r1aaaabbabaabbababbba : Panel := {r1aaaabbabaabbababbb with yr := r1aaaabbabaabbababbb.yl.mid r1aaaabbabaabbababbb.yr}
noncomputable def r1aaaabbabaabbababbbaa : Panel := {r1aaaabbabaabbababbba with xr := r1aaaabbabaabbababbba.xl.mid r1aaaabbabaabbababbba.xr}
noncomputable def hg1aaaabbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S04e255520fcebff1.fees.valid (3/262144) (7/524288) r1aaaabbabaabbababbbaa = true := by rw [panel_eq (a := r1aaaabbabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S04e255520fcebff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04e255520fcebff1.valid
theorem cents1aaaabbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S04e255520fcebff1.fees.pass 25 5 (select hg1aaaabbabaabbababbbaa hw) (select vg1aaaabbabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbababbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbababbbaa hg1aaaabbabaabbababbbaa vg1aaaabbabaabbababbbaa cents1aaaabbabaabbababbbaa
noncomputable def r1aaaabbabaabbababbbab : Panel := {r1aaaabbabaabbababbba with xl := r1aaaabbabaabbababbba.xl.mid r1aaaabbabaabbababbba.xr}
noncomputable def hg1aaaabbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbababbbab : SqPack.T5.Cell19.CutGo.S4cdcea5be3834225.fees.valid (3/262144) (7/524288) r1aaaabbabaabbababbbab = true := by rw [panel_eq (a := r1aaaabbabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S4cdcea5be3834225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cdcea5be3834225.valid
theorem cents1aaaabbabaabbababbbab : SqPack.T5.Cell19.CutGo.S4cdcea5be3834225.fees.pass 25 5 (select hg1aaaabbabaabbababbbab hw) (select vg1aaaabbabaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabbabaabbababbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbababbbab hg1aaaabbabaabbababbbab vg1aaaabbabaabbababbbab cents1aaaabbabaabbababbbab
theorem g1aaaabbabaabbababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbba := cutX (region := r1aaaabbabaabbababbba) g1aaaabbabaabbababbbaa g1aaaabbabaabbababbbab
noncomputable def r1aaaabbabaabbababbbb : Panel := {r1aaaabbabaabbababbb with yl := r1aaaabbabaabbababbb.yl.mid r1aaaabbabaabbababbb.yr}
noncomputable def r1aaaabbabaabbababbbba : Panel := {r1aaaabbabaabbababbbb with xr := r1aaaabbabaabbababbbb.xl.mid r1aaaabbabaabbababbbb.xr}
noncomputable def r1aaaabbabaabbababbbbaa : Panel := {r1aaaabbabaabbababbbba with yr := r1aaaabbabaabbababbbba.yl.mid r1aaaabbabaabbababbbba.yr}
noncomputable def hg1aaaabbabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sa3979c1e13c8c7c8.fees.valid (3/262144) (7/524288) r1aaaabbabaabbababbbbaa = true := by rw [panel_eq (a := r1aaaabbabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa3979c1e13c8c7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3979c1e13c8c7c8.valid
theorem cents1aaaabbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sa3979c1e13c8c7c8.fees.pass 25 5 (select hg1aaaabbabaabbababbbbaa hw) (select vg1aaaabbabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbababbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbababbbbaa hg1aaaabbabaabbababbbbaa vg1aaaabbabaabbababbbbaa cents1aaaabbabaabbababbbbaa
noncomputable def r1aaaabbabaabbababbbbab : Panel := {r1aaaabbabaabbababbbba with yl := r1aaaabbabaabbababbbba.yl.mid r1aaaabbabaabbababbbba.yr}
noncomputable def r1aaaabbabaabbababbbbaba : Panel := {r1aaaabbabaabbababbbbab with xr := r1aaaabbabaabbababbbbab.xl.mid r1aaaabbabaabbababbbbab.xr}
noncomputable def hg1aaaabbabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sde02e4b375f24aa2.fees.valid (3/262144) (7/524288) r1aaaabbabaabbababbbbaba = true := by rw [panel_eq (a := r1aaaabbabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sde02e4b375f24aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde02e4b375f24aa2.valid
theorem cents1aaaabbabaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sde02e4b375f24aa2.fees.pass 25 5 (select hg1aaaabbabaabbababbbbaba hw) (select vg1aaaabbabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabaabbababbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbababbbbaba hg1aaaabbabaabbababbbbaba vg1aaaabbabaabbababbbbaba cents1aaaabbabaabbababbbbaba
noncomputable def r1aaaabbabaabbababbbbabb : Panel := {r1aaaabbabaabbababbbbab with xl := r1aaaabbabaabbababbbbab.xl.mid r1aaaabbabaabbababbbbab.xr}
noncomputable def hg1aaaabbabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S0130ec8f691d1d6b.fees.valid (3/262144) (7/524288) r1aaaabbabaabbababbbbabb = true := by rw [panel_eq (a := r1aaaabbabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S0130ec8f691d1d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0130ec8f691d1d6b.valid
theorem cents1aaaabbabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S0130ec8f691d1d6b.fees.pass 25 5 (select hg1aaaabbabaabbababbbbabb hw) (select vg1aaaabbabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabaabbababbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbababbbbabb hg1aaaabbabaabbababbbbabb vg1aaaabbabaabbababbbbabb cents1aaaabbabaabbababbbbabb
theorem g1aaaabbabaabbababbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbbbab := cutX (region := r1aaaabbabaabbababbbbab) g1aaaabbabaabbababbbbaba g1aaaabbabaabbababbbbabb
theorem g1aaaabbabaabbababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbbba := cutY (region := r1aaaabbabaabbababbbba) g1aaaabbabaabbababbbbaa g1aaaabbabaabbababbbbab
noncomputable def r1aaaabbabaabbababbbbb : Panel := {r1aaaabbabaabbababbbb with xl := r1aaaabbabaabbababbbb.xl.mid r1aaaabbabaabbababbbb.xr}
noncomputable def hg1aaaabbabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sadbba80c42f3e490.fees.valid (3/262144) (7/524288) r1aaaabbabaabbababbbbb = true := by rw [panel_eq (a := r1aaaabbabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sadbba80c42f3e490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadbba80c42f3e490.valid
theorem cents1aaaabbabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sadbba80c42f3e490.fees.pass 25 5 (select hg1aaaabbabaabbababbbbb hw) (select vg1aaaabbabaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabaabbababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbababbbbb hg1aaaabbabaabbababbbbb vg1aaaabbabaabbababbbbb cents1aaaabbabaabbababbbbb
theorem g1aaaabbabaabbababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbbb := cutX (region := r1aaaabbabaabbababbbb) g1aaaabbabaabbababbbba g1aaaabbabaabbababbbbb
theorem g1aaaabbabaabbababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbb := cutY (region := r1aaaabbabaabbababbb) g1aaaabbabaabbababbba g1aaaabbabaabbababbbb
theorem g1aaaabbabaabbababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababb := cutX (region := r1aaaabbabaabbababb) g1aaaabbabaabbababba g1aaaabbabaabbababbb
theorem g1aaaabbabaabbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabab := cutY (region := r1aaaabbabaabbabab) g1aaaabbabaabbababa g1aaaabbabaabbababb
theorem g1aaaabbabaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbaba := cutX (region := r1aaaabbabaabbaba) g1aaaabbabaabbabaa g1aaaabbabaabbabab
noncomputable def r1aaaabbabaabbabb : Panel := {r1aaaabbabaabbab with yl := r1aaaabbabaabbab.yl.mid r1aaaabbabaabbab.yr}
noncomputable def r1aaaabbabaabbabba : Panel := {r1aaaabbabaabbabb with xr := r1aaaabbabaabbabb.xl.mid r1aaaabbabaabbabb.xr}
noncomputable def hg1aaaabbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabba : SqPack.T5.Cell19.CutGo.Sd9ef0aa231c087cf.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabba = true := by rw [panel_eq (a := r1aaaabbabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sd9ef0aa231c087cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9ef0aa231c087cf.valid
theorem cents1aaaabbabaabbabba : SqPack.T5.Cell19.CutGo.Sd9ef0aa231c087cf.fees.pass 25 5 (select hg1aaaabbabaabbabba hw) (select vg1aaaabbabaabbabba vw) = true := by decide +kernel
theorem g1aaaabbabaabbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabba hg1aaaabbabaabbabba vg1aaaabbabaabbabba cents1aaaabbabaabbabba
noncomputable def r1aaaabbabaabbabbb : Panel := {r1aaaabbabaabbabb with xl := r1aaaabbabaabbabb.xl.mid r1aaaabbabaabbabb.xr}
noncomputable def r1aaaabbabaabbabbba : Panel := {r1aaaabbabaabbabbb with yr := r1aaaabbabaabbabbb.yl.mid r1aaaabbabaabbabbb.yr}
noncomputable def r1aaaabbabaabbabbbaa : Panel := {r1aaaabbabaabbabbba with xr := r1aaaabbabaabbabbba.xl.mid r1aaaabbabaabbabbba.xr}
noncomputable def hg1aaaabbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S12974410f74d8eda.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabbbaa = true := by rw [panel_eq (a := r1aaaabbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S12974410f74d8eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12974410f74d8eda.valid
theorem cents1aaaabbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S12974410f74d8eda.fees.pass 25 5 (select hg1aaaabbabaabbabbbaa hw) (select vg1aaaabbabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbabbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabbbaa hg1aaaabbabaabbabbbaa vg1aaaabbabaabbabbbaa cents1aaaabbabaabbabbbaa
noncomputable def r1aaaabbabaabbabbbab : Panel := {r1aaaabbabaabbabbba with xl := r1aaaabbabaabbabbba.xl.mid r1aaaabbabaabbabbba.xr}
noncomputable def hg1aaaabbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabbbab : SqPack.T5.Cell19.CutGo.S2161e85384892909.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabbbab = true := by rw [panel_eq (a := r1aaaabbabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S2161e85384892909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2161e85384892909.valid
theorem cents1aaaabbabaabbabbbab : SqPack.T5.Cell19.CutGo.S2161e85384892909.fees.pass 25 5 (select hg1aaaabbabaabbabbbab hw) (select vg1aaaabbabaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbabaabbabbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabbbab hg1aaaabbabaabbabbbab vg1aaaabbabaabbabbbab cents1aaaabbabaabbabbbab
theorem g1aaaabbabaabbabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbba := cutX (region := r1aaaabbabaabbabbba) g1aaaabbabaabbabbbaa g1aaaabbabaabbabbbab
noncomputable def r1aaaabbabaabbabbbb : Panel := {r1aaaabbabaabbabbb with yl := r1aaaabbabaabbabbb.yl.mid r1aaaabbabaabbabbb.yr}
noncomputable def r1aaaabbabaabbabbbba : Panel := {r1aaaabbabaabbabbbb with xr := r1aaaabbabaabbabbbb.xl.mid r1aaaabbabaabbabbbb.xr}
noncomputable def r1aaaabbabaabbabbbbaa : Panel := {r1aaaabbabaabbabbbba with yr := r1aaaabbabaabbabbbba.yl.mid r1aaaabbabaabbabbbba.yr}
noncomputable def r1aaaabbabaabbabbbbaaa : Panel := {r1aaaabbabaabbabbbbaa with xr := r1aaaabbabaabbabbbbaa.xl.mid r1aaaabbabaabbabbbbaa.xr}
noncomputable def hg1aaaabbabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S95abccc7c7a13a1c.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaabbabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S95abccc7c7a13a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95abccc7c7a13a1c.valid
theorem cents1aaaabbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S95abccc7c7a13a1c.fees.pass 25 5 (select hg1aaaabbabaabbabbbbaaa hw) (select vg1aaaabbabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbabbbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabbbbaaa hg1aaaabbabaabbabbbbaaa vg1aaaabbabaabbabbbbaaa cents1aaaabbabaabbabbbbaaa
noncomputable def r1aaaabbabaabbabbbbaab : Panel := {r1aaaabbabaabbabbbbaa with xl := r1aaaabbabaabbabbbbaa.xl.mid r1aaaabbabaabbabbbbaa.xr}
noncomputable def r1aaaabbabaabbabbbbaaba : Panel := {r1aaaabbabaabbabbbbaab with yr := r1aaaabbabaabbabbbbaab.yl.mid r1aaaabbabaabbabbbbaab.yr}
noncomputable def r1aaaabbabaabbabbbbaabaa : Panel := {r1aaaabbabaabbabbbbaaba with xr := r1aaaabbabaabbabbbbaaba.xl.mid r1aaaabbabaabbabbbbaaba.xr}
noncomputable def hg1aaaabbabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S0aea9ac72ac36ad7.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaaabbabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S0aea9ac72ac36ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0aea9ac72ac36ad7.valid
theorem cents1aaaabbabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S0aea9ac72ac36ad7.fees.pass 25 5 (select hg1aaaabbabaabbabbbbaabaa hw) (select vg1aaaabbabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbabbbbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabbbbaabaa hg1aaaabbabaabbabbbbaabaa vg1aaaabbabaabbabbbbaabaa cents1aaaabbabaabbabbbbaabaa
noncomputable def r1aaaabbabaabbabbbbaabab : Panel := {r1aaaabbabaabbabbbbaaba with xl := r1aaaabbabaabbabbbbaaba.xl.mid r1aaaabbabaabbabbbbaaba.xr}
noncomputable def hg1aaaabbabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S87170c34780502bb.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabbbbaabab = true := by rw [panel_eq (a := r1aaaabbabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S87170c34780502bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87170c34780502bb.valid
theorem cents1aaaabbabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S87170c34780502bb.fees.pass 25 5 (select hg1aaaabbabaabbabbbbaabab hw) (select vg1aaaabbabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbabaabbabbbbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabbbbaabab hg1aaaabbabaabbabbbbaabab vg1aaaabbabaabbabbbbaabab cents1aaaabbabaabbabbbbaabab
theorem g1aaaabbabaabbabbbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbbaaba := cutX (region := r1aaaabbabaabbabbbbaaba) g1aaaabbabaabbabbbbaabaa g1aaaabbabaabbabbbbaabab
noncomputable def r1aaaabbabaabbabbbbaabb : Panel := {r1aaaabbabaabbabbbbaab with yl := r1aaaabbabaabbabbbbaab.yl.mid r1aaaabbabaabbabbbbaab.yr}
noncomputable def hg1aaaabbabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S335d3b0ff67144ae.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabbbbaabb = true := by rw [panel_eq (a := r1aaaabbabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S335d3b0ff67144ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S335d3b0ff67144ae.valid
theorem cents1aaaabbabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S335d3b0ff67144ae.fees.pass 25 5 (select hg1aaaabbabaabbabbbbaabb hw) (select vg1aaaabbabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbabaabbabbbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabbbbaabb hg1aaaabbabaabbabbbbaabb vg1aaaabbabaabbabbbbaabb cents1aaaabbabaabbabbbbaabb
theorem g1aaaabbabaabbabbbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbbaab := cutY (region := r1aaaabbabaabbabbbbaab) g1aaaabbabaabbabbbbaaba g1aaaabbabaabbabbbbaabb
theorem g1aaaabbabaabbabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbbaa := cutX (region := r1aaaabbabaabbabbbbaa) g1aaaabbabaabbabbbbaaa g1aaaabbabaabbabbbbaab
noncomputable def r1aaaabbabaabbabbbbab : Panel := {r1aaaabbabaabbabbbba with yl := r1aaaabbabaabbabbbba.yl.mid r1aaaabbabaabbabbbba.yr}
noncomputable def r1aaaabbabaabbabbbbaba : Panel := {r1aaaabbabaabbabbbbab with xr := r1aaaabbabaabbabbbbab.xl.mid r1aaaabbabaabbabbbbab.xr}
noncomputable def hg1aaaabbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Se43b46cd8b519715.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabbbbaba = true := by rw [panel_eq (a := r1aaaabbabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Se43b46cd8b519715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se43b46cd8b519715.valid
theorem cents1aaaabbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Se43b46cd8b519715.fees.pass 25 5 (select hg1aaaabbabaabbabbbbaba hw) (select vg1aaaabbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabaabbabbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabbbbaba hg1aaaabbabaabbabbbbaba vg1aaaabbabaabbabbbbaba cents1aaaabbabaabbabbbbaba
noncomputable def r1aaaabbabaabbabbbbabb : Panel := {r1aaaabbabaabbabbbbab with xl := r1aaaabbabaabbabbbbab.xl.mid r1aaaabbabaabbabbbbab.xr}
noncomputable def hg1aaaabbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S1db7f77d930fe051.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabbbbabb = true := by rw [panel_eq (a := r1aaaabbabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S1db7f77d930fe051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1db7f77d930fe051.valid
theorem cents1aaaabbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S1db7f77d930fe051.fees.pass 25 5 (select hg1aaaabbabaabbabbbbabb hw) (select vg1aaaabbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabaabbabbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabbbbabb hg1aaaabbabaabbabbbbabb vg1aaaabbabaabbabbbbabb cents1aaaabbabaabbabbbbabb
theorem g1aaaabbabaabbabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbbab := cutX (region := r1aaaabbabaabbabbbbab) g1aaaabbabaabbabbbbaba g1aaaabbabaabbabbbbabb
theorem g1aaaabbabaabbabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbba := cutY (region := r1aaaabbabaabbabbbba) g1aaaabbabaabbabbbbaa g1aaaabbabaabbabbbbab
noncomputable def r1aaaabbabaabbabbbbb : Panel := {r1aaaabbabaabbabbbb with xl := r1aaaabbabaabbabbbb.xl.mid r1aaaabbabaabbabbbb.xr}
noncomputable def hg1aaaabbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S18b527d4b934712e.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabbbbb = true := by rw [panel_eq (a := r1aaaabbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S18b527d4b934712e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18b527d4b934712e.valid
theorem cents1aaaabbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S18b527d4b934712e.fees.pass 25 5 (select hg1aaaabbabaabbabbbbb hw) (select vg1aaaabbabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabaabbabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabbbbb hg1aaaabbabaabbabbbbb vg1aaaabbabaabbabbbbb cents1aaaabbabaabbabbbbb
theorem g1aaaabbabaabbabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbb := cutX (region := r1aaaabbabaabbabbbb) g1aaaabbabaabbabbbba g1aaaabbabaabbabbbbb
theorem g1aaaabbabaabbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbb := cutY (region := r1aaaabbabaabbabbb) g1aaaabbabaabbabbba g1aaaabbabaabbabbbb
theorem g1aaaabbabaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabb := cutX (region := r1aaaabbabaabbabb) g1aaaabbabaabbabba g1aaaabbabaabbabbb
theorem g1aaaabbabaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbab := cutY (region := r1aaaabbabaabbab) g1aaaabbabaabbaba g1aaaabbabaabbabb
theorem g1aaaabbabaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabba := cutX (region := r1aaaabbabaabba) g1aaaabbabaabbaa g1aaaabbabaabbab
noncomputable def r1aaaabbabaabbb : Panel := {r1aaaabbabaabb with yl := r1aaaabbabaabb.yl.mid r1aaaabbabaabb.yr}
noncomputable def r1aaaabbabaabbba : Panel := {r1aaaabbabaabbb with xr := r1aaaabbabaabbb.xl.mid r1aaaabbabaabbb.xr}
noncomputable def hg1aaaabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbba : SqPack.T5.Cell19.CutGo.Sc7dfe7ddb6b31ba0.fees.valid (3/262144) (7/524288) r1aaaabbabaabbba = true := by rw [panel_eq (a := r1aaaabbabaabbba) (b := SqPack.T5.Cell19.CutGo.Sc7dfe7ddb6b31ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7dfe7ddb6b31ba0.valid
theorem cents1aaaabbabaabbba : SqPack.T5.Cell19.CutGo.Sc7dfe7ddb6b31ba0.fees.pass 25 5 (select hg1aaaabbabaabbba hw) (select vg1aaaabbabaabbba vw) = true := by decide +kernel
theorem g1aaaabbabaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbba hg1aaaabbabaabbba vg1aaaabbabaabbba cents1aaaabbabaabbba
noncomputable def r1aaaabbabaabbbb : Panel := {r1aaaabbabaabbb with xl := r1aaaabbabaabbb.xl.mid r1aaaabbabaabbb.xr}
noncomputable def r1aaaabbabaabbbba : Panel := {r1aaaabbabaabbbb with yr := r1aaaabbabaabbbb.yl.mid r1aaaabbabaabbbb.yr}
noncomputable def r1aaaabbabaabbbbaa : Panel := {r1aaaabbabaabbbba with xr := r1aaaabbabaabbbba.xl.mid r1aaaabbabaabbbba.xr}
noncomputable def r1aaaabbabaabbbbaaa : Panel := {r1aaaabbabaabbbbaa with yr := r1aaaabbabaabbbbaa.yl.mid r1aaaabbabaabbbbaa.yr}
noncomputable def hg1aaaabbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S95ab9a0fe655e443.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbaaa = true := by rw [panel_eq (a := r1aaaabbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S95ab9a0fe655e443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95ab9a0fe655e443.valid
theorem cents1aaaabbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S95ab9a0fe655e443.fees.pass 25 5 (select hg1aaaabbabaabbbbaaa hw) (select vg1aaaabbabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbaaa hg1aaaabbabaabbbbaaa vg1aaaabbabaabbbbaaa cents1aaaabbabaabbbbaaa
noncomputable def r1aaaabbabaabbbbaab : Panel := {r1aaaabbabaabbbbaa with yl := r1aaaabbabaabbbbaa.yl.mid r1aaaabbabaabbbbaa.yr}
noncomputable def r1aaaabbabaabbbbaaba : Panel := {r1aaaabbabaabbbbaab with xr := r1aaaabbabaabbbbaab.xl.mid r1aaaabbabaabbbbaab.xr}
noncomputable def hg1aaaabbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbaaba : SqPack.T5.Cell19.CutGo.Scc85a8d9f8e047ee.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbaaba = true := by rw [panel_eq (a := r1aaaabbabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Scc85a8d9f8e047ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc85a8d9f8e047ee.valid
theorem cents1aaaabbabaabbbbaaba : SqPack.T5.Cell19.CutGo.Scc85a8d9f8e047ee.fees.pass 25 5 (select hg1aaaabbabaabbbbaaba hw) (select vg1aaaabbabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbaaba hg1aaaabbabaabbbbaaba vg1aaaabbabaabbbbaaba cents1aaaabbabaabbbbaaba
noncomputable def r1aaaabbabaabbbbaabb : Panel := {r1aaaabbabaabbbbaab with xl := r1aaaabbabaabbbbaab.xl.mid r1aaaabbabaabbbbaab.xr}
noncomputable def r1aaaabbabaabbbbaabba : Panel := {r1aaaabbabaabbbbaabb with yr := r1aaaabbabaabbbbaabb.yl.mid r1aaaabbabaabbbbaabb.yr}
noncomputable def hg1aaaabbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbaabba : SqPack.T5.Cell19.CutGo.S82ce1ca6f910db38.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbaabba = true := by rw [panel_eq (a := r1aaaabbabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S82ce1ca6f910db38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82ce1ca6f910db38.valid
theorem cents1aaaabbabaabbbbaabba : SqPack.T5.Cell19.CutGo.S82ce1ca6f910db38.fees.pass 25 5 (select hg1aaaabbabaabbbbaabba hw) (select vg1aaaabbabaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbaabba hg1aaaabbabaabbbbaabba vg1aaaabbabaabbbbaabba cents1aaaabbabaabbbbaabba
noncomputable def r1aaaabbabaabbbbaabbb : Panel := {r1aaaabbabaabbbbaabb with yl := r1aaaabbabaabbbbaabb.yl.mid r1aaaabbabaabbbbaabb.yr}
noncomputable def r1aaaabbabaabbbbaabbba : Panel := {r1aaaabbabaabbbbaabbb with xr := r1aaaabbabaabbbbaabbb.xl.mid r1aaaabbabaabbbbaabbb.xr}
noncomputable def hg1aaaabbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sade97e75f2c1d720.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbaabbba = true := by rw [panel_eq (a := r1aaaabbabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sade97e75f2c1d720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sade97e75f2c1d720.valid
theorem cents1aaaabbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sade97e75f2c1d720.fees.pass 25 5 (select hg1aaaabbabaabbbbaabbba hw) (select vg1aaaabbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbaabbba hg1aaaabbabaabbbbaabbba vg1aaaabbabaabbbbaabbba cents1aaaabbabaabbbbaabbba
noncomputable def r1aaaabbabaabbbbaabbbb : Panel := {r1aaaabbabaabbbbaabbb with xl := r1aaaabbabaabbbbaabbb.xl.mid r1aaaabbabaabbbbaabbb.xr}
noncomputable def r1aaaabbabaabbbbaabbbba : Panel := {r1aaaabbabaabbbbaabbbb with yr := r1aaaabbabaabbbbaabbbb.yl.mid r1aaaabbabaabbbbaabbbb.yr}
noncomputable def r1aaaabbabaabbbbaabbbbaa : Panel := {r1aaaabbabaabbbbaabbbba with xr := r1aaaabbabaabbbbaabbbba.xl.mid r1aaaabbabaabbbbaabbbba.xr}
noncomputable def hg1aaaabbabaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sbc7ee8340f3f9ade.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbabaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbc7ee8340f3f9ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc7ee8340f3f9ade.valid
theorem cents1aaaabbabaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sbc7ee8340f3f9ade.fees.pass 25 5 (select hg1aaaabbabaabbbbaabbbbaa hw) (select vg1aaaabbabaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbaabbbbaa hg1aaaabbabaabbbbaabbbbaa vg1aaaabbabaabbbbaabbbbaa cents1aaaabbabaabbbbaabbbbaa
noncomputable def r1aaaabbabaabbbbaabbbbab : Panel := {r1aaaabbabaabbbbaabbbba with xl := r1aaaabbabaabbbbaabbbba.xl.mid r1aaaabbabaabbbbaabbbba.xr}
noncomputable def hg1aaaabbabaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.Sedff279472e43fa5.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbabaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sedff279472e43fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedff279472e43fa5.valid
theorem cents1aaaabbabaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.Sedff279472e43fa5.fees.pass 25 5 (select hg1aaaabbabaabbbbaabbbbab hw) (select vg1aaaabbabaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbaabbbbab hg1aaaabbabaabbbbaabbbbab vg1aaaabbabaabbbbaabbbbab cents1aaaabbabaabbbbaabbbbab
theorem g1aaaabbabaabbbbaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaabbbba := cutX (region := r1aaaabbabaabbbbaabbbba) g1aaaabbabaabbbbaabbbbaa g1aaaabbabaabbbbaabbbbab
noncomputable def r1aaaabbabaabbbbaabbbbb : Panel := {r1aaaabbabaabbbbaabbbb with yl := r1aaaabbabaabbbbaabbbb.yl.mid r1aaaabbabaabbbbaabbbb.yr}
noncomputable def hg1aaaabbabaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S8f6a8285740b3da4.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbaabbbbb = true := by rw [panel_eq (a := r1aaaabbabaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S8f6a8285740b3da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f6a8285740b3da4.valid
theorem cents1aaaabbabaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S8f6a8285740b3da4.fees.pass 25 5 (select hg1aaaabbabaabbbbaabbbbb hw) (select vg1aaaabbabaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbaabbbbb hg1aaaabbabaabbbbaabbbbb vg1aaaabbabaabbbbaabbbbb cents1aaaabbabaabbbbaabbbbb
theorem g1aaaabbabaabbbbaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaabbbb := cutY (region := r1aaaabbabaabbbbaabbbb) g1aaaabbabaabbbbaabbbba g1aaaabbabaabbbbaabbbbb
theorem g1aaaabbabaabbbbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaabbb := cutX (region := r1aaaabbabaabbbbaabbb) g1aaaabbabaabbbbaabbba g1aaaabbabaabbbbaabbbb
theorem g1aaaabbabaabbbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaabb := cutY (region := r1aaaabbabaabbbbaabb) g1aaaabbabaabbbbaabba g1aaaabbabaabbbbaabbb
theorem g1aaaabbabaabbbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaab := cutX (region := r1aaaabbabaabbbbaab) g1aaaabbabaabbbbaaba g1aaaabbabaabbbbaabb
theorem g1aaaabbabaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaa := cutY (region := r1aaaabbabaabbbbaa) g1aaaabbabaabbbbaaa g1aaaabbabaabbbbaab
noncomputable def r1aaaabbabaabbbbab : Panel := {r1aaaabbabaabbbba with xl := r1aaaabbabaabbbba.xl.mid r1aaaabbabaabbbba.xr}
noncomputable def r1aaaabbabaabbbbaba : Panel := {r1aaaabbabaabbbbab with yr := r1aaaabbabaabbbbab.yl.mid r1aaaabbabaabbbbab.yr}
noncomputable def r1aaaabbabaabbbbabaa : Panel := {r1aaaabbabaabbbbaba with xr := r1aaaabbabaabbbbaba.xl.mid r1aaaabbabaabbbbaba.xr}
noncomputable def r1aaaabbabaabbbbabaaa : Panel := {r1aaaabbabaabbbbabaa with yr := r1aaaabbabaabbbbabaa.yl.mid r1aaaabbabaabbbbabaa.yr}
noncomputable def r1aaaabbabaabbbbabaaaa : Panel := {r1aaaabbabaabbbbabaaa with xr := r1aaaabbabaabbbbabaaa.xl.mid r1aaaabbabaabbbbabaaa.xr}
noncomputable def r1aaaabbabaabbbbabaaaaa : Panel := {r1aaaabbabaabbbbabaaaa with yr := r1aaaabbabaabbbbabaaaa.yl.mid r1aaaabbabaabbbbabaaaa.yr}
noncomputable def hg1aaaabbabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S81c9dd9d0c0acd64.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaaabbabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S81c9dd9d0c0acd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81c9dd9d0c0acd64.valid
theorem cents1aaaabbabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S81c9dd9d0c0acd64.fees.pass 25 5 (select hg1aaaabbabaabbbbabaaaaa hw) (select vg1aaaabbabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbabaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbabaaaaa hg1aaaabbabaabbbbabaaaaa vg1aaaabbabaabbbbabaaaaa cents1aaaabbabaabbbbabaaaaa
noncomputable def r1aaaabbabaabbbbabaaaab : Panel := {r1aaaabbabaabbbbabaaaa with yl := r1aaaabbabaabbbbabaaaa.yl.mid r1aaaabbabaabbbbabaaaa.yr}
noncomputable def r1aaaabbabaabbbbabaaaaba : Panel := {r1aaaabbabaabbbbabaaaab with xr := r1aaaabbabaabbbbabaaaab.xl.mid r1aaaabbabaabbbbabaaaab.xr}
noncomputable def hg1aaaabbabaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S3121d2507eaa8933.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaaabbabaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S3121d2507eaa8933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3121d2507eaa8933.valid
theorem cents1aaaabbabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S3121d2507eaa8933.fees.pass 25 5 (select hg1aaaabbabaabbbbabaaaaba hw) (select vg1aaaabbabaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbabaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbabaaaaba hg1aaaabbabaabbbbabaaaaba vg1aaaabbabaabbbbabaaaaba cents1aaaabbabaabbbbabaaaaba
noncomputable def r1aaaabbabaabbbbabaaaabb : Panel := {r1aaaabbabaabbbbabaaaab with xl := r1aaaabbabaabbbbabaaaab.xl.mid r1aaaabbabaabbbbabaaaab.xr}
noncomputable def hg1aaaabbabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S01e6eccee360bdc5.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaaabbabaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S01e6eccee360bdc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01e6eccee360bdc5.valid
theorem cents1aaaabbabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S01e6eccee360bdc5.fees.pass 25 5 (select hg1aaaabbabaabbbbabaaaabb hw) (select vg1aaaabbabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbabaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbabaaaabb hg1aaaabbabaabbbbabaaaabb vg1aaaabbabaabbbbabaaaabb cents1aaaabbabaabbbbabaaaabb
theorem g1aaaabbabaabbbbabaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabaaaab := cutX (region := r1aaaabbabaabbbbabaaaab) g1aaaabbabaabbbbabaaaaba g1aaaabbabaabbbbabaaaabb
theorem g1aaaabbabaabbbbabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabaaaa := cutY (region := r1aaaabbabaabbbbabaaaa) g1aaaabbabaabbbbabaaaaa g1aaaabbabaabbbbabaaaab
noncomputable def r1aaaabbabaabbbbabaaab : Panel := {r1aaaabbabaabbbbabaaa with xl := r1aaaabbabaabbbbabaaa.xl.mid r1aaaabbabaabbbbabaaa.xr}
noncomputable def hg1aaaabbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S44de909ced24666a.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbabaaab = true := by rw [panel_eq (a := r1aaaabbabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S44de909ced24666a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44de909ced24666a.valid
theorem cents1aaaabbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S44de909ced24666a.fees.pass 25 5 (select hg1aaaabbabaabbbbabaaab hw) (select vg1aaaabbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbabaaab hg1aaaabbabaabbbbabaaab vg1aaaabbabaabbbbabaaab cents1aaaabbabaabbbbabaaab
theorem g1aaaabbabaabbbbabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabaaa := cutX (region := r1aaaabbabaabbbbabaaa) g1aaaabbabaabbbbabaaaa g1aaaabbabaabbbbabaaab
noncomputable def r1aaaabbabaabbbbabaab : Panel := {r1aaaabbabaabbbbabaa with yl := r1aaaabbabaabbbbabaa.yl.mid r1aaaabbabaabbbbabaa.yr}
noncomputable def hg1aaaabbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbabaab : SqPack.T5.Cell19.CutGo.S91f0d6e20f22d833.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbabaab = true := by rw [panel_eq (a := r1aaaabbabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S91f0d6e20f22d833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91f0d6e20f22d833.valid
theorem cents1aaaabbabaabbbbabaab : SqPack.T5.Cell19.CutGo.S91f0d6e20f22d833.fees.pass 25 5 (select hg1aaaabbabaabbbbabaab hw) (select vg1aaaabbabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbabaab hg1aaaabbabaabbbbabaab vg1aaaabbabaabbbbabaab cents1aaaabbabaabbbbabaab
theorem g1aaaabbabaabbbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabaa := cutY (region := r1aaaabbabaabbbbabaa) g1aaaabbabaabbbbabaaa g1aaaabbabaabbbbabaab
noncomputable def r1aaaabbabaabbbbabab : Panel := {r1aaaabbabaabbbbaba with xl := r1aaaabbabaabbbbaba.xl.mid r1aaaabbabaabbbbaba.xr}
noncomputable def hg1aaaabbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbabab : SqPack.T5.Cell19.CutGo.Sb2e4452441e107dd.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbabab = true := by rw [panel_eq (a := r1aaaabbabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sb2e4452441e107dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2e4452441e107dd.valid
theorem cents1aaaabbabaabbbbabab : SqPack.T5.Cell19.CutGo.Sb2e4452441e107dd.fees.pass 25 5 (select hg1aaaabbabaabbbbabab hw) (select vg1aaaabbabaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbabab hg1aaaabbabaabbbbabab vg1aaaabbabaabbbbabab cents1aaaabbabaabbbbabab
theorem g1aaaabbabaabbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaba := cutX (region := r1aaaabbabaabbbbaba) g1aaaabbabaabbbbabaa g1aaaabbabaabbbbabab
noncomputable def r1aaaabbabaabbbbabb : Panel := {r1aaaabbabaabbbbab with yl := r1aaaabbabaabbbbab.yl.mid r1aaaabbabaabbbbab.yr}
noncomputable def hg1aaaabbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbabb : SqPack.T5.Cell19.CutGo.S5b9ccd171ba035bd.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbabb = true := by rw [panel_eq (a := r1aaaabbabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S5b9ccd171ba035bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b9ccd171ba035bd.valid
theorem cents1aaaabbabaabbbbabb : SqPack.T5.Cell19.CutGo.S5b9ccd171ba035bd.fees.pass 25 5 (select hg1aaaabbabaabbbbabb hw) (select vg1aaaabbabaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbabb hg1aaaabbabaabbbbabb vg1aaaabbabaabbbbabb cents1aaaabbabaabbbbabb
theorem g1aaaabbabaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbab := cutY (region := r1aaaabbabaabbbbab) g1aaaabbabaabbbbaba g1aaaabbabaabbbbabb
theorem g1aaaabbabaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbba := cutX (region := r1aaaabbabaabbbba) g1aaaabbabaabbbbaa g1aaaabbabaabbbbab
noncomputable def r1aaaabbabaabbbbb : Panel := {r1aaaabbabaabbbb with yl := r1aaaabbabaabbbb.yl.mid r1aaaabbabaabbbb.yr}
noncomputable def r1aaaabbabaabbbbba : Panel := {r1aaaabbabaabbbbb with xr := r1aaaabbabaabbbbb.xl.mid r1aaaabbabaabbbbb.xr}
noncomputable def r1aaaabbabaabbbbbaa : Panel := {r1aaaabbabaabbbbba with yr := r1aaaabbabaabbbbba.yl.mid r1aaaabbabaabbbbba.yr}
noncomputable def r1aaaabbabaabbbbbaaa : Panel := {r1aaaabbabaabbbbbaa with xr := r1aaaabbabaabbbbbaa.xl.mid r1aaaabbabaabbbbbaa.xr}
noncomputable def hg1aaaabbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S41a1181ee381dbc6.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S41a1181ee381dbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41a1181ee381dbc6.valid
theorem cents1aaaabbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S41a1181ee381dbc6.fees.pass 25 5 (select hg1aaaabbabaabbbbbaaa hw) (select vg1aaaabbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbbaaa hg1aaaabbabaabbbbbaaa vg1aaaabbabaabbbbbaaa cents1aaaabbabaabbbbbaaa
noncomputable def r1aaaabbabaabbbbbaab : Panel := {r1aaaabbabaabbbbbaa with xl := r1aaaabbabaabbbbbaa.xl.mid r1aaaabbabaabbbbbaa.xr}
noncomputable def r1aaaabbabaabbbbbaaba : Panel := {r1aaaabbabaabbbbbaab with yr := r1aaaabbabaabbbbbaab.yl.mid r1aaaabbabaabbbbbaab.yr}
noncomputable def r1aaaabbabaabbbbbaabaa : Panel := {r1aaaabbabaabbbbbaaba with xr := r1aaaabbabaabbbbbaaba.xl.mid r1aaaabbabaabbbbbaaba.xr}
noncomputable def hg1aaaabbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S7355c78761a134a7.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaabbabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S7355c78761a134a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7355c78761a134a7.valid
theorem cents1aaaabbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S7355c78761a134a7.fees.pass 25 5 (select hg1aaaabbabaabbbbbaabaa hw) (select vg1aaaabbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbbaabaa hg1aaaabbabaabbbbbaabaa vg1aaaabbabaabbbbbaabaa cents1aaaabbabaabbbbbaabaa
noncomputable def r1aaaabbabaabbbbbaabab : Panel := {r1aaaabbabaabbbbbaaba with xl := r1aaaabbabaabbbbbaaba.xl.mid r1aaaabbabaabbbbbaaba.xr}
noncomputable def hg1aaaabbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S39b4c5aba2971a6b.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbbaabab = true := by rw [panel_eq (a := r1aaaabbabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S39b4c5aba2971a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39b4c5aba2971a6b.valid
theorem cents1aaaabbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S39b4c5aba2971a6b.fees.pass 25 5 (select hg1aaaabbabaabbbbbaabab hw) (select vg1aaaabbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbbaabab hg1aaaabbabaabbbbbaabab vg1aaaabbabaabbbbbaabab cents1aaaabbabaabbbbbaabab
theorem g1aaaabbabaabbbbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbaaba := cutX (region := r1aaaabbabaabbbbbaaba) g1aaaabbabaabbbbbaabaa g1aaaabbabaabbbbbaabab
noncomputable def r1aaaabbabaabbbbbaabb : Panel := {r1aaaabbabaabbbbbaab with yl := r1aaaabbabaabbbbbaab.yl.mid r1aaaabbabaabbbbbaab.yr}
noncomputable def r1aaaabbabaabbbbbaabba : Panel := {r1aaaabbabaabbbbbaabb with xr := r1aaaabbabaabbbbbaabb.xl.mid r1aaaabbabaabbbbbaabb.xr}
noncomputable def hg1aaaabbabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S767441846f0d2889.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbbaabba = true := by rw [panel_eq (a := r1aaaabbabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S767441846f0d2889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S767441846f0d2889.valid
theorem cents1aaaabbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S767441846f0d2889.fees.pass 25 5 (select hg1aaaabbabaabbbbbaabba hw) (select vg1aaaabbabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbbaabba hg1aaaabbabaabbbbbaabba vg1aaaabbabaabbbbbaabba cents1aaaabbabaabbbbbaabba
noncomputable def r1aaaabbabaabbbbbaabbb : Panel := {r1aaaabbabaabbbbbaabb with xl := r1aaaabbabaabbbbbaabb.xl.mid r1aaaabbabaabbbbbaabb.xr}
noncomputable def hg1aaaabbabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S3d6d3add7913ad21.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaabbabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S3d6d3add7913ad21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d6d3add7913ad21.valid
theorem cents1aaaabbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S3d6d3add7913ad21.fees.pass 25 5 (select hg1aaaabbabaabbbbbaabbb hw) (select vg1aaaabbabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbbaabbb hg1aaaabbabaabbbbbaabbb vg1aaaabbabaabbbbbaabbb cents1aaaabbabaabbbbbaabbb
theorem g1aaaabbabaabbbbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbaabb := cutX (region := r1aaaabbabaabbbbbaabb) g1aaaabbabaabbbbbaabba g1aaaabbabaabbbbbaabbb
theorem g1aaaabbabaabbbbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbaab := cutY (region := r1aaaabbabaabbbbbaab) g1aaaabbabaabbbbbaaba g1aaaabbabaabbbbbaabb
theorem g1aaaabbabaabbbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbaa := cutX (region := r1aaaabbabaabbbbbaa) g1aaaabbabaabbbbbaaa g1aaaabbabaabbbbbaab
noncomputable def r1aaaabbabaabbbbbab : Panel := {r1aaaabbabaabbbbba with yl := r1aaaabbabaabbbbba.yl.mid r1aaaabbabaabbbbba.yr}
noncomputable def r1aaaabbabaabbbbbaba : Panel := {r1aaaabbabaabbbbbab with xr := r1aaaabbabaabbbbbab.xl.mid r1aaaabbabaabbbbbab.xr}
noncomputable def hg1aaaabbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S342103c6435296b6.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbbaba = true := by rw [panel_eq (a := r1aaaabbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S342103c6435296b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S342103c6435296b6.valid
theorem cents1aaaabbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S342103c6435296b6.fees.pass 25 5 (select hg1aaaabbabaabbbbbaba hw) (select vg1aaaabbabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbbaba hg1aaaabbabaabbbbbaba vg1aaaabbabaabbbbbaba cents1aaaabbabaabbbbbaba
noncomputable def r1aaaabbabaabbbbbabb : Panel := {r1aaaabbabaabbbbbab with xl := r1aaaabbabaabbbbbab.xl.mid r1aaaabbabaabbbbbab.xr}
noncomputable def hg1aaaabbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbbabb : SqPack.T5.Cell19.CutGo.S2808242f8de36030.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbbabb = true := by rw [panel_eq (a := r1aaaabbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S2808242f8de36030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2808242f8de36030.valid
theorem cents1aaaabbabaabbbbbabb : SqPack.T5.Cell19.CutGo.S2808242f8de36030.fees.pass 25 5 (select hg1aaaabbabaabbbbbabb hw) (select vg1aaaabbabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbbabb hg1aaaabbabaabbbbbabb vg1aaaabbabaabbbbbabb cents1aaaabbabaabbbbbabb
theorem g1aaaabbabaabbbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbab := cutX (region := r1aaaabbabaabbbbbab) g1aaaabbabaabbbbbaba g1aaaabbabaabbbbbabb
theorem g1aaaabbabaabbbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbba := cutY (region := r1aaaabbabaabbbbba) g1aaaabbabaabbbbbaa g1aaaabbabaabbbbbab
noncomputable def r1aaaabbabaabbbbbb : Panel := {r1aaaabbabaabbbbb with xl := r1aaaabbabaabbbbb.xl.mid r1aaaabbabaabbbbb.xr}
noncomputable def hg1aaaabbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbbb : SqPack.T5.Cell19.CutGo.S995d9fe8cebd0d82.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbbb = true := by rw [panel_eq (a := r1aaaabbabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S995d9fe8cebd0d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S995d9fe8cebd0d82.valid
theorem cents1aaaabbabaabbbbbb : SqPack.T5.Cell19.CutGo.S995d9fe8cebd0d82.fees.pass 25 5 (select hg1aaaabbabaabbbbbb hw) (select vg1aaaabbabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbbb hg1aaaabbabaabbbbbb vg1aaaabbabaabbbbbb cents1aaaabbabaabbbbbb
theorem g1aaaabbabaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbb := cutX (region := r1aaaabbabaabbbbb) g1aaaabbabaabbbbba g1aaaabbabaabbbbbb
theorem g1aaaabbabaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbb := cutY (region := r1aaaabbabaabbbb) g1aaaabbabaabbbba g1aaaabbabaabbbbb
theorem g1aaaabbabaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbb := cutX (region := r1aaaabbabaabbb) g1aaaabbabaabbba g1aaaabbabaabbbb
theorem g1aaaabbabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabb := cutY (region := r1aaaabbabaabb) g1aaaabbabaabba g1aaaabbabaabbb
#print axioms g1aaaabbabaabb
end SqPack.T5.Cell19.Cut25N5B0
