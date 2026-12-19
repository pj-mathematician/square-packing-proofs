import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn10
import SqPack.T5.Cell19.CutGn11
import SqPack.T5.Cell19.CutGn12
import SqPack.T5.Cell19.CutGn13
import SqPack.T5.Cell19.CutGn7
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
noncomputable def r1aaaaaaababbbaa : Panel := {r1aaaaaaababbba with xr := r1aaaaaaababbba.xl.mid r1aaaaaaababbba.xr}
noncomputable def r1aaaaaaababbbaaa : Panel := {r1aaaaaaababbbaa with yr := r1aaaaaaababbbaa.yl.mid r1aaaaaaababbbaa.yr}
noncomputable def hg1aaaaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaaa : SqPack.T5.Cell19.CutGn.S1483305586459d5a.fees.valid 0 (1/524288) r1aaaaaaababbbaaa = true := by rw [panel_eq (a := r1aaaaaaababbbaaa) (b := SqPack.T5.Cell19.CutGn.S1483305586459d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1483305586459d5a.valid
theorem cents1aaaaaaababbbaaa : SqPack.T5.Cell19.CutGn.S1483305586459d5a.fees.pass 15 5 (select hg1aaaaaaababbbaaa hw) (select vg1aaaaaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaaa hg1aaaaaaababbbaaa vg1aaaaaaababbbaaa cents1aaaaaaababbbaaa
noncomputable def r1aaaaaaababbbaab : Panel := {r1aaaaaaababbbaa with yl := r1aaaaaaababbbaa.yl.mid r1aaaaaaababbbaa.yr}
noncomputable def r1aaaaaaababbbaaba : Panel := {r1aaaaaaababbbaab with xr := r1aaaaaaababbbaab.xl.mid r1aaaaaaababbbaab.xr}
noncomputable def hg1aaaaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaaba : SqPack.T5.Cell19.CutGn.Sda7372210411f1e2.fees.valid 0 (1/524288) r1aaaaaaababbbaaba = true := by rw [panel_eq (a := r1aaaaaaababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sda7372210411f1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda7372210411f1e2.valid
theorem cents1aaaaaaababbbaaba : SqPack.T5.Cell19.CutGn.Sda7372210411f1e2.fees.pass 15 5 (select hg1aaaaaaababbbaaba hw) (select vg1aaaaaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaaba : At table 15 5 0 (1/524288) r1aaaaaaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaaba hg1aaaaaaababbbaaba vg1aaaaaaababbbaaba cents1aaaaaaababbbaaba
noncomputable def r1aaaaaaababbbaabb : Panel := {r1aaaaaaababbbaab with xl := r1aaaaaaababbbaab.xl.mid r1aaaaaaababbbaab.xr}
noncomputable def r1aaaaaaababbbaabba : Panel := {r1aaaaaaababbbaabb with yr := r1aaaaaaababbbaabb.yl.mid r1aaaaaaababbbaabb.yr}
noncomputable def r1aaaaaaababbbaabbaa : Panel := {r1aaaaaaababbbaabba with xr := r1aaaaaaababbbaabba.xl.mid r1aaaaaaababbbaabba.xr}
noncomputable def hg1aaaaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbaa : SqPack.T5.Cell19.CutGn.S310324b7bd912725.fees.valid 0 (1/524288) r1aaaaaaababbbaabbaa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S310324b7bd912725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S310324b7bd912725.valid
theorem cents1aaaaaaababbbaabbaa : SqPack.T5.Cell19.CutGn.S310324b7bd912725.fees.pass 15 5 (select hg1aaaaaaababbbaabbaa hw) (select vg1aaaaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbaa hg1aaaaaaababbbaabbaa vg1aaaaaaababbbaabbaa cents1aaaaaaababbbaabbaa
noncomputable def r1aaaaaaababbbaabbab : Panel := {r1aaaaaaababbbaabba with xl := r1aaaaaaababbbaabba.xl.mid r1aaaaaaababbbaabba.xr}
noncomputable def r1aaaaaaababbbaabbaba : Panel := {r1aaaaaaababbbaabbab with yr := r1aaaaaaababbbaabbab.yl.mid r1aaaaaaababbbaabbab.yr}
noncomputable def r1aaaaaaababbbaabbabaa : Panel := {r1aaaaaaababbbaabbaba with xr := r1aaaaaaababbbaabbaba.xl.mid r1aaaaaaababbbaabbaba.xr}
noncomputable def hg1aaaaaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S391f61606a51d244.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabaa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S391f61606a51d244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S391f61606a51d244.valid
theorem cents1aaaaaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S391f61606a51d244.fees.pass 15 5 (select hg1aaaaaaababbbaabbabaa hw) (select vg1aaaaaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabaa : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabaa hg1aaaaaaababbbaabbabaa vg1aaaaaaababbbaabbabaa cents1aaaaaaababbbaabbabaa
noncomputable def r1aaaaaaababbbaabbabab : Panel := {r1aaaaaaababbbaabbaba with xl := r1aaaaaaababbbaabbaba.xl.mid r1aaaaaaababbbaabbaba.xr}
noncomputable def r1aaaaaaababbbaabbababa : Panel := {r1aaaaaaababbbaabbabab with yr := r1aaaaaaababbbaabbabab.yl.mid r1aaaaaaababbbaabbabab.yr}
noncomputable def r1aaaaaaababbbaabbababaa : Panel := {r1aaaaaaababbbaabbababa with xr := r1aaaaaaababbbaabbababa.xl.mid r1aaaaaaababbbaabbababa.xr}
noncomputable def hg1aaaaaaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sb525d4ba04c1b845.fees.valid 0 (1/524288) r1aaaaaaababbbaabbababaa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sb525d4ba04c1b845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb525d4ba04c1b845.valid
theorem cents1aaaaaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sb525d4ba04c1b845.fees.pass 15 5 (select hg1aaaaaaababbbaabbababaa hw) (select vg1aaaaaaababbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbababaa : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbababaa hg1aaaaaaababbbaabbababaa vg1aaaaaaababbbaabbababaa cents1aaaaaaababbbaabbababaa
noncomputable def r1aaaaaaababbbaabbababab : Panel := {r1aaaaaaababbbaabbababa with xl := r1aaaaaaababbbaabbababa.xl.mid r1aaaaaaababbbaabbababa.xr}
noncomputable def r1aaaaaaababbbaabbabababa : Panel := {r1aaaaaaababbbaabbababab with yr := r1aaaaaaababbbaabbababab.yl.mid r1aaaaaaababbbaabbababab.yr}
noncomputable def hg1aaaaaaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S4e2f08bb4547a882.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabababa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S4e2f08bb4547a882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e2f08bb4547a882.valid
theorem cents1aaaaaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S4e2f08bb4547a882.fees.pass 15 5 (select hg1aaaaaaababbbaabbabababa hw) (select vg1aaaaaaababbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabababa : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabababa hg1aaaaaaababbbaabbabababa vg1aaaaaaababbbaabbabababa cents1aaaaaaababbbaabbabababa
noncomputable def r1aaaaaaababbbaabbabababb : Panel := {r1aaaaaaababbbaabbababab with yl := r1aaaaaaababbbaabbababab.yl.mid r1aaaaaaababbbaabbababab.yr}
noncomputable def r1aaaaaaababbbaabbabababba : Panel := {r1aaaaaaababbbaabbabababb with xr := r1aaaaaaababbbaabbabababb.xl.mid r1aaaaaaababbbaabbabababb.xr}
noncomputable def hg1aaaaaaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S61783ffa52eed1e5.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabababba = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S61783ffa52eed1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61783ffa52eed1e5.valid
theorem cents1aaaaaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S61783ffa52eed1e5.fees.pass 15 5 (select hg1aaaaaaababbbaabbabababba hw) (select vg1aaaaaaababbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabababba : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabababba hg1aaaaaaababbbaabbabababba vg1aaaaaaababbbaabbabababba cents1aaaaaaababbbaabbabababba
noncomputable def r1aaaaaaababbbaabbabababbb : Panel := {r1aaaaaaababbbaabbabababb with xl := r1aaaaaaababbbaabbabababb.xl.mid r1aaaaaaababbbaabbabababb.xr}
noncomputable def hg1aaaaaaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S178e34fbeaae935a.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabababbb = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S178e34fbeaae935a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S178e34fbeaae935a.valid
theorem cents1aaaaaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S178e34fbeaae935a.fees.pass 15 5 (select hg1aaaaaaababbbaabbabababbb hw) (select vg1aaaaaaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabababbb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabababbb hg1aaaaaaababbbaabbabababbb vg1aaaaaaababbbaabbabababbb cents1aaaaaaababbbaabbabababbb
theorem g1aaaaaaababbbaabbabababb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabababb := cutX (region := r1aaaaaaababbbaabbabababb) g1aaaaaaababbbaabbabababba g1aaaaaaababbbaabbabababbb
theorem g1aaaaaaababbbaabbababab : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbababab := cutY (region := r1aaaaaaababbbaabbababab) g1aaaaaaababbbaabbabababa g1aaaaaaababbbaabbabababb
theorem g1aaaaaaababbbaabbababa : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbababa := cutX (region := r1aaaaaaababbbaabbababa) g1aaaaaaababbbaabbababaa g1aaaaaaababbbaabbababab
noncomputable def r1aaaaaaababbbaabbababb : Panel := {r1aaaaaaababbbaabbabab with yl := r1aaaaaaababbbaabbabab.yl.mid r1aaaaaaababbbaabbabab.yr}
noncomputable def r1aaaaaaababbbaabbababba : Panel := {r1aaaaaaababbbaabbababb with xr := r1aaaaaaababbbaabbababb.xl.mid r1aaaaaaababbbaabbababb.xr}
noncomputable def hg1aaaaaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbababba : SqPack.T5.Cell19.CutGn.S35f6d91d2be636b4.fees.valid 0 (1/524288) r1aaaaaaababbbaabbababba = true := by rw [panel_eq (a := r1aaaaaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S35f6d91d2be636b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35f6d91d2be636b4.valid
theorem cents1aaaaaaababbbaabbababba : SqPack.T5.Cell19.CutGn.S35f6d91d2be636b4.fees.pass 15 5 (select hg1aaaaaaababbbaabbababba hw) (select vg1aaaaaaababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbababba : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbababba hg1aaaaaaababbbaabbababba vg1aaaaaaababbbaabbababba cents1aaaaaaababbbaabbababba
noncomputable def r1aaaaaaababbbaabbababbb : Panel := {r1aaaaaaababbbaabbababb with xl := r1aaaaaaababbbaabbababb.xl.mid r1aaaaaaababbbaabbababb.xr}
noncomputable def r1aaaaaaababbbaabbababbba : Panel := {r1aaaaaaababbbaabbababbb with yr := r1aaaaaaababbbaabbababbb.yl.mid r1aaaaaaababbbaabbababbb.yr}
noncomputable def r1aaaaaaababbbaabbababbbaa : Panel := {r1aaaaaaababbbaabbababbba with xr := r1aaaaaaababbbaabbababbba.xl.mid r1aaaaaaababbbaabbababbba.xr}
noncomputable def hg1aaaaaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S57bbcc7b25446c2c.fees.valid 0 (1/524288) r1aaaaaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S57bbcc7b25446c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57bbcc7b25446c2c.valid
theorem cents1aaaaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S57bbcc7b25446c2c.fees.pass 15 5 (select hg1aaaaaaababbbaabbababbbaa hw) (select vg1aaaaaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbababbbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbababbbaa hg1aaaaaaababbbaabbababbbaa vg1aaaaaaababbbaabbababbbaa cents1aaaaaaababbbaabbababbbaa
noncomputable def r1aaaaaaababbbaabbababbbab : Panel := {r1aaaaaaababbbaabbababbba with xl := r1aaaaaaababbbaabbababbba.xl.mid r1aaaaaaababbbaabbababbba.xr}
noncomputable def hg1aaaaaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S272601d0d28b086e.fees.valid 0 (1/524288) r1aaaaaaababbbaabbababbbab = true := by rw [panel_eq (a := r1aaaaaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S272601d0d28b086e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S272601d0d28b086e.valid
theorem cents1aaaaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S272601d0d28b086e.fees.pass 15 5 (select hg1aaaaaaababbbaabbababbbab hw) (select vg1aaaaaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbababbbab : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbababbbab hg1aaaaaaababbbaabbababbbab vg1aaaaaaababbbaabbababbbab cents1aaaaaaababbbaabbababbbab
theorem g1aaaaaaababbbaabbababbba : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbababbba := cutX (region := r1aaaaaaababbbaabbababbba) g1aaaaaaababbbaabbababbbaa g1aaaaaaababbbaabbababbbab
noncomputable def r1aaaaaaababbbaabbababbbb : Panel := {r1aaaaaaababbbaabbababbb with yl := r1aaaaaaababbbaabbababbb.yl.mid r1aaaaaaababbbaabbababbb.yr}
noncomputable def hg1aaaaaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S063442b410983833.fees.valid 0 (1/524288) r1aaaaaaababbbaabbababbbb = true := by rw [panel_eq (a := r1aaaaaaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S063442b410983833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S063442b410983833.valid
theorem cents1aaaaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S063442b410983833.fees.pass 15 5 (select hg1aaaaaaababbbaabbababbbb hw) (select vg1aaaaaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbababbbb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbababbbb hg1aaaaaaababbbaabbababbbb vg1aaaaaaababbbaabbababbbb cents1aaaaaaababbbaabbababbbb
theorem g1aaaaaaababbbaabbababbb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbababbb := cutY (region := r1aaaaaaababbbaabbababbb) g1aaaaaaababbbaabbababbba g1aaaaaaababbbaabbababbbb
theorem g1aaaaaaababbbaabbababb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbababb := cutX (region := r1aaaaaaababbbaabbababb) g1aaaaaaababbbaabbababba g1aaaaaaababbbaabbababbb
theorem g1aaaaaaababbbaabbabab : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabab := cutY (region := r1aaaaaaababbbaabbabab) g1aaaaaaababbbaabbababa g1aaaaaaababbbaabbababb
theorem g1aaaaaaababbbaabbaba : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbaba := cutX (region := r1aaaaaaababbbaabbaba) g1aaaaaaababbbaabbabaa g1aaaaaaababbbaabbabab
noncomputable def r1aaaaaaababbbaabbabb : Panel := {r1aaaaaaababbbaabbab with yl := r1aaaaaaababbbaabbab.yl.mid r1aaaaaaababbbaabbab.yr}
noncomputable def r1aaaaaaababbbaabbabba : Panel := {r1aaaaaaababbbaabbabb with xr := r1aaaaaaababbbaabbabb.xl.mid r1aaaaaaababbbaabbabb.xr}
noncomputable def hg1aaaaaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabba : SqPack.T5.Cell19.CutGn.S89cadeac878a80cf.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabba = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S89cadeac878a80cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89cadeac878a80cf.valid
theorem cents1aaaaaaababbbaabbabba : SqPack.T5.Cell19.CutGn.S89cadeac878a80cf.fees.pass 15 5 (select hg1aaaaaaababbbaabbabba hw) (select vg1aaaaaaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabba : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabba hg1aaaaaaababbbaabbabba vg1aaaaaaababbbaabbabba cents1aaaaaaababbbaabbabba
noncomputable def r1aaaaaaababbbaabbabbb : Panel := {r1aaaaaaababbbaabbabb with xl := r1aaaaaaababbbaabbabb.xl.mid r1aaaaaaababbbaabbabb.xr}
noncomputable def r1aaaaaaababbbaabbabbba : Panel := {r1aaaaaaababbbaabbabbb with yr := r1aaaaaaababbbaabbabbb.yl.mid r1aaaaaaababbbaabbabbb.yr}
noncomputable def r1aaaaaaababbbaabbabbbaa : Panel := {r1aaaaaaababbbaabbabbba with xr := r1aaaaaaababbbaabbabbba.xl.mid r1aaaaaaababbbaabbabbba.xr}
noncomputable def hg1aaaaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S8841c6ccb0025ec6.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S8841c6ccb0025ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8841c6ccb0025ec6.valid
theorem cents1aaaaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S8841c6ccb0025ec6.fees.pass 15 5 (select hg1aaaaaaababbbaabbabbbaa hw) (select vg1aaaaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbbaa hg1aaaaaaababbbaabbabbbaa vg1aaaaaaababbbaabbabbbaa cents1aaaaaaababbbaabbabbbaa
noncomputable def r1aaaaaaababbbaabbabbbab : Panel := {r1aaaaaaababbbaabbabbba with xl := r1aaaaaaababbbaabbabbba.xl.mid r1aaaaaaababbbaabbabbba.xr}
noncomputable def hg1aaaaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sfd332c11ec0f0fa4.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sfd332c11ec0f0fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd332c11ec0f0fa4.valid
theorem cents1aaaaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sfd332c11ec0f0fa4.fees.pass 15 5 (select hg1aaaaaaababbbaabbabbbab hw) (select vg1aaaaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbbab : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbbab hg1aaaaaaababbbaabbabbbab vg1aaaaaaababbbaabbabbbab cents1aaaaaaababbbaabbabbbab
theorem g1aaaaaaababbbaabbabbba : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabbba := cutX (region := r1aaaaaaababbbaabbabbba) g1aaaaaaababbbaabbabbbaa g1aaaaaaababbbaabbabbbab
noncomputable def r1aaaaaaababbbaabbabbbb : Panel := {r1aaaaaaababbbaabbabbb with yl := r1aaaaaaababbbaabbabbb.yl.mid r1aaaaaaababbbaabbabbb.yr}
noncomputable def r1aaaaaaababbbaabbabbbba : Panel := {r1aaaaaaababbbaabbabbbb with xr := r1aaaaaaababbbaabbabbbb.xl.mid r1aaaaaaababbbaabbabbbb.xr}
noncomputable def r1aaaaaaababbbaabbabbbbaa : Panel := {r1aaaaaaababbbaabbabbbba with yr := r1aaaaaaababbbaabbabbbba.yl.mid r1aaaaaaababbbaabbabbbba.yr}
noncomputable def r1aaaaaaababbbaabbabbbbaaa : Panel := {r1aaaaaaababbbaabbabbbbaa with xr := r1aaaaaaababbbaabbabbbbaa.xl.mid r1aaaaaaababbbaabbabbbbaa.xr}
noncomputable def hg1aaaaaaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S3a844e3657eb3f62.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3a844e3657eb3f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a844e3657eb3f62.valid
theorem cents1aaaaaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S3a844e3657eb3f62.fees.pass 15 5 (select hg1aaaaaaababbbaabbabbbbaaa hw) (select vg1aaaaaaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbbbaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbbbaaa hg1aaaaaaababbbaabbabbbbaaa vg1aaaaaaababbbaabbabbbbaaa cents1aaaaaaababbbaabbabbbbaaa
noncomputable def r1aaaaaaababbbaabbabbbbaab : Panel := {r1aaaaaaababbbaabbabbbbaa with xl := r1aaaaaaababbbaabbabbbbaa.xl.mid r1aaaaaaababbbaabbabbbbaa.xr}
noncomputable def hg1aaaaaaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S45ae34b2ee8deba0.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S45ae34b2ee8deba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45ae34b2ee8deba0.valid
theorem cents1aaaaaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S45ae34b2ee8deba0.fees.pass 15 5 (select hg1aaaaaaababbbaabbabbbbaab hw) (select vg1aaaaaaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbbbaab : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbbbaab hg1aaaaaaababbbaabbabbbbaab vg1aaaaaaababbbaabbabbbbaab cents1aaaaaaababbbaabbabbbbaab
theorem g1aaaaaaababbbaabbabbbbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabbbbaa := cutX (region := r1aaaaaaababbbaabbabbbbaa) g1aaaaaaababbbaabbabbbbaaa g1aaaaaaababbbaabbabbbbaab
noncomputable def r1aaaaaaababbbaabbabbbbab : Panel := {r1aaaaaaababbbaabbabbbba with yl := r1aaaaaaababbbaabbabbbba.yl.mid r1aaaaaaababbbaabbabbbba.yr}
noncomputable def r1aaaaaaababbbaabbabbbbaba : Panel := {r1aaaaaaababbbaabbabbbbab with xr := r1aaaaaaababbbaabbabbbbab.xl.mid r1aaaaaaababbbaabbabbbbab.xr}
noncomputable def hg1aaaaaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sfde53d5137d4df48.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sfde53d5137d4df48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfde53d5137d4df48.valid
theorem cents1aaaaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sfde53d5137d4df48.fees.pass 15 5 (select hg1aaaaaaababbbaabbabbbbaba hw) (select vg1aaaaaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbbbaba : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbbbaba hg1aaaaaaababbbaabbabbbbaba vg1aaaaaaababbbaabbabbbbaba cents1aaaaaaababbbaabbabbbbaba
noncomputable def r1aaaaaaababbbaabbabbbbabb : Panel := {r1aaaaaaababbbaabbabbbbab with xl := r1aaaaaaababbbaabbabbbbab.xl.mid r1aaaaaaababbbaabbabbbbab.xr}
noncomputable def hg1aaaaaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S3a39ab8aaf9fa358.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S3a39ab8aaf9fa358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a39ab8aaf9fa358.valid
theorem cents1aaaaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S3a39ab8aaf9fa358.fees.pass 15 5 (select hg1aaaaaaababbbaabbabbbbabb hw) (select vg1aaaaaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbbbabb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbbbabb hg1aaaaaaababbbaabbabbbbabb vg1aaaaaaababbbaabbabbbbabb cents1aaaaaaababbbaabbabbbbabb
theorem g1aaaaaaababbbaabbabbbbab : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabbbbab := cutX (region := r1aaaaaaababbbaabbabbbbab) g1aaaaaaababbbaabbabbbbaba g1aaaaaaababbbaabbabbbbabb
theorem g1aaaaaaababbbaabbabbbba : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabbbba := cutY (region := r1aaaaaaababbbaabbabbbba) g1aaaaaaababbbaabbabbbbaa g1aaaaaaababbbaabbabbbbab
noncomputable def r1aaaaaaababbbaabbabbbbb : Panel := {r1aaaaaaababbbaabbabbbb with xl := r1aaaaaaababbbaabbabbbb.xl.mid r1aaaaaaababbbaabbabbbb.xr}
noncomputable def hg1aaaaaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S9a6be3c101b11529.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S9a6be3c101b11529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a6be3c101b11529.valid
theorem cents1aaaaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S9a6be3c101b11529.fees.pass 15 5 (select hg1aaaaaaababbbaabbabbbbb hw) (select vg1aaaaaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbbbb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbbbb hg1aaaaaaababbbaabbabbbbb vg1aaaaaaababbbaabbabbbbb cents1aaaaaaababbbaabbabbbbb
theorem g1aaaaaaababbbaabbabbbb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabbbb := cutX (region := r1aaaaaaababbbaabbabbbb) g1aaaaaaababbbaabbabbbba g1aaaaaaababbbaabbabbbbb
theorem g1aaaaaaababbbaabbabbb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabbb := cutY (region := r1aaaaaaababbbaabbabbb) g1aaaaaaababbbaabbabbba g1aaaaaaababbbaabbabbbb
theorem g1aaaaaaababbbaabbabb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbabb := cutX (region := r1aaaaaaababbbaabbabb) g1aaaaaaababbbaabbabba g1aaaaaaababbbaabbabbb
theorem g1aaaaaaababbbaabbab : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbab := cutY (region := r1aaaaaaababbbaabbab) g1aaaaaaababbbaabbaba g1aaaaaaababbbaabbabb
theorem g1aaaaaaababbbaabba : At table 15 5 0 (1/524288) r1aaaaaaababbbaabba := cutX (region := r1aaaaaaababbbaabba) g1aaaaaaababbbaabbaa g1aaaaaaababbbaabbab
noncomputable def r1aaaaaaababbbaabbb : Panel := {r1aaaaaaababbbaabb with yl := r1aaaaaaababbbaabb.yl.mid r1aaaaaaababbbaabb.yr}
noncomputable def r1aaaaaaababbbaabbba : Panel := {r1aaaaaaababbbaabbb with xr := r1aaaaaaababbbaabbb.xl.mid r1aaaaaaababbbaabbb.xr}
noncomputable def hg1aaaaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbba : SqPack.T5.Cell19.CutGn.Sc185a43fe219c617.fees.valid 0 (1/524288) r1aaaaaaababbbaabbba = true := by rw [panel_eq (a := r1aaaaaaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sc185a43fe219c617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc185a43fe219c617.valid
theorem cents1aaaaaaababbbaabbba : SqPack.T5.Cell19.CutGn.Sc185a43fe219c617.fees.pass 15 5 (select hg1aaaaaaababbbaabbba hw) (select vg1aaaaaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbba : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbba hg1aaaaaaababbbaabbba vg1aaaaaaababbbaabbba cents1aaaaaaababbbaabbba
noncomputable def r1aaaaaaababbbaabbbb : Panel := {r1aaaaaaababbbaabbb with xl := r1aaaaaaababbbaabbb.xl.mid r1aaaaaaababbbaabbb.xr}
noncomputable def r1aaaaaaababbbaabbbba : Panel := {r1aaaaaaababbbaabbbb with yr := r1aaaaaaababbbaabbbb.yl.mid r1aaaaaaababbbaabbbb.yr}
noncomputable def r1aaaaaaababbbaabbbbaa : Panel := {r1aaaaaaababbbaabbbba with xr := r1aaaaaaababbbaabbbba.xl.mid r1aaaaaaababbbaabbbba.xr}
noncomputable def r1aaaaaaababbbaabbbbaaa : Panel := {r1aaaaaaababbbaabbbbaa with yr := r1aaaaaaababbbaabbbbaa.yl.mid r1aaaaaaababbbaabbbbaa.yr}
noncomputable def hg1aaaaaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S5c7561690712d13c.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbaaa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5c7561690712d13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c7561690712d13c.valid
theorem cents1aaaaaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S5c7561690712d13c.fees.pass 15 5 (select hg1aaaaaaababbbaabbbbaaa hw) (select vg1aaaaaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbaaa hg1aaaaaaababbbaabbbbaaa vg1aaaaaaababbbaabbbbaaa cents1aaaaaaababbbaabbbbaaa
noncomputable def r1aaaaaaababbbaabbbbaab : Panel := {r1aaaaaaababbbaabbbbaa with yl := r1aaaaaaababbbaabbbbaa.yl.mid r1aaaaaaababbbaabbbbaa.yr}
noncomputable def r1aaaaaaababbbaabbbbaaba : Panel := {r1aaaaaaababbbaabbbbaab with xr := r1aaaaaaababbbaabbbbaab.xl.mid r1aaaaaaababbbaabbbbaab.xr}
noncomputable def hg1aaaaaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S337b733da25400cf.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbaaba = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S337b733da25400cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S337b733da25400cf.valid
theorem cents1aaaaaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S337b733da25400cf.fees.pass 15 5 (select hg1aaaaaaababbbaabbbbaaba hw) (select vg1aaaaaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbaaba : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbaaba hg1aaaaaaababbbaabbbbaaba vg1aaaaaaababbbaabbbbaaba cents1aaaaaaababbbaabbbbaaba
noncomputable def r1aaaaaaababbbaabbbbaabb : Panel := {r1aaaaaaababbbaabbbbaab with xl := r1aaaaaaababbbaabbbbaab.xl.mid r1aaaaaaababbbaabbbbaab.xr}
noncomputable def r1aaaaaaababbbaabbbbaabba : Panel := {r1aaaaaaababbbaabbbbaabb with yr := r1aaaaaaababbbaabbbbaabb.yl.mid r1aaaaaaababbbaabbbbaabb.yr}
noncomputable def hg1aaaaaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S959b564ada537e90.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbaabba = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S959b564ada537e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S959b564ada537e90.valid
theorem cents1aaaaaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S959b564ada537e90.fees.pass 15 5 (select hg1aaaaaaababbbaabbbbaabba hw) (select vg1aaaaaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbaabba : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbaabba hg1aaaaaaababbbaabbbbaabba vg1aaaaaaababbbaabbbbaabba cents1aaaaaaababbbaabbbbaabba
noncomputable def r1aaaaaaababbbaabbbbaabbb : Panel := {r1aaaaaaababbbaabbbbaabb with yl := r1aaaaaaababbbaabbbbaabb.yl.mid r1aaaaaaababbbaabbbbaabb.yr}
noncomputable def r1aaaaaaababbbaabbbbaabbba : Panel := {r1aaaaaaababbbaabbbbaabbb with xr := r1aaaaaaababbbaabbbbaabbb.xl.mid r1aaaaaaababbbaabbbbaabbb.xr}
noncomputable def hg1aaaaaaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S55430c7ff9dad625.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S55430c7ff9dad625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55430c7ff9dad625.valid
theorem cents1aaaaaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S55430c7ff9dad625.fees.pass 15 5 (select hg1aaaaaaababbbaabbbbaabbba hw) (select vg1aaaaaaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbaabbba : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbaabbba hg1aaaaaaababbbaabbbbaabbba vg1aaaaaaababbbaabbbbaabbba cents1aaaaaaababbbaabbbbaabbba
noncomputable def r1aaaaaaababbbaabbbbaabbbb : Panel := {r1aaaaaaababbbaabbbbaabbb with xl := r1aaaaaaababbbaabbbbaabbb.xl.mid r1aaaaaaababbbaabbbbaabbb.xr}
noncomputable def hg1aaaaaaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S20a72197a6dff841.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S20a72197a6dff841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20a72197a6dff841.valid
theorem cents1aaaaaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S20a72197a6dff841.fees.pass 15 5 (select hg1aaaaaaababbbaabbbbaabbbb hw) (select vg1aaaaaaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbaabbbb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbaabbbb hg1aaaaaaababbbaabbbbaabbbb vg1aaaaaaababbbaabbbbaabbbb cents1aaaaaaababbbaabbbbaabbbb
theorem g1aaaaaaababbbaabbbbaabbb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbaabbb := cutX (region := r1aaaaaaababbbaabbbbaabbb) g1aaaaaaababbbaabbbbaabbba g1aaaaaaababbbaabbbbaabbbb
theorem g1aaaaaaababbbaabbbbaabb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbaabb := cutY (region := r1aaaaaaababbbaabbbbaabb) g1aaaaaaababbbaabbbbaabba g1aaaaaaababbbaabbbbaabbb
theorem g1aaaaaaababbbaabbbbaab : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbaab := cutX (region := r1aaaaaaababbbaabbbbaab) g1aaaaaaababbbaabbbbaaba g1aaaaaaababbbaabbbbaabb
theorem g1aaaaaaababbbaabbbbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbaa := cutY (region := r1aaaaaaababbbaabbbbaa) g1aaaaaaababbbaabbbbaaa g1aaaaaaababbbaabbbbaab
noncomputable def r1aaaaaaababbbaabbbbab : Panel := {r1aaaaaaababbbaabbbba with xl := r1aaaaaaababbbaabbbba.xl.mid r1aaaaaaababbbaabbbba.xr}
noncomputable def hg1aaaaaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S5373e6dd6d1649c2.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S5373e6dd6d1649c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5373e6dd6d1649c2.valid
theorem cents1aaaaaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S5373e6dd6d1649c2.fees.pass 15 5 (select hg1aaaaaaababbbaabbbbab hw) (select vg1aaaaaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbab : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbab hg1aaaaaaababbbaabbbbab vg1aaaaaaababbbaabbbbab cents1aaaaaaababbbaabbbbab
theorem g1aaaaaaababbbaabbbba : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbba := cutX (region := r1aaaaaaababbbaabbbba) g1aaaaaaababbbaabbbbaa g1aaaaaaababbbaabbbbab
noncomputable def r1aaaaaaababbbaabbbbb : Panel := {r1aaaaaaababbbaabbbb with yl := r1aaaaaaababbbaabbbb.yl.mid r1aaaaaaababbbaabbbb.yr}
noncomputable def r1aaaaaaababbbaabbbbba : Panel := {r1aaaaaaababbbaabbbbb with xr := r1aaaaaaababbbaabbbbb.xl.mid r1aaaaaaababbbaabbbbb.xr}
noncomputable def r1aaaaaaababbbaabbbbbaa : Panel := {r1aaaaaaababbbaabbbbba with yr := r1aaaaaaababbbaabbbbba.yl.mid r1aaaaaaababbbaabbbbba.yr}
noncomputable def r1aaaaaaababbbaabbbbbaaa : Panel := {r1aaaaaaababbbaabbbbbaa with xr := r1aaaaaaababbbaabbbbbaa.xl.mid r1aaaaaaababbbaabbbbbaa.xr}
noncomputable def hg1aaaaaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sedaad12ba7ca1e24.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sedaad12ba7ca1e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedaad12ba7ca1e24.valid
theorem cents1aaaaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sedaad12ba7ca1e24.fees.pass 15 5 (select hg1aaaaaaababbbaabbbbbaaa hw) (select vg1aaaaaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbbaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbbaaa hg1aaaaaaababbbaabbbbbaaa vg1aaaaaaababbbaabbbbbaaa cents1aaaaaaababbbaabbbbbaaa
noncomputable def r1aaaaaaababbbaabbbbbaab : Panel := {r1aaaaaaababbbaabbbbbaa with xl := r1aaaaaaababbbaabbbbbaa.xl.mid r1aaaaaaababbbaabbbbbaa.xr}
noncomputable def r1aaaaaaababbbaabbbbbaaba : Panel := {r1aaaaaaababbbaabbbbbaab with yr := r1aaaaaaababbbaabbbbbaab.yl.mid r1aaaaaaababbbaabbbbbaab.yr}
noncomputable def r1aaaaaaababbbaabbbbbaabaa : Panel := {r1aaaaaaababbbaabbbbbaaba with xr := r1aaaaaaababbbaabbbbbaaba.xl.mid r1aaaaaaababbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S6151c3e234f06d7c.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S6151c3e234f06d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6151c3e234f06d7c.valid
theorem cents1aaaaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S6151c3e234f06d7c.fees.pass 15 5 (select hg1aaaaaaababbbaabbbbbaabaa hw) (select vg1aaaaaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbbaabaa : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbbaabaa hg1aaaaaaababbbaabbbbbaabaa vg1aaaaaaababbbaabbbbbaabaa cents1aaaaaaababbbaabbbbbaabaa
noncomputable def r1aaaaaaababbbaabbbbbaabab : Panel := {r1aaaaaaababbbaabbbbbaaba with xl := r1aaaaaaababbbaabbbbbaaba.xl.mid r1aaaaaaababbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Seacd02abdf86270f.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Seacd02abdf86270f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seacd02abdf86270f.valid
theorem cents1aaaaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Seacd02abdf86270f.fees.pass 15 5 (select hg1aaaaaaababbbaabbbbbaabab hw) (select vg1aaaaaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbbaabab : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbbaabab hg1aaaaaaababbbaabbbbbaabab vg1aaaaaaababbbaabbbbbaabab cents1aaaaaaababbbaabbbbbaabab
theorem g1aaaaaaababbbaabbbbbaaba : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbbaaba := cutX (region := r1aaaaaaababbbaabbbbbaaba) g1aaaaaaababbbaabbbbbaabaa g1aaaaaaababbbaabbbbbaabab
noncomputable def r1aaaaaaababbbaabbbbbaabb : Panel := {r1aaaaaaababbbaabbbbbaab with yl := r1aaaaaaababbbaabbbbbaab.yl.mid r1aaaaaaababbbaabbbbbaab.yr}
noncomputable def hg1aaaaaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S9466993fdd0b0539.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S9466993fdd0b0539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9466993fdd0b0539.valid
theorem cents1aaaaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S9466993fdd0b0539.fees.pass 15 5 (select hg1aaaaaaababbbaabbbbbaabb hw) (select vg1aaaaaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbbaabb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbbaabb hg1aaaaaaababbbaabbbbbaabb vg1aaaaaaababbbaabbbbbaabb cents1aaaaaaababbbaabbbbbaabb
theorem g1aaaaaaababbbaabbbbbaab : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbbaab := cutY (region := r1aaaaaaababbbaabbbbbaab) g1aaaaaaababbbaabbbbbaaba g1aaaaaaababbbaabbbbbaabb
theorem g1aaaaaaababbbaabbbbbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbbaa := cutX (region := r1aaaaaaababbbaabbbbbaa) g1aaaaaaababbbaabbbbbaaa g1aaaaaaababbbaabbbbbaab
noncomputable def r1aaaaaaababbbaabbbbbab : Panel := {r1aaaaaaababbbaabbbbba with yl := r1aaaaaaababbbaabbbbba.yl.mid r1aaaaaaababbbaabbbbba.yr}
noncomputable def r1aaaaaaababbbaabbbbbaba : Panel := {r1aaaaaaababbbaabbbbbab with xr := r1aaaaaaababbbaabbbbbab.xl.mid r1aaaaaaababbbaabbbbbab.xr}
noncomputable def hg1aaaaaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S426517f2dd43f6b2.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S426517f2dd43f6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S426517f2dd43f6b2.valid
theorem cents1aaaaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S426517f2dd43f6b2.fees.pass 15 5 (select hg1aaaaaaababbbaabbbbbaba hw) (select vg1aaaaaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbbaba : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbbaba hg1aaaaaaababbbaabbbbbaba vg1aaaaaaababbbaabbbbbaba cents1aaaaaaababbbaabbbbbaba
noncomputable def r1aaaaaaababbbaabbbbbabb : Panel := {r1aaaaaaababbbaabbbbbab with xl := r1aaaaaaababbbaabbbbbab.xl.mid r1aaaaaaababbbaabbbbbab.xr}
noncomputable def hg1aaaaaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S4eec1f92c40660bc.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S4eec1f92c40660bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4eec1f92c40660bc.valid
theorem cents1aaaaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S4eec1f92c40660bc.fees.pass 15 5 (select hg1aaaaaaababbbaabbbbbabb hw) (select vg1aaaaaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbbabb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbbabb hg1aaaaaaababbbaabbbbbabb vg1aaaaaaababbbaabbbbbabb cents1aaaaaaababbbaabbbbbabb
theorem g1aaaaaaababbbaabbbbbab : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbbab := cutX (region := r1aaaaaaababbbaabbbbbab) g1aaaaaaababbbaabbbbbaba g1aaaaaaababbbaabbbbbabb
theorem g1aaaaaaababbbaabbbbba : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbba := cutY (region := r1aaaaaaababbbaabbbbba) g1aaaaaaababbbaabbbbbaa g1aaaaaaababbbaabbbbbab
noncomputable def r1aaaaaaababbbaabbbbbb : Panel := {r1aaaaaaababbbaabbbbb with xl := r1aaaaaaababbbaabbbbb.xl.mid r1aaaaaaababbbaabbbbb.xr}
noncomputable def hg1aaaaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4702478861e050ed.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S4702478861e050ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4702478861e050ed.valid
theorem cents1aaaaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4702478861e050ed.fees.pass 15 5 (select hg1aaaaaaababbbaabbbbbb hw) (select vg1aaaaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbbb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbbb hg1aaaaaaababbbaabbbbbb vg1aaaaaaababbbaabbbbbb cents1aaaaaaababbbaabbbbbb
theorem g1aaaaaaababbbaabbbbb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbbb := cutX (region := r1aaaaaaababbbaabbbbb) g1aaaaaaababbbaabbbbba g1aaaaaaababbbaabbbbbb
theorem g1aaaaaaababbbaabbbb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbbb := cutY (region := r1aaaaaaababbbaabbbb) g1aaaaaaababbbaabbbba g1aaaaaaababbbaabbbbb
theorem g1aaaaaaababbbaabbb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabbb := cutX (region := r1aaaaaaababbbaabbb) g1aaaaaaababbbaabbba g1aaaaaaababbbaabbbb
theorem g1aaaaaaababbbaabb : At table 15 5 0 (1/524288) r1aaaaaaababbbaabb := cutY (region := r1aaaaaaababbbaabb) g1aaaaaaababbbaabba g1aaaaaaababbbaabbb
theorem g1aaaaaaababbbaab : At table 15 5 0 (1/524288) r1aaaaaaababbbaab := cutX (region := r1aaaaaaababbbaab) g1aaaaaaababbbaaba g1aaaaaaababbbaabb
theorem g1aaaaaaababbbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbaa := cutY (region := r1aaaaaaababbbaa) g1aaaaaaababbbaaa g1aaaaaaababbbaab
#print axioms g1aaaaaaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
