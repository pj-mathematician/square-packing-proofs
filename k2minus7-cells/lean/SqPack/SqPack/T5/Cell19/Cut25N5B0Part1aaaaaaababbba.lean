import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo16
import SqPack.T5.Cell19.CutGo18
import SqPack.T5.Cell19.CutGo19
import SqPack.T5.Cell19.CutGo20
import SqPack.T5.Cell19.CutGo21
import SqPack.T5.Cell19.CutGo22
import SqPack.T5.Cell19.CutGo23
import SqPack.T5.Cell19.CutGo25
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
noncomputable def r1aaaaaaababbba : Panel := {r1aaaaaaababbb with yr := r1aaaaaaababbb.yl.mid r1aaaaaaababbb.yr}
noncomputable def r1aaaaaaababbbaa : Panel := {r1aaaaaaababbba with xr := r1aaaaaaababbba.xl.mid r1aaaaaaababbba.xr}
noncomputable def r1aaaaaaababbbaaa : Panel := {r1aaaaaaababbbaa with yr := r1aaaaaaababbbaa.yl.mid r1aaaaaaababbbaa.yr}
noncomputable def hg1aaaaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaaa : SqPack.T5.Cell19.CutGo.S1483305586459d5a.fees.valid 0 (1/524288) r1aaaaaaababbbaaa = true := by rw [panel_eq (a := r1aaaaaaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S1483305586459d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1483305586459d5a.valid
theorem cents1aaaaaaababbbaaa : SqPack.T5.Cell19.CutGo.S1483305586459d5a.fees.pass 25 5 (select hg1aaaaaaababbbaaa hw) (select vg1aaaaaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaaa hg1aaaaaaababbbaaa vg1aaaaaaababbbaaa cents1aaaaaaababbbaaa
noncomputable def r1aaaaaaababbbaab : Panel := {r1aaaaaaababbbaa with yl := r1aaaaaaababbbaa.yl.mid r1aaaaaaababbbaa.yr}
noncomputable def r1aaaaaaababbbaaba : Panel := {r1aaaaaaababbbaab with xr := r1aaaaaaababbbaab.xl.mid r1aaaaaaababbbaab.xr}
noncomputable def hg1aaaaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaaba : SqPack.T5.Cell19.CutGo.Sda7372210411f1e2.fees.valid 0 (1/524288) r1aaaaaaababbbaaba = true := by rw [panel_eq (a := r1aaaaaaababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sda7372210411f1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda7372210411f1e2.valid
theorem cents1aaaaaaababbbaaba : SqPack.T5.Cell19.CutGo.Sda7372210411f1e2.fees.pass 25 5 (select hg1aaaaaaababbbaaba hw) (select vg1aaaaaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaaba hg1aaaaaaababbbaaba vg1aaaaaaababbbaaba cents1aaaaaaababbbaaba
noncomputable def r1aaaaaaababbbaabb : Panel := {r1aaaaaaababbbaab with xl := r1aaaaaaababbbaab.xl.mid r1aaaaaaababbbaab.xr}
noncomputable def r1aaaaaaababbbaabba : Panel := {r1aaaaaaababbbaabb with yr := r1aaaaaaababbbaabb.yl.mid r1aaaaaaababbbaabb.yr}
noncomputable def r1aaaaaaababbbaabbaa : Panel := {r1aaaaaaababbbaabba with xr := r1aaaaaaababbbaabba.xl.mid r1aaaaaaababbbaabba.xr}
noncomputable def hg1aaaaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S310324b7bd912725.fees.valid 0 (1/524288) r1aaaaaaababbbaabbaa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S310324b7bd912725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S310324b7bd912725.valid
theorem cents1aaaaaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S310324b7bd912725.fees.pass 25 5 (select hg1aaaaaaababbbaabbaa hw) (select vg1aaaaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbaa hg1aaaaaaababbbaabbaa vg1aaaaaaababbbaabbaa cents1aaaaaaababbbaabbaa
noncomputable def r1aaaaaaababbbaabbab : Panel := {r1aaaaaaababbbaabba with xl := r1aaaaaaababbbaabba.xl.mid r1aaaaaaababbbaabba.xr}
noncomputable def r1aaaaaaababbbaabbaba : Panel := {r1aaaaaaababbbaabbab with yr := r1aaaaaaababbbaabbab.yl.mid r1aaaaaaababbbaabbab.yr}
noncomputable def r1aaaaaaababbbaabbabaa : Panel := {r1aaaaaaababbbaabbaba with xr := r1aaaaaaababbbaabbaba.xl.mid r1aaaaaaababbbaabbaba.xr}
noncomputable def hg1aaaaaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S391f61606a51d244.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabaa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S391f61606a51d244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S391f61606a51d244.valid
theorem cents1aaaaaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S391f61606a51d244.fees.pass 25 5 (select hg1aaaaaaababbbaabbabaa hw) (select vg1aaaaaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabaa hg1aaaaaaababbbaabbabaa vg1aaaaaaababbbaabbabaa cents1aaaaaaababbbaabbabaa
noncomputable def r1aaaaaaababbbaabbabab : Panel := {r1aaaaaaababbbaabbaba with xl := r1aaaaaaababbbaabbaba.xl.mid r1aaaaaaababbbaabbaba.xr}
noncomputable def r1aaaaaaababbbaabbababa : Panel := {r1aaaaaaababbbaabbabab with yr := r1aaaaaaababbbaabbabab.yl.mid r1aaaaaaababbbaabbabab.yr}
noncomputable def hg1aaaaaaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbababa : SqPack.T5.Cell19.CutGo.S119ed661a070077c.fees.valid 0 (1/524288) r1aaaaaaababbbaabbababa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S119ed661a070077c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S119ed661a070077c.valid
theorem cents1aaaaaaababbbaabbababa : SqPack.T5.Cell19.CutGo.S119ed661a070077c.fees.pass 25 5 (select hg1aaaaaaababbbaabbababa hw) (select vg1aaaaaaababbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbababa : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbababa hg1aaaaaaababbbaabbababa vg1aaaaaaababbbaabbababa cents1aaaaaaababbbaabbababa
noncomputable def r1aaaaaaababbbaabbababb : Panel := {r1aaaaaaababbbaabbabab with yl := r1aaaaaaababbbaabbabab.yl.mid r1aaaaaaababbbaabbabab.yr}
noncomputable def r1aaaaaaababbbaabbababba : Panel := {r1aaaaaaababbbaabbababb with xr := r1aaaaaaababbbaabbababb.xl.mid r1aaaaaaababbbaabbababb.xr}
noncomputable def hg1aaaaaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbababba : SqPack.T5.Cell19.CutGo.S35f6d91d2be636b4.fees.valid 0 (1/524288) r1aaaaaaababbbaabbababba = true := by rw [panel_eq (a := r1aaaaaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S35f6d91d2be636b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35f6d91d2be636b4.valid
theorem cents1aaaaaaababbbaabbababba : SqPack.T5.Cell19.CutGo.S35f6d91d2be636b4.fees.pass 25 5 (select hg1aaaaaaababbbaabbababba hw) (select vg1aaaaaaababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbababba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbababba hg1aaaaaaababbbaabbababba vg1aaaaaaababbbaabbababba cents1aaaaaaababbbaabbababba
noncomputable def r1aaaaaaababbbaabbababbb : Panel := {r1aaaaaaababbbaabbababb with xl := r1aaaaaaababbbaabbababb.xl.mid r1aaaaaaababbbaabbababb.xr}
noncomputable def r1aaaaaaababbbaabbababbba : Panel := {r1aaaaaaababbbaabbababbb with yr := r1aaaaaaababbbaabbababbb.yl.mid r1aaaaaaababbbaabbababbb.yr}
noncomputable def r1aaaaaaababbbaabbababbbaa : Panel := {r1aaaaaaababbbaabbababbba with xr := r1aaaaaaababbbaabbababbba.xl.mid r1aaaaaaababbbaabbababbba.xr}
noncomputable def hg1aaaaaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S57bbcc7b25446c2c.fees.valid 0 (1/524288) r1aaaaaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S57bbcc7b25446c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57bbcc7b25446c2c.valid
theorem cents1aaaaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S57bbcc7b25446c2c.fees.pass 25 5 (select hg1aaaaaaababbbaabbababbbaa hw) (select vg1aaaaaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbababbbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbababbbaa hg1aaaaaaababbbaabbababbbaa vg1aaaaaaababbbaabbababbbaa cents1aaaaaaababbbaabbababbbaa
noncomputable def r1aaaaaaababbbaabbababbbab : Panel := {r1aaaaaaababbbaabbababbba with xl := r1aaaaaaababbbaabbababbba.xl.mid r1aaaaaaababbbaabbababbba.xr}
noncomputable def hg1aaaaaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S272601d0d28b086e.fees.valid 0 (1/524288) r1aaaaaaababbbaabbababbbab = true := by rw [panel_eq (a := r1aaaaaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S272601d0d28b086e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S272601d0d28b086e.valid
theorem cents1aaaaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S272601d0d28b086e.fees.pass 25 5 (select hg1aaaaaaababbbaabbababbbab hw) (select vg1aaaaaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbababbbab : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbababbbab hg1aaaaaaababbbaabbababbbab vg1aaaaaaababbbaabbababbbab cents1aaaaaaababbbaabbababbbab
theorem g1aaaaaaababbbaabbababbba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbababbba := cutX (region := r1aaaaaaababbbaabbababbba) g1aaaaaaababbbaabbababbbaa g1aaaaaaababbbaabbababbbab
noncomputable def r1aaaaaaababbbaabbababbbb : Panel := {r1aaaaaaababbbaabbababbb with yl := r1aaaaaaababbbaabbababbb.yl.mid r1aaaaaaababbbaabbababbb.yr}
noncomputable def hg1aaaaaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S063442b410983833.fees.valid 0 (1/524288) r1aaaaaaababbbaabbababbbb = true := by rw [panel_eq (a := r1aaaaaaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S063442b410983833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S063442b410983833.valid
theorem cents1aaaaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S063442b410983833.fees.pass 25 5 (select hg1aaaaaaababbbaabbababbbb hw) (select vg1aaaaaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbababbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbababbbb hg1aaaaaaababbbaabbababbbb vg1aaaaaaababbbaabbababbbb cents1aaaaaaababbbaabbababbbb
theorem g1aaaaaaababbbaabbababbb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbababbb := cutY (region := r1aaaaaaababbbaabbababbb) g1aaaaaaababbbaabbababbba g1aaaaaaababbbaabbababbbb
theorem g1aaaaaaababbbaabbababb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbababb := cutX (region := r1aaaaaaababbbaabbababb) g1aaaaaaababbbaabbababba g1aaaaaaababbbaabbababbb
theorem g1aaaaaaababbbaabbabab : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabab := cutY (region := r1aaaaaaababbbaabbabab) g1aaaaaaababbbaabbababa g1aaaaaaababbbaabbababb
theorem g1aaaaaaababbbaabbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbaba := cutX (region := r1aaaaaaababbbaabbaba) g1aaaaaaababbbaabbabaa g1aaaaaaababbbaabbabab
noncomputable def r1aaaaaaababbbaabbabb : Panel := {r1aaaaaaababbbaabbab with yl := r1aaaaaaababbbaabbab.yl.mid r1aaaaaaababbbaabbab.yr}
noncomputable def r1aaaaaaababbbaabbabba : Panel := {r1aaaaaaababbbaabbabb with xr := r1aaaaaaababbbaabbabb.xl.mid r1aaaaaaababbbaabbabb.xr}
noncomputable def hg1aaaaaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S89cadeac878a80cf.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabba = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S89cadeac878a80cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89cadeac878a80cf.valid
theorem cents1aaaaaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S89cadeac878a80cf.fees.pass 25 5 (select hg1aaaaaaababbbaabbabba hw) (select vg1aaaaaaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabba hg1aaaaaaababbbaabbabba vg1aaaaaaababbbaabbabba cents1aaaaaaababbbaabbabba
noncomputable def r1aaaaaaababbbaabbabbb : Panel := {r1aaaaaaababbbaabbabb with xl := r1aaaaaaababbbaabbabb.xl.mid r1aaaaaaababbbaabbabb.xr}
noncomputable def r1aaaaaaababbbaabbabbba : Panel := {r1aaaaaaababbbaabbabbb with yr := r1aaaaaaababbbaabbabbb.yl.mid r1aaaaaaababbbaabbabbb.yr}
noncomputable def r1aaaaaaababbbaabbabbbaa : Panel := {r1aaaaaaababbbaabbabbba with xr := r1aaaaaaababbbaabbabbba.xl.mid r1aaaaaaababbbaabbabbba.xr}
noncomputable def hg1aaaaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S8841c6ccb0025ec6.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S8841c6ccb0025ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8841c6ccb0025ec6.valid
theorem cents1aaaaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S8841c6ccb0025ec6.fees.pass 25 5 (select hg1aaaaaaababbbaabbabbbaa hw) (select vg1aaaaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbbaa hg1aaaaaaababbbaabbabbbaa vg1aaaaaaababbbaabbabbbaa cents1aaaaaaababbbaabbabbbaa
noncomputable def r1aaaaaaababbbaabbabbbab : Panel := {r1aaaaaaababbbaabbabbba with xl := r1aaaaaaababbbaabbabbba.xl.mid r1aaaaaaababbbaabbabbba.xr}
noncomputable def hg1aaaaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sfd332c11ec0f0fa4.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sfd332c11ec0f0fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd332c11ec0f0fa4.valid
theorem cents1aaaaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sfd332c11ec0f0fa4.fees.pass 25 5 (select hg1aaaaaaababbbaabbabbbab hw) (select vg1aaaaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbbab : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbbab hg1aaaaaaababbbaabbabbbab vg1aaaaaaababbbaabbabbbab cents1aaaaaaababbbaabbabbbab
theorem g1aaaaaaababbbaabbabbba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbba := cutX (region := r1aaaaaaababbbaabbabbba) g1aaaaaaababbbaabbabbbaa g1aaaaaaababbbaabbabbbab
noncomputable def r1aaaaaaababbbaabbabbbb : Panel := {r1aaaaaaababbbaabbabbb with yl := r1aaaaaaababbbaabbabbb.yl.mid r1aaaaaaababbbaabbabbb.yr}
noncomputable def r1aaaaaaababbbaabbabbbba : Panel := {r1aaaaaaababbbaabbabbbb with xr := r1aaaaaaababbbaabbabbbb.xl.mid r1aaaaaaababbbaabbabbbb.xr}
noncomputable def r1aaaaaaababbbaabbabbbbaa : Panel := {r1aaaaaaababbbaabbabbbba with yr := r1aaaaaaababbbaabbabbbba.yl.mid r1aaaaaaababbbaabbabbbba.yr}
noncomputable def hg1aaaaaaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sf4a203f723ef146e.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf4a203f723ef146e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4a203f723ef146e.valid
theorem cents1aaaaaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sf4a203f723ef146e.fees.pass 25 5 (select hg1aaaaaaababbbaabbabbbbaa hw) (select vg1aaaaaaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbbbaa hg1aaaaaaababbbaabbabbbbaa vg1aaaaaaababbbaabbabbbbaa cents1aaaaaaababbbaabbabbbbaa
noncomputable def r1aaaaaaababbbaabbabbbbab : Panel := {r1aaaaaaababbbaabbabbbba with yl := r1aaaaaaababbbaabbabbbba.yl.mid r1aaaaaaababbbaabbabbbba.yr}
noncomputable def r1aaaaaaababbbaabbabbbbaba : Panel := {r1aaaaaaababbbaabbabbbbab with xr := r1aaaaaaababbbaabbabbbbab.xl.mid r1aaaaaaababbbaabbabbbbab.xr}
noncomputable def hg1aaaaaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sfde53d5137d4df48.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfde53d5137d4df48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfde53d5137d4df48.valid
theorem cents1aaaaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sfde53d5137d4df48.fees.pass 25 5 (select hg1aaaaaaababbbaabbabbbbaba hw) (select vg1aaaaaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbbbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbbbaba hg1aaaaaaababbbaabbabbbbaba vg1aaaaaaababbbaabbabbbbaba cents1aaaaaaababbbaabbabbbbaba
noncomputable def r1aaaaaaababbbaabbabbbbabb : Panel := {r1aaaaaaababbbaabbabbbbab with xl := r1aaaaaaababbbaabbabbbbab.xl.mid r1aaaaaaababbbaabbabbbbab.xr}
noncomputable def hg1aaaaaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3a39ab8aaf9fa358.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S3a39ab8aaf9fa358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a39ab8aaf9fa358.valid
theorem cents1aaaaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3a39ab8aaf9fa358.fees.pass 25 5 (select hg1aaaaaaababbbaabbabbbbabb hw) (select vg1aaaaaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbbbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbbbabb hg1aaaaaaababbbaabbabbbbabb vg1aaaaaaababbbaabbabbbbabb cents1aaaaaaababbbaabbabbbbabb
theorem g1aaaaaaababbbaabbabbbbab : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbbbab := cutX (region := r1aaaaaaababbbaabbabbbbab) g1aaaaaaababbbaabbabbbbaba g1aaaaaaababbbaabbabbbbabb
theorem g1aaaaaaababbbaabbabbbba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbbba := cutY (region := r1aaaaaaababbbaabbabbbba) g1aaaaaaababbbaabbabbbbaa g1aaaaaaababbbaabbabbbbab
noncomputable def r1aaaaaaababbbaabbabbbbb : Panel := {r1aaaaaaababbbaabbabbbb with xl := r1aaaaaaababbbaabbabbbb.xl.mid r1aaaaaaababbbaabbabbbb.xr}
noncomputable def hg1aaaaaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S9a6be3c101b11529.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaaaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S9a6be3c101b11529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a6be3c101b11529.valid
theorem cents1aaaaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S9a6be3c101b11529.fees.pass 25 5 (select hg1aaaaaaababbbaabbabbbbb hw) (select vg1aaaaaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbbbb hg1aaaaaaababbbaabbabbbbb vg1aaaaaaababbbaabbabbbbb cents1aaaaaaababbbaabbabbbbb
theorem g1aaaaaaababbbaabbabbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbbb := cutX (region := r1aaaaaaababbbaabbabbbb) g1aaaaaaababbbaabbabbbba g1aaaaaaababbbaabbabbbbb
theorem g1aaaaaaababbbaabbabbb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbb := cutY (region := r1aaaaaaababbbaabbabbb) g1aaaaaaababbbaabbabbba g1aaaaaaababbbaabbabbbb
theorem g1aaaaaaababbbaabbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabb := cutX (region := r1aaaaaaababbbaabbabb) g1aaaaaaababbbaabbabba g1aaaaaaababbbaabbabbb
theorem g1aaaaaaababbbaabbab : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbab := cutY (region := r1aaaaaaababbbaabbab) g1aaaaaaababbbaabbaba g1aaaaaaababbbaabbabb
theorem g1aaaaaaababbbaabba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabba := cutX (region := r1aaaaaaababbbaabba) g1aaaaaaababbbaabbaa g1aaaaaaababbbaabbab
noncomputable def r1aaaaaaababbbaabbb : Panel := {r1aaaaaaababbbaabb with yl := r1aaaaaaababbbaabb.yl.mid r1aaaaaaababbbaabb.yr}
noncomputable def r1aaaaaaababbbaabbba : Panel := {r1aaaaaaababbbaabbb with xr := r1aaaaaaababbbaabbb.xl.mid r1aaaaaaababbbaabbb.xr}
noncomputable def hg1aaaaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbba : SqPack.T5.Cell19.CutGo.Sc185a43fe219c617.fees.valid 0 (1/524288) r1aaaaaaababbbaabbba = true := by rw [panel_eq (a := r1aaaaaaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc185a43fe219c617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc185a43fe219c617.valid
theorem cents1aaaaaaababbbaabbba : SqPack.T5.Cell19.CutGo.Sc185a43fe219c617.fees.pass 25 5 (select hg1aaaaaaababbbaabbba hw) (select vg1aaaaaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbba hg1aaaaaaababbbaabbba vg1aaaaaaababbbaabbba cents1aaaaaaababbbaabbba
noncomputable def r1aaaaaaababbbaabbbb : Panel := {r1aaaaaaababbbaabbb with xl := r1aaaaaaababbbaabbb.xl.mid r1aaaaaaababbbaabbb.xr}
noncomputable def r1aaaaaaababbbaabbbba : Panel := {r1aaaaaaababbbaabbbb with yr := r1aaaaaaababbbaabbbb.yl.mid r1aaaaaaababbbaabbbb.yr}
noncomputable def r1aaaaaaababbbaabbbbaa : Panel := {r1aaaaaaababbbaabbbba with xr := r1aaaaaaababbbaabbbba.xl.mid r1aaaaaaababbbaabbbba.xr}
noncomputable def hg1aaaaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S6ce35b148e356e97.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6ce35b148e356e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ce35b148e356e97.valid
theorem cents1aaaaaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S6ce35b148e356e97.fees.pass 25 5 (select hg1aaaaaaababbbaabbbbaa hw) (select vg1aaaaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbaa hg1aaaaaaababbbaabbbbaa vg1aaaaaaababbbaabbbbaa cents1aaaaaaababbbaabbbbaa
noncomputable def r1aaaaaaababbbaabbbbab : Panel := {r1aaaaaaababbbaabbbba with xl := r1aaaaaaababbbaabbbba.xl.mid r1aaaaaaababbbaabbbba.xr}
noncomputable def hg1aaaaaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S5373e6dd6d1649c2.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S5373e6dd6d1649c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5373e6dd6d1649c2.valid
theorem cents1aaaaaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S5373e6dd6d1649c2.fees.pass 25 5 (select hg1aaaaaaababbbaabbbbab hw) (select vg1aaaaaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbab hg1aaaaaaababbbaabbbbab vg1aaaaaaababbbaabbbbab cents1aaaaaaababbbaabbbbab
theorem g1aaaaaaababbbaabbbba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbba := cutX (region := r1aaaaaaababbbaabbbba) g1aaaaaaababbbaabbbbaa g1aaaaaaababbbaabbbbab
noncomputable def r1aaaaaaababbbaabbbbb : Panel := {r1aaaaaaababbbaabbbb with yl := r1aaaaaaababbbaabbbb.yl.mid r1aaaaaaababbbaabbbb.yr}
noncomputable def r1aaaaaaababbbaabbbbba : Panel := {r1aaaaaaababbbaabbbbb with xr := r1aaaaaaababbbaabbbbb.xl.mid r1aaaaaaababbbaabbbbb.xr}
noncomputable def r1aaaaaaababbbaabbbbbaa : Panel := {r1aaaaaaababbbaabbbbba with yr := r1aaaaaaababbbaabbbbba.yl.mid r1aaaaaaababbbaabbbbba.yr}
noncomputable def r1aaaaaaababbbaabbbbbaaa : Panel := {r1aaaaaaababbbaabbbbbaa with xr := r1aaaaaaababbbaabbbbbaa.xl.mid r1aaaaaaababbbaabbbbbaa.xr}
noncomputable def hg1aaaaaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sedaad12ba7ca1e24.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sedaad12ba7ca1e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedaad12ba7ca1e24.valid
theorem cents1aaaaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sedaad12ba7ca1e24.fees.pass 25 5 (select hg1aaaaaaababbbaabbbbbaaa hw) (select vg1aaaaaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbbaaa hg1aaaaaaababbbaabbbbbaaa vg1aaaaaaababbbaabbbbbaaa cents1aaaaaaababbbaabbbbbaaa
noncomputable def r1aaaaaaababbbaabbbbbaab : Panel := {r1aaaaaaababbbaabbbbbaa with xl := r1aaaaaaababbbaabbbbbaa.xl.mid r1aaaaaaababbbaabbbbbaa.xr}
noncomputable def r1aaaaaaababbbaabbbbbaaba : Panel := {r1aaaaaaababbbaabbbbbaab with yr := r1aaaaaaababbbaabbbbbaab.yl.mid r1aaaaaaababbbaabbbbbaab.yr}
noncomputable def r1aaaaaaababbbaabbbbbaabaa : Panel := {r1aaaaaaababbbaabbbbbaaba with xr := r1aaaaaaababbbaabbbbbaaba.xl.mid r1aaaaaaababbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S6151c3e234f06d7c.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S6151c3e234f06d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6151c3e234f06d7c.valid
theorem cents1aaaaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S6151c3e234f06d7c.fees.pass 25 5 (select hg1aaaaaaababbbaabbbbbaabaa hw) (select vg1aaaaaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbbaabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbbaabaa hg1aaaaaaababbbaabbbbbaabaa vg1aaaaaaababbbaabbbbbaabaa cents1aaaaaaababbbaabbbbbaabaa
noncomputable def r1aaaaaaababbbaabbbbbaabab : Panel := {r1aaaaaaababbbaabbbbbaaba with xl := r1aaaaaaababbbaabbbbbaaba.xl.mid r1aaaaaaababbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Seacd02abdf86270f.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Seacd02abdf86270f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seacd02abdf86270f.valid
theorem cents1aaaaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Seacd02abdf86270f.fees.pass 25 5 (select hg1aaaaaaababbbaabbbbbaabab hw) (select vg1aaaaaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbbaabab : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbbaabab hg1aaaaaaababbbaabbbbbaabab vg1aaaaaaababbbaabbbbbaabab cents1aaaaaaababbbaabbbbbaabab
theorem g1aaaaaaababbbaabbbbbaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbbaaba := cutX (region := r1aaaaaaababbbaabbbbbaaba) g1aaaaaaababbbaabbbbbaabaa g1aaaaaaababbbaabbbbbaabab
noncomputable def r1aaaaaaababbbaabbbbbaabb : Panel := {r1aaaaaaababbbaabbbbbaab with yl := r1aaaaaaababbbaabbbbbaab.yl.mid r1aaaaaaababbbaabbbbbaab.yr}
noncomputable def hg1aaaaaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbbaabb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S9466993fdd0b0539.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S9466993fdd0b0539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9466993fdd0b0539.valid
theorem cents1aaaaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S9466993fdd0b0539.fees.pass 25 5 (select hg1aaaaaaababbbaabbbbbaabb hw) (select vg1aaaaaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbbaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbbaabb hg1aaaaaaababbbaabbbbbaabb vg1aaaaaaababbbaabbbbbaabb cents1aaaaaaababbbaabbbbbaabb
theorem g1aaaaaaababbbaabbbbbaab : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbbaab := cutY (region := r1aaaaaaababbbaabbbbbaab) g1aaaaaaababbbaabbbbbaaba g1aaaaaaababbbaabbbbbaabb
theorem g1aaaaaaababbbaabbbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbbaa := cutX (region := r1aaaaaaababbbaabbbbbaa) g1aaaaaaababbbaabbbbbaaa g1aaaaaaababbbaabbbbbaab
noncomputable def r1aaaaaaababbbaabbbbbab : Panel := {r1aaaaaaababbbaabbbbba with yl := r1aaaaaaababbbaabbbbba.yl.mid r1aaaaaaababbbaabbbbba.yr}
noncomputable def r1aaaaaaababbbaabbbbbaba : Panel := {r1aaaaaaababbbaabbbbbab with xr := r1aaaaaaababbbaabbbbbab.xl.mid r1aaaaaaababbbaabbbbbab.xr}
noncomputable def hg1aaaaaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S426517f2dd43f6b2.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S426517f2dd43f6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S426517f2dd43f6b2.valid
theorem cents1aaaaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S426517f2dd43f6b2.fees.pass 25 5 (select hg1aaaaaaababbbaabbbbbaba hw) (select vg1aaaaaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbbaba hg1aaaaaaababbbaabbbbbaba vg1aaaaaaababbbaabbbbbaba cents1aaaaaaababbbaabbbbbaba
noncomputable def r1aaaaaaababbbaabbbbbabb : Panel := {r1aaaaaaababbbaabbbbbab with xl := r1aaaaaaababbbaabbbbbab.xl.mid r1aaaaaaababbbaabbbbbab.xr}
noncomputable def hg1aaaaaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S4eec1f92c40660bc.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S4eec1f92c40660bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eec1f92c40660bc.valid
theorem cents1aaaaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S4eec1f92c40660bc.fees.pass 25 5 (select hg1aaaaaaababbbaabbbbbabb hw) (select vg1aaaaaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbbabb hg1aaaaaaababbbaabbbbbabb vg1aaaaaaababbbaabbbbbabb cents1aaaaaaababbbaabbbbbabb
theorem g1aaaaaaababbbaabbbbbab : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbbab := cutX (region := r1aaaaaaababbbaabbbbbab) g1aaaaaaababbbaabbbbbaba g1aaaaaaababbbaabbbbbabb
theorem g1aaaaaaababbbaabbbbba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbba := cutY (region := r1aaaaaaababbbaabbbbba) g1aaaaaaababbbaabbbbbaa g1aaaaaaababbbaabbbbbab
noncomputable def r1aaaaaaababbbaabbbbbb : Panel := {r1aaaaaaababbbaabbbbb with xl := r1aaaaaaababbbaabbbbb.xl.mid r1aaaaaaababbbaabbbbb.xr}
noncomputable def hg1aaaaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4702478861e050ed.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S4702478861e050ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4702478861e050ed.valid
theorem cents1aaaaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4702478861e050ed.fees.pass 25 5 (select hg1aaaaaaababbbaabbbbbb hw) (select vg1aaaaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbbb hg1aaaaaaababbbaabbbbbb vg1aaaaaaababbbaabbbbbb cents1aaaaaaababbbaabbbbbb
theorem g1aaaaaaababbbaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbb := cutX (region := r1aaaaaaababbbaabbbbb) g1aaaaaaababbbaabbbbba g1aaaaaaababbbaabbbbbb
theorem g1aaaaaaababbbaabbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbb := cutY (region := r1aaaaaaababbbaabbbb) g1aaaaaaababbbaabbbba g1aaaaaaababbbaabbbbb
theorem g1aaaaaaababbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbb := cutX (region := r1aaaaaaababbbaabbb) g1aaaaaaababbbaabbba g1aaaaaaababbbaabbbb
theorem g1aaaaaaababbbaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabb := cutY (region := r1aaaaaaababbbaabb) g1aaaaaaababbbaabba g1aaaaaaababbbaabbb
theorem g1aaaaaaababbbaab : At table 25 5 0 (1/524288) r1aaaaaaababbbaab := cutX (region := r1aaaaaaababbbaab) g1aaaaaaababbbaaba g1aaaaaaababbbaabb
theorem g1aaaaaaababbbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaa := cutY (region := r1aaaaaaababbbaa) g1aaaaaaababbbaaa g1aaaaaaababbbaab
noncomputable def r1aaaaaaababbbab : Panel := {r1aaaaaaababbba with xl := r1aaaaaaababbba.xl.mid r1aaaaaaababbba.xr}
noncomputable def r1aaaaaaababbbaba : Panel := {r1aaaaaaababbbab with yr := r1aaaaaaababbbab.yl.mid r1aaaaaaababbbab.yr}
noncomputable def r1aaaaaaababbbabaa : Panel := {r1aaaaaaababbbaba with xr := r1aaaaaaababbbaba.xl.mid r1aaaaaaababbbaba.xr}
noncomputable def r1aaaaaaababbbabaaa : Panel := {r1aaaaaaababbbabaa with yr := r1aaaaaaababbbabaa.yl.mid r1aaaaaaababbbabaa.yr}
noncomputable def r1aaaaaaababbbabaaaa : Panel := {r1aaaaaaababbbabaaa with xr := r1aaaaaaababbbabaaa.xl.mid r1aaaaaaababbbabaaa.xr}
noncomputable def r1aaaaaaababbbabaaaaa : Panel := {r1aaaaaaababbbabaaaa with yr := r1aaaaaaababbbabaaaa.yl.mid r1aaaaaaababbbabaaaa.yr}
noncomputable def r1aaaaaaababbbabaaaaaa : Panel := {r1aaaaaaababbbabaaaaa with xr := r1aaaaaaababbbabaaaaa.xl.mid r1aaaaaaababbbabaaaaa.xr}
noncomputable def hg1aaaaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S4550fb838ec824b2.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4550fb838ec824b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4550fb838ec824b2.valid
theorem cents1aaaaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S4550fb838ec824b2.fees.pass 25 5 (select hg1aaaaaaababbbabaaaaaa hw) (select vg1aaaaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaaaa hg1aaaaaaababbbabaaaaaa vg1aaaaaaababbbabaaaaaa cents1aaaaaaababbbabaaaaaa
noncomputable def r1aaaaaaababbbabaaaaab : Panel := {r1aaaaaaababbbabaaaaa with xl := r1aaaaaaababbbabaaaaa.xl.mid r1aaaaaaababbbabaaaaa.xr}
noncomputable def r1aaaaaaababbbabaaaaaba : Panel := {r1aaaaaaababbbabaaaaab with yr := r1aaaaaaababbbabaaaaab.yl.mid r1aaaaaaababbbabaaaaab.yr}
noncomputable def r1aaaaaaababbbabaaaaabaa : Panel := {r1aaaaaaababbbabaaaaaba with xr := r1aaaaaaababbbabaaaaaba.xl.mid r1aaaaaaababbbabaaaaaba.xr}
noncomputable def hg1aaaaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5fb1cbb305f43ffd.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5fb1cbb305f43ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fb1cbb305f43ffd.valid
theorem cents1aaaaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5fb1cbb305f43ffd.fees.pass 25 5 (select hg1aaaaaaababbbabaaaaabaa hw) (select vg1aaaaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaaabaa hg1aaaaaaababbbabaaaaabaa vg1aaaaaaababbbabaaaaabaa cents1aaaaaaababbbabaaaaabaa
noncomputable def r1aaaaaaababbbabaaaaabab : Panel := {r1aaaaaaababbbabaaaaaba with xl := r1aaaaaaababbbabaaaaaba.xl.mid r1aaaaaaababbbabaaaaaba.xr}
noncomputable def hg1aaaaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S73b57e3825cc9e7f.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S73b57e3825cc9e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73b57e3825cc9e7f.valid
theorem cents1aaaaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S73b57e3825cc9e7f.fees.pass 25 5 (select hg1aaaaaaababbbabaaaaabab hw) (select vg1aaaaaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaaabab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaaabab hg1aaaaaaababbbabaaaaabab vg1aaaaaaababbbabaaaaabab cents1aaaaaaababbbabaaaaabab
theorem g1aaaaaaababbbabaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaaaba := cutX (region := r1aaaaaaababbbabaaaaaba) g1aaaaaaababbbabaaaaabaa g1aaaaaaababbbabaaaaabab
noncomputable def r1aaaaaaababbbabaaaaabb : Panel := {r1aaaaaaababbbabaaaaab with yl := r1aaaaaaababbbabaaaaab.yl.mid r1aaaaaaababbbabaaaaab.yr}
noncomputable def r1aaaaaaababbbabaaaaabba : Panel := {r1aaaaaaababbbabaaaaabb with xr := r1aaaaaaababbbabaaaaabb.xl.mid r1aaaaaaababbbabaaaaabb.xr}
noncomputable def r1aaaaaaababbbabaaaaabbaa : Panel := {r1aaaaaaababbbabaaaaabba with yr := r1aaaaaaababbbabaaaaabba.yl.mid r1aaaaaaababbbabaaaaabba.yr}
noncomputable def hg1aaaaaaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[3,0,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S44034c591e18c49a.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S44034c591e18c49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44034c591e18c49a.valid
theorem cents1aaaaaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S44034c591e18c49a.fees.pass 25 5 (select hg1aaaaaaababbbabaaaaabbaa hw) (select vg1aaaaaaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaaabbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaaabbaa hg1aaaaaaababbbabaaaaabbaa vg1aaaaaaababbbabaaaaabbaa cents1aaaaaaababbbabaaaaabbaa
noncomputable def r1aaaaaaababbbabaaaaabbab : Panel := {r1aaaaaaababbbabaaaaabba with yl := r1aaaaaaababbbabaaaaabba.yl.mid r1aaaaaaababbbabaaaaabba.yr}
noncomputable def r1aaaaaaababbbabaaaaabbaba : Panel := {r1aaaaaaababbbabaaaaabbab with xr := r1aaaaaaababbbabaaaaabbab.xl.mid r1aaaaaaababbbabaaaaabbab.xr}
noncomputable def hg1aaaaaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S9f8377619f6fb8a4.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S9f8377619f6fb8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f8377619f6fb8a4.valid
theorem cents1aaaaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S9f8377619f6fb8a4.fees.pass 25 5 (select hg1aaaaaaababbbabaaaaabbaba hw) (select vg1aaaaaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaaabbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaaabbaba hg1aaaaaaababbbabaaaaabbaba vg1aaaaaaababbbabaaaaabbaba cents1aaaaaaababbbabaaaaabbaba
noncomputable def r1aaaaaaababbbabaaaaabbabb : Panel := {r1aaaaaaababbbabaaaaabbab with xl := r1aaaaaaababbbabaaaaabbab.xl.mid r1aaaaaaababbbabaaaaabbab.xr}
noncomputable def hg1aaaaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3b816b64a27120f1.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S3b816b64a27120f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b816b64a27120f1.valid
theorem cents1aaaaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3b816b64a27120f1.fees.pass 25 5 (select hg1aaaaaaababbbabaaaaabbabb hw) (select vg1aaaaaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaaabbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaaabbabb hg1aaaaaaababbbabaaaaabbabb vg1aaaaaaababbbabaaaaabbabb cents1aaaaaaababbbabaaaaabbabb
theorem g1aaaaaaababbbabaaaaabbab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaaabbab := cutX (region := r1aaaaaaababbbabaaaaabbab) g1aaaaaaababbbabaaaaabbaba g1aaaaaaababbbabaaaaabbabb
theorem g1aaaaaaababbbabaaaaabba : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaaabba := cutY (region := r1aaaaaaababbbabaaaaabba) g1aaaaaaababbbabaaaaabbaa g1aaaaaaababbbabaaaaabbab
noncomputable def r1aaaaaaababbbabaaaaabbb : Panel := {r1aaaaaaababbbabaaaaabb with xl := r1aaaaaaababbbabaaaaabb.xl.mid r1aaaaaaababbbabaaaaabb.xr}
noncomputable def hg1aaaaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sfee1924343ed7a5b.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sfee1924343ed7a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfee1924343ed7a5b.valid
theorem cents1aaaaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sfee1924343ed7a5b.fees.pass 25 5 (select hg1aaaaaaababbbabaaaaabbb hw) (select vg1aaaaaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaaabbb hg1aaaaaaababbbabaaaaabbb vg1aaaaaaababbbabaaaaabbb cents1aaaaaaababbbabaaaaabbb
theorem g1aaaaaaababbbabaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaaabb := cutX (region := r1aaaaaaababbbabaaaaabb) g1aaaaaaababbbabaaaaabba g1aaaaaaababbbabaaaaabbb
theorem g1aaaaaaababbbabaaaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaaab := cutY (region := r1aaaaaaababbbabaaaaab) g1aaaaaaababbbabaaaaaba g1aaaaaaababbbabaaaaabb
theorem g1aaaaaaababbbabaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaaa := cutX (region := r1aaaaaaababbbabaaaaa) g1aaaaaaababbbabaaaaaa g1aaaaaaababbbabaaaaab
noncomputable def r1aaaaaaababbbabaaaab : Panel := {r1aaaaaaababbbabaaaa with yl := r1aaaaaaababbbabaaaa.yl.mid r1aaaaaaababbbabaaaa.yr}
noncomputable def r1aaaaaaababbbabaaaaba : Panel := {r1aaaaaaababbbabaaaab with xr := r1aaaaaaababbbabaaaab.xl.mid r1aaaaaaababbbabaaaab.xr}
noncomputable def hg1aaaaaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Scf486ffea6ce8078.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Scf486ffea6ce8078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf486ffea6ce8078.valid
theorem cents1aaaaaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Scf486ffea6ce8078.fees.pass 25 5 (select hg1aaaaaaababbbabaaaaba hw) (select vg1aaaaaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaaba hg1aaaaaaababbbabaaaaba vg1aaaaaaababbbabaaaaba cents1aaaaaaababbbabaaaaba
noncomputable def r1aaaaaaababbbabaaaabb : Panel := {r1aaaaaaababbbabaaaab with xl := r1aaaaaaababbbabaaaab.xl.mid r1aaaaaaababbbabaaaab.xr}
noncomputable def hg1aaaaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb882e18ae044f839.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb882e18ae044f839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb882e18ae044f839.valid
theorem cents1aaaaaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb882e18ae044f839.fees.pass 25 5 (select hg1aaaaaaababbbabaaaabb hw) (select vg1aaaaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaabb hg1aaaaaaababbbabaaaabb vg1aaaaaaababbbabaaaabb cents1aaaaaaababbbabaaaabb
theorem g1aaaaaaababbbabaaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaab := cutX (region := r1aaaaaaababbbabaaaab) g1aaaaaaababbbabaaaaba g1aaaaaaababbbabaaaabb
theorem g1aaaaaaababbbabaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaa := cutY (region := r1aaaaaaababbbabaaaa) g1aaaaaaababbbabaaaaa g1aaaaaaababbbabaaaab
noncomputable def r1aaaaaaababbbabaaab : Panel := {r1aaaaaaababbbabaaa with xl := r1aaaaaaababbbabaaa.xl.mid r1aaaaaaababbbabaaa.xr}
noncomputable def hg1aaaaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaab : SqPack.T5.Cell19.CutGo.Sa3a23e7db5996303.fees.valid 0 (1/524288) r1aaaaaaababbbabaaab = true := by rw [panel_eq (a := r1aaaaaaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa3a23e7db5996303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3a23e7db5996303.valid
theorem cents1aaaaaaababbbabaaab : SqPack.T5.Cell19.CutGo.Sa3a23e7db5996303.fees.pass 25 5 (select hg1aaaaaaababbbabaaab hw) (select vg1aaaaaaababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaab hg1aaaaaaababbbabaaab vg1aaaaaaababbbabaaab cents1aaaaaaababbbabaaab
theorem g1aaaaaaababbbabaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaa := cutX (region := r1aaaaaaababbbabaaa) g1aaaaaaababbbabaaaa g1aaaaaaababbbabaaab
noncomputable def r1aaaaaaababbbabaab : Panel := {r1aaaaaaababbbabaa with yl := r1aaaaaaababbbabaa.yl.mid r1aaaaaaababbbabaa.yr}
noncomputable def r1aaaaaaababbbabaaba : Panel := {r1aaaaaaababbbabaab with xr := r1aaaaaaababbbabaab.xl.mid r1aaaaaaababbbabaab.xr}
noncomputable def r1aaaaaaababbbabaabaa : Panel := {r1aaaaaaababbbabaaba with yr := r1aaaaaaababbbabaaba.yl.mid r1aaaaaaababbbabaaba.yr}
noncomputable def r1aaaaaaababbbabaabaaa : Panel := {r1aaaaaaababbbabaabaa with xr := r1aaaaaaababbbabaabaa.xl.mid r1aaaaaaababbbabaabaa.xr}
noncomputable def r1aaaaaaababbbabaabaaaa : Panel := {r1aaaaaaababbbabaabaaa with yr := r1aaaaaaababbbabaabaaa.yl.mid r1aaaaaaababbbabaabaaa.yr}
noncomputable def r1aaaaaaababbbabaabaaaaa : Panel := {r1aaaaaaababbbabaabaaaa with xr := r1aaaaaaababbbabaabaaaa.xl.mid r1aaaaaaababbbabaabaaaa.xr}
noncomputable def hg1aaaaaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S5f8e5e1db372ec81.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S5f8e5e1db372ec81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f8e5e1db372ec81.valid
theorem cents1aaaaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S5f8e5e1db372ec81.fees.pass 25 5 (select hg1aaaaaaababbbabaabaaaaa hw) (select vg1aaaaaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaaaaa hg1aaaaaaababbbabaabaaaaa vg1aaaaaaababbbabaabaaaaa cents1aaaaaaababbbabaabaaaaa
noncomputable def r1aaaaaaababbbabaabaaaab : Panel := {r1aaaaaaababbbabaabaaaa with xl := r1aaaaaaababbbabaabaaaa.xl.mid r1aaaaaaababbbabaabaaaa.xr}
noncomputable def r1aaaaaaababbbabaabaaaaba : Panel := {r1aaaaaaababbbabaabaaaab with yr := r1aaaaaaababbbabaabaaaab.yl.mid r1aaaaaaababbbabaabaaaab.yr}
noncomputable def r1aaaaaaababbbabaabaaaabaa : Panel := {r1aaaaaaababbbabaabaaaaba with xr := r1aaaaaaababbbabaabaaaaba.xl.mid r1aaaaaaababbbabaabaaaaba.xr}
noncomputable def hg1aaaaaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S400d994d09f1bf4a.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaaaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S400d994d09f1bf4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S400d994d09f1bf4a.valid
theorem cents1aaaaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S400d994d09f1bf4a.fees.pass 25 5 (select hg1aaaaaaababbbabaabaaaabaa hw) (select vg1aaaaaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaaaabaa hg1aaaaaaababbbabaabaaaabaa vg1aaaaaaababbbabaabaaaabaa cents1aaaaaaababbbabaabaaaabaa
noncomputable def r1aaaaaaababbbabaabaaaabab : Panel := {r1aaaaaaababbbabaabaaaaba with xl := r1aaaaaaababbbabaabaaaaba.xl.mid r1aaaaaaababbbabaabaaaaba.xr}
noncomputable def hg1aaaaaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7cdfb36b26a1ca0f.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaaaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S7cdfb36b26a1ca0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cdfb36b26a1ca0f.valid
theorem cents1aaaaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7cdfb36b26a1ca0f.fees.pass 25 5 (select hg1aaaaaaababbbabaabaaaabab hw) (select vg1aaaaaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaaaabab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaaaabab hg1aaaaaaababbbabaabaaaabab vg1aaaaaaababbbabaabaaaabab cents1aaaaaaababbbabaabaaaabab
theorem g1aaaaaaababbbabaabaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaaaba := cutX (region := r1aaaaaaababbbabaabaaaaba) g1aaaaaaababbbabaabaaaabaa g1aaaaaaababbbabaabaaaabab
noncomputable def r1aaaaaaababbbabaabaaaabb : Panel := {r1aaaaaaababbbabaabaaaab with yl := r1aaaaaaababbbabaabaaaab.yl.mid r1aaaaaaababbbabaabaaaab.yr}
noncomputable def hg1aaaaaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sfc8ec54eae16f505.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaaaabb = true := by rw [panel_eq (a := r1aaaaaaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfc8ec54eae16f505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc8ec54eae16f505.valid
theorem cents1aaaaaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sfc8ec54eae16f505.fees.pass 25 5 (select hg1aaaaaaababbbabaabaaaabb hw) (select vg1aaaaaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaaaabb hg1aaaaaaababbbabaabaaaabb vg1aaaaaaababbbabaabaaaabb cents1aaaaaaababbbabaabaaaabb
theorem g1aaaaaaababbbabaabaaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaaab := cutY (region := r1aaaaaaababbbabaabaaaab) g1aaaaaaababbbabaabaaaaba g1aaaaaaababbbabaabaaaabb
theorem g1aaaaaaababbbabaabaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaaa := cutX (region := r1aaaaaaababbbabaabaaaa) g1aaaaaaababbbabaabaaaaa g1aaaaaaababbbabaabaaaab
noncomputable def r1aaaaaaababbbabaabaaab : Panel := {r1aaaaaaababbbabaabaaa with yl := r1aaaaaaababbbabaabaaa.yl.mid r1aaaaaaababbbabaabaaa.yr}
noncomputable def r1aaaaaaababbbabaabaaaba : Panel := {r1aaaaaaababbbabaabaaab with xr := r1aaaaaaababbbabaabaaab.xl.mid r1aaaaaaababbbabaabaaab.xr}
noncomputable def hg1aaaaaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7a898d9dd9cc6e96.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7a898d9dd9cc6e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a898d9dd9cc6e96.valid
theorem cents1aaaaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7a898d9dd9cc6e96.fees.pass 25 5 (select hg1aaaaaaababbbabaabaaaba hw) (select vg1aaaaaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaaaba hg1aaaaaaababbbabaabaaaba vg1aaaaaaababbbabaabaaaba cents1aaaaaaababbbabaabaaaba
noncomputable def r1aaaaaaababbbabaabaaabb : Panel := {r1aaaaaaababbbabaabaaab with xl := r1aaaaaaababbbabaabaaab.xl.mid r1aaaaaaababbbabaabaaab.xr}
noncomputable def hg1aaaaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S7cc7565e8e87bbb9.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7cc7565e8e87bbb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cc7565e8e87bbb9.valid
theorem cents1aaaaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S7cc7565e8e87bbb9.fees.pass 25 5 (select hg1aaaaaaababbbabaabaaabb hw) (select vg1aaaaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaaabb hg1aaaaaaababbbabaabaaabb vg1aaaaaaababbbabaabaaabb cents1aaaaaaababbbabaabaaabb
theorem g1aaaaaaababbbabaabaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaab := cutX (region := r1aaaaaaababbbabaabaaab) g1aaaaaaababbbabaabaaaba g1aaaaaaababbbabaabaaabb
theorem g1aaaaaaababbbabaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaa := cutY (region := r1aaaaaaababbbabaabaaa) g1aaaaaaababbbabaabaaaa g1aaaaaaababbbabaabaaab
noncomputable def r1aaaaaaababbbabaabaab : Panel := {r1aaaaaaababbbabaabaa with xl := r1aaaaaaababbbabaabaa.xl.mid r1aaaaaaababbbabaabaa.xr}
noncomputable def hg1aaaaaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaab : SqPack.T5.Cell19.CutGo.S337cc50176be75b3.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaab = true := by rw [panel_eq (a := r1aaaaaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S337cc50176be75b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S337cc50176be75b3.valid
theorem cents1aaaaaaababbbabaabaab : SqPack.T5.Cell19.CutGo.S337cc50176be75b3.fees.pass 25 5 (select hg1aaaaaaababbbabaabaab hw) (select vg1aaaaaaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaab hg1aaaaaaababbbabaabaab vg1aaaaaaababbbabaabaab cents1aaaaaaababbbabaabaab
theorem g1aaaaaaababbbabaabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaa := cutX (region := r1aaaaaaababbbabaabaa) g1aaaaaaababbbabaabaaa g1aaaaaaababbbabaabaab
noncomputable def r1aaaaaaababbbabaabab : Panel := {r1aaaaaaababbbabaaba with yl := r1aaaaaaababbbabaaba.yl.mid r1aaaaaaababbbabaaba.yr}
noncomputable def r1aaaaaaababbbabaababa : Panel := {r1aaaaaaababbbabaabab with xr := r1aaaaaaababbbabaabab.xl.mid r1aaaaaaababbbabaabab.xr}
noncomputable def r1aaaaaaababbbabaababaa : Panel := {r1aaaaaaababbbabaababa with yr := r1aaaaaaababbbabaababa.yl.mid r1aaaaaaababbbabaababa.yr}
noncomputable def r1aaaaaaababbbabaababaaa : Panel := {r1aaaaaaababbbabaababaa with xr := r1aaaaaaababbbabaababaa.xl.mid r1aaaaaaababbbabaababaa.xr}
noncomputable def r1aaaaaaababbbabaababaaaa : Panel := {r1aaaaaaababbbabaababaaa with yr := r1aaaaaaababbbabaababaaa.yl.mid r1aaaaaaababbbabaababaaa.yr}
noncomputable def hg1aaaaaaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Scbdc162f4f3ebce3.fees.valid 0 (1/524288) r1aaaaaaababbbabaababaaaa = true := by rw [panel_eq (a := r1aaaaaaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Scbdc162f4f3ebce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbdc162f4f3ebce3.valid
theorem cents1aaaaaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Scbdc162f4f3ebce3.fees.pass 25 5 (select hg1aaaaaaababbbabaababaaaa hw) (select vg1aaaaaaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaababaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaababaaaa hg1aaaaaaababbbabaababaaaa vg1aaaaaaababbbabaababaaaa cents1aaaaaaababbbabaababaaaa
noncomputable def r1aaaaaaababbbabaababaaab : Panel := {r1aaaaaaababbbabaababaaa with yl := r1aaaaaaababbbabaababaaa.yl.mid r1aaaaaaababbbabaababaaa.yr}
noncomputable def r1aaaaaaababbbabaababaaaba : Panel := {r1aaaaaaababbbabaababaaab with xr := r1aaaaaaababbbabaababaaab.xl.mid r1aaaaaaababbbabaababaaab.xr}
noncomputable def hg1aaaaaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S5cbe9a264e61056b.fees.valid 0 (1/524288) r1aaaaaaababbbabaababaaaba = true := by rw [panel_eq (a := r1aaaaaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S5cbe9a264e61056b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cbe9a264e61056b.valid
theorem cents1aaaaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S5cbe9a264e61056b.fees.pass 25 5 (select hg1aaaaaaababbbabaababaaaba hw) (select vg1aaaaaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaababaaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaababaaaba hg1aaaaaaababbbabaababaaaba vg1aaaaaaababbbabaababaaaba cents1aaaaaaababbbabaababaaaba
noncomputable def r1aaaaaaababbbabaababaaabb : Panel := {r1aaaaaaababbbabaababaaab with xl := r1aaaaaaababbbabaababaaab.xl.mid r1aaaaaaababbbabaababaaab.xr}
noncomputable def hg1aaaaaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S4ef8c65e31222e5e.fees.valid 0 (1/524288) r1aaaaaaababbbabaababaaabb = true := by rw [panel_eq (a := r1aaaaaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S4ef8c65e31222e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ef8c65e31222e5e.valid
theorem cents1aaaaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S4ef8c65e31222e5e.fees.pass 25 5 (select hg1aaaaaaababbbabaababaaabb hw) (select vg1aaaaaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaababaaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaababaaabb hg1aaaaaaababbbabaababaaabb vg1aaaaaaababbbabaababaaabb cents1aaaaaaababbbabaababaaabb
theorem g1aaaaaaababbbabaababaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaababaaab := cutX (region := r1aaaaaaababbbabaababaaab) g1aaaaaaababbbabaababaaaba g1aaaaaaababbbabaababaaabb
theorem g1aaaaaaababbbabaababaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaababaaa := cutY (region := r1aaaaaaababbbabaababaaa) g1aaaaaaababbbabaababaaaa g1aaaaaaababbbabaababaaab
noncomputable def r1aaaaaaababbbabaababaab : Panel := {r1aaaaaaababbbabaababaa with xl := r1aaaaaaababbbabaababaa.xl.mid r1aaaaaaababbbabaababaa.xr}
noncomputable def hg1aaaaaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaababaab : SqPack.T5.Cell19.CutGo.S4f7a486ed73f79eb.fees.valid 0 (1/524288) r1aaaaaaababbbabaababaab = true := by rw [panel_eq (a := r1aaaaaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S4f7a486ed73f79eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f7a486ed73f79eb.valid
theorem cents1aaaaaaababbbabaababaab : SqPack.T5.Cell19.CutGo.S4f7a486ed73f79eb.fees.pass 25 5 (select hg1aaaaaaababbbabaababaab hw) (select vg1aaaaaaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaababaab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaababaab hg1aaaaaaababbbabaababaab vg1aaaaaaababbbabaababaab cents1aaaaaaababbbabaababaab
theorem g1aaaaaaababbbabaababaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaababaa := cutX (region := r1aaaaaaababbbabaababaa) g1aaaaaaababbbabaababaaa g1aaaaaaababbbabaababaab
noncomputable def r1aaaaaaababbbabaababab : Panel := {r1aaaaaaababbbabaababa with yl := r1aaaaaaababbbabaababa.yl.mid r1aaaaaaababbbabaababa.yr}
noncomputable def hg1aaaaaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaababab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaababab : SqPack.T5.Cell19.CutGo.Sf5fb0b93604efb85.fees.valid 0 (1/524288) r1aaaaaaababbbabaababab = true := by rw [panel_eq (a := r1aaaaaaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sf5fb0b93604efb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5fb0b93604efb85.valid
theorem cents1aaaaaaababbbabaababab : SqPack.T5.Cell19.CutGo.Sf5fb0b93604efb85.fees.pass 25 5 (select hg1aaaaaaababbbabaababab hw) (select vg1aaaaaaababbbabaababab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaababab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaababab hg1aaaaaaababbbabaababab vg1aaaaaaababbbabaababab cents1aaaaaaababbbabaababab
theorem g1aaaaaaababbbabaababa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaababa := cutY (region := r1aaaaaaababbbabaababa) g1aaaaaaababbbabaababaa g1aaaaaaababbbabaababab
noncomputable def r1aaaaaaababbbabaababb : Panel := {r1aaaaaaababbbabaabab with xl := r1aaaaaaababbbabaabab.xl.mid r1aaaaaaababbbabaabab.xr}
noncomputable def hg1aaaaaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaababb : SqPack.T5.Cell19.CutGo.S209381992d52991b.fees.valid 0 (1/524288) r1aaaaaaababbbabaababb = true := by rw [panel_eq (a := r1aaaaaaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S209381992d52991b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S209381992d52991b.valid
theorem cents1aaaaaaababbbabaababb : SqPack.T5.Cell19.CutGo.S209381992d52991b.fees.pass 25 5 (select hg1aaaaaaababbbabaababb hw) (select vg1aaaaaaababbbabaababb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaababb : At table 25 5 0 (1/524288) r1aaaaaaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaababb hg1aaaaaaababbbabaababb vg1aaaaaaababbbabaababb cents1aaaaaaababbbabaababb
theorem g1aaaaaaababbbabaabab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabab := cutX (region := r1aaaaaaababbbabaabab) g1aaaaaaababbbabaababa g1aaaaaaababbbabaababb
theorem g1aaaaaaababbbabaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaba := cutY (region := r1aaaaaaababbbabaaba) g1aaaaaaababbbabaabaa g1aaaaaaababbbabaabab
noncomputable def r1aaaaaaababbbabaabb : Panel := {r1aaaaaaababbbabaab with xl := r1aaaaaaababbbabaab.xl.mid r1aaaaaaababbbabaab.xr}
noncomputable def hg1aaaaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabb : SqPack.T5.Cell19.CutGo.S27e7b0b94de71d29.fees.valid 0 (1/524288) r1aaaaaaababbbabaabb = true := by rw [panel_eq (a := r1aaaaaaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S27e7b0b94de71d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27e7b0b94de71d29.valid
theorem cents1aaaaaaababbbabaabb : SqPack.T5.Cell19.CutGo.S27e7b0b94de71d29.fees.pass 25 5 (select hg1aaaaaaababbbabaabb hw) (select vg1aaaaaaababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabb hg1aaaaaaababbbabaabb vg1aaaaaaababbbabaabb cents1aaaaaaababbbabaabb
theorem g1aaaaaaababbbabaab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaab := cutX (region := r1aaaaaaababbbabaab) g1aaaaaaababbbabaaba g1aaaaaaababbbabaabb
theorem g1aaaaaaababbbabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaa := cutY (region := r1aaaaaaababbbabaa) g1aaaaaaababbbabaaa g1aaaaaaababbbabaab
noncomputable def r1aaaaaaababbbabab : Panel := {r1aaaaaaababbbaba with xl := r1aaaaaaababbbaba.xl.mid r1aaaaaaababbbaba.xr}
noncomputable def hg1aaaaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabab : SqPack.T5.Cell19.CutGo.S8f1cd2ea0f6b66bb.fees.valid 0 (1/524288) r1aaaaaaababbbabab = true := by rw [panel_eq (a := r1aaaaaaababbbabab) (b := SqPack.T5.Cell19.CutGo.S8f1cd2ea0f6b66bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f1cd2ea0f6b66bb.valid
theorem cents1aaaaaaababbbabab : SqPack.T5.Cell19.CutGo.S8f1cd2ea0f6b66bb.fees.pass 25 5 (select hg1aaaaaaababbbabab hw) (select vg1aaaaaaababbbabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabab : At table 25 5 0 (1/524288) r1aaaaaaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabab hg1aaaaaaababbbabab vg1aaaaaaababbbabab cents1aaaaaaababbbabab
theorem g1aaaaaaababbbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbaba := cutX (region := r1aaaaaaababbbaba) g1aaaaaaababbbabaa g1aaaaaaababbbabab
noncomputable def r1aaaaaaababbbabb : Panel := {r1aaaaaaababbbab with yl := r1aaaaaaababbbab.yl.mid r1aaaaaaababbbab.yr}
noncomputable def hg1aaaaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabb : SqPack.T5.Cell19.CutGo.Sdb9546ec892a5669.fees.valid 0 (1/524288) r1aaaaaaababbbabb = true := by rw [panel_eq (a := r1aaaaaaababbbabb) (b := SqPack.T5.Cell19.CutGo.Sdb9546ec892a5669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb9546ec892a5669.valid
theorem cents1aaaaaaababbbabb : SqPack.T5.Cell19.CutGo.Sdb9546ec892a5669.fees.pass 25 5 (select hg1aaaaaaababbbabb hw) (select vg1aaaaaaababbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabb hg1aaaaaaababbbabb vg1aaaaaaababbbabb cents1aaaaaaababbbabb
theorem g1aaaaaaababbbab : At table 25 5 0 (1/524288) r1aaaaaaababbbab := cutY (region := r1aaaaaaababbbab) g1aaaaaaababbbaba g1aaaaaaababbbabb
theorem g1aaaaaaababbba : At table 25 5 0 (1/524288) r1aaaaaaababbba := cutX (region := r1aaaaaaababbba) g1aaaaaaababbbaa g1aaaaaaababbbab
#print axioms g1aaaaaaababbba
end SqPack.T5.Cell19.Cut25N5B0
