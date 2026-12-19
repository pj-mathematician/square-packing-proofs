import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1356
import SqPack.T5.Cell19.CutGn1359
import SqPack.T5.Cell19.CutGn1360
import SqPack.T5.Cell19.CutGn1361
import SqPack.T5.Cell19.CutGn1362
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
noncomputable def r1baabbababababb : Panel := {r1baabbabababab with yl := r1baabbabababab.yl.mid r1baabbabababab.yr}
noncomputable def r1baabbababababba : Panel := {r1baabbababababb with xr := r1baabbababababb.xl.mid r1baabbababababb.xr}
noncomputable def hg1baabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababba : SqPack.T5.Cell19.CutGn.S64d5f99f3762331d.fees.valid (7/16384) (15/32768) r1baabbababababba = true := by rw [panel_eq (a := r1baabbababababba) (b := SqPack.T5.Cell19.CutGn.S64d5f99f3762331d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64d5f99f3762331d.valid
theorem cents1baabbababababba : SqPack.T5.Cell19.CutGn.S64d5f99f3762331d.fees.pass 15 5 (select hg1baabbababababba hw) (select vg1baabbababababba vw) = true := by decide +kernel
theorem g1baabbababababba : At table 15 5 (7/16384) (15/32768) r1baabbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababba hg1baabbababababba vg1baabbababababba cents1baabbababababba
noncomputable def r1baabbababababbb : Panel := {r1baabbababababb with xl := r1baabbababababb.xl.mid r1baabbababababb.xr}
noncomputable def r1baabbababababbba : Panel := {r1baabbababababbb with yr := r1baabbababababbb.yl.mid r1baabbababababbb.yr}
noncomputable def r1baabbababababbbaa : Panel := {r1baabbababababbba with xr := r1baabbababababbba.xl.mid r1baabbababababbba.xr}
noncomputable def r1baabbababababbbaaa : Panel := {r1baabbababababbbaa with yr := r1baabbababababbbaa.yl.mid r1baabbababababbbaa.yr}
noncomputable def hg1baabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaaa : SqPack.T5.Cell19.CutGn.Sf3677abd6ca0c88e.fees.valid (7/16384) (15/32768) r1baabbababababbbaaa = true := by rw [panel_eq (a := r1baabbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf3677abd6ca0c88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3677abd6ca0c88e.valid
theorem cents1baabbababababbbaaa : SqPack.T5.Cell19.CutGn.Sf3677abd6ca0c88e.fees.pass 15 5 (select hg1baabbababababbbaaa hw) (select vg1baabbababababbbaaa vw) = true := by decide +kernel
theorem g1baabbababababbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaaa hg1baabbababababbbaaa vg1baabbababababbbaaa cents1baabbababababbbaaa
noncomputable def r1baabbababababbbaab : Panel := {r1baabbababababbbaa with yl := r1baabbababababbbaa.yl.mid r1baabbababababbbaa.yr}
noncomputable def r1baabbababababbbaaba : Panel := {r1baabbababababbbaab with xr := r1baabbababababbbaab.xl.mid r1baabbababababbbaab.xr}
noncomputable def hg1baabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaaba : SqPack.T5.Cell19.CutGn.S47bb878fa4697adf.fees.valid (7/16384) (15/32768) r1baabbababababbbaaba = true := by rw [panel_eq (a := r1baabbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S47bb878fa4697adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47bb878fa4697adf.valid
theorem cents1baabbababababbbaaba : SqPack.T5.Cell19.CutGn.S47bb878fa4697adf.fees.pass 15 5 (select hg1baabbababababbbaaba hw) (select vg1baabbababababbbaaba vw) = true := by decide +kernel
theorem g1baabbababababbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaaba hg1baabbababababbbaaba vg1baabbababababbbaaba cents1baabbababababbbaaba
noncomputable def r1baabbababababbbaabb : Panel := {r1baabbababababbbaab with xl := r1baabbababababbbaab.xl.mid r1baabbababababbbaab.xr}
noncomputable def r1baabbababababbbaabba : Panel := {r1baabbababababbbaabb with yr := r1baabbababababbbaabb.yl.mid r1baabbababababbbaabb.yr}
noncomputable def r1baabbababababbbaabbaa : Panel := {r1baabbababababbbaabba with xr := r1baabbababababbbaabba.xl.mid r1baabbababababbbaabba.xr}
noncomputable def hg1baabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S772bbb5815444998.fees.valid (7/16384) (15/32768) r1baabbababababbbaabbaa = true := by rw [panel_eq (a := r1baabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S772bbb5815444998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S772bbb5815444998.valid
theorem cents1baabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S772bbb5815444998.fees.pass 15 5 (select hg1baabbababababbbaabbaa hw) (select vg1baabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbababababbbaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabbaa hg1baabbababababbbaabbaa vg1baabbababababbbaabbaa cents1baabbababababbbaabbaa
noncomputable def r1baabbababababbbaabbab : Panel := {r1baabbababababbbaabba with xl := r1baabbababababbbaabba.xl.mid r1baabbababababbbaabba.xr}
noncomputable def r1baabbababababbbaabbaba : Panel := {r1baabbababababbbaabbab with yr := r1baabbababababbbaabbab.yl.mid r1baabbababababbbaabbab.yr}
noncomputable def r1baabbababababbbaabbabaa : Panel := {r1baabbababababbbaabbaba with xr := r1baabbababababbbaabbaba.xl.mid r1baabbababababbbaabbaba.xr}
noncomputable def hg1baabbababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S9d59044ddc47c6cf.fees.valid (7/16384) (15/32768) r1baabbababababbbaabbabaa = true := by rw [panel_eq (a := r1baabbababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S9d59044ddc47c6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d59044ddc47c6cf.valid
theorem cents1baabbababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S9d59044ddc47c6cf.fees.pass 15 5 (select hg1baabbababababbbaabbabaa hw) (select vg1baabbababababbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbababababbbaabbabaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabbabaa hg1baabbababababbbaabbabaa vg1baabbababababbbaabbabaa cents1baabbababababbbaabbabaa
noncomputable def r1baabbababababbbaabbabab : Panel := {r1baabbababababbbaabbaba with xl := r1baabbababababbbaabbaba.xl.mid r1baabbababababbbaabbaba.xr}
noncomputable def hg1baabbababababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabbabab : SqPack.T5.Cell19.CutGn.S7357760950205a23.fees.valid (7/16384) (15/32768) r1baabbababababbbaabbabab = true := by rw [panel_eq (a := r1baabbababababbbaabbabab) (b := SqPack.T5.Cell19.CutGn.S7357760950205a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7357760950205a23.valid
theorem cents1baabbababababbbaabbabab : SqPack.T5.Cell19.CutGn.S7357760950205a23.fees.pass 15 5 (select hg1baabbababababbbaabbabab hw) (select vg1baabbababababbbaabbabab vw) = true := by decide +kernel
theorem g1baabbababababbbaabbabab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaabbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabbabab hg1baabbababababbbaabbabab vg1baabbababababbbaabbabab cents1baabbababababbbaabbabab
theorem g1baabbababababbbaabbaba : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaabbaba := cutX (region := r1baabbababababbbaabbaba) g1baabbababababbbaabbabaa g1baabbababababbbaabbabab
noncomputable def r1baabbababababbbaabbabb : Panel := {r1baabbababababbbaabbab with yl := r1baabbababababbbaabbab.yl.mid r1baabbababababbbaabbab.yr}
noncomputable def r1baabbababababbbaabbabba : Panel := {r1baabbababababbbaabbabb with xr := r1baabbababababbbaabbabb.xl.mid r1baabbababababbbaabbabb.xr}
noncomputable def hg1baabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S0439560ce59318a9.fees.valid (7/16384) (15/32768) r1baabbababababbbaabbabba = true := by rw [panel_eq (a := r1baabbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S0439560ce59318a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0439560ce59318a9.valid
theorem cents1baabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S0439560ce59318a9.fees.pass 15 5 (select hg1baabbababababbbaabbabba hw) (select vg1baabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1baabbababababbbaabbabba : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabbabba hg1baabbababababbbaabbabba vg1baabbababababbbaabbabba cents1baabbababababbbaabbabba
noncomputable def r1baabbababababbbaabbabbb : Panel := {r1baabbababababbbaabbabb with xl := r1baabbababababbbaabbabb.xl.mid r1baabbababababbbaabbabb.xr}
noncomputable def hg1baabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa8ef728da562484c.fees.valid (7/16384) (15/32768) r1baabbababababbbaabbabbb = true := by rw [panel_eq (a := r1baabbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sa8ef728da562484c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8ef728da562484c.valid
theorem cents1baabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa8ef728da562484c.fees.pass 15 5 (select hg1baabbababababbbaabbabbb hw) (select vg1baabbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1baabbababababbbaabbabbb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabbabbb hg1baabbababababbbaabbabbb vg1baabbababababbbaabbabbb cents1baabbababababbbaabbabbb
theorem g1baabbababababbbaabbabb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaabbabb := cutX (region := r1baabbababababbbaabbabb) g1baabbababababbbaabbabba g1baabbababababbbaabbabbb
theorem g1baabbababababbbaabbab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaabbab := cutY (region := r1baabbababababbbaabbab) g1baabbababababbbaabbaba g1baabbababababbbaabbabb
theorem g1baabbababababbbaabba : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaabba := cutX (region := r1baabbababababbbaabba) g1baabbababababbbaabbaa g1baabbababababbbaabbab
noncomputable def r1baabbababababbbaabbb : Panel := {r1baabbababababbbaabb with yl := r1baabbababababbbaabb.yl.mid r1baabbababababbbaabb.yr}
noncomputable def r1baabbababababbbaabbba : Panel := {r1baabbababababbbaabbb with xr := r1baabbababababbbaabbb.xl.mid r1baabbababababbbaabbb.xr}
noncomputable def hg1baabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabbba : SqPack.T5.Cell19.CutGn.S056174b358521326.fees.valid (7/16384) (15/32768) r1baabbababababbbaabbba = true := by rw [panel_eq (a := r1baabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S056174b358521326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S056174b358521326.valid
theorem cents1baabbababababbbaabbba : SqPack.T5.Cell19.CutGn.S056174b358521326.fees.pass 15 5 (select hg1baabbababababbbaabbba hw) (select vg1baabbababababbbaabbba vw) = true := by decide +kernel
theorem g1baabbababababbbaabbba : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabbba hg1baabbababababbbaabbba vg1baabbababababbbaabbba cents1baabbababababbbaabbba
noncomputable def r1baabbababababbbaabbbb : Panel := {r1baabbababababbbaabbb with xl := r1baabbababababbbaabbb.xl.mid r1baabbababababbbaabbb.xr}
noncomputable def r1baabbababababbbaabbbba : Panel := {r1baabbababababbbaabbbb with yr := r1baabbababababbbaabbbb.yl.mid r1baabbababababbbaabbbb.yr}
noncomputable def r1baabbababababbbaabbbbaa : Panel := {r1baabbababababbbaabbbba with xr := r1baabbababababbbaabbbba.xl.mid r1baabbababababbbaabbbba.xr}
noncomputable def hg1baabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb8f022c027fa7ce1.fees.valid (7/16384) (15/32768) r1baabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1baabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb8f022c027fa7ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8f022c027fa7ce1.valid
theorem cents1baabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb8f022c027fa7ce1.fees.pass 15 5 (select hg1baabbababababbbaabbbbaa hw) (select vg1baabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbababababbbaabbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabbbbaa hg1baabbababababbbaabbbbaa vg1baabbababababbbaabbbbaa cents1baabbababababbbaabbbbaa
noncomputable def r1baabbababababbbaabbbbab : Panel := {r1baabbababababbbaabbbba with xl := r1baabbababababbbaabbbba.xl.mid r1baabbababababbbaabbbba.xr}
noncomputable def hg1baabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S1c96002a3fd34ba4.fees.valid (7/16384) (15/32768) r1baabbababababbbaabbbbab = true := by rw [panel_eq (a := r1baabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S1c96002a3fd34ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c96002a3fd34ba4.valid
theorem cents1baabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S1c96002a3fd34ba4.fees.pass 15 5 (select hg1baabbababababbbaabbbbab hw) (select vg1baabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbababababbbaabbbbab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabbbbab hg1baabbababababbbaabbbbab vg1baabbababababbbaabbbbab cents1baabbababababbbaabbbbab
theorem g1baabbababababbbaabbbba : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaabbbba := cutX (region := r1baabbababababbbaabbbba) g1baabbababababbbaabbbbaa g1baabbababababbbaabbbbab
noncomputable def r1baabbababababbbaabbbbb : Panel := {r1baabbababababbbaabbbb with yl := r1baabbababababbbaabbbb.yl.mid r1baabbababababbbaabbbb.yr}
noncomputable def hg1baabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S4468d7c3fc6548fb.fees.valid (7/16384) (15/32768) r1baabbababababbbaabbbbb = true := by rw [panel_eq (a := r1baabbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S4468d7c3fc6548fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4468d7c3fc6548fb.valid
theorem cents1baabbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S4468d7c3fc6548fb.fees.pass 15 5 (select hg1baabbababababbbaabbbbb hw) (select vg1baabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbababababbbaabbbbb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabbbbb hg1baabbababababbbaabbbbb vg1baabbababababbbaabbbbb cents1baabbababababbbaabbbbb
theorem g1baabbababababbbaabbbb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaabbbb := cutY (region := r1baabbababababbbaabbbb) g1baabbababababbbaabbbba g1baabbababababbbaabbbbb
theorem g1baabbababababbbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaabbb := cutX (region := r1baabbababababbbaabbb) g1baabbababababbbaabbba g1baabbababababbbaabbbb
theorem g1baabbababababbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaabb := cutY (region := r1baabbababababbbaabb) g1baabbababababbbaabba g1baabbababababbbaabbb
theorem g1baabbababababbbaab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaab := cutX (region := r1baabbababababbbaab) g1baabbababababbbaaba g1baabbababababbbaabb
theorem g1baabbababababbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaa := cutY (region := r1baabbababababbbaa) g1baabbababababbbaaa g1baabbababababbbaab
noncomputable def r1baabbababababbbab : Panel := {r1baabbababababbba with xl := r1baabbababababbba.xl.mid r1baabbababababbba.xr}
noncomputable def r1baabbababababbbaba : Panel := {r1baabbababababbbab with yr := r1baabbababababbbab.yl.mid r1baabbababababbbab.yr}
noncomputable def r1baabbababababbbabaa : Panel := {r1baabbababababbbaba with xr := r1baabbababababbbaba.xl.mid r1baabbababababbbaba.xr}
noncomputable def r1baabbababababbbabaaa : Panel := {r1baabbababababbbabaa with yr := r1baabbababababbbabaa.yl.mid r1baabbababababbbabaa.yr}
noncomputable def r1baabbababababbbabaaaa : Panel := {r1baabbababababbbabaaa with xr := r1baabbababababbbabaaa.xl.mid r1baabbababababbbabaaa.xr}
noncomputable def r1baabbababababbbabaaaaa : Panel := {r1baabbababababbbabaaaa with yr := r1baabbababababbbabaaaa.yl.mid r1baabbababababbbabaaaa.yr}
noncomputable def r1baabbababababbbabaaaaaa : Panel := {r1baabbababababbbabaaaaa with xr := r1baabbababababbbabaaaaa.xl.mid r1baabbababababbbabaaaaa.xr}
noncomputable def hg1baabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S558cef2649ccbec8.fees.valid (7/16384) (15/32768) r1baabbababababbbabaaaaaa = true := by rw [panel_eq (a := r1baabbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S558cef2649ccbec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S558cef2649ccbec8.valid
theorem cents1baabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S558cef2649ccbec8.fees.pass 15 5 (select hg1baabbababababbbabaaaaaa hw) (select vg1baabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbababababbbabaaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbabaaaaaa hg1baabbababababbbabaaaaaa vg1baabbababababbbabaaaaaa cents1baabbababababbbabaaaaaa
noncomputable def r1baabbababababbbabaaaaab : Panel := {r1baabbababababbbabaaaaa with xl := r1baabbababababbbabaaaaa.xl.mid r1baabbababababbbabaaaaa.xr}
noncomputable def hg1baabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S535d6d0929aaef13.fees.valid (7/16384) (15/32768) r1baabbababababbbabaaaaab = true := by rw [panel_eq (a := r1baabbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S535d6d0929aaef13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S535d6d0929aaef13.valid
theorem cents1baabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S535d6d0929aaef13.fees.pass 15 5 (select hg1baabbababababbbabaaaaab hw) (select vg1baabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1baabbababababbbabaaaaab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbabaaaaab hg1baabbababababbbabaaaaab vg1baabbababababbbabaaaaab cents1baabbababababbbabaaaaab
theorem g1baabbababababbbabaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbabaaaaa := cutX (region := r1baabbababababbbabaaaaa) g1baabbababababbbabaaaaaa g1baabbababababbbabaaaaab
noncomputable def r1baabbababababbbabaaaab : Panel := {r1baabbababababbbabaaaa with yl := r1baabbababababbbabaaaa.yl.mid r1baabbababababbbabaaaa.yr}
noncomputable def r1baabbababababbbabaaaaba : Panel := {r1baabbababababbbabaaaab with xr := r1baabbababababbbabaaaab.xl.mid r1baabbababababbbabaaaab.xr}
noncomputable def hg1baabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sfccc587afc2a2fa8.fees.valid (7/16384) (15/32768) r1baabbababababbbabaaaaba = true := by rw [panel_eq (a := r1baabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sfccc587afc2a2fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfccc587afc2a2fa8.valid
theorem cents1baabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sfccc587afc2a2fa8.fees.pass 15 5 (select hg1baabbababababbbabaaaaba hw) (select vg1baabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbababababbbabaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbabaaaaba hg1baabbababababbbabaaaaba vg1baabbababababbbabaaaaba cents1baabbababababbbabaaaaba
noncomputable def r1baabbababababbbabaaaabb : Panel := {r1baabbababababbbabaaaab with xl := r1baabbababababbbabaaaab.xl.mid r1baabbababababbbabaaaab.xr}
noncomputable def hg1baabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sebfc111f6027181b.fees.valid (7/16384) (15/32768) r1baabbababababbbabaaaabb = true := by rw [panel_eq (a := r1baabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sebfc111f6027181b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebfc111f6027181b.valid
theorem cents1baabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sebfc111f6027181b.fees.pass 15 5 (select hg1baabbababababbbabaaaabb hw) (select vg1baabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbababababbbabaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbabaaaabb hg1baabbababababbbabaaaabb vg1baabbababababbbabaaaabb cents1baabbababababbbabaaaabb
theorem g1baabbababababbbabaaaab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbabaaaab := cutX (region := r1baabbababababbbabaaaab) g1baabbababababbbabaaaaba g1baabbababababbbabaaaabb
theorem g1baabbababababbbabaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbabaaaa := cutY (region := r1baabbababababbbabaaaa) g1baabbababababbbabaaaaa g1baabbababababbbabaaaab
noncomputable def r1baabbababababbbabaaab : Panel := {r1baabbababababbbabaaa with xl := r1baabbababababbbabaaa.xl.mid r1baabbababababbbabaaa.xr}
noncomputable def hg1baabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbabaaab : SqPack.T5.Cell19.CutGn.S857e242c3def1537.fees.valid (7/16384) (15/32768) r1baabbababababbbabaaab = true := by rw [panel_eq (a := r1baabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S857e242c3def1537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S857e242c3def1537.valid
theorem cents1baabbababababbbabaaab : SqPack.T5.Cell19.CutGn.S857e242c3def1537.fees.pass 15 5 (select hg1baabbababababbbabaaab hw) (select vg1baabbababababbbabaaab vw) = true := by decide +kernel
theorem g1baabbababababbbabaaab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbabaaab hg1baabbababababbbabaaab vg1baabbababababbbabaaab cents1baabbababababbbabaaab
theorem g1baabbababababbbabaaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbabaaa := cutX (region := r1baabbababababbbabaaa) g1baabbababababbbabaaaa g1baabbababababbbabaaab
noncomputable def r1baabbababababbbabaab : Panel := {r1baabbababababbbabaa with yl := r1baabbababababbbabaa.yl.mid r1baabbababababbbabaa.yr}
noncomputable def hg1baabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbabaab : SqPack.T5.Cell19.CutGn.S1e9b0654d1bbcbc8.fees.valid (7/16384) (15/32768) r1baabbababababbbabaab = true := by rw [panel_eq (a := r1baabbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S1e9b0654d1bbcbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e9b0654d1bbcbc8.valid
theorem cents1baabbababababbbabaab : SqPack.T5.Cell19.CutGn.S1e9b0654d1bbcbc8.fees.pass 15 5 (select hg1baabbababababbbabaab hw) (select vg1baabbababababbbabaab vw) = true := by decide +kernel
theorem g1baabbababababbbabaab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbabaab hg1baabbababababbbabaab vg1baabbababababbbabaab cents1baabbababababbbabaab
theorem g1baabbababababbbabaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbabaa := cutY (region := r1baabbababababbbabaa) g1baabbababababbbabaaa g1baabbababababbbabaab
noncomputable def r1baabbababababbbabab : Panel := {r1baabbababababbbaba with xl := r1baabbababababbbaba.xl.mid r1baabbababababbbaba.xr}
noncomputable def hg1baabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbabab : SqPack.T5.Cell19.CutGn.S78cde4d6026645fd.fees.valid (7/16384) (15/32768) r1baabbababababbbabab = true := by rw [panel_eq (a := r1baabbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S78cde4d6026645fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78cde4d6026645fd.valid
theorem cents1baabbababababbbabab : SqPack.T5.Cell19.CutGn.S78cde4d6026645fd.fees.pass 15 5 (select hg1baabbababababbbabab hw) (select vg1baabbababababbbabab vw) = true := by decide +kernel
theorem g1baabbababababbbabab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbabab hg1baabbababababbbabab vg1baabbababababbbabab cents1baabbababababbbabab
theorem g1baabbababababbbaba : At table 15 5 (7/16384) (15/32768) r1baabbababababbbaba := cutX (region := r1baabbababababbbaba) g1baabbababababbbabaa g1baabbababababbbabab
noncomputable def r1baabbababababbbabb : Panel := {r1baabbababababbbab with yl := r1baabbababababbbab.yl.mid r1baabbababababbbab.yr}
noncomputable def hg1baabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbabb : SqPack.T5.Cell19.CutGn.Sb4327733f54e73f8.fees.valid (7/16384) (15/32768) r1baabbababababbbabb = true := by rw [panel_eq (a := r1baabbababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sb4327733f54e73f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4327733f54e73f8.valid
theorem cents1baabbababababbbabb : SqPack.T5.Cell19.CutGn.Sb4327733f54e73f8.fees.pass 15 5 (select hg1baabbababababbbabb hw) (select vg1baabbababababbbabb vw) = true := by decide +kernel
theorem g1baabbababababbbabb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbabb hg1baabbababababbbabb vg1baabbababababbbabb cents1baabbababababbbabb
theorem g1baabbababababbbab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbab := cutY (region := r1baabbababababbbab) g1baabbababababbbaba g1baabbababababbbabb
theorem g1baabbababababbba : At table 15 5 (7/16384) (15/32768) r1baabbababababbba := cutX (region := r1baabbababababbba) g1baabbababababbbaa g1baabbababababbbab
noncomputable def r1baabbababababbbb : Panel := {r1baabbababababbb with yl := r1baabbababababbb.yl.mid r1baabbababababbb.yr}
noncomputable def r1baabbababababbbba : Panel := {r1baabbababababbbb with xr := r1baabbababababbbb.xl.mid r1baabbababababbbb.xr}
noncomputable def r1baabbababababbbbaa : Panel := {r1baabbababababbbba with yr := r1baabbababababbbba.yl.mid r1baabbababababbbba.yr}
noncomputable def r1baabbababababbbbaaa : Panel := {r1baabbababababbbbaa with xr := r1baabbababababbbbaa.xl.mid r1baabbababababbbbaa.xr}
noncomputable def hg1baabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S9236a77e5768c4ad.fees.valid (7/16384) (15/32768) r1baabbababababbbbaaa = true := by rw [panel_eq (a := r1baabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9236a77e5768c4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9236a77e5768c4ad.valid
theorem cents1baabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S9236a77e5768c4ad.fees.pass 15 5 (select hg1baabbababababbbbaaa hw) (select vg1baabbababababbbbaaa vw) = true := by decide +kernel
theorem g1baabbababababbbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaaa hg1baabbababababbbbaaa vg1baabbababababbbbaaa cents1baabbababababbbbaaa
noncomputable def r1baabbababababbbbaab : Panel := {r1baabbababababbbbaa with xl := r1baabbababababbbbaa.xl.mid r1baabbababababbbbaa.xr}
noncomputable def r1baabbababababbbbaaba : Panel := {r1baabbababababbbbaab with yr := r1baabbababababbbbaab.yl.mid r1baabbababababbbbaab.yr}
noncomputable def r1baabbababababbbbaabaa : Panel := {r1baabbababababbbbaaba with xr := r1baabbababababbbbaaba.xl.mid r1baabbababababbbbaaba.xr}
noncomputable def r1baabbababababbbbaabaaa : Panel := {r1baabbababababbbbaabaa with yr := r1baabbababababbbbaabaa.yl.mid r1baabbababababbbbaabaa.yr}
noncomputable def hg1baabbababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaabaaa : SqPack.T5.Cell19.CutGn.Se56113bc5e63a0a5.fees.valid (7/16384) (15/32768) r1baabbababababbbbaabaaa = true := by rw [panel_eq (a := r1baabbababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Se56113bc5e63a0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se56113bc5e63a0a5.valid
theorem cents1baabbababababbbbaabaaa : SqPack.T5.Cell19.CutGn.Se56113bc5e63a0a5.fees.pass 15 5 (select hg1baabbababababbbbaabaaa hw) (select vg1baabbababababbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbababababbbbaabaaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaabaaa hg1baabbababababbbbaabaaa vg1baabbababababbbbaabaaa cents1baabbababababbbbaabaaa
noncomputable def r1baabbababababbbbaabaab : Panel := {r1baabbababababbbbaabaa with yl := r1baabbababababbbbaabaa.yl.mid r1baabbababababbbbaabaa.yr}
noncomputable def r1baabbababababbbbaabaaba : Panel := {r1baabbababababbbbaabaab with xr := r1baabbababababbbbaabaab.xl.mid r1baabbababababbbbaabaab.xr}
noncomputable def hg1baabbababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S57dc3978b94f763e.fees.valid (7/16384) (15/32768) r1baabbababababbbbaabaaba = true := by rw [panel_eq (a := r1baabbababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S57dc3978b94f763e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57dc3978b94f763e.valid
theorem cents1baabbababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S57dc3978b94f763e.fees.pass 15 5 (select hg1baabbababababbbbaabaaba hw) (select vg1baabbababababbbbaabaaba vw) = true := by decide +kernel
theorem g1baabbababababbbbaabaaba : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaabaaba hg1baabbababababbbbaabaaba vg1baabbababababbbbaabaaba cents1baabbababababbbbaabaaba
noncomputable def r1baabbababababbbbaabaabb : Panel := {r1baabbababababbbbaabaab with xl := r1baabbababababbbbaabaab.xl.mid r1baabbababababbbbaabaab.xr}
noncomputable def hg1baabbababababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaabaabb : SqPack.T5.Cell19.CutGn.Sa597878e70710691.fees.valid (7/16384) (15/32768) r1baabbababababbbbaabaabb = true := by rw [panel_eq (a := r1baabbababababbbbaabaabb) (b := SqPack.T5.Cell19.CutGn.Sa597878e70710691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa597878e70710691.valid
theorem cents1baabbababababbbbaabaabb : SqPack.T5.Cell19.CutGn.Sa597878e70710691.fees.pass 15 5 (select hg1baabbababababbbbaabaabb hw) (select vg1baabbababababbbbaabaabb vw) = true := by decide +kernel
theorem g1baabbababababbbbaabaabb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaabaabb hg1baabbababababbbbaabaabb vg1baabbababababbbbaabaabb cents1baabbababababbbbaabaabb
theorem g1baabbababababbbbaabaab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaabaab := cutX (region := r1baabbababababbbbaabaab) g1baabbababababbbbaabaaba g1baabbababababbbbaabaabb
theorem g1baabbababababbbbaabaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaabaa := cutY (region := r1baabbababababbbbaabaa) g1baabbababababbbbaabaaa g1baabbababababbbbaabaab
noncomputable def r1baabbababababbbbaabab : Panel := {r1baabbababababbbbaaba with xl := r1baabbababababbbbaaba.xl.mid r1baabbababababbbbaaba.xr}
noncomputable def hg1baabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaabab : SqPack.T5.Cell19.CutGn.S5be7136c21b1ba69.fees.valid (7/16384) (15/32768) r1baabbababababbbbaabab = true := by rw [panel_eq (a := r1baabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S5be7136c21b1ba69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5be7136c21b1ba69.valid
theorem cents1baabbababababbbbaabab : SqPack.T5.Cell19.CutGn.S5be7136c21b1ba69.fees.pass 15 5 (select hg1baabbababababbbbaabab hw) (select vg1baabbababababbbbaabab vw) = true := by decide +kernel
theorem g1baabbababababbbbaabab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaabab hg1baabbababababbbbaabab vg1baabbababababbbbaabab cents1baabbababababbbbaabab
theorem g1baabbababababbbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaaba := cutX (region := r1baabbababababbbbaaba) g1baabbababababbbbaabaa g1baabbababababbbbaabab
noncomputable def r1baabbababababbbbaabb : Panel := {r1baabbababababbbbaab with yl := r1baabbababababbbbaab.yl.mid r1baabbababababbbbaab.yr}
noncomputable def r1baabbababababbbbaabba : Panel := {r1baabbababababbbbaabb with xr := r1baabbababababbbbaabb.xl.mid r1baabbababababbbbaabb.xr}
noncomputable def r1baabbababababbbbaabbaa : Panel := {r1baabbababababbbbaabba with yr := r1baabbababababbbbaabba.yl.mid r1baabbababababbbbaabba.yr}
noncomputable def r1baabbababababbbbaabbaaa : Panel := {r1baabbababababbbbaabbaa with xr := r1baabbababababbbbaabbaa.xl.mid r1baabbababababbbbaabbaa.xr}
noncomputable def hg1baabbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S37f50c18f80311a1.fees.valid (7/16384) (15/32768) r1baabbababababbbbaabbaaa = true := by rw [panel_eq (a := r1baabbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S37f50c18f80311a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37f50c18f80311a1.valid
theorem cents1baabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S37f50c18f80311a1.fees.pass 15 5 (select hg1baabbababababbbbaabbaaa hw) (select vg1baabbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbababababbbbaabbaaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaabbaaa hg1baabbababababbbbaabbaaa vg1baabbababababbbbaabbaaa cents1baabbababababbbbaabbaaa
noncomputable def r1baabbababababbbbaabbaab : Panel := {r1baabbababababbbbaabbaa with xl := r1baabbababababbbbaabbaa.xl.mid r1baabbababababbbbaabbaa.xr}
noncomputable def hg1baabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sbb23df1e4a2b2935.fees.valid (7/16384) (15/32768) r1baabbababababbbbaabbaab = true := by rw [panel_eq (a := r1baabbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sbb23df1e4a2b2935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb23df1e4a2b2935.valid
theorem cents1baabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sbb23df1e4a2b2935.fees.pass 15 5 (select hg1baabbababababbbbaabbaab hw) (select vg1baabbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1baabbababababbbbaabbaab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaabbaab hg1baabbababababbbbaabbaab vg1baabbababababbbbaabbaab cents1baabbababababbbbaabbaab
theorem g1baabbababababbbbaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaabbaa := cutX (region := r1baabbababababbbbaabbaa) g1baabbababababbbbaabbaaa g1baabbababababbbbaabbaab
noncomputable def r1baabbababababbbbaabbab : Panel := {r1baabbababababbbbaabba with yl := r1baabbababababbbbaabba.yl.mid r1baabbababababbbbaabba.yr}
noncomputable def r1baabbababababbbbaabbaba : Panel := {r1baabbababababbbbaabbab with xr := r1baabbababababbbbaabbab.xl.mid r1baabbababababbbbaabbab.xr}
noncomputable def hg1baabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S0d5a66876655e52d.fees.valid (7/16384) (15/32768) r1baabbababababbbbaabbaba = true := by rw [panel_eq (a := r1baabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S0d5a66876655e52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d5a66876655e52d.valid
theorem cents1baabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S0d5a66876655e52d.fees.pass 15 5 (select hg1baabbababababbbbaabbaba hw) (select vg1baabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbababababbbbaabbaba : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaabbaba hg1baabbababababbbbaabbaba vg1baabbababababbbbaabbaba cents1baabbababababbbbaabbaba
noncomputable def r1baabbababababbbbaabbabb : Panel := {r1baabbababababbbbaabbab with xl := r1baabbababababbbbaabbab.xl.mid r1baabbababababbbbaabbab.xr}
noncomputable def hg1baabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S826d10b8cce62940.fees.valid (7/16384) (15/32768) r1baabbababababbbbaabbabb = true := by rw [panel_eq (a := r1baabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S826d10b8cce62940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S826d10b8cce62940.valid
theorem cents1baabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S826d10b8cce62940.fees.pass 15 5 (select hg1baabbababababbbbaabbabb hw) (select vg1baabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbababababbbbaabbabb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaabbabb hg1baabbababababbbbaabbabb vg1baabbababababbbbaabbabb cents1baabbababababbbbaabbabb
theorem g1baabbababababbbbaabbab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaabbab := cutX (region := r1baabbababababbbbaabbab) g1baabbababababbbbaabbaba g1baabbababababbbbaabbabb
theorem g1baabbababababbbbaabba : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaabba := cutY (region := r1baabbababababbbbaabba) g1baabbababababbbbaabbaa g1baabbababababbbbaabbab
noncomputable def r1baabbababababbbbaabbb : Panel := {r1baabbababababbbbaabb with xl := r1baabbababababbbbaabb.xl.mid r1baabbababababbbbaabb.xr}
noncomputable def hg1baabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sf195f416e9acb65b.fees.valid (7/16384) (15/32768) r1baabbababababbbbaabbb = true := by rw [panel_eq (a := r1baabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf195f416e9acb65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf195f416e9acb65b.valid
theorem cents1baabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sf195f416e9acb65b.fees.pass 15 5 (select hg1baabbababababbbbaabbb hw) (select vg1baabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1baabbababababbbbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaabbb hg1baabbababababbbbaabbb vg1baabbababababbbbaabbb cents1baabbababababbbbaabbb
theorem g1baabbababababbbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaabb := cutX (region := r1baabbababababbbbaabb) g1baabbababababbbbaabba g1baabbababababbbbaabbb
theorem g1baabbababababbbbaab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaab := cutY (region := r1baabbababababbbbaab) g1baabbababababbbbaaba g1baabbababababbbbaabb
theorem g1baabbababababbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaa := cutX (region := r1baabbababababbbbaa) g1baabbababababbbbaaa g1baabbababababbbbaab
noncomputable def r1baabbababababbbbab : Panel := {r1baabbababababbbba with yl := r1baabbababababbbba.yl.mid r1baabbababababbbba.yr}
noncomputable def r1baabbababababbbbaba : Panel := {r1baabbababababbbbab with xr := r1baabbababababbbbab.xl.mid r1baabbababababbbbab.xr}
noncomputable def r1baabbababababbbbabaa : Panel := {r1baabbababababbbbaba with yr := r1baabbababababbbbaba.yl.mid r1baabbababababbbbaba.yr}
noncomputable def hg1baabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sa88094ad6ec6cbbe.fees.valid (7/16384) (15/32768) r1baabbababababbbbabaa = true := by rw [panel_eq (a := r1baabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sa88094ad6ec6cbbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa88094ad6ec6cbbe.valid
theorem cents1baabbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sa88094ad6ec6cbbe.fees.pass 15 5 (select hg1baabbababababbbbabaa hw) (select vg1baabbababababbbbabaa vw) = true := by decide +kernel
theorem g1baabbababababbbbabaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbabaa hg1baabbababababbbbabaa vg1baabbababababbbbabaa cents1baabbababababbbbabaa
noncomputable def r1baabbababababbbbabab : Panel := {r1baabbababababbbbaba with yl := r1baabbababababbbbaba.yl.mid r1baabbababababbbbaba.yr}
noncomputable def r1baabbababababbbbababa : Panel := {r1baabbababababbbbabab with xr := r1baabbababababbbbabab.xl.mid r1baabbababababbbbabab.xr}
noncomputable def hg1baabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbababa : SqPack.T5.Cell19.CutGn.Sa7b47afa029ce118.fees.valid (7/16384) (15/32768) r1baabbababababbbbababa = true := by rw [panel_eq (a := r1baabbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa7b47afa029ce118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7b47afa029ce118.valid
theorem cents1baabbababababbbbababa : SqPack.T5.Cell19.CutGn.Sa7b47afa029ce118.fees.pass 15 5 (select hg1baabbababababbbbababa hw) (select vg1baabbababababbbbababa vw) = true := by decide +kernel
theorem g1baabbababababbbbababa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbababa hg1baabbababababbbbababa vg1baabbababababbbbababa cents1baabbababababbbbababa
noncomputable def r1baabbababababbbbababb : Panel := {r1baabbababababbbbabab with xl := r1baabbababababbbbabab.xl.mid r1baabbababababbbbabab.xr}
noncomputable def r1baabbababababbbbababba : Panel := {r1baabbababababbbbababb with yr := r1baabbababababbbbababb.yl.mid r1baabbababababbbbababb.yr}
noncomputable def r1baabbababababbbbababbaa : Panel := {r1baabbababababbbbababba with xr := r1baabbababababbbbababba.xl.mid r1baabbababababbbbababba.xr}
noncomputable def hg1baabbababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbababbaa : SqPack.T5.Cell19.CutGn.S35918dbd29aa25bf.fees.valid (7/16384) (15/32768) r1baabbababababbbbababbaa = true := by rw [panel_eq (a := r1baabbababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S35918dbd29aa25bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35918dbd29aa25bf.valid
theorem cents1baabbababababbbbababbaa : SqPack.T5.Cell19.CutGn.S35918dbd29aa25bf.fees.pass 15 5 (select hg1baabbababababbbbababbaa hw) (select vg1baabbababababbbbababbaa vw) = true := by decide +kernel
theorem g1baabbababababbbbababbaa : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbababbaa hg1baabbababababbbbababbaa vg1baabbababababbbbababbaa cents1baabbababababbbbababbaa
noncomputable def r1baabbababababbbbababbab : Panel := {r1baabbababababbbbababba with xl := r1baabbababababbbbababba.xl.mid r1baabbababababbbbababba.xr}
noncomputable def hg1baabbababababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbababbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbababbab : SqPack.T5.Cell19.CutGn.S935361ab96b7f178.fees.valid (7/16384) (15/32768) r1baabbababababbbbababbab = true := by rw [panel_eq (a := r1baabbababababbbbababbab) (b := SqPack.T5.Cell19.CutGn.S935361ab96b7f178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S935361ab96b7f178.valid
theorem cents1baabbababababbbbababbab : SqPack.T5.Cell19.CutGn.S935361ab96b7f178.fees.pass 15 5 (select hg1baabbababababbbbababbab hw) (select vg1baabbababababbbbababbab vw) = true := by decide +kernel
theorem g1baabbababababbbbababbab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbababbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbababbab hg1baabbababababbbbababbab vg1baabbababababbbbababbab cents1baabbababababbbbababbab
theorem g1baabbababababbbbababba : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbababba := cutX (region := r1baabbababababbbbababba) g1baabbababababbbbababbaa g1baabbababababbbbababbab
noncomputable def r1baabbababababbbbababbb : Panel := {r1baabbababababbbbababb with yl := r1baabbababababbbbababb.yl.mid r1baabbababababbbbababb.yr}
noncomputable def r1baabbababababbbbababbba : Panel := {r1baabbababababbbbababbb with xr := r1baabbababababbbbababbb.xl.mid r1baabbababababbbbababbb.xr}
noncomputable def hg1baabbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sdfc1892996695e85.fees.valid (7/16384) (15/32768) r1baabbababababbbbababbba = true := by rw [panel_eq (a := r1baabbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sdfc1892996695e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfc1892996695e85.valid
theorem cents1baabbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sdfc1892996695e85.fees.pass 15 5 (select hg1baabbababababbbbababbba hw) (select vg1baabbababababbbbababbba vw) = true := by decide +kernel
theorem g1baabbababababbbbababbba : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbababbba hg1baabbababababbbbababbba vg1baabbababababbbbababbba cents1baabbababababbbbababbba
noncomputable def r1baabbababababbbbababbbb : Panel := {r1baabbababababbbbababbb with xl := r1baabbababababbbbababbb.xl.mid r1baabbababababbbbababbb.xr}
noncomputable def hg1baabbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S2aef7113c1c21fdc.fees.valid (7/16384) (15/32768) r1baabbababababbbbababbbb = true := by rw [panel_eq (a := r1baabbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S2aef7113c1c21fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2aef7113c1c21fdc.valid
theorem cents1baabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S2aef7113c1c21fdc.fees.pass 15 5 (select hg1baabbababababbbbababbbb hw) (select vg1baabbababababbbbababbbb vw) = true := by decide +kernel
theorem g1baabbababababbbbababbbb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbababbbb hg1baabbababababbbbababbbb vg1baabbababababbbbababbbb cents1baabbababababbbbababbbb
theorem g1baabbababababbbbababbb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbababbb := cutX (region := r1baabbababababbbbababbb) g1baabbababababbbbababbba g1baabbababababbbbababbbb
theorem g1baabbababababbbbababb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbababb := cutY (region := r1baabbababababbbbababb) g1baabbababababbbbababba g1baabbababababbbbababbb
theorem g1baabbababababbbbabab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbabab := cutX (region := r1baabbababababbbbabab) g1baabbababababbbbababa g1baabbababababbbbababb
theorem g1baabbababababbbbaba : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbaba := cutY (region := r1baabbababababbbbaba) g1baabbababababbbbabaa g1baabbababababbbbabab
noncomputable def r1baabbababababbbbabb : Panel := {r1baabbababababbbbab with xl := r1baabbababababbbbab.xl.mid r1baabbababababbbbab.xr}
noncomputable def hg1baabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbabb : SqPack.T5.Cell19.CutGn.S4a7a7b05634baa37.fees.valid (7/16384) (15/32768) r1baabbababababbbbabb = true := by rw [panel_eq (a := r1baabbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S4a7a7b05634baa37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a7a7b05634baa37.valid
theorem cents1baabbababababbbbabb : SqPack.T5.Cell19.CutGn.S4a7a7b05634baa37.fees.pass 15 5 (select hg1baabbababababbbbabb hw) (select vg1baabbababababbbbabb vw) = true := by decide +kernel
theorem g1baabbababababbbbabb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbabb hg1baabbababababbbbabb vg1baabbababababbbbabb cents1baabbababababbbbabb
theorem g1baabbababababbbbab : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbab := cutX (region := r1baabbababababbbbab) g1baabbababababbbbaba g1baabbababababbbbabb
theorem g1baabbababababbbba : At table 15 5 (7/16384) (15/32768) r1baabbababababbbba := cutY (region := r1baabbababababbbba) g1baabbababababbbbaa g1baabbababababbbbab
noncomputable def r1baabbababababbbbb : Panel := {r1baabbababababbbb with xl := r1baabbababababbbb.xl.mid r1baabbababababbbb.xr}
noncomputable def hg1baabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbb : SqPack.T5.Cell19.CutGn.Sb7a3211da8a51cf3.fees.valid (7/16384) (15/32768) r1baabbababababbbbb = true := by rw [panel_eq (a := r1baabbababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sb7a3211da8a51cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7a3211da8a51cf3.valid
theorem cents1baabbababababbbbb : SqPack.T5.Cell19.CutGn.Sb7a3211da8a51cf3.fees.pass 15 5 (select hg1baabbababababbbbb hw) (select vg1baabbababababbbbb vw) = true := by decide +kernel
theorem g1baabbababababbbbb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbb hg1baabbababababbbbb vg1baabbababababbbbb cents1baabbababababbbbb
theorem g1baabbababababbbb : At table 15 5 (7/16384) (15/32768) r1baabbababababbbb := cutX (region := r1baabbababababbbb) g1baabbababababbbba g1baabbababababbbbb
theorem g1baabbababababbb : At table 15 5 (7/16384) (15/32768) r1baabbababababbb := cutY (region := r1baabbababababbb) g1baabbababababbba g1baabbababababbbb
theorem g1baabbababababb : At table 15 5 (7/16384) (15/32768) r1baabbababababb := cutX (region := r1baabbababababb) g1baabbababababba g1baabbababababbb
#print axioms g1baabbababababb
end SqPack.T5.Cell19.Cut15N5B0
