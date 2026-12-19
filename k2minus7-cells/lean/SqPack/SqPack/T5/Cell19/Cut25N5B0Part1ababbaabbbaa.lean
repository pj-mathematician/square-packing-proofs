import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1289
import SqPack.T5.Cell19.CutGo1290
import SqPack.T5.Cell19.CutGo1293
import SqPack.T5.Cell19.CutGo1294
import SqPack.T5.Cell19.CutGo1295
import SqPack.T5.Cell19.CutGo1296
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
noncomputable def r1ababbaabbbaa : Panel := {r1ababbaabbba with xr := r1ababbaabbba.xl.mid r1ababbaabbba.xr}
noncomputable def r1ababbaabbbaaa : Panel := {r1ababbaabbbaa with yr := r1ababbaabbbaa.yl.mid r1ababbaabbbaa.yr}
noncomputable def hg1ababbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaaa : SqPack.T5.Cell19.CutGo.S4a6f69f4124aed15.fees.valid (7/65536) (29/262144) r1ababbaabbbaaa = true := by rw [panel_eq (a := r1ababbaabbbaaa) (b := SqPack.T5.Cell19.CutGo.S4a6f69f4124aed15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a6f69f4124aed15.valid
theorem cents1ababbaabbbaaa : SqPack.T5.Cell19.CutGo.S4a6f69f4124aed15.fees.pass 25 5 (select hg1ababbaabbbaaa hw) (select vg1ababbaabbbaaa vw) = true := by decide +kernel
theorem g1ababbaabbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaaa hg1ababbaabbbaaa vg1ababbaabbbaaa cents1ababbaabbbaaa
noncomputable def r1ababbaabbbaab : Panel := {r1ababbaabbbaa with yl := r1ababbaabbbaa.yl.mid r1ababbaabbbaa.yr}
noncomputable def r1ababbaabbbaaba : Panel := {r1ababbaabbbaab with xr := r1ababbaabbbaab.xl.mid r1ababbaabbbaab.xr}
noncomputable def hg1ababbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaaba : SqPack.T5.Cell19.CutGo.Sf8a3e8ff7e0063e6.fees.valid (7/65536) (29/262144) r1ababbaabbbaaba = true := by rw [panel_eq (a := r1ababbaabbbaaba) (b := SqPack.T5.Cell19.CutGo.Sf8a3e8ff7e0063e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8a3e8ff7e0063e6.valid
theorem cents1ababbaabbbaaba : SqPack.T5.Cell19.CutGo.Sf8a3e8ff7e0063e6.fees.pass 25 5 (select hg1ababbaabbbaaba hw) (select vg1ababbaabbbaaba vw) = true := by decide +kernel
theorem g1ababbaabbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaaba hg1ababbaabbbaaba vg1ababbaabbbaaba cents1ababbaabbbaaba
noncomputable def r1ababbaabbbaabb : Panel := {r1ababbaabbbaab with xl := r1ababbaabbbaab.xl.mid r1ababbaabbbaab.xr}
noncomputable def r1ababbaabbbaabba : Panel := {r1ababbaabbbaabb with yr := r1ababbaabbbaabb.yl.mid r1ababbaabbbaabb.yr}
noncomputable def r1ababbaabbbaabbaa : Panel := {r1ababbaabbbaabba with xr := r1ababbaabbbaabba.xl.mid r1ababbaabbbaabba.xr}
noncomputable def hg1ababbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbaa : SqPack.T5.Cell19.CutGo.S85479383faaa230b.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbaa = true := by rw [panel_eq (a := r1ababbaabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S85479383faaa230b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85479383faaa230b.valid
theorem cents1ababbaabbbaabbaa : SqPack.T5.Cell19.CutGo.S85479383faaa230b.fees.pass 25 5 (select hg1ababbaabbbaabbaa hw) (select vg1ababbaabbbaabbaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbaa hg1ababbaabbbaabbaa vg1ababbaabbbaabbaa cents1ababbaabbbaabbaa
noncomputable def r1ababbaabbbaabbab : Panel := {r1ababbaabbbaabba with xl := r1ababbaabbbaabba.xl.mid r1ababbaabbbaabba.xr}
noncomputable def r1ababbaabbbaabbaba : Panel := {r1ababbaabbbaabbab with yr := r1ababbaabbbaabbab.yl.mid r1ababbaabbbaabbab.yr}
noncomputable def r1ababbaabbbaabbabaa : Panel := {r1ababbaabbbaabbaba with xr := r1ababbaabbbaabbaba.xl.mid r1ababbaabbbaabbaba.xr}
noncomputable def hg1ababbaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sfba5cb14d92688df.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabaa = true := by rw [panel_eq (a := r1ababbaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sfba5cb14d92688df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfba5cb14d92688df.valid
theorem cents1ababbaabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sfba5cb14d92688df.fees.pass 25 5 (select hg1ababbaabbbaabbabaa hw) (select vg1ababbaabbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabaa hg1ababbaabbbaabbabaa vg1ababbaabbbaabbabaa cents1ababbaabbbaabbabaa
noncomputable def r1ababbaabbbaabbabab : Panel := {r1ababbaabbbaabbaba with xl := r1ababbaabbbaabbaba.xl.mid r1ababbaabbbaabbaba.xr}
noncomputable def r1ababbaabbbaabbababa : Panel := {r1ababbaabbbaabbabab with yr := r1ababbaabbbaabbabab.yl.mid r1ababbaabbbaabbabab.yr}
noncomputable def r1ababbaabbbaabbababaa : Panel := {r1ababbaabbbaabbababa with xr := r1ababbaabbbaabbababa.xl.mid r1ababbaabbbaabbababa.xr}
noncomputable def hg1ababbaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbababaa : SqPack.T5.Cell19.CutGo.Sa459d083e5efe398.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbababaa = true := by rw [panel_eq (a := r1ababbaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sa459d083e5efe398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa459d083e5efe398.valid
theorem cents1ababbaabbbaabbababaa : SqPack.T5.Cell19.CutGo.Sa459d083e5efe398.fees.pass 25 5 (select hg1ababbaabbbaabbababaa hw) (select vg1ababbaabbbaabbababaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbababaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbababaa hg1ababbaabbbaabbababaa vg1ababbaabbbaabbababaa cents1ababbaabbbaabbababaa
noncomputable def r1ababbaabbbaabbababab : Panel := {r1ababbaabbbaabbababa with xl := r1ababbaabbbaabbababa.xl.mid r1ababbaabbbaabbababa.xr}
noncomputable def r1ababbaabbbaabbabababa : Panel := {r1ababbaabbbaabbababab with yr := r1ababbaabbbaabbababab.yl.mid r1ababbaabbbaabbababab.yr}
noncomputable def hg1ababbaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabababa : SqPack.T5.Cell19.CutGo.Seb26e4a0d80adc6f.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabababa = true := by rw [panel_eq (a := r1ababbaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Seb26e4a0d80adc6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb26e4a0d80adc6f.valid
theorem cents1ababbaabbbaabbabababa : SqPack.T5.Cell19.CutGo.Seb26e4a0d80adc6f.fees.pass 25 5 (select hg1ababbaabbbaabbabababa hw) (select vg1ababbaabbbaabbabababa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabababa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabababa hg1ababbaabbbaabbabababa vg1ababbaabbbaabbabababa cents1ababbaabbbaabbabababa
noncomputable def r1ababbaabbbaabbabababb : Panel := {r1ababbaabbbaabbababab with yl := r1ababbaabbbaabbababab.yl.mid r1ababbaabbbaabbababab.yr}
noncomputable def r1ababbaabbbaabbabababba : Panel := {r1ababbaabbbaabbabababb with xr := r1ababbaabbbaabbabababb.xl.mid r1ababbaabbbaabbabababb.xr}
noncomputable def hg1ababbaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S99a7b231605735a1.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabababba = true := by rw [panel_eq (a := r1ababbaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S99a7b231605735a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99a7b231605735a1.valid
theorem cents1ababbaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S99a7b231605735a1.fees.pass 25 5 (select hg1ababbaabbbaabbabababba hw) (select vg1ababbaabbbaabbabababba vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabababba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabababba hg1ababbaabbbaabbabababba vg1ababbaabbbaabbabababba cents1ababbaabbbaabbabababba
noncomputable def r1ababbaabbbaabbabababbb : Panel := {r1ababbaabbbaabbabababb with xl := r1ababbaabbbaabbabababb.xl.mid r1ababbaabbbaabbabababb.xr}
noncomputable def hg1ababbaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S7e9daae6a62813aa.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabababbb = true := by rw [panel_eq (a := r1ababbaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S7e9daae6a62813aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e9daae6a62813aa.valid
theorem cents1ababbaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S7e9daae6a62813aa.fees.pass 25 5 (select hg1ababbaabbbaabbabababbb hw) (select vg1ababbaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabababbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabababbb hg1ababbaabbbaabbabababbb vg1ababbaabbbaabbabababbb cents1ababbaabbbaabbabababbb
theorem g1ababbaabbbaabbabababb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabababb := cutX (region := r1ababbaabbbaabbabababb) g1ababbaabbbaabbabababba g1ababbaabbbaabbabababbb
theorem g1ababbaabbbaabbababab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbababab := cutY (region := r1ababbaabbbaabbababab) g1ababbaabbbaabbabababa g1ababbaabbbaabbabababb
theorem g1ababbaabbbaabbababa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbababa := cutX (region := r1ababbaabbbaabbababa) g1ababbaabbbaabbababaa g1ababbaabbbaabbababab
noncomputable def r1ababbaabbbaabbababb : Panel := {r1ababbaabbbaabbabab with yl := r1ababbaabbbaabbabab.yl.mid r1ababbaabbbaabbabab.yr}
noncomputable def r1ababbaabbbaabbababba : Panel := {r1ababbaabbbaabbababb with xr := r1ababbaabbbaabbababb.xl.mid r1ababbaabbbaabbababb.xr}
noncomputable def hg1ababbaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbababba : SqPack.T5.Cell19.CutGo.S6dd4654009e40f36.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbababba = true := by rw [panel_eq (a := r1ababbaabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S6dd4654009e40f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dd4654009e40f36.valid
theorem cents1ababbaabbbaabbababba : SqPack.T5.Cell19.CutGo.S6dd4654009e40f36.fees.pass 25 5 (select hg1ababbaabbbaabbababba hw) (select vg1ababbaabbbaabbababba vw) = true := by decide +kernel
theorem g1ababbaabbbaabbababba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbababba hg1ababbaabbbaabbababba vg1ababbaabbbaabbababba cents1ababbaabbbaabbababba
noncomputable def r1ababbaabbbaabbababbb : Panel := {r1ababbaabbbaabbababb with xl := r1ababbaabbbaabbababb.xl.mid r1ababbaabbbaabbababb.xr}
noncomputable def r1ababbaabbbaabbababbba : Panel := {r1ababbaabbbaabbababbb with yr := r1ababbaabbbaabbababbb.yl.mid r1ababbaabbbaabbababbb.yr}
noncomputable def r1ababbaabbbaabbababbbaa : Panel := {r1ababbaabbbaabbababbba with xr := r1ababbaabbbaabbababbba.xl.mid r1ababbaabbbaabbababbba.xr}
noncomputable def hg1ababbaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sdf6463a2d5ab40f2.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbababbbaa = true := by rw [panel_eq (a := r1ababbaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sdf6463a2d5ab40f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf6463a2d5ab40f2.valid
theorem cents1ababbaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sdf6463a2d5ab40f2.fees.pass 25 5 (select hg1ababbaabbbaabbababbbaa hw) (select vg1ababbaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbababbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbababbbaa hg1ababbaabbbaabbababbbaa vg1ababbaabbbaabbababbbaa cents1ababbaabbbaabbababbbaa
noncomputable def r1ababbaabbbaabbababbbab : Panel := {r1ababbaabbbaabbababbba with xl := r1ababbaabbbaabbababbba.xl.mid r1ababbaabbbaabbababbba.xr}
noncomputable def hg1ababbaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sdd115447675fdf44.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbababbbab = true := by rw [panel_eq (a := r1ababbaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sdd115447675fdf44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd115447675fdf44.valid
theorem cents1ababbaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sdd115447675fdf44.fees.pass 25 5 (select hg1ababbaabbbaabbababbbab hw) (select vg1ababbaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbaabbbaabbababbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbababbbab hg1ababbaabbbaabbababbbab vg1ababbaabbbaabbababbbab cents1ababbaabbbaabbababbbab
theorem g1ababbaabbbaabbababbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbababbba := cutX (region := r1ababbaabbbaabbababbba) g1ababbaabbbaabbababbbaa g1ababbaabbbaabbababbbab
noncomputable def r1ababbaabbbaabbababbbb : Panel := {r1ababbaabbbaabbababbb with yl := r1ababbaabbbaabbababbb.yl.mid r1ababbaabbbaabbababbb.yr}
noncomputable def r1ababbaabbbaabbababbbba : Panel := {r1ababbaabbbaabbababbbb with xr := r1ababbaabbbaabbababbbb.xl.mid r1ababbaabbbaabbababbbb.xr}
noncomputable def hg1ababbaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S906d22e9f67a90fb.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbababbbba = true := by rw [panel_eq (a := r1ababbaabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S906d22e9f67a90fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S906d22e9f67a90fb.valid
theorem cents1ababbaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S906d22e9f67a90fb.fees.pass 25 5 (select hg1ababbaabbbaabbababbbba hw) (select vg1ababbaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1ababbaabbbaabbababbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbababbbba hg1ababbaabbbaabbababbbba vg1ababbaabbbaabbababbbba cents1ababbaabbbaabbababbbba
noncomputable def r1ababbaabbbaabbababbbbb : Panel := {r1ababbaabbbaabbababbbb with xl := r1ababbaabbbaabbababbbb.xl.mid r1ababbaabbbaabbababbbb.xr}
noncomputable def hg1ababbaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sdda59ce6f2863d30.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbababbbbb = true := by rw [panel_eq (a := r1ababbaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sdda59ce6f2863d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdda59ce6f2863d30.valid
theorem cents1ababbaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sdda59ce6f2863d30.fees.pass 25 5 (select hg1ababbaabbbaabbababbbbb hw) (select vg1ababbaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1ababbaabbbaabbababbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbababbbbb hg1ababbaabbbaabbababbbbb vg1ababbaabbbaabbababbbbb cents1ababbaabbbaabbababbbbb
theorem g1ababbaabbbaabbababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbababbbb := cutX (region := r1ababbaabbbaabbababbbb) g1ababbaabbbaabbababbbba g1ababbaabbbaabbababbbbb
theorem g1ababbaabbbaabbababbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbababbb := cutY (region := r1ababbaabbbaabbababbb) g1ababbaabbbaabbababbba g1ababbaabbbaabbababbbb
theorem g1ababbaabbbaabbababb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbababb := cutX (region := r1ababbaabbbaabbababb) g1ababbaabbbaabbababba g1ababbaabbbaabbababbb
theorem g1ababbaabbbaabbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabab := cutY (region := r1ababbaabbbaabbabab) g1ababbaabbbaabbababa g1ababbaabbbaabbababb
theorem g1ababbaabbbaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbaba := cutX (region := r1ababbaabbbaabbaba) g1ababbaabbbaabbabaa g1ababbaabbbaabbabab
noncomputable def r1ababbaabbbaabbabb : Panel := {r1ababbaabbbaabbab with yl := r1ababbaabbbaabbab.yl.mid r1ababbaabbbaabbab.yr}
noncomputable def r1ababbaabbbaabbabba : Panel := {r1ababbaabbbaabbabb with xr := r1ababbaabbbaabbabb.xl.mid r1ababbaabbbaabbabb.xr}
noncomputable def hg1ababbaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabba : SqPack.T5.Cell19.CutGo.S2d92019a660fcc95.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabba = true := by rw [panel_eq (a := r1ababbaabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S2d92019a660fcc95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d92019a660fcc95.valid
theorem cents1ababbaabbbaabbabba : SqPack.T5.Cell19.CutGo.S2d92019a660fcc95.fees.pass 25 5 (select hg1ababbaabbbaabbabba hw) (select vg1ababbaabbbaabbabba vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabba hg1ababbaabbbaabbabba vg1ababbaabbbaabbabba cents1ababbaabbbaabbabba
noncomputable def r1ababbaabbbaabbabbb : Panel := {r1ababbaabbbaabbabb with xl := r1ababbaabbbaabbabb.xl.mid r1ababbaabbbaabbabb.xr}
noncomputable def r1ababbaabbbaabbabbba : Panel := {r1ababbaabbbaabbabbb with yr := r1ababbaabbbaabbabbb.yl.mid r1ababbaabbbaabbabbb.yr}
noncomputable def r1ababbaabbbaabbabbbaa : Panel := {r1ababbaabbbaabbabbba with xr := r1ababbaabbbaabbabbba.xl.mid r1ababbaabbbaabbabbba.xr}
noncomputable def hg1ababbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S02968854962a4993.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S02968854962a4993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02968854962a4993.valid
theorem cents1ababbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S02968854962a4993.fees.pass 25 5 (select hg1ababbaabbbaabbabbbaa hw) (select vg1ababbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabbbaa hg1ababbaabbbaabbabbbaa vg1ababbaabbbaabbabbbaa cents1ababbaabbbaabbabbbaa
noncomputable def r1ababbaabbbaabbabbbab : Panel := {r1ababbaabbbaabbabbba with xl := r1ababbaabbbaabbabbba.xl.mid r1ababbaabbbaabbabbba.xr}
noncomputable def hg1ababbaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S234c146f33cb5e98.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabbbab = true := by rw [panel_eq (a := r1ababbaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S234c146f33cb5e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S234c146f33cb5e98.valid
theorem cents1ababbaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S234c146f33cb5e98.fees.pass 25 5 (select hg1ababbaabbbaabbabbbab hw) (select vg1ababbaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabbbab hg1ababbaabbbaabbabbbab vg1ababbaabbbaabbabbbab cents1ababbaabbbaabbabbbab
theorem g1ababbaabbbaabbabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbba := cutX (region := r1ababbaabbbaabbabbba) g1ababbaabbbaabbabbbaa g1ababbaabbbaabbabbbab
noncomputable def r1ababbaabbbaabbabbbb : Panel := {r1ababbaabbbaabbabbb with yl := r1ababbaabbbaabbabbb.yl.mid r1ababbaabbbaabbabbb.yr}
noncomputable def r1ababbaabbbaabbabbbba : Panel := {r1ababbaabbbaabbabbbb with xr := r1ababbaabbbaabbabbbb.xl.mid r1ababbaabbbaabbabbbb.xr}
noncomputable def r1ababbaabbbaabbabbbbaa : Panel := {r1ababbaabbbaabbabbbba with yr := r1ababbaabbbaabbabbbba.yl.mid r1ababbaabbbaabbabbbba.yr}
noncomputable def r1ababbaabbbaabbabbbbaaa : Panel := {r1ababbaabbbaabbabbbbaa with xr := r1ababbaabbbaabbabbbbaa.xl.mid r1ababbaabbbaabbabbbbaa.xr}
noncomputable def hg1ababbaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S375a421cfc0d48ac.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1ababbaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S375a421cfc0d48ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S375a421cfc0d48ac.valid
theorem cents1ababbaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S375a421cfc0d48ac.fees.pass 25 5 (select hg1ababbaabbbaabbabbbbaaa hw) (select vg1ababbaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabbbbaaa hg1ababbaabbbaabbabbbbaaa vg1ababbaabbbaabbabbbbaaa cents1ababbaabbbaabbabbbbaaa
noncomputable def r1ababbaabbbaabbabbbbaab : Panel := {r1ababbaabbbaabbabbbbaa with xl := r1ababbaabbbaabbabbbbaa.xl.mid r1ababbaabbbaabbabbbbaa.xr}
noncomputable def hg1ababbaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sd9d6c22180a7a2e7.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1ababbaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sd9d6c22180a7a2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9d6c22180a7a2e7.valid
theorem cents1ababbaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sd9d6c22180a7a2e7.fees.pass 25 5 (select hg1ababbaabbbaabbabbbbaab hw) (select vg1ababbaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabbbbaab hg1ababbaabbbaabbabbbbaab vg1ababbaabbbaabbabbbbaab cents1ababbaabbbaabbabbbbaab
theorem g1ababbaabbbaabbabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbbaa := cutX (region := r1ababbaabbbaabbabbbbaa) g1ababbaabbbaabbabbbbaaa g1ababbaabbbaabbabbbbaab
noncomputable def r1ababbaabbbaabbabbbbab : Panel := {r1ababbaabbbaabbabbbba with yl := r1ababbaabbbaabbabbbba.yl.mid r1ababbaabbbaabbabbbba.yr}
noncomputable def r1ababbaabbbaabbabbbbaba : Panel := {r1ababbaabbbaabbabbbbab with xr := r1ababbaabbbaabbabbbbab.xl.mid r1ababbaabbbaabbabbbbab.xr}
noncomputable def hg1ababbaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S129c5e7e334e60c0.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababbaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S129c5e7e334e60c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S129c5e7e334e60c0.valid
theorem cents1ababbaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S129c5e7e334e60c0.fees.pass 25 5 (select hg1ababbaabbbaabbabbbbaba hw) (select vg1ababbaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabbbbaba hg1ababbaabbbaabbabbbbaba vg1ababbaabbbaabbabbbbaba cents1ababbaabbbaabbabbbbaba
noncomputable def r1ababbaabbbaabbabbbbabb : Panel := {r1ababbaabbbaabbabbbbab with xl := r1ababbaabbbaabbabbbbab.xl.mid r1ababbaabbbaabbabbbbab.xr}
noncomputable def hg1ababbaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sbea192a8d0395ff5.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababbaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbea192a8d0395ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbea192a8d0395ff5.valid
theorem cents1ababbaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sbea192a8d0395ff5.fees.pass 25 5 (select hg1ababbaabbbaabbabbbbabb hw) (select vg1ababbaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabbbbabb hg1ababbaabbbaabbabbbbabb vg1ababbaabbbaabbabbbbabb cents1ababbaabbbaabbabbbbabb
theorem g1ababbaabbbaabbabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbbab := cutX (region := r1ababbaabbbaabbabbbbab) g1ababbaabbbaabbabbbbaba g1ababbaabbbaabbabbbbabb
theorem g1ababbaabbbaabbabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbba := cutY (region := r1ababbaabbbaabbabbbba) g1ababbaabbbaabbabbbbaa g1ababbaabbbaabbabbbbab
noncomputable def r1ababbaabbbaabbabbbbb : Panel := {r1ababbaabbbaabbabbbb with xl := r1ababbaabbbaabbabbbb.xl.mid r1ababbaabbbaabbabbbb.xr}
noncomputable def hg1ababbaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S69d6f7f26de4c11c.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S69d6f7f26de4c11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69d6f7f26de4c11c.valid
theorem cents1ababbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S69d6f7f26de4c11c.fees.pass 25 5 (select hg1ababbaabbbaabbabbbbb hw) (select vg1ababbaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabbbbb hg1ababbaabbbaabbabbbbb vg1ababbaabbbaabbabbbbb cents1ababbaabbbaabbabbbbb
theorem g1ababbaabbbaabbabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbb := cutX (region := r1ababbaabbbaabbabbbb) g1ababbaabbbaabbabbbba g1ababbaabbbaabbabbbbb
theorem g1ababbaabbbaabbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbb := cutY (region := r1ababbaabbbaabbabbb) g1ababbaabbbaabbabbba g1ababbaabbbaabbabbbb
theorem g1ababbaabbbaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabb := cutX (region := r1ababbaabbbaabbabb) g1ababbaabbbaabbabba g1ababbaabbbaabbabbb
theorem g1ababbaabbbaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbab := cutY (region := r1ababbaabbbaabbab) g1ababbaabbbaabbaba g1ababbaabbbaabbabb
theorem g1ababbaabbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabba := cutX (region := r1ababbaabbbaabba) g1ababbaabbbaabbaa g1ababbaabbbaabbab
noncomputable def r1ababbaabbbaabbb : Panel := {r1ababbaabbbaabb with yl := r1ababbaabbbaabb.yl.mid r1ababbaabbbaabb.yr}
noncomputable def r1ababbaabbbaabbba : Panel := {r1ababbaabbbaabbb with xr := r1ababbaabbbaabbb.xl.mid r1ababbaabbbaabbb.xr}
noncomputable def hg1ababbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbba : SqPack.T5.Cell19.CutGo.Sdf02feae3f414670.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbba = true := by rw [panel_eq (a := r1ababbaabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sdf02feae3f414670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf02feae3f414670.valid
theorem cents1ababbaabbbaabbba : SqPack.T5.Cell19.CutGo.Sdf02feae3f414670.fees.pass 25 5 (select hg1ababbaabbbaabbba hw) (select vg1ababbaabbbaabbba vw) = true := by decide +kernel
theorem g1ababbaabbbaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbba hg1ababbaabbbaabbba vg1ababbaabbbaabbba cents1ababbaabbbaabbba
noncomputable def r1ababbaabbbaabbbb : Panel := {r1ababbaabbbaabbb with xl := r1ababbaabbbaabbb.xl.mid r1ababbaabbbaabbb.xr}
noncomputable def r1ababbaabbbaabbbba : Panel := {r1ababbaabbbaabbbb with yr := r1ababbaabbbaabbbb.yl.mid r1ababbaabbbaabbbb.yr}
noncomputable def r1ababbaabbbaabbbbaa : Panel := {r1ababbaabbbaabbbba with xr := r1ababbaabbbaabbbba.xl.mid r1ababbaabbbaabbbba.xr}
noncomputable def r1ababbaabbbaabbbbaaa : Panel := {r1ababbaabbbaabbbbaa with yr := r1ababbaabbbaabbbbaa.yl.mid r1ababbaabbbaabbbbaa.yr}
noncomputable def hg1ababbaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc9b82b5c9a8db1f9.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbaaa = true := by rw [panel_eq (a := r1ababbaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc9b82b5c9a8db1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9b82b5c9a8db1f9.valid
theorem cents1ababbaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc9b82b5c9a8db1f9.fees.pass 25 5 (select hg1ababbaabbbaabbbbaaa hw) (select vg1ababbaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbaaa hg1ababbaabbbaabbbbaaa vg1ababbaabbbaabbbbaaa cents1ababbaabbbaabbbbaaa
noncomputable def r1ababbaabbbaabbbbaab : Panel := {r1ababbaabbbaabbbbaa with yl := r1ababbaabbbaabbbbaa.yl.mid r1ababbaabbbaabbbbaa.yr}
noncomputable def r1ababbaabbbaabbbbaaba : Panel := {r1ababbaabbbaabbbbaab with xr := r1ababbaabbbaabbbbaab.xl.mid r1ababbaabbbaabbbbaab.xr}
noncomputable def hg1ababbaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S17838e58f01d5a0c.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbaaba = true := by rw [panel_eq (a := r1ababbaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S17838e58f01d5a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17838e58f01d5a0c.valid
theorem cents1ababbaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S17838e58f01d5a0c.fees.pass 25 5 (select hg1ababbaabbbaabbbbaaba hw) (select vg1ababbaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbaaba hg1ababbaabbbaabbbbaaba vg1ababbaabbbaabbbbaaba cents1ababbaabbbaabbbbaaba
noncomputable def r1ababbaabbbaabbbbaabb : Panel := {r1ababbaabbbaabbbbaab with xl := r1ababbaabbbaabbbbaab.xl.mid r1ababbaabbbaabbbbaab.xr}
noncomputable def r1ababbaabbbaabbbbaabba : Panel := {r1ababbaabbbaabbbbaabb with yr := r1ababbaabbbaabbbbaabb.yl.mid r1ababbaabbbaabbbbaabb.yr}
noncomputable def hg1ababbaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Se6d94234dee84ae0.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbaabba = true := by rw [panel_eq (a := r1ababbaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Se6d94234dee84ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6d94234dee84ae0.valid
theorem cents1ababbaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Se6d94234dee84ae0.fees.pass 25 5 (select hg1ababbaabbbaabbbbaabba hw) (select vg1ababbaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbaabba hg1ababbaabbbaabbbbaabba vg1ababbaabbbaabbbbaabba cents1ababbaabbbaabbbbaabba
noncomputable def r1ababbaabbbaabbbbaabbb : Panel := {r1ababbaabbbaabbbbaabb with yl := r1ababbaabbbaabbbbaabb.yl.mid r1ababbaabbbaabbbbaabb.yr}
noncomputable def r1ababbaabbbaabbbbaabbba : Panel := {r1ababbaabbbaabbbbaabbb with xr := r1ababbaabbbaabbbbaabbb.xl.mid r1ababbaabbbaabbbbaabbb.xr}
noncomputable def hg1ababbaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S7b4c86322aa177dd.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1ababbaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S7b4c86322aa177dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b4c86322aa177dd.valid
theorem cents1ababbaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S7b4c86322aa177dd.fees.pass 25 5 (select hg1ababbaabbbaabbbbaabbba hw) (select vg1ababbaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbaabbba hg1ababbaabbbaabbbbaabbba vg1ababbaabbbaabbbbaabbba cents1ababbaabbbaabbbbaabbba
noncomputable def r1ababbaabbbaabbbbaabbbb : Panel := {r1ababbaabbbaabbbbaabbb with xl := r1ababbaabbbaabbbbaabbb.xl.mid r1ababbaabbbaabbbbaabbb.xr}
noncomputable def hg1ababbaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sc7669cf73bd51c83.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1ababbaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sc7669cf73bd51c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7669cf73bd51c83.valid
theorem cents1ababbaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sc7669cf73bd51c83.fees.pass 25 5 (select hg1ababbaabbbaabbbbaabbbb hw) (select vg1ababbaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbaabbbb hg1ababbaabbbaabbbbaabbbb vg1ababbaabbbaabbbbaabbbb cents1ababbaabbbaabbbbaabbbb
theorem g1ababbaabbbaabbbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbaabbb := cutX (region := r1ababbaabbbaabbbbaabbb) g1ababbaabbbaabbbbaabbba g1ababbaabbbaabbbbaabbbb
theorem g1ababbaabbbaabbbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbaabb := cutY (region := r1ababbaabbbaabbbbaabb) g1ababbaabbbaabbbbaabba g1ababbaabbbaabbbbaabbb
theorem g1ababbaabbbaabbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbaab := cutX (region := r1ababbaabbbaabbbbaab) g1ababbaabbbaabbbbaaba g1ababbaabbbaabbbbaabb
theorem g1ababbaabbbaabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbaa := cutY (region := r1ababbaabbbaabbbbaa) g1ababbaabbbaabbbbaaa g1ababbaabbbaabbbbaab
noncomputable def r1ababbaabbbaabbbbab : Panel := {r1ababbaabbbaabbbba with xl := r1ababbaabbbaabbbba.xl.mid r1ababbaabbbaabbbba.xr}
noncomputable def r1ababbaabbbaabbbbaba : Panel := {r1ababbaabbbaabbbbab with yr := r1ababbaabbbaabbbbab.yl.mid r1ababbaabbbaabbbbab.yr}
noncomputable def r1ababbaabbbaabbbbabaa : Panel := {r1ababbaabbbaabbbbaba with xr := r1ababbaabbbaabbbbaba.xl.mid r1ababbaabbbaabbbbaba.xr}
noncomputable def r1ababbaabbbaabbbbabaaa : Panel := {r1ababbaabbbaabbbbabaa with yr := r1ababbaabbbaabbbbabaa.yl.mid r1ababbaabbbaabbbbabaa.yr}
noncomputable def r1ababbaabbbaabbbbabaaaa : Panel := {r1ababbaabbbaabbbbabaaa with xr := r1ababbaabbbaabbbbabaaa.xl.mid r1ababbaabbbaabbbbabaaa.xr}
noncomputable def hg1ababbaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S1d90a5428cec3d48.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1ababbaabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S1d90a5428cec3d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d90a5428cec3d48.valid
theorem cents1ababbaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S1d90a5428cec3d48.fees.pass 25 5 (select hg1ababbaabbbaabbbbabaaaa hw) (select vg1ababbaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbabaaaa hg1ababbaabbbaabbbbabaaaa vg1ababbaabbbaabbbbabaaaa cents1ababbaabbbaabbbbabaaaa
noncomputable def r1ababbaabbbaabbbbabaaab : Panel := {r1ababbaabbbaabbbbabaaa with xl := r1ababbaabbbaabbbbabaaa.xl.mid r1ababbaabbbaabbbbabaaa.xr}
noncomputable def hg1ababbaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sf6034fbc31c0a798.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1ababbaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sf6034fbc31c0a798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6034fbc31c0a798.valid
theorem cents1ababbaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sf6034fbc31c0a798.fees.pass 25 5 (select hg1ababbaabbbaabbbbabaaab hw) (select vg1ababbaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbabaaab hg1ababbaabbbaabbbbabaaab vg1ababbaabbbaabbbbabaaab cents1ababbaabbbaabbbbabaaab
theorem g1ababbaabbbaabbbbabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbabaaa := cutX (region := r1ababbaabbbaabbbbabaaa) g1ababbaabbbaabbbbabaaaa g1ababbaabbbaabbbbabaaab
noncomputable def r1ababbaabbbaabbbbabaab : Panel := {r1ababbaabbbaabbbbabaa with yl := r1ababbaabbbaabbbbabaa.yl.mid r1ababbaabbbaabbbbabaa.yr}
noncomputable def hg1ababbaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sd70b3e95193844f2.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbabaab = true := by rw [panel_eq (a := r1ababbaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sd70b3e95193844f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd70b3e95193844f2.valid
theorem cents1ababbaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sd70b3e95193844f2.fees.pass 25 5 (select hg1ababbaabbbaabbbbabaab hw) (select vg1ababbaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbabaab hg1ababbaabbbaabbbbabaab vg1ababbaabbbaabbbbabaab cents1ababbaabbbaabbbbabaab
theorem g1ababbaabbbaabbbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbabaa := cutY (region := r1ababbaabbbaabbbbabaa) g1ababbaabbbaabbbbabaaa g1ababbaabbbaabbbbabaab
noncomputable def r1ababbaabbbaabbbbabab : Panel := {r1ababbaabbbaabbbbaba with xl := r1ababbaabbbaabbbbaba.xl.mid r1ababbaabbbaabbbbaba.xr}
noncomputable def hg1ababbaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S5d56c7acbc558406.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbabab = true := by rw [panel_eq (a := r1ababbaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S5d56c7acbc558406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d56c7acbc558406.valid
theorem cents1ababbaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S5d56c7acbc558406.fees.pass 25 5 (select hg1ababbaabbbaabbbbabab hw) (select vg1ababbaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbabab hg1ababbaabbbaabbbbabab vg1ababbaabbbaabbbbabab cents1ababbaabbbaabbbbabab
theorem g1ababbaabbbaabbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbaba := cutX (region := r1ababbaabbbaabbbbaba) g1ababbaabbbaabbbbabaa g1ababbaabbbaabbbbabab
noncomputable def r1ababbaabbbaabbbbabb : Panel := {r1ababbaabbbaabbbbab with yl := r1ababbaabbbaabbbbab.yl.mid r1ababbaabbbaabbbbab.yr}
noncomputable def hg1ababbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S7c1e805b941214f3.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbabb = true := by rw [panel_eq (a := r1ababbaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S7c1e805b941214f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c1e805b941214f3.valid
theorem cents1ababbaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S7c1e805b941214f3.fees.pass 25 5 (select hg1ababbaabbbaabbbbabb hw) (select vg1ababbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbabb hg1ababbaabbbaabbbbabb vg1ababbaabbbaabbbbabb cents1ababbaabbbaabbbbabb
theorem g1ababbaabbbaabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbab := cutY (region := r1ababbaabbbaabbbbab) g1ababbaabbbaabbbbaba g1ababbaabbbaabbbbabb
theorem g1ababbaabbbaabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbba := cutX (region := r1ababbaabbbaabbbba) g1ababbaabbbaabbbbaa g1ababbaabbbaabbbbab
noncomputable def r1ababbaabbbaabbbbb : Panel := {r1ababbaabbbaabbbb with yl := r1ababbaabbbaabbbb.yl.mid r1ababbaabbbaabbbb.yr}
noncomputable def r1ababbaabbbaabbbbba : Panel := {r1ababbaabbbaabbbbb with xr := r1ababbaabbbaabbbbb.xl.mid r1ababbaabbbaabbbbb.xr}
noncomputable def r1ababbaabbbaabbbbbaa : Panel := {r1ababbaabbbaabbbbba with yr := r1ababbaabbbaabbbbba.yl.mid r1ababbaabbbaabbbbba.yr}
noncomputable def r1ababbaabbbaabbbbbaaa : Panel := {r1ababbaabbbaabbbbbaa with xr := r1ababbaabbbaabbbbbaa.xl.mid r1ababbaabbbaabbbbbaa.xr}
noncomputable def hg1ababbaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S107022b1c682e772.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S107022b1c682e772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S107022b1c682e772.valid
theorem cents1ababbaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S107022b1c682e772.fees.pass 25 5 (select hg1ababbaabbbaabbbbbaaa hw) (select vg1ababbaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbbaaa hg1ababbaabbbaabbbbbaaa vg1ababbaabbbaabbbbbaaa cents1ababbaabbbaabbbbbaaa
noncomputable def r1ababbaabbbaabbbbbaab : Panel := {r1ababbaabbbaabbbbbaa with xl := r1ababbaabbbaabbbbbaa.xl.mid r1ababbaabbbaabbbbbaa.xr}
noncomputable def r1ababbaabbbaabbbbbaaba : Panel := {r1ababbaabbbaabbbbbaab with yr := r1ababbaabbbaabbbbbaab.yl.mid r1ababbaabbbaabbbbbaab.yr}
noncomputable def r1ababbaabbbaabbbbbaabaa : Panel := {r1ababbaabbbaabbbbbaaba with xr := r1ababbaabbbaabbbbbaaba.xl.mid r1ababbaabbbaabbbbbaaba.xr}
noncomputable def hg1ababbaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S3c382f240e8be96a.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababbaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S3c382f240e8be96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c382f240e8be96a.valid
theorem cents1ababbaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S3c382f240e8be96a.fees.pass 25 5 (select hg1ababbaabbbaabbbbbaabaa hw) (select vg1ababbaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbbaabaa hg1ababbaabbbaabbbbbaabaa vg1ababbaabbbaabbbbbaabaa cents1ababbaabbbaabbbbbaabaa
noncomputable def r1ababbaabbbaabbbbbaabab : Panel := {r1ababbaabbbaabbbbbaaba with xl := r1ababbaabbbaabbbbbaaba.xl.mid r1ababbaabbbaabbbbbaaba.xr}
noncomputable def hg1ababbaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S50cc9bd6783de9f7.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababbaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S50cc9bd6783de9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50cc9bd6783de9f7.valid
theorem cents1ababbaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S50cc9bd6783de9f7.fees.pass 25 5 (select hg1ababbaabbbaabbbbbaabab hw) (select vg1ababbaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbbaabab hg1ababbaabbbaabbbbbaabab vg1ababbaabbbaabbbbbaabab cents1ababbaabbbaabbbbbaabab
theorem g1ababbaabbbaabbbbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbaaba := cutX (region := r1ababbaabbbaabbbbbaaba) g1ababbaabbbaabbbbbaabaa g1ababbaabbbaabbbbbaabab
noncomputable def r1ababbaabbbaabbbbbaabb : Panel := {r1ababbaabbbaabbbbbaab with yl := r1ababbaabbbaabbbbbaab.yl.mid r1ababbaabbbaabbbbbaab.yr}
noncomputable def r1ababbaabbbaabbbbbaabba : Panel := {r1ababbaabbbaabbbbbaabb with xr := r1ababbaabbbaabbbbbaabb.xl.mid r1ababbaabbbaabbbbbaabb.xr}
noncomputable def hg1ababbaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S574972dc7a74f828.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1ababbaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S574972dc7a74f828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S574972dc7a74f828.valid
theorem cents1ababbaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S574972dc7a74f828.fees.pass 25 5 (select hg1ababbaabbbaabbbbbaabba hw) (select vg1ababbaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbbaabba hg1ababbaabbbaabbbbbaabba vg1ababbaabbbaabbbbbaabba cents1ababbaabbbaabbbbbaabba
noncomputable def r1ababbaabbbaabbbbbaabbb : Panel := {r1ababbaabbbaabbbbbaabb with xl := r1ababbaabbbaabbbbbaabb.xl.mid r1ababbaabbbaabbbbbaabb.xr}
noncomputable def hg1ababbaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S6ddf1a9923b11a28.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1ababbaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S6ddf1a9923b11a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ddf1a9923b11a28.valid
theorem cents1ababbaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S6ddf1a9923b11a28.fees.pass 25 5 (select hg1ababbaabbbaabbbbbaabbb hw) (select vg1ababbaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbbaabbb hg1ababbaabbbaabbbbbaabbb vg1ababbaabbbaabbbbbaabbb cents1ababbaabbbaabbbbbaabbb
theorem g1ababbaabbbaabbbbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbaabb := cutX (region := r1ababbaabbbaabbbbbaabb) g1ababbaabbbaabbbbbaabba g1ababbaabbbaabbbbbaabbb
theorem g1ababbaabbbaabbbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbaab := cutY (region := r1ababbaabbbaabbbbbaab) g1ababbaabbbaabbbbbaaba g1ababbaabbbaabbbbbaabb
theorem g1ababbaabbbaabbbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbaa := cutX (region := r1ababbaabbbaabbbbbaa) g1ababbaabbbaabbbbbaaa g1ababbaabbbaabbbbbaab
noncomputable def r1ababbaabbbaabbbbbab : Panel := {r1ababbaabbbaabbbbba with yl := r1ababbaabbbaabbbbba.yl.mid r1ababbaabbbaabbbbba.yr}
noncomputable def r1ababbaabbbaabbbbbaba : Panel := {r1ababbaabbbaabbbbbab with xr := r1ababbaabbbaabbbbbab.xl.mid r1ababbaabbbaabbbbbab.xr}
noncomputable def hg1ababbaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S0ffbc672d509fced.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S0ffbc672d509fced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ffbc672d509fced.valid
theorem cents1ababbaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S0ffbc672d509fced.fees.pass 25 5 (select hg1ababbaabbbaabbbbbaba hw) (select vg1ababbaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbbaba hg1ababbaabbbaabbbbbaba vg1ababbaabbbaabbbbbaba cents1ababbaabbbaabbbbbaba
noncomputable def r1ababbaabbbaabbbbbabb : Panel := {r1ababbaabbbaabbbbbab with xl := r1ababbaabbbaabbbbbab.xl.mid r1ababbaabbbaabbbbbab.xr}
noncomputable def hg1ababbaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd1d2b9c3419cc542.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd1d2b9c3419cc542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1d2b9c3419cc542.valid
theorem cents1ababbaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd1d2b9c3419cc542.fees.pass 25 5 (select hg1ababbaabbbaabbbbbabb hw) (select vg1ababbaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbbabb hg1ababbaabbbaabbbbbabb vg1ababbaabbbaabbbbbabb cents1ababbaabbbaabbbbbabb
theorem g1ababbaabbbaabbbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbab := cutX (region := r1ababbaabbbaabbbbbab) g1ababbaabbbaabbbbbaba g1ababbaabbbaabbbbbabb
theorem g1ababbaabbbaabbbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbba := cutY (region := r1ababbaabbbaabbbbba) g1ababbaabbbaabbbbbaa g1ababbaabbbaabbbbbab
noncomputable def r1ababbaabbbaabbbbbb : Panel := {r1ababbaabbbaabbbbb with xl := r1ababbaabbbaabbbbb.xl.mid r1ababbaabbbaabbbbb.xr}
noncomputable def hg1ababbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sfc8fe3ae751f8e91.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbbb = true := by rw [panel_eq (a := r1ababbaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfc8fe3ae751f8e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc8fe3ae751f8e91.valid
theorem cents1ababbaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sfc8fe3ae751f8e91.fees.pass 25 5 (select hg1ababbaabbbaabbbbbb hw) (select vg1ababbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbbb hg1ababbaabbbaabbbbbb vg1ababbaabbbaabbbbbb cents1ababbaabbbaabbbbbb
theorem g1ababbaabbbaabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbb := cutX (region := r1ababbaabbbaabbbbb) g1ababbaabbbaabbbbba g1ababbaabbbaabbbbbb
theorem g1ababbaabbbaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbb := cutY (region := r1ababbaabbbaabbbb) g1ababbaabbbaabbbba g1ababbaabbbaabbbbb
theorem g1ababbaabbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbb := cutX (region := r1ababbaabbbaabbb) g1ababbaabbbaabbba g1ababbaabbbaabbbb
theorem g1ababbaabbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabb := cutY (region := r1ababbaabbbaabb) g1ababbaabbbaabba g1ababbaabbbaabbb
theorem g1ababbaabbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaab := cutX (region := r1ababbaabbbaab) g1ababbaabbbaaba g1ababbaabbbaabb
theorem g1ababbaabbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaa := cutY (region := r1ababbaabbbaa) g1ababbaabbbaaa g1ababbaabbbaab
#print axioms g1ababbaabbbaa
end SqPack.T5.Cell19.Cut25N5B0
