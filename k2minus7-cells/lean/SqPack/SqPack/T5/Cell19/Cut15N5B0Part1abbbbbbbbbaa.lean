import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1204
import SqPack.T5.Cell19.CutGn1205
import SqPack.T5.Cell19.CutGn1206
import SqPack.T5.Cell19.CutGn1207
import SqPack.T5.Cell19.CutGn1208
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
noncomputable def r1abbbbbbbbbaa : Panel := {r1abbbbbbbbba with yr := r1abbbbbbbbba.yl.mid r1abbbbbbbbba.yr}
noncomputable def r1abbbbbbbbbaaa : Panel := {r1abbbbbbbbbaa with xr := r1abbbbbbbbbaa.xl.mid r1abbbbbbbbbaa.xr}
noncomputable def hg1abbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaaa : SqPack.T5.Cell19.CutGn.S73f55fe44923833c.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S73f55fe44923833c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73f55fe44923833c.valid
theorem cents1abbbbbbbbbaaa : SqPack.T5.Cell19.CutGn.S73f55fe44923833c.fees.pass 15 5 (select hg1abbbbbbbbbaaa hw) (select vg1abbbbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaaa hg1abbbbbbbbbaaa vg1abbbbbbbbbaaa cents1abbbbbbbbbaaa
noncomputable def r1abbbbbbbbbaab : Panel := {r1abbbbbbbbbaa with xl := r1abbbbbbbbbaa.xl.mid r1abbbbbbbbbaa.xr}
noncomputable def r1abbbbbbbbbaaba : Panel := {r1abbbbbbbbbaab with yr := r1abbbbbbbbbaab.yl.mid r1abbbbbbbbbaab.yr}
noncomputable def r1abbbbbbbbbaabaa : Panel := {r1abbbbbbbbbaaba with xr := r1abbbbbbbbbaaba.xl.mid r1abbbbbbbbbaaba.xr}
noncomputable def r1abbbbbbbbbaabaaa : Panel := {r1abbbbbbbbbaabaa with yr := r1abbbbbbbbbaabaa.yl.mid r1abbbbbbbbbaabaa.yr}
noncomputable def hg1abbbbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S5f455101f1ef4e0e.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S5f455101f1ef4e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f455101f1ef4e0e.valid
theorem cents1abbbbbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S5f455101f1ef4e0e.fees.pass 15 5 (select hg1abbbbbbbbbaabaaa hw) (select vg1abbbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaaa hg1abbbbbbbbbaabaaa vg1abbbbbbbbbaabaaa cents1abbbbbbbbbaabaaa
noncomputable def r1abbbbbbbbbaabaab : Panel := {r1abbbbbbbbbaabaa with yl := r1abbbbbbbbbaabaa.yl.mid r1abbbbbbbbbaabaa.yr}
noncomputable def r1abbbbbbbbbaabaaba : Panel := {r1abbbbbbbbbaabaab with xr := r1abbbbbbbbbaabaab.xl.mid r1abbbbbbbbbaabaab.xr}
noncomputable def hg1abbbbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S1646b50d53b756be.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaaba = true := by rw [panel_eq (a := r1abbbbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S1646b50d53b756be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1646b50d53b756be.valid
theorem cents1abbbbbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S1646b50d53b756be.fees.pass 15 5 (select hg1abbbbbbbbbaabaaba hw) (select vg1abbbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaaba hg1abbbbbbbbbaabaaba vg1abbbbbbbbbaabaaba cents1abbbbbbbbbaabaaba
noncomputable def r1abbbbbbbbbaabaabb : Panel := {r1abbbbbbbbbaabaab with xl := r1abbbbbbbbbaabaab.xl.mid r1abbbbbbbbbaabaab.xr}
noncomputable def r1abbbbbbbbbaabaabba : Panel := {r1abbbbbbbbbaabaabb with yr := r1abbbbbbbbbaabaabb.yl.mid r1abbbbbbbbbaabaabb.yr}
noncomputable def r1abbbbbbbbbaabaabbaa : Panel := {r1abbbbbbbbbaabaabba with xr := r1abbbbbbbbbaabaabba.xl.mid r1abbbbbbbbbaabaabba.xr}
noncomputable def hg1abbbbbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Se983c57be3e19a34.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabbaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Se983c57be3e19a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se983c57be3e19a34.valid
theorem cents1abbbbbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Se983c57be3e19a34.fees.pass 15 5 (select hg1abbbbbbbbbaabaabbaa hw) (select vg1abbbbbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabbaa hg1abbbbbbbbbaabaabbaa vg1abbbbbbbbbaabaabbaa cents1abbbbbbbbbaabaabbaa
noncomputable def r1abbbbbbbbbaabaabbab : Panel := {r1abbbbbbbbbaabaabba with xl := r1abbbbbbbbbaabaabba.xl.mid r1abbbbbbbbbaabaabba.xr}
noncomputable def r1abbbbbbbbbaabaabbaba : Panel := {r1abbbbbbbbbaabaabbab with yr := r1abbbbbbbbbaabaabbab.yl.mid r1abbbbbbbbbaabaabbab.yr}
noncomputable def hg1abbbbbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S809d3a019765afc0.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabbaba = true := by rw [panel_eq (a := r1abbbbbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S809d3a019765afc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S809d3a019765afc0.valid
theorem cents1abbbbbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S809d3a019765afc0.fees.pass 15 5 (select hg1abbbbbbbbbaabaabbaba hw) (select vg1abbbbbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabbaba hg1abbbbbbbbbaabaabbaba vg1abbbbbbbbbaabaabbaba cents1abbbbbbbbbaabaabbaba
noncomputable def r1abbbbbbbbbaabaabbabb : Panel := {r1abbbbbbbbbaabaabbab with yl := r1abbbbbbbbbaabaabbab.yl.mid r1abbbbbbbbbaabaabbab.yr}
noncomputable def r1abbbbbbbbbaabaabbabba : Panel := {r1abbbbbbbbbaabaabbabb with xr := r1abbbbbbbbbaabaabbabb.xl.mid r1abbbbbbbbbaabaabbabb.xr}
noncomputable def hg1abbbbbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S99de94f05b2173c1.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabbabba = true := by rw [panel_eq (a := r1abbbbbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S99de94f05b2173c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99de94f05b2173c1.valid
theorem cents1abbbbbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S99de94f05b2173c1.fees.pass 15 5 (select hg1abbbbbbbbbaabaabbabba hw) (select vg1abbbbbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabbabba hg1abbbbbbbbbaabaabbabba vg1abbbbbbbbbaabaabbabba cents1abbbbbbbbbaabaabbabba
noncomputable def r1abbbbbbbbbaabaabbabbb : Panel := {r1abbbbbbbbbaabaabbabb with xl := r1abbbbbbbbbaabaabbabb.xl.mid r1abbbbbbbbbaabaabbabb.xr}
noncomputable def hg1abbbbbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Se0204c23f55050c8.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1abbbbbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Se0204c23f55050c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0204c23f55050c8.valid
theorem cents1abbbbbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Se0204c23f55050c8.fees.pass 15 5 (select hg1abbbbbbbbbaabaabbabbb hw) (select vg1abbbbbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabbabbb hg1abbbbbbbbbaabaabbabbb vg1abbbbbbbbbaabaabbabbb cents1abbbbbbbbbaabaabbabbb
theorem g1abbbbbbbbbaabaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbabb := cutX (region := r1abbbbbbbbbaabaabbabb) g1abbbbbbbbbaabaabbabba g1abbbbbbbbbaabaabbabbb
theorem g1abbbbbbbbbaabaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbab := cutY (region := r1abbbbbbbbbaabaabbab) g1abbbbbbbbbaabaabbaba g1abbbbbbbbbaabaabbabb
theorem g1abbbbbbbbbaabaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabba := cutX (region := r1abbbbbbbbbaabaabba) g1abbbbbbbbbaabaabbaa g1abbbbbbbbbaabaabbab
noncomputable def r1abbbbbbbbbaabaabbb : Panel := {r1abbbbbbbbbaabaabb with yl := r1abbbbbbbbbaabaabb.yl.mid r1abbbbbbbbbaabaabb.yr}
noncomputable def r1abbbbbbbbbaabaabbba : Panel := {r1abbbbbbbbbaabaabbb with xr := r1abbbbbbbbbaabaabbb.xl.mid r1abbbbbbbbbaabaabbb.xr}
noncomputable def hg1abbbbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S6336a732eacb21d3.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S6336a732eacb21d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6336a732eacb21d3.valid
theorem cents1abbbbbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S6336a732eacb21d3.fees.pass 15 5 (select hg1abbbbbbbbbaabaabbba hw) (select vg1abbbbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabbba hg1abbbbbbbbbaabaabbba vg1abbbbbbbbbaabaabbba cents1abbbbbbbbbaabaabbba
noncomputable def r1abbbbbbbbbaabaabbbb : Panel := {r1abbbbbbbbbaabaabbb with xl := r1abbbbbbbbbaabaabbb.xl.mid r1abbbbbbbbbaabaabbb.xr}
noncomputable def r1abbbbbbbbbaabaabbbba : Panel := {r1abbbbbbbbbaabaabbbb with yr := r1abbbbbbbbbaabaabbbb.yl.mid r1abbbbbbbbbaabaabbbb.yr}
noncomputable def r1abbbbbbbbbaabaabbbbaa : Panel := {r1abbbbbbbbbaabaabbbba with xr := r1abbbbbbbbbaabaabbbba.xl.mid r1abbbbbbbbbaabaabbbba.xr}
noncomputable def hg1abbbbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sf0888f835daebe14.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf0888f835daebe14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0888f835daebe14.valid
theorem cents1abbbbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sf0888f835daebe14.fees.pass 15 5 (select hg1abbbbbbbbbaabaabbbbaa hw) (select vg1abbbbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabbbbaa hg1abbbbbbbbbaabaabbbbaa vg1abbbbbbbbbaabaabbbbaa cents1abbbbbbbbbaabaabbbbaa
noncomputable def r1abbbbbbbbbaabaabbbbab : Panel := {r1abbbbbbbbbaabaabbbba with xl := r1abbbbbbbbbaabaabbbba.xl.mid r1abbbbbbbbbaabaabbbba.xr}
noncomputable def hg1abbbbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S90d91e9951b6d4b3.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbbbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S90d91e9951b6d4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90d91e9951b6d4b3.valid
theorem cents1abbbbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S90d91e9951b6d4b3.fees.pass 15 5 (select hg1abbbbbbbbbaabaabbbbab hw) (select vg1abbbbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabbbbab hg1abbbbbbbbbaabaabbbbab vg1abbbbbbbbbaabaabbbbab cents1abbbbbbbbbaabaabbbbab
theorem g1abbbbbbbbbaabaabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbbba := cutX (region := r1abbbbbbbbbaabaabbbba) g1abbbbbbbbbaabaabbbbaa g1abbbbbbbbbaabaabbbbab
noncomputable def r1abbbbbbbbbaabaabbbbb : Panel := {r1abbbbbbbbbaabaabbbb with yl := r1abbbbbbbbbaabaabbbb.yl.mid r1abbbbbbbbbaabaabbbb.yr}
noncomputable def r1abbbbbbbbbaabaabbbbba : Panel := {r1abbbbbbbbbaabaabbbbb with xr := r1abbbbbbbbbaabaabbbbb.xl.mid r1abbbbbbbbbaabaabbbbb.xr}
noncomputable def hg1abbbbbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S74ef421f7e5d13e6.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbbbbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S74ef421f7e5d13e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74ef421f7e5d13e6.valid
theorem cents1abbbbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S74ef421f7e5d13e6.fees.pass 15 5 (select hg1abbbbbbbbbaabaabbbbba hw) (select vg1abbbbbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabbbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabbbbba hg1abbbbbbbbbaabaabbbbba vg1abbbbbbbbbaabaabbbbba cents1abbbbbbbbbaabaabbbbba
noncomputable def r1abbbbbbbbbaabaabbbbbb : Panel := {r1abbbbbbbbbaabaabbbbb with xl := r1abbbbbbbbbaabaabbbbb.xl.mid r1abbbbbbbbbaabaabbbbb.xr}
noncomputable def hg1abbbbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S7ea9a7f64bab6ed2.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbbbbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7ea9a7f64bab6ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ea9a7f64bab6ed2.valid
theorem cents1abbbbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S7ea9a7f64bab6ed2.fees.pass 15 5 (select hg1abbbbbbbbbaabaabbbbbb hw) (select vg1abbbbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabbbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabbbbbb hg1abbbbbbbbbaabaabbbbbb vg1abbbbbbbbbaabaabbbbbb cents1abbbbbbbbbaabaabbbbbb
theorem g1abbbbbbbbbaabaabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbb := cutX (region := r1abbbbbbbbbaabaabbbbb) g1abbbbbbbbbaabaabbbbba g1abbbbbbbbbaabaabbbbbb
theorem g1abbbbbbbbbaabaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbbb := cutY (region := r1abbbbbbbbbaabaabbbb) g1abbbbbbbbbaabaabbbba g1abbbbbbbbbaabaabbbbb
theorem g1abbbbbbbbbaabaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbb := cutX (region := r1abbbbbbbbbaabaabbb) g1abbbbbbbbbaabaabbba g1abbbbbbbbbaabaabbbb
theorem g1abbbbbbbbbaabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabb := cutY (region := r1abbbbbbbbbaabaabb) g1abbbbbbbbbaabaabba g1abbbbbbbbbaabaabbb
theorem g1abbbbbbbbbaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaab := cutX (region := r1abbbbbbbbbaabaab) g1abbbbbbbbbaabaaba g1abbbbbbbbbaabaabb
theorem g1abbbbbbbbbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaa := cutY (region := r1abbbbbbbbbaabaa) g1abbbbbbbbbaabaaa g1abbbbbbbbbaabaab
noncomputable def r1abbbbbbbbbaabab : Panel := {r1abbbbbbbbbaaba with xl := r1abbbbbbbbbaaba.xl.mid r1abbbbbbbbbaaba.xr}
noncomputable def r1abbbbbbbbbaababa : Panel := {r1abbbbbbbbbaabab with yr := r1abbbbbbbbbaabab.yl.mid r1abbbbbbbbbaabab.yr}
noncomputable def r1abbbbbbbbbaababaa : Panel := {r1abbbbbbbbbaababa with xr := r1abbbbbbbbbaababa.xl.mid r1abbbbbbbbbaababa.xr}
noncomputable def r1abbbbbbbbbaababaaa : Panel := {r1abbbbbbbbbaababaa with yr := r1abbbbbbbbbaababaa.yl.mid r1abbbbbbbbbaababaa.yr}
noncomputable def r1abbbbbbbbbaababaaaa : Panel := {r1abbbbbbbbbaababaaa with xr := r1abbbbbbbbbaababaaa.xl.mid r1abbbbbbbbbaababaaa.xr}
noncomputable def r1abbbbbbbbbaababaaaaa : Panel := {r1abbbbbbbbbaababaaaa with yr := r1abbbbbbbbbaababaaaa.yl.mid r1abbbbbbbbbaababaaaa.yr}
noncomputable def r1abbbbbbbbbaababaaaaaa : Panel := {r1abbbbbbbbbaababaaaaa with xr := r1abbbbbbbbbaababaaaaa.xl.mid r1abbbbbbbbbaababaaaaa.xr}
noncomputable def hg1abbbbbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sc3750bf139419e4d.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbbbbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc3750bf139419e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3750bf139419e4d.valid
theorem cents1abbbbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sc3750bf139419e4d.fees.pass 15 5 (select hg1abbbbbbbbbaababaaaaaa hw) (select vg1abbbbbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaaaaaa hg1abbbbbbbbbaababaaaaaa vg1abbbbbbbbbaababaaaaaa cents1abbbbbbbbbaababaaaaaa
noncomputable def r1abbbbbbbbbaababaaaaab : Panel := {r1abbbbbbbbbaababaaaaa with xl := r1abbbbbbbbbaababaaaaa.xl.mid r1abbbbbbbbbaababaaaaa.xr}
noncomputable def hg1abbbbbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S94da04496cd813de.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaaaaab = true := by rw [panel_eq (a := r1abbbbbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S94da04496cd813de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94da04496cd813de.valid
theorem cents1abbbbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S94da04496cd813de.fees.pass 15 5 (select hg1abbbbbbbbbaababaaaaab hw) (select vg1abbbbbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaaaaab hg1abbbbbbbbbaababaaaaab vg1abbbbbbbbbaababaaaaab cents1abbbbbbbbbaababaaaaab
theorem g1abbbbbbbbbaababaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaaaa := cutX (region := r1abbbbbbbbbaababaaaaa) g1abbbbbbbbbaababaaaaaa g1abbbbbbbbbaababaaaaab
noncomputable def r1abbbbbbbbbaababaaaab : Panel := {r1abbbbbbbbbaababaaaa with yl := r1abbbbbbbbbaababaaaa.yl.mid r1abbbbbbbbbaababaaaa.yr}
noncomputable def r1abbbbbbbbbaababaaaaba : Panel := {r1abbbbbbbbbaababaaaab with xr := r1abbbbbbbbbaababaaaab.xl.mid r1abbbbbbbbbaababaaaab.xr}
noncomputable def hg1abbbbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sc73d6907e3b30b39.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbbbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc73d6907e3b30b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc73d6907e3b30b39.valid
theorem cents1abbbbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sc73d6907e3b30b39.fees.pass 15 5 (select hg1abbbbbbbbbaababaaaaba hw) (select vg1abbbbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaaaaba hg1abbbbbbbbbaababaaaaba vg1abbbbbbbbbaababaaaaba cents1abbbbbbbbbaababaaaaba
noncomputable def r1abbbbbbbbbaababaaaabb : Panel := {r1abbbbbbbbbaababaaaab with xl := r1abbbbbbbbbaababaaaab.xl.mid r1abbbbbbbbbaababaaaab.xr}
noncomputable def hg1abbbbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Se09af8064853e68f.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbbbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Se09af8064853e68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se09af8064853e68f.valid
theorem cents1abbbbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Se09af8064853e68f.fees.pass 15 5 (select hg1abbbbbbbbbaababaaaabb hw) (select vg1abbbbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaaaabb hg1abbbbbbbbbaababaaaabb vg1abbbbbbbbbaababaaaabb cents1abbbbbbbbbaababaaaabb
theorem g1abbbbbbbbbaababaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaaab := cutX (region := r1abbbbbbbbbaababaaaab) g1abbbbbbbbbaababaaaaba g1abbbbbbbbbaababaaaabb
theorem g1abbbbbbbbbaababaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaaa := cutY (region := r1abbbbbbbbbaababaaaa) g1abbbbbbbbbaababaaaaa g1abbbbbbbbbaababaaaab
noncomputable def r1abbbbbbbbbaababaaab : Panel := {r1abbbbbbbbbaababaaa with xl := r1abbbbbbbbbaababaaa.xl.mid r1abbbbbbbbbaababaaa.xr}
noncomputable def hg1abbbbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf944cc71c7b94783.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaaab = true := by rw [panel_eq (a := r1abbbbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sf944cc71c7b94783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf944cc71c7b94783.valid
theorem cents1abbbbbbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf944cc71c7b94783.fees.pass 15 5 (select hg1abbbbbbbbbaababaaab hw) (select vg1abbbbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaaab hg1abbbbbbbbbaababaaab vg1abbbbbbbbbaababaaab cents1abbbbbbbbbaababaaab
theorem g1abbbbbbbbbaababaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaa := cutX (region := r1abbbbbbbbbaababaaa) g1abbbbbbbbbaababaaaa g1abbbbbbbbbaababaaab
noncomputable def r1abbbbbbbbbaababaab : Panel := {r1abbbbbbbbbaababaa with yl := r1abbbbbbbbbaababaa.yl.mid r1abbbbbbbbbaababaa.yr}
noncomputable def r1abbbbbbbbbaababaaba : Panel := {r1abbbbbbbbbaababaab with xr := r1abbbbbbbbbaababaab.xl.mid r1abbbbbbbbbaababaab.xr}
noncomputable def r1abbbbbbbbbaababaabaa : Panel := {r1abbbbbbbbbaababaaba with yr := r1abbbbbbbbbaababaaba.yl.mid r1abbbbbbbbbaababaaba.yr}
noncomputable def r1abbbbbbbbbaababaabaaa : Panel := {r1abbbbbbbbbaababaabaa with xr := r1abbbbbbbbbaababaabaa.xl.mid r1abbbbbbbbbaababaabaa.xr}
noncomputable def hg1abbbbbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaabaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Sa66598e3bc387cf5.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaabaaa = true := by rw [panel_eq (a := r1abbbbbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.Sa66598e3bc387cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa66598e3bc387cf5.valid
theorem cents1abbbbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Sa66598e3bc387cf5.fees.pass 15 5 (select hg1abbbbbbbbbaababaabaaa hw) (select vg1abbbbbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaabaaa hg1abbbbbbbbbaababaabaaa vg1abbbbbbbbbaababaabaaa cents1abbbbbbbbbaababaabaaa
noncomputable def r1abbbbbbbbbaababaabaab : Panel := {r1abbbbbbbbbaababaabaa with xl := r1abbbbbbbbbaababaabaa.xl.mid r1abbbbbbbbbaababaabaa.xr}
noncomputable def hg1abbbbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S8eab0ffdeeacba28.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaabaab = true := by rw [panel_eq (a := r1abbbbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S8eab0ffdeeacba28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8eab0ffdeeacba28.valid
theorem cents1abbbbbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S8eab0ffdeeacba28.fees.pass 15 5 (select hg1abbbbbbbbbaababaabaab hw) (select vg1abbbbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaabaab hg1abbbbbbbbbaababaabaab vg1abbbbbbbbbaababaabaab cents1abbbbbbbbbaababaabaab
theorem g1abbbbbbbbbaababaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaabaa := cutX (region := r1abbbbbbbbbaababaabaa) g1abbbbbbbbbaababaabaaa g1abbbbbbbbbaababaabaab
noncomputable def r1abbbbbbbbbaababaabab : Panel := {r1abbbbbbbbbaababaaba with yl := r1abbbbbbbbbaababaaba.yl.mid r1abbbbbbbbbaababaaba.yr}
noncomputable def hg1abbbbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sd3997671754b7fc2.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaabab = true := by rw [panel_eq (a := r1abbbbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Sd3997671754b7fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3997671754b7fc2.valid
theorem cents1abbbbbbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sd3997671754b7fc2.fees.pass 15 5 (select hg1abbbbbbbbbaababaabab hw) (select vg1abbbbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaabab hg1abbbbbbbbbaababaabab vg1abbbbbbbbbaababaabab cents1abbbbbbbbbaababaabab
theorem g1abbbbbbbbbaababaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaba := cutY (region := r1abbbbbbbbbaababaaba) g1abbbbbbbbbaababaabaa g1abbbbbbbbbaababaabab
noncomputable def r1abbbbbbbbbaababaabb : Panel := {r1abbbbbbbbbaababaab with xl := r1abbbbbbbbbaababaab.xl.mid r1abbbbbbbbbaababaab.xr}
noncomputable def hg1abbbbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S67bd8aaca4de006a.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaabb = true := by rw [panel_eq (a := r1abbbbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S67bd8aaca4de006a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67bd8aaca4de006a.valid
theorem cents1abbbbbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S67bd8aaca4de006a.fees.pass 15 5 (select hg1abbbbbbbbbaababaabb hw) (select vg1abbbbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaabb hg1abbbbbbbbbaababaabb vg1abbbbbbbbbaababaabb cents1abbbbbbbbbaababaabb
theorem g1abbbbbbbbbaababaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaab := cutX (region := r1abbbbbbbbbaababaab) g1abbbbbbbbbaababaaba g1abbbbbbbbbaababaabb
theorem g1abbbbbbbbbaababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaa := cutY (region := r1abbbbbbbbbaababaa) g1abbbbbbbbbaababaaa g1abbbbbbbbbaababaab
noncomputable def r1abbbbbbbbbaababab : Panel := {r1abbbbbbbbbaababa with xl := r1abbbbbbbbbaababa.xl.mid r1abbbbbbbbbaababa.xr}
noncomputable def hg1abbbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababab : SqPack.T5.Cell19.CutGn.S7e80d26b92ae0d0f.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababab = true := by rw [panel_eq (a := r1abbbbbbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S7e80d26b92ae0d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e80d26b92ae0d0f.valid
theorem cents1abbbbbbbbbaababab : SqPack.T5.Cell19.CutGn.S7e80d26b92ae0d0f.fees.pass 15 5 (select hg1abbbbbbbbbaababab hw) (select vg1abbbbbbbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababab hg1abbbbbbbbbaababab vg1abbbbbbbbbaababab cents1abbbbbbbbbaababab
theorem g1abbbbbbbbbaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababa := cutX (region := r1abbbbbbbbbaababa) g1abbbbbbbbbaababaa g1abbbbbbbbbaababab
noncomputable def r1abbbbbbbbbaababb : Panel := {r1abbbbbbbbbaabab with yl := r1abbbbbbbbbaabab.yl.mid r1abbbbbbbbbaabab.yr}
noncomputable def hg1abbbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababb : SqPack.T5.Cell19.CutGn.Sbd741e1ae11b2ec5.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababb = true := by rw [panel_eq (a := r1abbbbbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sbd741e1ae11b2ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd741e1ae11b2ec5.valid
theorem cents1abbbbbbbbbaababb : SqPack.T5.Cell19.CutGn.Sbd741e1ae11b2ec5.fees.pass 15 5 (select hg1abbbbbbbbbaababb hw) (select vg1abbbbbbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababb hg1abbbbbbbbbaababb vg1abbbbbbbbbaababb cents1abbbbbbbbbaababb
theorem g1abbbbbbbbbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabab := cutY (region := r1abbbbbbbbbaabab) g1abbbbbbbbbaababa g1abbbbbbbbbaababb
theorem g1abbbbbbbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaaba := cutX (region := r1abbbbbbbbbaaba) g1abbbbbbbbbaabaa g1abbbbbbbbbaabab
noncomputable def r1abbbbbbbbbaabb : Panel := {r1abbbbbbbbbaab with yl := r1abbbbbbbbbaab.yl.mid r1abbbbbbbbbaab.yr}
noncomputable def r1abbbbbbbbbaabba : Panel := {r1abbbbbbbbbaabb with xr := r1abbbbbbbbbaabb.xl.mid r1abbbbbbbbbaabb.xr}
noncomputable def r1abbbbbbbbbaabbaa : Panel := {r1abbbbbbbbbaabba with yr := r1abbbbbbbbbaabba.yl.mid r1abbbbbbbbbaabba.yr}
noncomputable def r1abbbbbbbbbaabbaaa : Panel := {r1abbbbbbbbbaabbaa with xr := r1abbbbbbbbbaabbaa.xl.mid r1abbbbbbbbbaabbaa.xr}
noncomputable def hg1abbbbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S925634a1387b0e24.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S925634a1387b0e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S925634a1387b0e24.valid
theorem cents1abbbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S925634a1387b0e24.fees.pass 15 5 (select hg1abbbbbbbbbaabbaaa hw) (select vg1abbbbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaaa hg1abbbbbbbbbaabbaaa vg1abbbbbbbbbaabbaaa cents1abbbbbbbbbaabbaaa
noncomputable def r1abbbbbbbbbaabbaab : Panel := {r1abbbbbbbbbaabbaa with xl := r1abbbbbbbbbaabbaa.xl.mid r1abbbbbbbbbaabbaa.xr}
noncomputable def r1abbbbbbbbbaabbaaba : Panel := {r1abbbbbbbbbaabbaab with yr := r1abbbbbbbbbaabbaab.yl.mid r1abbbbbbbbbaabbaab.yr}
noncomputable def r1abbbbbbbbbaabbaabaa : Panel := {r1abbbbbbbbbaabbaaba with xr := r1abbbbbbbbbaabbaaba.xl.mid r1abbbbbbbbbaabbaaba.xr}
noncomputable def hg1abbbbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S1a9252c224caf4e6.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S1a9252c224caf4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a9252c224caf4e6.valid
theorem cents1abbbbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S1a9252c224caf4e6.fees.pass 15 5 (select hg1abbbbbbbbbaabbaabaa hw) (select vg1abbbbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaabaa hg1abbbbbbbbbaabbaabaa vg1abbbbbbbbbaabbaabaa cents1abbbbbbbbbaabbaabaa
noncomputable def r1abbbbbbbbbaabbaabab : Panel := {r1abbbbbbbbbaabbaaba with xl := r1abbbbbbbbbaabbaaba.xl.mid r1abbbbbbbbbaabbaaba.xr}
noncomputable def hg1abbbbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S232ac11f87ec6a3f.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S232ac11f87ec6a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S232ac11f87ec6a3f.valid
theorem cents1abbbbbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S232ac11f87ec6a3f.fees.pass 15 5 (select hg1abbbbbbbbbaabbaabab hw) (select vg1abbbbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaabab hg1abbbbbbbbbaabbaabab vg1abbbbbbbbbaabbaabab cents1abbbbbbbbbaabbaabab
theorem g1abbbbbbbbbaabbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaaba := cutX (region := r1abbbbbbbbbaabbaaba) g1abbbbbbbbbaabbaabaa g1abbbbbbbbbaabbaabab
noncomputable def r1abbbbbbbbbaabbaabb : Panel := {r1abbbbbbbbbaabbaab with yl := r1abbbbbbbbbaabbaab.yl.mid r1abbbbbbbbbaabbaab.yr}
noncomputable def r1abbbbbbbbbaabbaabba : Panel := {r1abbbbbbbbbaabbaabb with xr := r1abbbbbbbbbaabbaabb.xl.mid r1abbbbbbbbbaabbaabb.xr}
noncomputable def r1abbbbbbbbbaabbaabbaa : Panel := {r1abbbbbbbbbaabbaabba with yr := r1abbbbbbbbbaabbaabba.yl.mid r1abbbbbbbbbaabbaabba.yr}
noncomputable def r1abbbbbbbbbaabbaabbaaa : Panel := {r1abbbbbbbbbaabbaabbaa with xr := r1abbbbbbbbbaabbaabbaa.xl.mid r1abbbbbbbbbaabbaabbaa.xr}
noncomputable def hg1abbbbbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S28586e0956b53054.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S28586e0956b53054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28586e0956b53054.valid
theorem cents1abbbbbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S28586e0956b53054.fees.pass 15 5 (select hg1abbbbbbbbbaabbaabbaaa hw) (select vg1abbbbbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaabbaaa hg1abbbbbbbbbaabbaabbaaa vg1abbbbbbbbbaabbaabbaaa cents1abbbbbbbbbaabbaabbaaa
noncomputable def r1abbbbbbbbbaabbaabbaab : Panel := {r1abbbbbbbbbaabbaabbaa with xl := r1abbbbbbbbbaabbaabbaa.xl.mid r1abbbbbbbbbaabbaabbaa.xr}
noncomputable def hg1abbbbbbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sbfd4556fdaffce6c.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaabbaab = true := by rw [panel_eq (a := r1abbbbbbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sbfd4556fdaffce6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfd4556fdaffce6c.valid
theorem cents1abbbbbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sbfd4556fdaffce6c.fees.pass 15 5 (select hg1abbbbbbbbbaabbaabbaab hw) (select vg1abbbbbbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaabbaab hg1abbbbbbbbbaabbaabbaab vg1abbbbbbbbbaabbaabbaab cents1abbbbbbbbbaabbaabbaab
theorem g1abbbbbbbbbaabbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabbaa := cutX (region := r1abbbbbbbbbaabbaabbaa) g1abbbbbbbbbaabbaabbaaa g1abbbbbbbbbaabbaabbaab
noncomputable def r1abbbbbbbbbaabbaabbab : Panel := {r1abbbbbbbbbaabbaabba with yl := r1abbbbbbbbbaabbaabba.yl.mid r1abbbbbbbbbaabbaabba.yr}
noncomputable def r1abbbbbbbbbaabbaabbaba : Panel := {r1abbbbbbbbbaabbaabbab with xr := r1abbbbbbbbbaabbaabbab.xl.mid r1abbbbbbbbbaabbaabbab.xr}
noncomputable def hg1abbbbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sbd97f565a9d5893e.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbbbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sbd97f565a9d5893e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd97f565a9d5893e.valid
theorem cents1abbbbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sbd97f565a9d5893e.fees.pass 15 5 (select hg1abbbbbbbbbaabbaabbaba hw) (select vg1abbbbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaabbaba hg1abbbbbbbbbaabbaabbaba vg1abbbbbbbbbaabbaabbaba cents1abbbbbbbbbaabbaabbaba
noncomputable def r1abbbbbbbbbaabbaabbabb : Panel := {r1abbbbbbbbbaabbaabbab with xl := r1abbbbbbbbbaabbaabbab.xl.mid r1abbbbbbbbbaabbaabbab.xr}
noncomputable def hg1abbbbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S6517ce5c2ed21258.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbbbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S6517ce5c2ed21258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6517ce5c2ed21258.valid
theorem cents1abbbbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S6517ce5c2ed21258.fees.pass 15 5 (select hg1abbbbbbbbbaabbaabbabb hw) (select vg1abbbbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaabbabb hg1abbbbbbbbbaabbaabbabb vg1abbbbbbbbbaabbaabbabb cents1abbbbbbbbbaabbaabbabb
theorem g1abbbbbbbbbaabbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabbab := cutX (region := r1abbbbbbbbbaabbaabbab) g1abbbbbbbbbaabbaabbaba g1abbbbbbbbbaabbaabbabb
theorem g1abbbbbbbbbaabbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabba := cutY (region := r1abbbbbbbbbaabbaabba) g1abbbbbbbbbaabbaabbaa g1abbbbbbbbbaabbaabbab
noncomputable def r1abbbbbbbbbaabbaabbb : Panel := {r1abbbbbbbbbaabbaabb with xl := r1abbbbbbbbbaabbaabb.xl.mid r1abbbbbbbbbaabbaabb.xr}
noncomputable def hg1abbbbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sd6a710f83240f3a9.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd6a710f83240f3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6a710f83240f3a9.valid
theorem cents1abbbbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sd6a710f83240f3a9.fees.pass 15 5 (select hg1abbbbbbbbbaabbaabbb hw) (select vg1abbbbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaabbb hg1abbbbbbbbbaabbaabbb vg1abbbbbbbbbaabbaabbb cents1abbbbbbbbbaabbaabbb
theorem g1abbbbbbbbbaabbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabb := cutX (region := r1abbbbbbbbbaabbaabb) g1abbbbbbbbbaabbaabba g1abbbbbbbbbaabbaabbb
theorem g1abbbbbbbbbaabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaab := cutY (region := r1abbbbbbbbbaabbaab) g1abbbbbbbbbaabbaaba g1abbbbbbbbbaabbaabb
theorem g1abbbbbbbbbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaa := cutX (region := r1abbbbbbbbbaabbaa) g1abbbbbbbbbaabbaaa g1abbbbbbbbbaabbaab
noncomputable def r1abbbbbbbbbaabbab : Panel := {r1abbbbbbbbbaabba with yl := r1abbbbbbbbbaabba.yl.mid r1abbbbbbbbbaabba.yr}
noncomputable def r1abbbbbbbbbaabbaba : Panel := {r1abbbbbbbbbaabbab with xr := r1abbbbbbbbbaabbab.xl.mid r1abbbbbbbbbaabbab.xr}
noncomputable def r1abbbbbbbbbaabbabaa : Panel := {r1abbbbbbbbbaabbaba with yr := r1abbbbbbbbbaabbaba.yl.mid r1abbbbbbbbbaabbaba.yr}
noncomputable def hg1abbbbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd18c4bbff9f2bfec.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbabaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sd18c4bbff9f2bfec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd18c4bbff9f2bfec.valid
theorem cents1abbbbbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd18c4bbff9f2bfec.fees.pass 15 5 (select hg1abbbbbbbbbaabbabaa hw) (select vg1abbbbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabaa hg1abbbbbbbbbaabbabaa vg1abbbbbbbbbaabbabaa cents1abbbbbbbbbaabbabaa
noncomputable def r1abbbbbbbbbaabbabab : Panel := {r1abbbbbbbbbaabbaba with yl := r1abbbbbbbbbaabbaba.yl.mid r1abbbbbbbbbaabbaba.yr}
noncomputable def r1abbbbbbbbbaabbababa : Panel := {r1abbbbbbbbbaabbabab with xr := r1abbbbbbbbbaabbabab.xl.mid r1abbbbbbbbbaabbabab.xr}
noncomputable def hg1abbbbbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbababa : SqPack.T5.Cell19.CutGn.S38f1069407345fe9.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbababa = true := by rw [panel_eq (a := r1abbbbbbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S38f1069407345fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38f1069407345fe9.valid
theorem cents1abbbbbbbbbaabbababa : SqPack.T5.Cell19.CutGn.S38f1069407345fe9.fees.pass 15 5 (select hg1abbbbbbbbbaabbababa hw) (select vg1abbbbbbbbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbababa hg1abbbbbbbbbaabbababa vg1abbbbbbbbbaabbababa cents1abbbbbbbbbaabbababa
noncomputable def r1abbbbbbbbbaabbababb : Panel := {r1abbbbbbbbbaabbabab with xl := r1abbbbbbbbbaabbabab.xl.mid r1abbbbbbbbbaabbabab.xr}
noncomputable def r1abbbbbbbbbaabbababba : Panel := {r1abbbbbbbbbaabbababb with yr := r1abbbbbbbbbaabbababb.yl.mid r1abbbbbbbbbaabbababb.yr}
noncomputable def hg1abbbbbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S73469bb6ba1a8f3d.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbababba = true := by rw [panel_eq (a := r1abbbbbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S73469bb6ba1a8f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73469bb6ba1a8f3d.valid
theorem cents1abbbbbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S73469bb6ba1a8f3d.fees.pass 15 5 (select hg1abbbbbbbbbaabbababba hw) (select vg1abbbbbbbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbababba hg1abbbbbbbbbaabbababba vg1abbbbbbbbbaabbababba cents1abbbbbbbbbaabbababba
noncomputable def r1abbbbbbbbbaabbababbb : Panel := {r1abbbbbbbbbaabbababb with yl := r1abbbbbbbbbaabbababb.yl.mid r1abbbbbbbbbaabbababb.yr}
noncomputable def r1abbbbbbbbbaabbababbba : Panel := {r1abbbbbbbbbaabbababbb with xr := r1abbbbbbbbbaabbababbb.xl.mid r1abbbbbbbbbaabbababbb.xr}
noncomputable def hg1abbbbbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S8413bb10cc2c6460.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbababbba = true := by rw [panel_eq (a := r1abbbbbbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S8413bb10cc2c6460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8413bb10cc2c6460.valid
theorem cents1abbbbbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S8413bb10cc2c6460.fees.pass 15 5 (select hg1abbbbbbbbbaabbababbba hw) (select vg1abbbbbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbababbba hg1abbbbbbbbbaabbababbba vg1abbbbbbbbbaabbababbba cents1abbbbbbbbbaabbababbba
noncomputable def r1abbbbbbbbbaabbababbbb : Panel := {r1abbbbbbbbbaabbababbb with xl := r1abbbbbbbbbaabbababbb.xl.mid r1abbbbbbbbbaabbababbb.xr}
noncomputable def hg1abbbbbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S07450cf5935aeaab.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbababbbb = true := by rw [panel_eq (a := r1abbbbbbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S07450cf5935aeaab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07450cf5935aeaab.valid
theorem cents1abbbbbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S07450cf5935aeaab.fees.pass 15 5 (select hg1abbbbbbbbbaabbababbbb hw) (select vg1abbbbbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbababbbb hg1abbbbbbbbbaabbababbbb vg1abbbbbbbbbaabbababbbb cents1abbbbbbbbbaabbababbbb
theorem g1abbbbbbbbbaabbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbababbb := cutX (region := r1abbbbbbbbbaabbababbb) g1abbbbbbbbbaabbababbba g1abbbbbbbbbaabbababbbb
theorem g1abbbbbbbbbaabbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbababb := cutY (region := r1abbbbbbbbbaabbababb) g1abbbbbbbbbaabbababba g1abbbbbbbbbaabbababbb
theorem g1abbbbbbbbbaabbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabab := cutX (region := r1abbbbbbbbbaabbabab) g1abbbbbbbbbaabbababa g1abbbbbbbbbaabbababb
theorem g1abbbbbbbbbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaba := cutY (region := r1abbbbbbbbbaabbaba) g1abbbbbbbbbaabbabaa g1abbbbbbbbbaabbabab
noncomputable def r1abbbbbbbbbaabbabb : Panel := {r1abbbbbbbbbaabbab with xl := r1abbbbbbbbbaabbab.xl.mid r1abbbbbbbbbaabbab.xr}
noncomputable def r1abbbbbbbbbaabbabba : Panel := {r1abbbbbbbbbaabbabb with yr := r1abbbbbbbbbaabbabb.yl.mid r1abbbbbbbbbaabbabb.yr}
noncomputable def r1abbbbbbbbbaabbabbaa : Panel := {r1abbbbbbbbbaabbabba with xr := r1abbbbbbbbbaabbabba.xl.mid r1abbbbbbbbbaabbabba.xr}
noncomputable def r1abbbbbbbbbaabbabbaaa : Panel := {r1abbbbbbbbbaabbabbaa with yr := r1abbbbbbbbbaabbabbaa.yl.mid r1abbbbbbbbbaabbabbaa.yr}
noncomputable def r1abbbbbbbbbaabbabbaaaa : Panel := {r1abbbbbbbbbaabbabbaaa with xr := r1abbbbbbbbbaabbabbaaa.xl.mid r1abbbbbbbbbaabbabbaaa.xr}
noncomputable def hg1abbbbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sba1710c97c0fddd2.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sba1710c97c0fddd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba1710c97c0fddd2.valid
theorem cents1abbbbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sba1710c97c0fddd2.fees.pass 15 5 (select hg1abbbbbbbbbaabbabbaaaa hw) (select vg1abbbbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabbaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabbaaaa hg1abbbbbbbbbaabbabbaaaa vg1abbbbbbbbbaabbabbaaaa cents1abbbbbbbbbaabbabbaaaa
noncomputable def r1abbbbbbbbbaabbabbaaab : Panel := {r1abbbbbbbbbaabbabbaaa with xl := r1abbbbbbbbbaabbabbaaa.xl.mid r1abbbbbbbbbaabbabbaaa.xr}
noncomputable def hg1abbbbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sfbb445ad697268b0.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sfbb445ad697268b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbb445ad697268b0.valid
theorem cents1abbbbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sfbb445ad697268b0.fees.pass 15 5 (select hg1abbbbbbbbbaabbabbaaab hw) (select vg1abbbbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabbaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabbaaab hg1abbbbbbbbbaabbabbaaab vg1abbbbbbbbbaabbabbaaab cents1abbbbbbbbbaabbabbaaab
theorem g1abbbbbbbbbaabbabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabbaaa := cutX (region := r1abbbbbbbbbaabbabbaaa) g1abbbbbbbbbaabbabbaaaa g1abbbbbbbbbaabbabbaaab
noncomputable def r1abbbbbbbbbaabbabbaab : Panel := {r1abbbbbbbbbaabbabbaa with yl := r1abbbbbbbbbaabbabbaa.yl.mid r1abbbbbbbbbaabbabbaa.yr}
noncomputable def hg1abbbbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S8df0c681eb9c31a6.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbabbaab = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S8df0c681eb9c31a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8df0c681eb9c31a6.valid
theorem cents1abbbbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S8df0c681eb9c31a6.fees.pass 15 5 (select hg1abbbbbbbbbaabbabbaab hw) (select vg1abbbbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabbaab hg1abbbbbbbbbaabbabbaab vg1abbbbbbbbbaabbabbaab cents1abbbbbbbbbaabbabbaab
theorem g1abbbbbbbbbaabbabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabbaa := cutY (region := r1abbbbbbbbbaabbabbaa) g1abbbbbbbbbaabbabbaaa g1abbbbbbbbbaabbabbaab
noncomputable def r1abbbbbbbbbaabbabbab : Panel := {r1abbbbbbbbbaabbabba with xl := r1abbbbbbbbbaabbabba.xl.mid r1abbbbbbbbbaabbabba.xr}
noncomputable def hg1abbbbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S2903e5ed15d25cfb.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbabbab = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S2903e5ed15d25cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2903e5ed15d25cfb.valid
theorem cents1abbbbbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S2903e5ed15d25cfb.fees.pass 15 5 (select hg1abbbbbbbbbaabbabbab hw) (select vg1abbbbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabbab hg1abbbbbbbbbaabbabbab vg1abbbbbbbbbaabbabbab cents1abbbbbbbbbaabbabbab
theorem g1abbbbbbbbbaabbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabba := cutX (region := r1abbbbbbbbbaabbabba) g1abbbbbbbbbaabbabbaa g1abbbbbbbbbaabbabbab
noncomputable def r1abbbbbbbbbaabbabbb : Panel := {r1abbbbbbbbbaabbabb with yl := r1abbbbbbbbbaabbabb.yl.mid r1abbbbbbbbbaabbabb.yr}
noncomputable def hg1abbbbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sc93b0dc1139816b0.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbabbb = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sc93b0dc1139816b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc93b0dc1139816b0.valid
theorem cents1abbbbbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sc93b0dc1139816b0.fees.pass 15 5 (select hg1abbbbbbbbbaabbabbb hw) (select vg1abbbbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabbb hg1abbbbbbbbbaabbabbb vg1abbbbbbbbbaabbabbb cents1abbbbbbbbbaabbabbb
theorem g1abbbbbbbbbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabb := cutY (region := r1abbbbbbbbbaabbabb) g1abbbbbbbbbaabbabba g1abbbbbbbbbaabbabbb
theorem g1abbbbbbbbbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbab := cutX (region := r1abbbbbbbbbaabbab) g1abbbbbbbbbaabbaba g1abbbbbbbbbaabbabb
theorem g1abbbbbbbbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabba := cutY (region := r1abbbbbbbbbaabba) g1abbbbbbbbbaabbaa g1abbbbbbbbbaabbab
noncomputable def r1abbbbbbbbbaabbb : Panel := {r1abbbbbbbbbaabb with xl := r1abbbbbbbbbaabb.xl.mid r1abbbbbbbbbaabb.xr}
noncomputable def hg1abbbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbb : SqPack.T5.Cell19.CutGn.Se97ed6bb64c6d54d.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se97ed6bb64c6d54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se97ed6bb64c6d54d.valid
theorem cents1abbbbbbbbbaabbb : SqPack.T5.Cell19.CutGn.Se97ed6bb64c6d54d.fees.pass 15 5 (select hg1abbbbbbbbbaabbb hw) (select vg1abbbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbb hg1abbbbbbbbbaabbb vg1abbbbbbbbbaabbb cents1abbbbbbbbbaabbb
theorem g1abbbbbbbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabb := cutX (region := r1abbbbbbbbbaabb) g1abbbbbbbbbaabba g1abbbbbbbbbaabbb
theorem g1abbbbbbbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaab := cutY (region := r1abbbbbbbbbaab) g1abbbbbbbbbaaba g1abbbbbbbbbaabb
theorem g1abbbbbbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaa := cutX (region := r1abbbbbbbbbaa) g1abbbbbbbbbaaa g1abbbbbbbbbaab
#print axioms g1abbbbbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
