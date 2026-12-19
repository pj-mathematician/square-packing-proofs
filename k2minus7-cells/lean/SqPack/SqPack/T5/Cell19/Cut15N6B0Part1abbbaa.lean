import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc271
import SqPack.T5.Cell19.CutGc273
import SqPack.T5.Cell19.CutGc274
import SqPack.T5.Cell19.CutGc275
import SqPack.T5.Cell19.CutGc276
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with yr := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaa : SqPack.T5.Cell19.CutGc.S1f43ef499e6e93eb.fees.valid (1/8192) (1/4096) r1abbbaaaa = true := by rw [panel_eq (a := r1abbbaaaa) (b := SqPack.T5.Cell19.CutGc.S1f43ef499e6e93eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f43ef499e6e93eb.valid
theorem cents1abbbaaaa : SqPack.T5.Cell19.CutGc.S1f43ef499e6e93eb.fees.pass 15 6 (select hg1abbbaaaa hw) (select vg1abbbaaaa vw) = true := by decide +kernel
theorem g1abbbaaaa : At table 15 6 (1/8192) (1/4096) r1abbbaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaa hg1abbbaaaa vg1abbbaaaa cents1abbbaaaa
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaab : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaab : SqPack.T5.Cell19.CutGc.S679e4e67e6b1dc1c.fees.valid (1/8192) (1/4096) r1abbbaaab = true := by rw [panel_eq (a := r1abbbaaab) (b := SqPack.T5.Cell19.CutGc.S679e4e67e6b1dc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S679e4e67e6b1dc1c.valid
theorem cents1abbbaaab : SqPack.T5.Cell19.CutGc.S679e4e67e6b1dc1c.fees.pass 15 6 (select hg1abbbaaab hw) (select vg1abbbaaab vw) = true := by decide +kernel
theorem g1abbbaaab : At table 15 6 (1/8192) (1/4096) r1abbbaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaab hg1abbbaaab vg1abbbaaab cents1abbbaaab
theorem g1abbbaaa : At table 15 6 (1/8192) (1/4096) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with yl := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def hg1abbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaba : SqPack.T5.Cell19.CutGc.S6bdbada22454e689.fees.valid (1/8192) (1/4096) r1abbbaaba = true := by rw [panel_eq (a := r1abbbaaba) (b := SqPack.T5.Cell19.CutGc.S6bdbada22454e689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bdbada22454e689.valid
theorem cents1abbbaaba : SqPack.T5.Cell19.CutGc.S6bdbada22454e689.fees.pass 15 6 (select hg1abbbaaba hw) (select vg1abbbaaba vw) = true := by decide +kernel
theorem g1abbbaaba : At table 15 6 (1/8192) (1/4096) r1abbbaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaba hg1abbbaaba vg1abbbaaba cents1abbbaaba
noncomputable def r1abbbaabb : Panel := {r1abbbaab with xl := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with yr := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def r1abbbaabbaa : Panel := {r1abbbaabba with xr := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def hg1abbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaa : SqPack.T5.Cell19.CutGc.S6b8c9e8524f0633c.fees.valid (1/8192) (1/4096) r1abbbaabbaa = true := by rw [panel_eq (a := r1abbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S6b8c9e8524f0633c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b8c9e8524f0633c.valid
theorem cents1abbbaabbaa : SqPack.T5.Cell19.CutGc.S6b8c9e8524f0633c.fees.pass 15 6 (select hg1abbbaabbaa hw) (select vg1abbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbaa : At table 15 6 (1/8192) (1/4096) r1abbbaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaa hg1abbbaabbaa vg1abbbaabbaa cents1abbbaabbaa
noncomputable def r1abbbaabbab : Panel := {r1abbbaabba with xl := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def r1abbbaabbaba : Panel := {r1abbbaabbab with yr := r1abbbaabbab.yl.mid r1abbbaabbab.yr}
noncomputable def r1abbbaabbabaa : Panel := {r1abbbaabbaba with xr := r1abbbaabbaba.xl.mid r1abbbaabbaba.xr}
noncomputable def hg1abbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbabaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaa : SqPack.T5.Cell19.CutGc.S628e88143e9b4bdd.fees.valid (1/8192) (1/4096) r1abbbaabbabaa = true := by rw [panel_eq (a := r1abbbaabbabaa) (b := SqPack.T5.Cell19.CutGc.S628e88143e9b4bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S628e88143e9b4bdd.valid
theorem cents1abbbaabbabaa : SqPack.T5.Cell19.CutGc.S628e88143e9b4bdd.fees.pass 15 6 (select hg1abbbaabbabaa hw) (select vg1abbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaabbabaa : At table 15 6 (1/8192) (1/4096) r1abbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaa hg1abbbaabbabaa vg1abbbaabbabaa cents1abbbaabbabaa
noncomputable def r1abbbaabbabab : Panel := {r1abbbaabbaba with xl := r1abbbaabbaba.xl.mid r1abbbaabbaba.xr}
noncomputable def r1abbbaabbababa : Panel := {r1abbbaabbabab with yr := r1abbbaabbabab.yl.mid r1abbbaabbabab.yr}
noncomputable def r1abbbaabbababaa : Panel := {r1abbbaabbababa with xr := r1abbbaabbababa.xl.mid r1abbbaabbababa.xr}
noncomputable def hg1abbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbababaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababaa : SqPack.T5.Cell19.CutGc.Sadccf2c741bbf72f.fees.valid (1/8192) (1/4096) r1abbbaabbababaa = true := by rw [panel_eq (a := r1abbbaabbababaa) (b := SqPack.T5.Cell19.CutGc.Sadccf2c741bbf72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadccf2c741bbf72f.valid
theorem cents1abbbaabbababaa : SqPack.T5.Cell19.CutGc.Sadccf2c741bbf72f.fees.pass 15 6 (select hg1abbbaabbababaa hw) (select vg1abbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbaabbababaa : At table 15 6 (1/8192) (1/4096) r1abbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababaa hg1abbbaabbababaa vg1abbbaabbababaa cents1abbbaabbababaa
noncomputable def r1abbbaabbababab : Panel := {r1abbbaabbababa with xl := r1abbbaabbababa.xl.mid r1abbbaabbababa.xr}
noncomputable def r1abbbaabbabababa : Panel := {r1abbbaabbababab with yr := r1abbbaabbababab.yl.mid r1abbbaabbababab.yr}
noncomputable def hg1abbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbaabbabababa : List (List ℕ) := [[3,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababa : SqPack.T5.Cell19.CutGc.S2c7d45a2e4b5a0f1.fees.valid (1/8192) (1/4096) r1abbbaabbabababa = true := by rw [panel_eq (a := r1abbbaabbabababa) (b := SqPack.T5.Cell19.CutGc.S2c7d45a2e4b5a0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c7d45a2e4b5a0f1.valid
theorem cents1abbbaabbabababa : SqPack.T5.Cell19.CutGc.S2c7d45a2e4b5a0f1.fees.pass 15 6 (select hg1abbbaabbabababa hw) (select vg1abbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbaabbabababa : At table 15 6 (1/8192) (1/4096) r1abbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababa hg1abbbaabbabababa vg1abbbaabbabababa cents1abbbaabbabababa
noncomputable def r1abbbaabbabababb : Panel := {r1abbbaabbababab with yl := r1abbbaabbababab.yl.mid r1abbbaabbababab.yr}
noncomputable def r1abbbaabbabababba : Panel := {r1abbbaabbabababb with xr := r1abbbaabbabababb.xl.mid r1abbbaabbabababb.xr}
noncomputable def hg1abbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbabababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababba : SqPack.T5.Cell19.CutGc.Sf1768fdd30082945.fees.valid (1/8192) (1/4096) r1abbbaabbabababba = true := by rw [panel_eq (a := r1abbbaabbabababba) (b := SqPack.T5.Cell19.CutGc.Sf1768fdd30082945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1768fdd30082945.valid
theorem cents1abbbaabbabababba : SqPack.T5.Cell19.CutGc.Sf1768fdd30082945.fees.pass 15 6 (select hg1abbbaabbabababba hw) (select vg1abbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbaabbabababba : At table 15 6 (1/8192) (1/4096) r1abbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababba hg1abbbaabbabababba vg1abbbaabbabababba cents1abbbaabbabababba
noncomputable def r1abbbaabbabababbb : Panel := {r1abbbaabbabababb with xl := r1abbbaabbabababb.xl.mid r1abbbaabbabababb.xr}
noncomputable def hg1abbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbaabbabababbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbb : SqPack.T5.Cell19.CutGc.S080e820332007c83.fees.valid (1/8192) (1/4096) r1abbbaabbabababbb = true := by rw [panel_eq (a := r1abbbaabbabababbb) (b := SqPack.T5.Cell19.CutGc.S080e820332007c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S080e820332007c83.valid
theorem cents1abbbaabbabababbb : SqPack.T5.Cell19.CutGc.S080e820332007c83.fees.pass 15 6 (select hg1abbbaabbabababbb hw) (select vg1abbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbaabbabababbb : At table 15 6 (1/8192) (1/4096) r1abbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbb hg1abbbaabbabababbb vg1abbbaabbabababbb cents1abbbaabbabababbb
theorem g1abbbaabbabababb : At table 15 6 (1/8192) (1/4096) r1abbbaabbabababb := cutX (region := r1abbbaabbabababb) g1abbbaabbabababba g1abbbaabbabababbb
theorem g1abbbaabbababab : At table 15 6 (1/8192) (1/4096) r1abbbaabbababab := cutY (region := r1abbbaabbababab) g1abbbaabbabababa g1abbbaabbabababb
theorem g1abbbaabbababa : At table 15 6 (1/8192) (1/4096) r1abbbaabbababa := cutX (region := r1abbbaabbababa) g1abbbaabbababaa g1abbbaabbababab
noncomputable def r1abbbaabbababb : Panel := {r1abbbaabbabab with yl := r1abbbaabbabab.yl.mid r1abbbaabbabab.yr}
noncomputable def r1abbbaabbababba : Panel := {r1abbbaabbababb with xr := r1abbbaabbababb.xl.mid r1abbbaabbababb.xr}
noncomputable def hg1abbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababba : SqPack.T5.Cell19.CutGc.S3a3d4adf977130fb.fees.valid (1/8192) (1/4096) r1abbbaabbababba = true := by rw [panel_eq (a := r1abbbaabbababba) (b := SqPack.T5.Cell19.CutGc.S3a3d4adf977130fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a3d4adf977130fb.valid
theorem cents1abbbaabbababba : SqPack.T5.Cell19.CutGc.S3a3d4adf977130fb.fees.pass 15 6 (select hg1abbbaabbababba hw) (select vg1abbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaabbababba : At table 15 6 (1/8192) (1/4096) r1abbbaabbababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababba hg1abbbaabbababba vg1abbbaabbababba cents1abbbaabbababba
noncomputable def r1abbbaabbababbb : Panel := {r1abbbaabbababb with xl := r1abbbaabbababb.xl.mid r1abbbaabbababb.xr}
noncomputable def r1abbbaabbababbba : Panel := {r1abbbaabbababbb with yr := r1abbbaabbababbb.yl.mid r1abbbaabbababbb.yr}
noncomputable def r1abbbaabbababbbaa : Panel := {r1abbbaabbababbba with xr := r1abbbaabbababbba.xl.mid r1abbbaabbababbba.xr}
noncomputable def hg1abbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbababbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaa : SqPack.T5.Cell19.CutGc.S2e59f5b6f23da7c1.fees.valid (1/8192) (1/4096) r1abbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGc.S2e59f5b6f23da7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e59f5b6f23da7c1.valid
theorem cents1abbbaabbababbbaa : SqPack.T5.Cell19.CutGc.S2e59f5b6f23da7c1.fees.pass 15 6 (select hg1abbbaabbababbbaa hw) (select vg1abbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbaa : At table 15 6 (1/8192) (1/4096) r1abbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaa hg1abbbaabbababbbaa vg1abbbaabbababbbaa cents1abbbaabbababbbaa
noncomputable def r1abbbaabbababbbab : Panel := {r1abbbaabbababbba with xl := r1abbbaabbababbba.xl.mid r1abbbaabbababbba.xr}
noncomputable def hg1abbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbababbbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbab : SqPack.T5.Cell19.CutGc.S316d6b5b598b8183.fees.valid (1/8192) (1/4096) r1abbbaabbababbbab = true := by rw [panel_eq (a := r1abbbaabbababbbab) (b := SqPack.T5.Cell19.CutGc.S316d6b5b598b8183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S316d6b5b598b8183.valid
theorem cents1abbbaabbababbbab : SqPack.T5.Cell19.CutGc.S316d6b5b598b8183.fees.pass 15 6 (select hg1abbbaabbababbbab hw) (select vg1abbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbaabbababbbab : At table 15 6 (1/8192) (1/4096) r1abbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbab hg1abbbaabbababbbab vg1abbbaabbababbbab cents1abbbaabbababbbab
theorem g1abbbaabbababbba : At table 15 6 (1/8192) (1/4096) r1abbbaabbababbba := cutX (region := r1abbbaabbababbba) g1abbbaabbababbbaa g1abbbaabbababbbab
noncomputable def r1abbbaabbababbbb : Panel := {r1abbbaabbababbb with yl := r1abbbaabbababbb.yl.mid r1abbbaabbababbb.yr}
noncomputable def hg1abbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbaabbababbbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbb : SqPack.T5.Cell19.CutGc.Sc448eef80076ebaf.fees.valid (1/8192) (1/4096) r1abbbaabbababbbb = true := by rw [panel_eq (a := r1abbbaabbababbbb) (b := SqPack.T5.Cell19.CutGc.Sc448eef80076ebaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc448eef80076ebaf.valid
theorem cents1abbbaabbababbbb : SqPack.T5.Cell19.CutGc.Sc448eef80076ebaf.fees.pass 15 6 (select hg1abbbaabbababbbb hw) (select vg1abbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbaabbababbbb : At table 15 6 (1/8192) (1/4096) r1abbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbb hg1abbbaabbababbbb vg1abbbaabbababbbb cents1abbbaabbababbbb
theorem g1abbbaabbababbb : At table 15 6 (1/8192) (1/4096) r1abbbaabbababbb := cutY (region := r1abbbaabbababbb) g1abbbaabbababbba g1abbbaabbababbbb
theorem g1abbbaabbababb : At table 15 6 (1/8192) (1/4096) r1abbbaabbababb := cutX (region := r1abbbaabbababb) g1abbbaabbababba g1abbbaabbababbb
theorem g1abbbaabbabab : At table 15 6 (1/8192) (1/4096) r1abbbaabbabab := cutY (region := r1abbbaabbabab) g1abbbaabbababa g1abbbaabbababb
theorem g1abbbaabbaba : At table 15 6 (1/8192) (1/4096) r1abbbaabbaba := cutX (region := r1abbbaabbaba) g1abbbaabbabaa g1abbbaabbabab
noncomputable def r1abbbaabbabb : Panel := {r1abbbaabbab with yl := r1abbbaabbab.yl.mid r1abbbaabbab.yr}
noncomputable def r1abbbaabbabba : Panel := {r1abbbaabbabb with xr := r1abbbaabbabb.xl.mid r1abbbaabbabb.xr}
noncomputable def hg1abbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbabba : List (List ℕ) := [[3,1,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabba : SqPack.T5.Cell19.CutGc.S19db8c1a9190093d.fees.valid (1/8192) (1/4096) r1abbbaabbabba = true := by rw [panel_eq (a := r1abbbaabbabba) (b := SqPack.T5.Cell19.CutGc.S19db8c1a9190093d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19db8c1a9190093d.valid
theorem cents1abbbaabbabba : SqPack.T5.Cell19.CutGc.S19db8c1a9190093d.fees.pass 15 6 (select hg1abbbaabbabba hw) (select vg1abbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaabbabba : At table 15 6 (1/8192) (1/4096) r1abbbaabbabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabba hg1abbbaabbabba vg1abbbaabbabba cents1abbbaabbabba
noncomputable def r1abbbaabbabbb : Panel := {r1abbbaabbabb with xl := r1abbbaabbabb.xl.mid r1abbbaabbabb.xr}
noncomputable def r1abbbaabbabbba : Panel := {r1abbbaabbabbb with yr := r1abbbaabbabbb.yl.mid r1abbbaabbabbb.yr}
noncomputable def r1abbbaabbabbbaa : Panel := {r1abbbaabbabbba with xr := r1abbbaabbabbba.xl.mid r1abbbaabbabbba.xr}
noncomputable def hg1abbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbaabbabbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaa : SqPack.T5.Cell19.CutGc.Se3892154fe902bb1.fees.valid (1/8192) (1/4096) r1abbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Se3892154fe902bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3892154fe902bb1.valid
theorem cents1abbbaabbabbbaa : SqPack.T5.Cell19.CutGc.Se3892154fe902bb1.fees.pass 15 6 (select hg1abbbaabbabbbaa hw) (select vg1abbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbaa : At table 15 6 (1/8192) (1/4096) r1abbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaa hg1abbbaabbabbbaa vg1abbbaabbabbbaa cents1abbbaabbabbbaa
noncomputable def r1abbbaabbabbbab : Panel := {r1abbbaabbabbba with xl := r1abbbaabbabbba.xl.mid r1abbbaabbabbba.xr}
noncomputable def hg1abbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbaabbabbbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbab : SqPack.T5.Cell19.CutGc.S0749e6c9e71cab28.fees.valid (1/8192) (1/4096) r1abbbaabbabbbab = true := by rw [panel_eq (a := r1abbbaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S0749e6c9e71cab28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0749e6c9e71cab28.valid
theorem cents1abbbaabbabbbab : SqPack.T5.Cell19.CutGc.S0749e6c9e71cab28.fees.pass 15 6 (select hg1abbbaabbabbbab hw) (select vg1abbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaabbabbbab : At table 15 6 (1/8192) (1/4096) r1abbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbab hg1abbbaabbabbbab vg1abbbaabbabbbab cents1abbbaabbabbbab
theorem g1abbbaabbabbba : At table 15 6 (1/8192) (1/4096) r1abbbaabbabbba := cutX (region := r1abbbaabbabbba) g1abbbaabbabbbaa g1abbbaabbabbbab
noncomputable def r1abbbaabbabbbb : Panel := {r1abbbaabbabbb with yl := r1abbbaabbabbb.yl.mid r1abbbaabbabbb.yr}
noncomputable def r1abbbaabbabbbba : Panel := {r1abbbaabbabbbb with xr := r1abbbaabbabbbb.xl.mid r1abbbaabbabbbb.xr}
noncomputable def r1abbbaabbabbbbaa : Panel := {r1abbbaabbabbbba with yr := r1abbbaabbabbbba.yl.mid r1abbbaabbabbbba.yr}
noncomputable def hg1abbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbaabbabbbbaa : List (List ℕ) := [[3,6,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaa : SqPack.T5.Cell19.CutGc.S319effbd63008a8b.fees.valid (1/8192) (1/4096) r1abbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S319effbd63008a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S319effbd63008a8b.valid
theorem cents1abbbaabbabbbbaa : SqPack.T5.Cell19.CutGc.S319effbd63008a8b.fees.pass 15 6 (select hg1abbbaabbabbbbaa hw) (select vg1abbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaa : At table 15 6 (1/8192) (1/4096) r1abbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaa hg1abbbaabbabbbbaa vg1abbbaabbabbbbaa cents1abbbaabbabbbbaa
noncomputable def r1abbbaabbabbbbab : Panel := {r1abbbaabbabbbba with yl := r1abbbaabbabbbba.yl.mid r1abbbaabbabbbba.yr}
noncomputable def r1abbbaabbabbbbaba : Panel := {r1abbbaabbabbbbab with xr := r1abbbaabbabbbbab.xl.mid r1abbbaabbabbbbab.xr}
noncomputable def hg1abbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbabbbbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaba : SqPack.T5.Cell19.CutGc.S39bd62f3305fc7eb.fees.valid (1/8192) (1/4096) r1abbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGc.S39bd62f3305fc7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39bd62f3305fc7eb.valid
theorem cents1abbbaabbabbbbaba : SqPack.T5.Cell19.CutGc.S39bd62f3305fc7eb.fees.pass 15 6 (select hg1abbbaabbabbbbaba hw) (select vg1abbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaba : At table 15 6 (1/8192) (1/4096) r1abbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaba hg1abbbaabbabbbbaba vg1abbbaabbabbbbaba cents1abbbaabbabbbbaba
noncomputable def r1abbbaabbabbbbabb : Panel := {r1abbbaabbabbbbab with xl := r1abbbaabbabbbbab.xl.mid r1abbbaabbabbbbab.xr}
noncomputable def hg1abbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbabbbbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabb : SqPack.T5.Cell19.CutGc.S363177d8bde2ee8f.fees.valid (1/8192) (1/4096) r1abbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S363177d8bde2ee8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S363177d8bde2ee8f.valid
theorem cents1abbbaabbabbbbabb : SqPack.T5.Cell19.CutGc.S363177d8bde2ee8f.fees.pass 15 6 (select hg1abbbaabbabbbbabb hw) (select vg1abbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabb : At table 15 6 (1/8192) (1/4096) r1abbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabb hg1abbbaabbabbbbabb vg1abbbaabbabbbbabb cents1abbbaabbabbbbabb
theorem g1abbbaabbabbbbab : At table 15 6 (1/8192) (1/4096) r1abbbaabbabbbbab := cutX (region := r1abbbaabbabbbbab) g1abbbaabbabbbbaba g1abbbaabbabbbbabb
theorem g1abbbaabbabbbba : At table 15 6 (1/8192) (1/4096) r1abbbaabbabbbba := cutY (region := r1abbbaabbabbbba) g1abbbaabbabbbbaa g1abbbaabbabbbbab
noncomputable def r1abbbaabbabbbbb : Panel := {r1abbbaabbabbbb with xl := r1abbbaabbabbbb.xl.mid r1abbbaabbabbbb.xr}
noncomputable def hg1abbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbabbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbb : SqPack.T5.Cell19.CutGc.Sb692b109353d67cb.fees.valid (1/8192) (1/4096) r1abbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb692b109353d67cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb692b109353d67cb.valid
theorem cents1abbbaabbabbbbb : SqPack.T5.Cell19.CutGc.Sb692b109353d67cb.fees.pass 15 6 (select hg1abbbaabbabbbbb hw) (select vg1abbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbb : At table 15 6 (1/8192) (1/4096) r1abbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbb hg1abbbaabbabbbbb vg1abbbaabbabbbbb cents1abbbaabbabbbbb
theorem g1abbbaabbabbbb : At table 15 6 (1/8192) (1/4096) r1abbbaabbabbbb := cutX (region := r1abbbaabbabbbb) g1abbbaabbabbbba g1abbbaabbabbbbb
theorem g1abbbaabbabbb : At table 15 6 (1/8192) (1/4096) r1abbbaabbabbb := cutY (region := r1abbbaabbabbb) g1abbbaabbabbba g1abbbaabbabbbb
theorem g1abbbaabbabb : At table 15 6 (1/8192) (1/4096) r1abbbaabbabb := cutX (region := r1abbbaabbabb) g1abbbaabbabba g1abbbaabbabbb
theorem g1abbbaabbab : At table 15 6 (1/8192) (1/4096) r1abbbaabbab := cutY (region := r1abbbaabbab) g1abbbaabbaba g1abbbaabbabb
theorem g1abbbaabba : At table 15 6 (1/8192) (1/4096) r1abbbaabba := cutX (region := r1abbbaabba) g1abbbaabbaa g1abbbaabbab
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with yl := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def r1abbbaabbba : Panel := {r1abbbaabbb with xr := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def hg1abbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbba : List (List ℕ) := [[3,1,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbba : SqPack.T5.Cell19.CutGc.S996d88cefb854a3b.fees.valid (1/8192) (1/4096) r1abbbaabbba = true := by rw [panel_eq (a := r1abbbaabbba) (b := SqPack.T5.Cell19.CutGc.S996d88cefb854a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S996d88cefb854a3b.valid
theorem cents1abbbaabbba : SqPack.T5.Cell19.CutGc.S996d88cefb854a3b.fees.pass 15 6 (select hg1abbbaabbba hw) (select vg1abbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbba : At table 15 6 (1/8192) (1/4096) r1abbbaabbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbba hg1abbbaabbba vg1abbbaabbba cents1abbbaabbba
noncomputable def r1abbbaabbbb : Panel := {r1abbbaabbb with xl := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def r1abbbaabbbba : Panel := {r1abbbaabbbb with yr := r1abbbaabbbb.yl.mid r1abbbaabbbb.yr}
noncomputable def r1abbbaabbbbaa : Panel := {r1abbbaabbbba with xr := r1abbbaabbbba.xl.mid r1abbbaabbbba.xr}
noncomputable def hg1abbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbaabbbbaa : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaa : SqPack.T5.Cell19.CutGc.S91375425ebaa1123.fees.valid (1/8192) (1/4096) r1abbbaabbbbaa = true := by rw [panel_eq (a := r1abbbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S91375425ebaa1123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91375425ebaa1123.valid
theorem cents1abbbaabbbbaa : SqPack.T5.Cell19.CutGc.S91375425ebaa1123.fees.pass 15 6 (select hg1abbbaabbbbaa hw) (select vg1abbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaa : At table 15 6 (1/8192) (1/4096) r1abbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaa hg1abbbaabbbbaa vg1abbbaabbbbaa cents1abbbaabbbbaa
noncomputable def r1abbbaabbbbab : Panel := {r1abbbaabbbba with xl := r1abbbaabbbba.xl.mid r1abbbaabbbba.xr}
noncomputable def hg1abbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbaabbbbab : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbab : SqPack.T5.Cell19.CutGc.S9082a0ddd06c04bb.fees.valid (1/8192) (1/4096) r1abbbaabbbbab = true := by rw [panel_eq (a := r1abbbaabbbbab) (b := SqPack.T5.Cell19.CutGc.S9082a0ddd06c04bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9082a0ddd06c04bb.valid
theorem cents1abbbaabbbbab : SqPack.T5.Cell19.CutGc.S9082a0ddd06c04bb.fees.pass 15 6 (select hg1abbbaabbbbab hw) (select vg1abbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbab : At table 15 6 (1/8192) (1/4096) r1abbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbab hg1abbbaabbbbab vg1abbbaabbbbab cents1abbbaabbbbab
theorem g1abbbaabbbba : At table 15 6 (1/8192) (1/4096) r1abbbaabbbba := cutX (region := r1abbbaabbbba) g1abbbaabbbbaa g1abbbaabbbbab
noncomputable def r1abbbaabbbbb : Panel := {r1abbbaabbbb with yl := r1abbbaabbbb.yl.mid r1abbbaabbbb.yr}
noncomputable def r1abbbaabbbbba : Panel := {r1abbbaabbbbb with xr := r1abbbaabbbbb.xl.mid r1abbbaabbbbb.xr}
noncomputable def r1abbbaabbbbbaa : Panel := {r1abbbaabbbbba with yr := r1abbbaabbbbba.yl.mid r1abbbaabbbbba.yr}
noncomputable def r1abbbaabbbbbaaa : Panel := {r1abbbaabbbbbaa with xr := r1abbbaabbbbbaa.xl.mid r1abbbaabbbbbaa.xr}
noncomputable def hg1abbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbbbaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S3d1c63691d3680c4.fees.valid (1/8192) (1/4096) r1abbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S3d1c63691d3680c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d1c63691d3680c4.valid
theorem cents1abbbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S3d1c63691d3680c4.fees.pass 15 6 (select hg1abbbaabbbbbaaa hw) (select vg1abbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbaaa : At table 15 6 (1/8192) (1/4096) r1abbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaaa hg1abbbaabbbbbaaa vg1abbbaabbbbbaaa cents1abbbaabbbbbaaa
noncomputable def r1abbbaabbbbbaab : Panel := {r1abbbaabbbbbaa with xl := r1abbbaabbbbbaa.xl.mid r1abbbaabbbbbaa.xr}
noncomputable def r1abbbaabbbbbaaba : Panel := {r1abbbaabbbbbaab with yr := r1abbbaabbbbbaab.yl.mid r1abbbaabbbbbaab.yr}
noncomputable def r1abbbaabbbbbaabaa : Panel := {r1abbbaabbbbbaaba with xr := r1abbbaabbbbbaaba.xl.mid r1abbbaabbbbbaaba.xr}
noncomputable def hg1abbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbbbaabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabaa : SqPack.T5.Cell19.CutGc.Sce24c5ade22318c9.fees.valid (1/8192) (1/4096) r1abbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sce24c5ade22318c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce24c5ade22318c9.valid
theorem cents1abbbaabbbbbaabaa : SqPack.T5.Cell19.CutGc.Sce24c5ade22318c9.fees.pass 15 6 (select hg1abbbaabbbbbaabaa hw) (select vg1abbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabaa : At table 15 6 (1/8192) (1/4096) r1abbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabaa hg1abbbaabbbbbaabaa vg1abbbaabbbbbaabaa cents1abbbaabbbbbaabaa
noncomputable def r1abbbaabbbbbaabab : Panel := {r1abbbaabbbbbaaba with xl := r1abbbaabbbbbaaba.xl.mid r1abbbaabbbbbaaba.xr}
noncomputable def hg1abbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbbbaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabab : SqPack.T5.Cell19.CutGc.Sfb0d5bdf20f6613c.fees.valid (1/8192) (1/4096) r1abbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGc.Sfb0d5bdf20f6613c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb0d5bdf20f6613c.valid
theorem cents1abbbaabbbbbaabab : SqPack.T5.Cell19.CutGc.Sfb0d5bdf20f6613c.fees.pass 15 6 (select hg1abbbaabbbbbaabab hw) (select vg1abbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabab : At table 15 6 (1/8192) (1/4096) r1abbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabab hg1abbbaabbbbbaabab vg1abbbaabbbbbaabab cents1abbbaabbbbbaabab
theorem g1abbbaabbbbbaaba : At table 15 6 (1/8192) (1/4096) r1abbbaabbbbbaaba := cutX (region := r1abbbaabbbbbaaba) g1abbbaabbbbbaabaa g1abbbaabbbbbaabab
noncomputable def r1abbbaabbbbbaabb : Panel := {r1abbbaabbbbbaab with yl := r1abbbaabbbbbaab.yl.mid r1abbbaabbbbbaab.yr}
noncomputable def hg1abbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbaabbbbbaabb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabb : SqPack.T5.Cell19.CutGc.S47ed791302754c9e.fees.valid (1/8192) (1/4096) r1abbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S47ed791302754c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47ed791302754c9e.valid
theorem cents1abbbaabbbbbaabb : SqPack.T5.Cell19.CutGc.S47ed791302754c9e.fees.pass 15 6 (select hg1abbbaabbbbbaabb hw) (select vg1abbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabb : At table 15 6 (1/8192) (1/4096) r1abbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabb hg1abbbaabbbbbaabb vg1abbbaabbbbbaabb cents1abbbaabbbbbaabb
theorem g1abbbaabbbbbaab : At table 15 6 (1/8192) (1/4096) r1abbbaabbbbbaab := cutY (region := r1abbbaabbbbbaab) g1abbbaabbbbbaaba g1abbbaabbbbbaabb
theorem g1abbbaabbbbbaa : At table 15 6 (1/8192) (1/4096) r1abbbaabbbbbaa := cutX (region := r1abbbaabbbbbaa) g1abbbaabbbbbaaa g1abbbaabbbbbaab
noncomputable def r1abbbaabbbbbab : Panel := {r1abbbaabbbbba with yl := r1abbbaabbbbba.yl.mid r1abbbaabbbbba.yr}
noncomputable def r1abbbaabbbbbaba : Panel := {r1abbbaabbbbbab with xr := r1abbbaabbbbbab.xl.mid r1abbbaabbbbbab.xr}
noncomputable def hg1abbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbbbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaba : SqPack.T5.Cell19.CutGc.Sdd23dc2feb8f7fbd.fees.valid (1/8192) (1/4096) r1abbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sdd23dc2feb8f7fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd23dc2feb8f7fbd.valid
theorem cents1abbbaabbbbbaba : SqPack.T5.Cell19.CutGc.Sdd23dc2feb8f7fbd.fees.pass 15 6 (select hg1abbbaabbbbbaba hw) (select vg1abbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbbaba : At table 15 6 (1/8192) (1/4096) r1abbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaba hg1abbbaabbbbbaba vg1abbbaabbbbbaba cents1abbbaabbbbbaba
noncomputable def r1abbbaabbbbbabb : Panel := {r1abbbaabbbbbab with xl := r1abbbaabbbbbab.xl.mid r1abbbaabbbbbab.xr}
noncomputable def hg1abbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbbbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabb : SqPack.T5.Cell19.CutGc.S34ab6666b95794d0.fees.valid (1/8192) (1/4096) r1abbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S34ab6666b95794d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34ab6666b95794d0.valid
theorem cents1abbbaabbbbbabb : SqPack.T5.Cell19.CutGc.S34ab6666b95794d0.fees.pass 15 6 (select hg1abbbaabbbbbabb hw) (select vg1abbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbbabb : At table 15 6 (1/8192) (1/4096) r1abbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabb hg1abbbaabbbbbabb vg1abbbaabbbbbabb cents1abbbaabbbbbabb
theorem g1abbbaabbbbbab : At table 15 6 (1/8192) (1/4096) r1abbbaabbbbbab := cutX (region := r1abbbaabbbbbab) g1abbbaabbbbbaba g1abbbaabbbbbabb
theorem g1abbbaabbbbba : At table 15 6 (1/8192) (1/4096) r1abbbaabbbbba := cutY (region := r1abbbaabbbbba) g1abbbaabbbbbaa g1abbbaabbbbbab
noncomputable def r1abbbaabbbbbb : Panel := {r1abbbaabbbbb with xl := r1abbbaabbbbb.xl.mid r1abbbaabbbbb.xr}
noncomputable def hg1abbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbb : SqPack.T5.Cell19.CutGc.S9221206d09305c87.fees.valid (1/8192) (1/4096) r1abbbaabbbbbb = true := by rw [panel_eq (a := r1abbbaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S9221206d09305c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9221206d09305c87.valid
theorem cents1abbbaabbbbbb : SqPack.T5.Cell19.CutGc.S9221206d09305c87.fees.pass 15 6 (select hg1abbbaabbbbbb hw) (select vg1abbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbbb : At table 15 6 (1/8192) (1/4096) r1abbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbb hg1abbbaabbbbbb vg1abbbaabbbbbb cents1abbbaabbbbbb
theorem g1abbbaabbbbb : At table 15 6 (1/8192) (1/4096) r1abbbaabbbbb := cutX (region := r1abbbaabbbbb) g1abbbaabbbbba g1abbbaabbbbbb
theorem g1abbbaabbbb : At table 15 6 (1/8192) (1/4096) r1abbbaabbbb := cutY (region := r1abbbaabbbb) g1abbbaabbbba g1abbbaabbbbb
theorem g1abbbaabbb : At table 15 6 (1/8192) (1/4096) r1abbbaabbb := cutX (region := r1abbbaabbb) g1abbbaabbba g1abbbaabbbb
theorem g1abbbaabb : At table 15 6 (1/8192) (1/4096) r1abbbaabb := cutY (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
theorem g1abbbaab : At table 15 6 (1/8192) (1/4096) r1abbbaab := cutX (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 15 6 (1/8192) (1/4096) r1abbbaa := cutY (region := r1abbbaa) g1abbbaaa g1abbbaab
#print axioms g1abbbaa
end SqPack.T5.Cell19.Cut15N6B0
