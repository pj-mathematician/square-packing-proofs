import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo159
import SqPack.T5.Cell19.CutGo163
import SqPack.T5.Cell19.CutGo164
import SqPack.T5.Cell19.CutGo165
import SqPack.T5.Cell19.CutGo166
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
noncomputable def r1aaaababbbbaa : Panel := {r1aaaababbbba with xr := r1aaaababbbba.xl.mid r1aaaababbbba.xr}
noncomputable def r1aaaababbbbaaa : Panel := {r1aaaababbbbaa with yr := r1aaaababbbbaa.yl.mid r1aaaababbbbaa.yr}
noncomputable def hg1aaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaaa : SqPack.T5.Cell19.CutGo.S478aa650ee23bb26.fees.valid (5/524288) (3/262144) r1aaaababbbbaaa = true := by rw [panel_eq (a := r1aaaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S478aa650ee23bb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S478aa650ee23bb26.valid
theorem cents1aaaababbbbaaa : SqPack.T5.Cell19.CutGo.S478aa650ee23bb26.fees.pass 25 5 (select hg1aaaababbbbaaa hw) (select vg1aaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaaa hg1aaaababbbbaaa vg1aaaababbbbaaa cents1aaaababbbbaaa
noncomputable def r1aaaababbbbaab : Panel := {r1aaaababbbbaa with yl := r1aaaababbbbaa.yl.mid r1aaaababbbbaa.yr}
noncomputable def r1aaaababbbbaaba : Panel := {r1aaaababbbbaab with xr := r1aaaababbbbaab.xl.mid r1aaaababbbbaab.xr}
noncomputable def hg1aaaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaaba : SqPack.T5.Cell19.CutGo.Sd63c0c92e793f5ae.fees.valid (5/524288) (3/262144) r1aaaababbbbaaba = true := by rw [panel_eq (a := r1aaaababbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd63c0c92e793f5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd63c0c92e793f5ae.valid
theorem cents1aaaababbbbaaba : SqPack.T5.Cell19.CutGo.Sd63c0c92e793f5ae.fees.pass 25 5 (select hg1aaaababbbbaaba hw) (select vg1aaaababbbbaaba vw) = true := by decide +kernel
theorem g1aaaababbbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaaba hg1aaaababbbbaaba vg1aaaababbbbaaba cents1aaaababbbbaaba
noncomputable def r1aaaababbbbaabb : Panel := {r1aaaababbbbaab with xl := r1aaaababbbbaab.xl.mid r1aaaababbbbaab.xr}
noncomputable def r1aaaababbbbaabba : Panel := {r1aaaababbbbaabb with yr := r1aaaababbbbaabb.yl.mid r1aaaababbbbaabb.yr}
noncomputable def r1aaaababbbbaabbaa : Panel := {r1aaaababbbbaabba with xr := r1aaaababbbbaabba.xl.mid r1aaaababbbbaabba.xr}
noncomputable def hg1aaaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaa : SqPack.T5.Cell19.CutGo.S12582f45319e450f.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbaa = true := by rw [panel_eq (a := r1aaaababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S12582f45319e450f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12582f45319e450f.valid
theorem cents1aaaababbbbaabbaa : SqPack.T5.Cell19.CutGo.S12582f45319e450f.fees.pass 25 5 (select hg1aaaababbbbaabbaa hw) (select vg1aaaababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaa hg1aaaababbbbaabbaa vg1aaaababbbbaabbaa cents1aaaababbbbaabbaa
noncomputable def r1aaaababbbbaabbab : Panel := {r1aaaababbbbaabba with xl := r1aaaababbbbaabba.xl.mid r1aaaababbbbaabba.xr}
noncomputable def r1aaaababbbbaabbaba : Panel := {r1aaaababbbbaabbab with yr := r1aaaababbbbaabbab.yl.mid r1aaaababbbbaabbab.yr}
noncomputable def r1aaaababbbbaabbabaa : Panel := {r1aaaababbbbaabbaba with xr := r1aaaababbbbaabbaba.xl.mid r1aaaababbbbaabbaba.xr}
noncomputable def hg1aaaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabaa : SqPack.T5.Cell19.CutGo.S86d0c7882f41680e.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabaa = true := by rw [panel_eq (a := r1aaaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S86d0c7882f41680e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86d0c7882f41680e.valid
theorem cents1aaaababbbbaabbabaa : SqPack.T5.Cell19.CutGo.S86d0c7882f41680e.fees.pass 25 5 (select hg1aaaababbbbaabbabaa hw) (select vg1aaaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabaa hg1aaaababbbbaabbabaa vg1aaaababbbbaabbabaa cents1aaaababbbbaabbabaa
noncomputable def r1aaaababbbbaabbabab : Panel := {r1aaaababbbbaabbaba with xl := r1aaaababbbbaabbaba.xl.mid r1aaaababbbbaabbaba.xr}
noncomputable def r1aaaababbbbaabbababa : Panel := {r1aaaababbbbaabbabab with yr := r1aaaababbbbaabbabab.yl.mid r1aaaababbbbaabbabab.yr}
noncomputable def r1aaaababbbbaabbababaa : Panel := {r1aaaababbbbaabbababa with xr := r1aaaababbbbaabbababa.xl.mid r1aaaababbbbaabbababa.xr}
noncomputable def hg1aaaababbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sb99ddf0f1ca39a18.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbababaa = true := by rw [panel_eq (a := r1aaaababbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sb99ddf0f1ca39a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb99ddf0f1ca39a18.valid
theorem cents1aaaababbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sb99ddf0f1ca39a18.fees.pass 25 5 (select hg1aaaababbbbaabbababaa hw) (select vg1aaaababbbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbababaa hg1aaaababbbbaabbababaa vg1aaaababbbbaabbababaa cents1aaaababbbbaabbababaa
noncomputable def r1aaaababbbbaabbababab : Panel := {r1aaaababbbbaabbababa with xl := r1aaaababbbbaabbababa.xl.mid r1aaaababbbbaabbababa.xr}
noncomputable def r1aaaababbbbaabbabababa : Panel := {r1aaaababbbbaabbababab with yr := r1aaaababbbbaabbababab.yl.mid r1aaaababbbbaabbababab.yr}
noncomputable def hg1aaaababbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabababa : SqPack.T5.Cell19.CutGo.S7dc0e62b6efe7525.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabababa = true := by rw [panel_eq (a := r1aaaababbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S7dc0e62b6efe7525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dc0e62b6efe7525.valid
theorem cents1aaaababbbbaabbabababa : SqPack.T5.Cell19.CutGo.S7dc0e62b6efe7525.fees.pass 25 5 (select hg1aaaababbbbaabbabababa hw) (select vg1aaaababbbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabababa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabababa hg1aaaababbbbaabbabababa vg1aaaababbbbaabbabababa cents1aaaababbbbaabbabababa
noncomputable def r1aaaababbbbaabbabababb : Panel := {r1aaaababbbbaabbababab with yl := r1aaaababbbbaabbababab.yl.mid r1aaaababbbbaabbababab.yr}
noncomputable def r1aaaababbbbaabbabababba : Panel := {r1aaaababbbbaabbabababb with xr := r1aaaababbbbaabbabababb.xl.mid r1aaaababbbbaabbabababb.xr}
noncomputable def hg1aaaababbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabababba : SqPack.T5.Cell19.CutGo.S70c7d274cfcfb5b0.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabababba = true := by rw [panel_eq (a := r1aaaababbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S70c7d274cfcfb5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70c7d274cfcfb5b0.valid
theorem cents1aaaababbbbaabbabababba : SqPack.T5.Cell19.CutGo.S70c7d274cfcfb5b0.fees.pass 25 5 (select hg1aaaababbbbaabbabababba hw) (select vg1aaaababbbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabababba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabababba hg1aaaababbbbaabbabababba vg1aaaababbbbaabbabababba cents1aaaababbbbaabbabababba
noncomputable def r1aaaababbbbaabbabababbb : Panel := {r1aaaababbbbaabbabababb with xl := r1aaaababbbbaabbabababb.xl.mid r1aaaababbbbaabbabababb.xr}
noncomputable def hg1aaaababbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S5f940c335d272e26.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabababbb = true := by rw [panel_eq (a := r1aaaababbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S5f940c335d272e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f940c335d272e26.valid
theorem cents1aaaababbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S5f940c335d272e26.fees.pass 25 5 (select hg1aaaababbbbaabbabababbb hw) (select vg1aaaababbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabababbb hg1aaaababbbbaabbabababbb vg1aaaababbbbaabbabababbb cents1aaaababbbbaabbabababbb
theorem g1aaaababbbbaabbabababb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabababb := cutX (region := r1aaaababbbbaabbabababb) g1aaaababbbbaabbabababba g1aaaababbbbaabbabababbb
theorem g1aaaababbbbaabbababab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbababab := cutY (region := r1aaaababbbbaabbababab) g1aaaababbbbaabbabababa g1aaaababbbbaabbabababb
theorem g1aaaababbbbaabbababa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbababa := cutX (region := r1aaaababbbbaabbababa) g1aaaababbbbaabbababaa g1aaaababbbbaabbababab
noncomputable def r1aaaababbbbaabbababb : Panel := {r1aaaababbbbaabbabab with yl := r1aaaababbbbaabbabab.yl.mid r1aaaababbbbaabbabab.yr}
noncomputable def r1aaaababbbbaabbababba : Panel := {r1aaaababbbbaabbababb with xr := r1aaaababbbbaabbababb.xl.mid r1aaaababbbbaabbababb.xr}
noncomputable def hg1aaaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbababba : SqPack.T5.Cell19.CutGo.Sfcff0c3596ba7123.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbababba = true := by rw [panel_eq (a := r1aaaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sfcff0c3596ba7123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcff0c3596ba7123.valid
theorem cents1aaaababbbbaabbababba : SqPack.T5.Cell19.CutGo.Sfcff0c3596ba7123.fees.pass 25 5 (select hg1aaaababbbbaabbababba hw) (select vg1aaaababbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbababba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbababba hg1aaaababbbbaabbababba vg1aaaababbbbaabbababba cents1aaaababbbbaabbababba
noncomputable def r1aaaababbbbaabbababbb : Panel := {r1aaaababbbbaabbababb with xl := r1aaaababbbbaabbababb.xl.mid r1aaaababbbbaabbababb.xr}
noncomputable def r1aaaababbbbaabbababbba : Panel := {r1aaaababbbbaabbababbb with yr := r1aaaababbbbaabbababbb.yl.mid r1aaaababbbbaabbababbb.yr}
noncomputable def r1aaaababbbbaabbababbbaa : Panel := {r1aaaababbbbaabbababbba with xr := r1aaaababbbbaabbababbba.xl.mid r1aaaababbbbaabbababbba.xr}
noncomputable def hg1aaaababbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S4e198e0c904e4610.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaababbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S4e198e0c904e4610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e198e0c904e4610.valid
theorem cents1aaaababbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S4e198e0c904e4610.fees.pass 25 5 (select hg1aaaababbbbaabbababbbaa hw) (select vg1aaaababbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbababbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbababbbaa hg1aaaababbbbaabbababbbaa vg1aaaababbbbaabbababbbaa cents1aaaababbbbaabbababbbaa
noncomputable def r1aaaababbbbaabbababbbab : Panel := {r1aaaababbbbaabbababbba with xl := r1aaaababbbbaabbababbba.xl.mid r1aaaababbbbaabbababbba.xr}
noncomputable def hg1aaaababbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S95dce86efe210ede.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbababbbab = true := by rw [panel_eq (a := r1aaaababbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S95dce86efe210ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95dce86efe210ede.valid
theorem cents1aaaababbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S95dce86efe210ede.fees.pass 25 5 (select hg1aaaababbbbaabbababbbab hw) (select vg1aaaababbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbababbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbababbbab hg1aaaababbbbaabbababbbab vg1aaaababbbbaabbababbbab cents1aaaababbbbaabbababbbab
theorem g1aaaababbbbaabbababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbababbba := cutX (region := r1aaaababbbbaabbababbba) g1aaaababbbbaabbababbbaa g1aaaababbbbaabbababbbab
noncomputable def r1aaaababbbbaabbababbbb : Panel := {r1aaaababbbbaabbababbb with yl := r1aaaababbbbaabbababbb.yl.mid r1aaaababbbbaabbababbb.yr}
noncomputable def r1aaaababbbbaabbababbbba : Panel := {r1aaaababbbbaabbababbbb with xr := r1aaaababbbbaabbababbbb.xl.mid r1aaaababbbbaabbababbbb.xr}
noncomputable def hg1aaaababbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sbf5a220941866c6c.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbababbbba = true := by rw [panel_eq (a := r1aaaababbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sbf5a220941866c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf5a220941866c6c.valid
theorem cents1aaaababbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sbf5a220941866c6c.fees.pass 25 5 (select hg1aaaababbbbaabbababbbba hw) (select vg1aaaababbbbaabbababbbba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbababbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbababbbba hg1aaaababbbbaabbababbbba vg1aaaababbbbaabbababbbba cents1aaaababbbbaabbababbbba
noncomputable def r1aaaababbbbaabbababbbbb : Panel := {r1aaaababbbbaabbababbbb with xl := r1aaaababbbbaabbababbbb.xl.mid r1aaaababbbbaabbababbbb.xr}
noncomputable def hg1aaaababbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S0e05d48a7c68fd13.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbababbbbb = true := by rw [panel_eq (a := r1aaaababbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S0e05d48a7c68fd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e05d48a7c68fd13.valid
theorem cents1aaaababbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S0e05d48a7c68fd13.fees.pass 25 5 (select hg1aaaababbbbaabbababbbbb hw) (select vg1aaaababbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbababbbbb hg1aaaababbbbaabbababbbbb vg1aaaababbbbaabbababbbbb cents1aaaababbbbaabbababbbbb
theorem g1aaaababbbbaabbababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbababbbb := cutX (region := r1aaaababbbbaabbababbbb) g1aaaababbbbaabbababbbba g1aaaababbbbaabbababbbbb
theorem g1aaaababbbbaabbababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbababbb := cutY (region := r1aaaababbbbaabbababbb) g1aaaababbbbaabbababbba g1aaaababbbbaabbababbbb
theorem g1aaaababbbbaabbababb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbababb := cutX (region := r1aaaababbbbaabbababb) g1aaaababbbbaabbababba g1aaaababbbbaabbababbb
theorem g1aaaababbbbaabbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabab := cutY (region := r1aaaababbbbaabbabab) g1aaaababbbbaabbababa g1aaaababbbbaabbababb
theorem g1aaaababbbbaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbaba := cutX (region := r1aaaababbbbaabbaba) g1aaaababbbbaabbabaa g1aaaababbbbaabbabab
noncomputable def r1aaaababbbbaabbabb : Panel := {r1aaaababbbbaabbab with yl := r1aaaababbbbaabbab.yl.mid r1aaaababbbbaabbab.yr}
noncomputable def r1aaaababbbbaabbabba : Panel := {r1aaaababbbbaabbabb with xr := r1aaaababbbbaabbabb.xl.mid r1aaaababbbbaabbabb.xr}
noncomputable def hg1aaaababbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabba : SqPack.T5.Cell19.CutGo.S9d5419e35ad4618c.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabba = true := by rw [panel_eq (a := r1aaaababbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S9d5419e35ad4618c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d5419e35ad4618c.valid
theorem cents1aaaababbbbaabbabba : SqPack.T5.Cell19.CutGo.S9d5419e35ad4618c.fees.pass 25 5 (select hg1aaaababbbbaabbabba hw) (select vg1aaaababbbbaabbabba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabba hg1aaaababbbbaabbabba vg1aaaababbbbaabbabba cents1aaaababbbbaabbabba
noncomputable def r1aaaababbbbaabbabbb : Panel := {r1aaaababbbbaabbabb with xl := r1aaaababbbbaabbabb.xl.mid r1aaaababbbbaabbabb.xr}
noncomputable def r1aaaababbbbaabbabbba : Panel := {r1aaaababbbbaabbabbb with yr := r1aaaababbbbaabbabbb.yl.mid r1aaaababbbbaabbabbb.yr}
noncomputable def r1aaaababbbbaabbabbbaa : Panel := {r1aaaababbbbaabbabbba with xr := r1aaaababbbbaabbabbba.xl.mid r1aaaababbbbaabbabbba.xr}
noncomputable def hg1aaaababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S7dc5aab6f097033b.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaababbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S7dc5aab6f097033b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dc5aab6f097033b.valid
theorem cents1aaaababbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S7dc5aab6f097033b.fees.pass 25 5 (select hg1aaaababbbbaabbabbbaa hw) (select vg1aaaababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbbaa hg1aaaababbbbaabbabbbaa vg1aaaababbbbaabbabbbaa cents1aaaababbbbaabbabbbaa
noncomputable def r1aaaababbbbaabbabbbab : Panel := {r1aaaababbbbaabbabbba with xl := r1aaaababbbbaabbabbba.xl.mid r1aaaababbbbaabbabbba.xr}
noncomputable def hg1aaaababbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S7d5a6a939e86ed65.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabbbab = true := by rw [panel_eq (a := r1aaaababbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S7d5a6a939e86ed65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d5a6a939e86ed65.valid
theorem cents1aaaababbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S7d5a6a939e86ed65.fees.pass 25 5 (select hg1aaaababbbbaabbabbbab hw) (select vg1aaaababbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbbab hg1aaaababbbbaabbabbbab vg1aaaababbbbaabbabbbab cents1aaaababbbbaabbabbbab
theorem g1aaaababbbbaabbabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbba := cutX (region := r1aaaababbbbaabbabbba) g1aaaababbbbaabbabbbaa g1aaaababbbbaabbabbbab
noncomputable def r1aaaababbbbaabbabbbb : Panel := {r1aaaababbbbaabbabbb with yl := r1aaaababbbbaabbabbb.yl.mid r1aaaababbbbaabbabbb.yr}
noncomputable def r1aaaababbbbaabbabbbba : Panel := {r1aaaababbbbaabbabbbb with xr := r1aaaababbbbaabbabbbb.xl.mid r1aaaababbbbaabbabbbb.xr}
noncomputable def r1aaaababbbbaabbabbbbaa : Panel := {r1aaaababbbbaabbabbbba with yr := r1aaaababbbbaabbabbbba.yl.mid r1aaaababbbbaabbabbbba.yr}
noncomputable def r1aaaababbbbaabbabbbbaaa : Panel := {r1aaaababbbbaabbabbbbaa with xr := r1aaaababbbbaabbabbbbaa.xl.mid r1aaaababbbbaabbabbbbaa.xr}
noncomputable def hg1aaaababbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S61357d343c78ed1a.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaababbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S61357d343c78ed1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61357d343c78ed1a.valid
theorem cents1aaaababbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S61357d343c78ed1a.fees.pass 25 5 (select hg1aaaababbbbaabbabbbbaaa hw) (select vg1aaaababbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbbbaaa hg1aaaababbbbaabbabbbbaaa vg1aaaababbbbaabbabbbbaaa cents1aaaababbbbaabbabbbbaaa
noncomputable def r1aaaababbbbaabbabbbbaab : Panel := {r1aaaababbbbaabbabbbbaa with xl := r1aaaababbbbaabbabbbbaa.xl.mid r1aaaababbbbaabbabbbbaa.xr}
noncomputable def hg1aaaababbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S3c198958d46633db.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaaababbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S3c198958d46633db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c198958d46633db.valid
theorem cents1aaaababbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S3c198958d46633db.fees.pass 25 5 (select hg1aaaababbbbaabbabbbbaab hw) (select vg1aaaababbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbbbaab hg1aaaababbbbaabbabbbbaab vg1aaaababbbbaabbabbbbaab cents1aaaababbbbaabbabbbbaab
theorem g1aaaababbbbaabbabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbbaa := cutX (region := r1aaaababbbbaabbabbbbaa) g1aaaababbbbaabbabbbbaaa g1aaaababbbbaabbabbbbaab
noncomputable def r1aaaababbbbaabbabbbbab : Panel := {r1aaaababbbbaabbabbbba with yl := r1aaaababbbbaabbabbbba.yl.mid r1aaaababbbbaabbabbbba.yr}
noncomputable def r1aaaababbbbaabbabbbbaba : Panel := {r1aaaababbbbaabbabbbbab with xr := r1aaaababbbbaabbabbbbab.xl.mid r1aaaababbbbaabbabbbbab.xr}
noncomputable def hg1aaaababbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S8e57c2ce2da4f276.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaababbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S8e57c2ce2da4f276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e57c2ce2da4f276.valid
theorem cents1aaaababbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S8e57c2ce2da4f276.fees.pass 25 5 (select hg1aaaababbbbaabbabbbbaba hw) (select vg1aaaababbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbbbaba hg1aaaababbbbaabbabbbbaba vg1aaaababbbbaabbabbbbaba cents1aaaababbbbaabbabbbbaba
noncomputable def r1aaaababbbbaabbabbbbabb : Panel := {r1aaaababbbbaabbabbbbab with xl := r1aaaababbbbaabbabbbbab.xl.mid r1aaaababbbbaabbabbbbab.xr}
noncomputable def hg1aaaababbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S45af8e0ba8d0bd6a.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaababbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S45af8e0ba8d0bd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45af8e0ba8d0bd6a.valid
theorem cents1aaaababbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S45af8e0ba8d0bd6a.fees.pass 25 5 (select hg1aaaababbbbaabbabbbbabb hw) (select vg1aaaababbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbbbabb hg1aaaababbbbaabbabbbbabb vg1aaaababbbbaabbabbbbabb cents1aaaababbbbaabbabbbbabb
theorem g1aaaababbbbaabbabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbbab := cutX (region := r1aaaababbbbaabbabbbbab) g1aaaababbbbaabbabbbbaba g1aaaababbbbaabbabbbbabb
theorem g1aaaababbbbaabbabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbba := cutY (region := r1aaaababbbbaabbabbbba) g1aaaababbbbaabbabbbbaa g1aaaababbbbaabbabbbbab
noncomputable def r1aaaababbbbaabbabbbbb : Panel := {r1aaaababbbbaabbabbbb with xl := r1aaaababbbbaabbabbbb.xl.mid r1aaaababbbbaabbabbbb.xr}
noncomputable def hg1aaaababbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S39ee0a8981d1c8bb.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaababbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S39ee0a8981d1c8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39ee0a8981d1c8bb.valid
theorem cents1aaaababbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S39ee0a8981d1c8bb.fees.pass 25 5 (select hg1aaaababbbbaabbabbbbb hw) (select vg1aaaababbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbbbb hg1aaaababbbbaabbabbbbb vg1aaaababbbbaabbabbbbb cents1aaaababbbbaabbabbbbb
theorem g1aaaababbbbaabbabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbb := cutX (region := r1aaaababbbbaabbabbbb) g1aaaababbbbaabbabbbba g1aaaababbbbaabbabbbbb
theorem g1aaaababbbbaabbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbb := cutY (region := r1aaaababbbbaabbabbb) g1aaaababbbbaabbabbba g1aaaababbbbaabbabbbb
theorem g1aaaababbbbaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabb := cutX (region := r1aaaababbbbaabbabb) g1aaaababbbbaabbabba g1aaaababbbbaabbabbb
theorem g1aaaababbbbaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbab := cutY (region := r1aaaababbbbaabbab) g1aaaababbbbaabbaba g1aaaababbbbaabbabb
theorem g1aaaababbbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabba := cutX (region := r1aaaababbbbaabba) g1aaaababbbbaabbaa g1aaaababbbbaabbab
noncomputable def r1aaaababbbbaabbb : Panel := {r1aaaababbbbaabb with yl := r1aaaababbbbaabb.yl.mid r1aaaababbbbaabb.yr}
noncomputable def r1aaaababbbbaabbba : Panel := {r1aaaababbbbaabbb with xr := r1aaaababbbbaabbb.xl.mid r1aaaababbbbaabbb.xr}
noncomputable def hg1aaaababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbba : SqPack.T5.Cell19.CutGo.Sff191450c8373138.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbba = true := by rw [panel_eq (a := r1aaaababbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sff191450c8373138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff191450c8373138.valid
theorem cents1aaaababbbbaabbba : SqPack.T5.Cell19.CutGo.Sff191450c8373138.fees.pass 25 5 (select hg1aaaababbbbaabbba hw) (select vg1aaaababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbba hg1aaaababbbbaabbba vg1aaaababbbbaabbba cents1aaaababbbbaabbba
noncomputable def r1aaaababbbbaabbbb : Panel := {r1aaaababbbbaabbb with xl := r1aaaababbbbaabbb.xl.mid r1aaaababbbbaabbb.xr}
noncomputable def r1aaaababbbbaabbbba : Panel := {r1aaaababbbbaabbbb with yr := r1aaaababbbbaabbbb.yl.mid r1aaaababbbbaabbbb.yr}
noncomputable def r1aaaababbbbaabbbbaa : Panel := {r1aaaababbbbaabbbba with xr := r1aaaababbbbaabbbba.xl.mid r1aaaababbbbaabbbba.xr}
noncomputable def r1aaaababbbbaabbbbaaa : Panel := {r1aaaababbbbaabbbbaa with yr := r1aaaababbbbaabbbbaa.yl.mid r1aaaababbbbaabbbbaa.yr}
noncomputable def hg1aaaababbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S363e3856b4140a69.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbaaa = true := by rw [panel_eq (a := r1aaaababbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S363e3856b4140a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S363e3856b4140a69.valid
theorem cents1aaaababbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S363e3856b4140a69.fees.pass 25 5 (select hg1aaaababbbbaabbbbaaa hw) (select vg1aaaababbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbaaa hg1aaaababbbbaabbbbaaa vg1aaaababbbbaabbbbaaa cents1aaaababbbbaabbbbaaa
noncomputable def r1aaaababbbbaabbbbaab : Panel := {r1aaaababbbbaabbbbaa with yl := r1aaaababbbbaabbbbaa.yl.mid r1aaaababbbbaabbbbaa.yr}
noncomputable def r1aaaababbbbaabbbbaaba : Panel := {r1aaaababbbbaabbbbaab with xr := r1aaaababbbbaabbbbaab.xl.mid r1aaaababbbbaabbbbaab.xr}
noncomputable def hg1aaaababbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S858dbf5e177b4778.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbaaba = true := by rw [panel_eq (a := r1aaaababbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S858dbf5e177b4778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S858dbf5e177b4778.valid
theorem cents1aaaababbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S858dbf5e177b4778.fees.pass 25 5 (select hg1aaaababbbbaabbbbaaba hw) (select vg1aaaababbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbaaba hg1aaaababbbbaabbbbaaba vg1aaaababbbbaabbbbaaba cents1aaaababbbbaabbbbaaba
noncomputable def r1aaaababbbbaabbbbaabb : Panel := {r1aaaababbbbaabbbbaab with xl := r1aaaababbbbaabbbbaab.xl.mid r1aaaababbbbaabbbbaab.xr}
noncomputable def r1aaaababbbbaabbbbaabba : Panel := {r1aaaababbbbaabbbbaabb with yr := r1aaaababbbbaabbbbaabb.yl.mid r1aaaababbbbaabbbbaabb.yr}
noncomputable def hg1aaaababbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S06deedaa4b32ca43.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbaabba = true := by rw [panel_eq (a := r1aaaababbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S06deedaa4b32ca43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06deedaa4b32ca43.valid
theorem cents1aaaababbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S06deedaa4b32ca43.fees.pass 25 5 (select hg1aaaababbbbaabbbbaabba hw) (select vg1aaaababbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbaabba hg1aaaababbbbaabbbbaabba vg1aaaababbbbaabbbbaabba cents1aaaababbbbaabbbbaabba
noncomputable def r1aaaababbbbaabbbbaabbb : Panel := {r1aaaababbbbaabbbbaabb with yl := r1aaaababbbbaabbbbaabb.yl.mid r1aaaababbbbaabbbbaabb.yr}
noncomputable def r1aaaababbbbaabbbbaabbba : Panel := {r1aaaababbbbaabbbbaabbb with xr := r1aaaababbbbaabbbbaabbb.xl.mid r1aaaababbbbaabbbbaabbb.xr}
noncomputable def hg1aaaababbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sb384430d9e0e09a3.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaababbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sb384430d9e0e09a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb384430d9e0e09a3.valid
theorem cents1aaaababbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sb384430d9e0e09a3.fees.pass 25 5 (select hg1aaaababbbbaabbbbaabbba hw) (select vg1aaaababbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbaabbba hg1aaaababbbbaabbbbaabbba vg1aaaababbbbaabbbbaabbba cents1aaaababbbbaabbbbaabbba
noncomputable def r1aaaababbbbaabbbbaabbbb : Panel := {r1aaaababbbbaabbbbaabbb with xl := r1aaaababbbbaabbbbaabbb.xl.mid r1aaaababbbbaabbbbaabbb.xr}
noncomputable def hg1aaaababbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S53126e7a712cbe35.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaaababbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S53126e7a712cbe35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53126e7a712cbe35.valid
theorem cents1aaaababbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S53126e7a712cbe35.fees.pass 25 5 (select hg1aaaababbbbaabbbbaabbbb hw) (select vg1aaaababbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbaabbbb hg1aaaababbbbaabbbbaabbbb vg1aaaababbbbaabbbbaabbbb cents1aaaababbbbaabbbbaabbbb
theorem g1aaaababbbbaabbbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbaabbb := cutX (region := r1aaaababbbbaabbbbaabbb) g1aaaababbbbaabbbbaabbba g1aaaababbbbaabbbbaabbbb
theorem g1aaaababbbbaabbbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbaabb := cutY (region := r1aaaababbbbaabbbbaabb) g1aaaababbbbaabbbbaabba g1aaaababbbbaabbbbaabbb
theorem g1aaaababbbbaabbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbaab := cutX (region := r1aaaababbbbaabbbbaab) g1aaaababbbbaabbbbaaba g1aaaababbbbaabbbbaabb
theorem g1aaaababbbbaabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbaa := cutY (region := r1aaaababbbbaabbbbaa) g1aaaababbbbaabbbbaaa g1aaaababbbbaabbbbaab
noncomputable def r1aaaababbbbaabbbbab : Panel := {r1aaaababbbbaabbbba with xl := r1aaaababbbbaabbbba.xl.mid r1aaaababbbbaabbbba.xr}
noncomputable def r1aaaababbbbaabbbbaba : Panel := {r1aaaababbbbaabbbbab with yr := r1aaaababbbbaabbbbab.yl.mid r1aaaababbbbaabbbbab.yr}
noncomputable def r1aaaababbbbaabbbbabaa : Panel := {r1aaaababbbbaabbbbaba with xr := r1aaaababbbbaabbbbaba.xl.mid r1aaaababbbbaabbbbaba.xr}
noncomputable def r1aaaababbbbaabbbbabaaa : Panel := {r1aaaababbbbaabbbbabaa with yr := r1aaaababbbbaabbbbabaa.yl.mid r1aaaababbbbaabbbbabaa.yr}
noncomputable def r1aaaababbbbaabbbbabaaaa : Panel := {r1aaaababbbbaabbbbabaaa with xr := r1aaaababbbbaabbbbabaaa.xl.mid r1aaaababbbbaabbbbabaaa.xr}
noncomputable def hg1aaaababbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S86e7630a73dc217d.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1aaaababbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S86e7630a73dc217d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86e7630a73dc217d.valid
theorem cents1aaaababbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S86e7630a73dc217d.fees.pass 25 5 (select hg1aaaababbbbaabbbbabaaaa hw) (select vg1aaaababbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbabaaaa hg1aaaababbbbaabbbbabaaaa vg1aaaababbbbaabbbbabaaaa cents1aaaababbbbaabbbbabaaaa
noncomputable def r1aaaababbbbaabbbbabaaab : Panel := {r1aaaababbbbaabbbbabaaa with xl := r1aaaababbbbaabbbbabaaa.xl.mid r1aaaababbbbaabbbbabaaa.xr}
noncomputable def hg1aaaababbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S44ace717e65574eb.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaaababbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S44ace717e65574eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44ace717e65574eb.valid
theorem cents1aaaababbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S44ace717e65574eb.fees.pass 25 5 (select hg1aaaababbbbaabbbbabaaab hw) (select vg1aaaababbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbabaaab hg1aaaababbbbaabbbbabaaab vg1aaaababbbbaabbbbabaaab cents1aaaababbbbaabbbbabaaab
theorem g1aaaababbbbaabbbbabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbabaaa := cutX (region := r1aaaababbbbaabbbbabaaa) g1aaaababbbbaabbbbabaaaa g1aaaababbbbaabbbbabaaab
noncomputable def r1aaaababbbbaabbbbabaab : Panel := {r1aaaababbbbaabbbbabaa with yl := r1aaaababbbbaabbbbabaa.yl.mid r1aaaababbbbaabbbbabaa.yr}
noncomputable def hg1aaaababbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S5bb79327562f12c1.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbabaab = true := by rw [panel_eq (a := r1aaaababbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S5bb79327562f12c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bb79327562f12c1.valid
theorem cents1aaaababbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S5bb79327562f12c1.fees.pass 25 5 (select hg1aaaababbbbaabbbbabaab hw) (select vg1aaaababbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbabaab hg1aaaababbbbaabbbbabaab vg1aaaababbbbaabbbbabaab cents1aaaababbbbaabbbbabaab
theorem g1aaaababbbbaabbbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbabaa := cutY (region := r1aaaababbbbaabbbbabaa) g1aaaababbbbaabbbbabaaa g1aaaababbbbaabbbbabaab
noncomputable def r1aaaababbbbaabbbbabab : Panel := {r1aaaababbbbaabbbbaba with xl := r1aaaababbbbaabbbbaba.xl.mid r1aaaababbbbaabbbbaba.xr}
noncomputable def hg1aaaababbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S4aa56dc8b7e343f3.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbabab = true := by rw [panel_eq (a := r1aaaababbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S4aa56dc8b7e343f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4aa56dc8b7e343f3.valid
theorem cents1aaaababbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S4aa56dc8b7e343f3.fees.pass 25 5 (select hg1aaaababbbbaabbbbabab hw) (select vg1aaaababbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbabab hg1aaaababbbbaabbbbabab vg1aaaababbbbaabbbbabab cents1aaaababbbbaabbbbabab
theorem g1aaaababbbbaabbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbaba := cutX (region := r1aaaababbbbaabbbbaba) g1aaaababbbbaabbbbabaa g1aaaababbbbaabbbbabab
noncomputable def r1aaaababbbbaabbbbabb : Panel := {r1aaaababbbbaabbbbab with yl := r1aaaababbbbaabbbbab.yl.mid r1aaaababbbbaabbbbab.yr}
noncomputable def hg1aaaababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S6911c7bbfb447340.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbabb = true := by rw [panel_eq (a := r1aaaababbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S6911c7bbfb447340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6911c7bbfb447340.valid
theorem cents1aaaababbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S6911c7bbfb447340.fees.pass 25 5 (select hg1aaaababbbbaabbbbabb hw) (select vg1aaaababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbabb hg1aaaababbbbaabbbbabb vg1aaaababbbbaabbbbabb cents1aaaababbbbaabbbbabb
theorem g1aaaababbbbaabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbab := cutY (region := r1aaaababbbbaabbbbab) g1aaaababbbbaabbbbaba g1aaaababbbbaabbbbabb
theorem g1aaaababbbbaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbba := cutX (region := r1aaaababbbbaabbbba) g1aaaababbbbaabbbbaa g1aaaababbbbaabbbbab
noncomputable def r1aaaababbbbaabbbbb : Panel := {r1aaaababbbbaabbbb with yl := r1aaaababbbbaabbbb.yl.mid r1aaaababbbbaabbbb.yr}
noncomputable def r1aaaababbbbaabbbbba : Panel := {r1aaaababbbbaabbbbb with xr := r1aaaababbbbaabbbbb.xl.mid r1aaaababbbbaabbbbb.xr}
noncomputable def r1aaaababbbbaabbbbbaa : Panel := {r1aaaababbbbaabbbbba with yr := r1aaaababbbbaabbbbba.yl.mid r1aaaababbbbaabbbbba.yr}
noncomputable def r1aaaababbbbaabbbbbaaa : Panel := {r1aaaababbbbaabbbbbaa with xr := r1aaaababbbbaabbbbbaa.xl.mid r1aaaababbbbaabbbbbaa.xr}
noncomputable def hg1aaaababbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb95b9e5c53ed300a.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaababbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb95b9e5c53ed300a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb95b9e5c53ed300a.valid
theorem cents1aaaababbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb95b9e5c53ed300a.fees.pass 25 5 (select hg1aaaababbbbaabbbbbaaa hw) (select vg1aaaababbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbbaaa hg1aaaababbbbaabbbbbaaa vg1aaaababbbbaabbbbbaaa cents1aaaababbbbaabbbbbaaa
noncomputable def r1aaaababbbbaabbbbbaab : Panel := {r1aaaababbbbaabbbbbaa with xl := r1aaaababbbbaabbbbbaa.xl.mid r1aaaababbbbaabbbbbaa.xr}
noncomputable def r1aaaababbbbaabbbbbaaba : Panel := {r1aaaababbbbaabbbbbaab with yr := r1aaaababbbbaabbbbbaab.yl.mid r1aaaababbbbaabbbbbaab.yr}
noncomputable def r1aaaababbbbaabbbbbaabaa : Panel := {r1aaaababbbbaabbbbbaaba with xr := r1aaaababbbbaabbbbbaaba.xl.mid r1aaaababbbbaabbbbbaaba.xr}
noncomputable def hg1aaaababbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb124e6799fd0c6f0.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaababbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb124e6799fd0c6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb124e6799fd0c6f0.valid
theorem cents1aaaababbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb124e6799fd0c6f0.fees.pass 25 5 (select hg1aaaababbbbaabbbbbaabaa hw) (select vg1aaaababbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbbaabaa hg1aaaababbbbaabbbbbaabaa vg1aaaababbbbaabbbbbaabaa cents1aaaababbbbaabbbbbaabaa
noncomputable def r1aaaababbbbaabbbbbaabab : Panel := {r1aaaababbbbaabbbbbaaba with xl := r1aaaababbbbaabbbbbaaba.xl.mid r1aaaababbbbaabbbbbaaba.xr}
noncomputable def hg1aaaababbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sbec1936c825ea760.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaababbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sbec1936c825ea760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbec1936c825ea760.valid
theorem cents1aaaababbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sbec1936c825ea760.fees.pass 25 5 (select hg1aaaababbbbaabbbbbaabab hw) (select vg1aaaababbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbbaabab hg1aaaababbbbaabbbbbaabab vg1aaaababbbbaabbbbbaabab cents1aaaababbbbaabbbbbaabab
theorem g1aaaababbbbaabbbbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbaaba := cutX (region := r1aaaababbbbaabbbbbaaba) g1aaaababbbbaabbbbbaabaa g1aaaababbbbaabbbbbaabab
noncomputable def r1aaaababbbbaabbbbbaabb : Panel := {r1aaaababbbbaabbbbbaab with yl := r1aaaababbbbaabbbbbaab.yl.mid r1aaaababbbbaabbbbbaab.yr}
noncomputable def r1aaaababbbbaabbbbbaabba : Panel := {r1aaaababbbbaabbbbbaabb with xr := r1aaaababbbbaabbbbbaabb.xl.mid r1aaaababbbbaabbbbbaabb.xr}
noncomputable def hg1aaaababbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S5f592f06ca26e703.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbbaabba = true := by rw [panel_eq (a := r1aaaababbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S5f592f06ca26e703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f592f06ca26e703.valid
theorem cents1aaaababbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S5f592f06ca26e703.fees.pass 25 5 (select hg1aaaababbbbaabbbbbaabba hw) (select vg1aaaababbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbbaabba hg1aaaababbbbaabbbbbaabba vg1aaaababbbbaabbbbbaabba cents1aaaababbbbaabbbbbaabba
noncomputable def r1aaaababbbbaabbbbbaabbb : Panel := {r1aaaababbbbaabbbbbaabb with xl := r1aaaababbbbaabbbbbaabb.xl.mid r1aaaababbbbaabbbbbaabb.xr}
noncomputable def hg1aaaababbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S3d17665189777003.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaababbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S3d17665189777003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d17665189777003.valid
theorem cents1aaaababbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S3d17665189777003.fees.pass 25 5 (select hg1aaaababbbbaabbbbbaabbb hw) (select vg1aaaababbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbbaabbb hg1aaaababbbbaabbbbbaabbb vg1aaaababbbbaabbbbbaabbb cents1aaaababbbbaabbbbbaabbb
theorem g1aaaababbbbaabbbbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbaabb := cutX (region := r1aaaababbbbaabbbbbaabb) g1aaaababbbbaabbbbbaabba g1aaaababbbbaabbbbbaabbb
theorem g1aaaababbbbaabbbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbaab := cutY (region := r1aaaababbbbaabbbbbaab) g1aaaababbbbaabbbbbaaba g1aaaababbbbaabbbbbaabb
theorem g1aaaababbbbaabbbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbaa := cutX (region := r1aaaababbbbaabbbbbaa) g1aaaababbbbaabbbbbaaa g1aaaababbbbaabbbbbaab
noncomputable def r1aaaababbbbaabbbbbab : Panel := {r1aaaababbbbaabbbbba with yl := r1aaaababbbbaabbbbba.yl.mid r1aaaababbbbaabbbbba.yr}
noncomputable def r1aaaababbbbaabbbbbaba : Panel := {r1aaaababbbbaabbbbbab with xr := r1aaaababbbbaabbbbbab.xl.mid r1aaaababbbbaabbbbbab.xr}
noncomputable def hg1aaaababbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sec6875bb9c4bcbfe.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaababbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sec6875bb9c4bcbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec6875bb9c4bcbfe.valid
theorem cents1aaaababbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sec6875bb9c4bcbfe.fees.pass 25 5 (select hg1aaaababbbbaabbbbbaba hw) (select vg1aaaababbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbbaba hg1aaaababbbbaabbbbbaba vg1aaaababbbbaabbbbbaba cents1aaaababbbbaabbbbbaba
noncomputable def r1aaaababbbbaabbbbbabb : Panel := {r1aaaababbbbaabbbbbab with xl := r1aaaababbbbaabbbbbab.xl.mid r1aaaababbbbaabbbbbab.xr}
noncomputable def hg1aaaababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S23bd967ebe3fc06b.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaababbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S23bd967ebe3fc06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23bd967ebe3fc06b.valid
theorem cents1aaaababbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S23bd967ebe3fc06b.fees.pass 25 5 (select hg1aaaababbbbaabbbbbabb hw) (select vg1aaaababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbbabb hg1aaaababbbbaabbbbbabb vg1aaaababbbbaabbbbbabb cents1aaaababbbbaabbbbbabb
theorem g1aaaababbbbaabbbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbab := cutX (region := r1aaaababbbbaabbbbbab) g1aaaababbbbaabbbbbaba g1aaaababbbbaabbbbbabb
theorem g1aaaababbbbaabbbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbba := cutY (region := r1aaaababbbbaabbbbba) g1aaaababbbbaabbbbbaa g1aaaababbbbaabbbbbab
noncomputable def r1aaaababbbbaabbbbbb : Panel := {r1aaaababbbbaabbbbb with xl := r1aaaababbbbaabbbbb.xl.mid r1aaaababbbbaabbbbb.xr}
noncomputable def hg1aaaababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S64aea42f981b1483.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbbb = true := by rw [panel_eq (a := r1aaaababbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S64aea42f981b1483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64aea42f981b1483.valid
theorem cents1aaaababbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S64aea42f981b1483.fees.pass 25 5 (select hg1aaaababbbbaabbbbbb hw) (select vg1aaaababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbbb hg1aaaababbbbaabbbbbb vg1aaaababbbbaabbbbbb cents1aaaababbbbaabbbbbb
theorem g1aaaababbbbaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbb := cutX (region := r1aaaababbbbaabbbbb) g1aaaababbbbaabbbbba g1aaaababbbbaabbbbbb
theorem g1aaaababbbbaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbb := cutY (region := r1aaaababbbbaabbbb) g1aaaababbbbaabbbba g1aaaababbbbaabbbbb
theorem g1aaaababbbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbb := cutX (region := r1aaaababbbbaabbb) g1aaaababbbbaabbba g1aaaababbbbaabbbb
theorem g1aaaababbbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabb := cutY (region := r1aaaababbbbaabb) g1aaaababbbbaabba g1aaaababbbbaabbb
theorem g1aaaababbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaab := cutX (region := r1aaaababbbbaab) g1aaaababbbbaaba g1aaaababbbbaabb
theorem g1aaaababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaa := cutY (region := r1aaaababbbbaa) g1aaaababbbbaaa g1aaaababbbbaab
#print axioms g1aaaababbbbaa
end SqPack.T5.Cell19.Cut25N5B0
