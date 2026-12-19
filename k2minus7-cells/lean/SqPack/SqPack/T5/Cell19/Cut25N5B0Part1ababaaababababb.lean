import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1190
import SqPack.T5.Cell19.CutGo1193
import SqPack.T5.Cell19.CutGo1194
import SqPack.T5.Cell19.CutGo1195
import SqPack.T5.Cell19.CutGo1196
import SqPack.T5.Cell19.CutGo1197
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
noncomputable def r1ababaaababababb : Panel := {r1ababaaabababab with yl := r1ababaaabababab.yl.mid r1ababaaabababab.yr}
noncomputable def r1ababaaababababba : Panel := {r1ababaaababababb with xr := r1ababaaababababb.xl.mid r1ababaaababababb.xr}
noncomputable def hg1ababaaababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababba : SqPack.T5.Cell19.CutGo.Scd01fa6846a63798.fees.valid (3/32768) (25/262144) r1ababaaababababba = true := by rw [panel_eq (a := r1ababaaababababba) (b := SqPack.T5.Cell19.CutGo.Scd01fa6846a63798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd01fa6846a63798.valid
theorem cents1ababaaababababba : SqPack.T5.Cell19.CutGo.Scd01fa6846a63798.fees.pass 25 5 (select hg1ababaaababababba hw) (select vg1ababaaababababba vw) = true := by decide +kernel
theorem g1ababaaababababba : At table 25 5 (3/32768) (25/262144) r1ababaaababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababba hg1ababaaababababba vg1ababaaababababba cents1ababaaababababba
noncomputable def r1ababaaababababbb : Panel := {r1ababaaababababb with xl := r1ababaaababababb.xl.mid r1ababaaababababb.xr}
noncomputable def r1ababaaababababbba : Panel := {r1ababaaababababbb with yr := r1ababaaababababbb.yl.mid r1ababaaababababbb.yr}
noncomputable def r1ababaaababababbbaa : Panel := {r1ababaaababababbba with xr := r1ababaaababababbba.xl.mid r1ababaaababababbba.xr}
noncomputable def r1ababaaababababbbaaa : Panel := {r1ababaaababababbbaa with yr := r1ababaaababababbbaa.yl.mid r1ababaaababababbbaa.yr}
noncomputable def hg1ababaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbaaa : SqPack.T5.Cell19.CutGo.Scb3220332d1955e9.fees.valid (3/32768) (25/262144) r1ababaaababababbbaaa = true := by rw [panel_eq (a := r1ababaaababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Scb3220332d1955e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb3220332d1955e9.valid
theorem cents1ababaaababababbbaaa : SqPack.T5.Cell19.CutGo.Scb3220332d1955e9.fees.pass 25 5 (select hg1ababaaababababbbaaa hw) (select vg1ababaaababababbbaaa vw) = true := by decide +kernel
theorem g1ababaaababababbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbaaa hg1ababaaababababbbaaa vg1ababaaababababbbaaa cents1ababaaababababbbaaa
noncomputable def r1ababaaababababbbaab : Panel := {r1ababaaababababbbaa with yl := r1ababaaababababbbaa.yl.mid r1ababaaababababbbaa.yr}
noncomputable def r1ababaaababababbbaaba : Panel := {r1ababaaababababbbaab with xr := r1ababaaababababbbaab.xl.mid r1ababaaababababbbaab.xr}
noncomputable def hg1ababaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbaaba : SqPack.T5.Cell19.CutGo.S80825c125cf1b909.fees.valid (3/32768) (25/262144) r1ababaaababababbbaaba = true := by rw [panel_eq (a := r1ababaaababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S80825c125cf1b909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80825c125cf1b909.valid
theorem cents1ababaaababababbbaaba : SqPack.T5.Cell19.CutGo.S80825c125cf1b909.fees.pass 25 5 (select hg1ababaaababababbbaaba hw) (select vg1ababaaababababbbaaba vw) = true := by decide +kernel
theorem g1ababaaababababbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbaaba hg1ababaaababababbbaaba vg1ababaaababababbbaaba cents1ababaaababababbbaaba
noncomputable def r1ababaaababababbbaabb : Panel := {r1ababaaababababbbaab with xl := r1ababaaababababbbaab.xl.mid r1ababaaababababbbaab.xr}
noncomputable def r1ababaaababababbbaabba : Panel := {r1ababaaababababbbaabb with yr := r1ababaaababababbbaabb.yl.mid r1ababaaababababbbaabb.yr}
noncomputable def r1ababaaababababbbaabbaa : Panel := {r1ababaaababababbbaabba with xr := r1ababaaababababbbaabba.xl.mid r1ababaaababababbbaabba.xr}
noncomputable def hg1ababaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S3cb892046fe1de03.fees.valid (3/32768) (25/262144) r1ababaaababababbbaabbaa = true := by rw [panel_eq (a := r1ababaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3cb892046fe1de03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cb892046fe1de03.valid
theorem cents1ababaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S3cb892046fe1de03.fees.pass 25 5 (select hg1ababaaababababbbaabbaa hw) (select vg1ababaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1ababaaababababbbaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbaabbaa hg1ababaaababababbbaabbaa vg1ababaaababababbbaabbaa cents1ababaaababababbbaabbaa
noncomputable def r1ababaaababababbbaabbab : Panel := {r1ababaaababababbbaabba with xl := r1ababaaababababbbaabba.xl.mid r1ababaaababababbbaabba.xr}
noncomputable def r1ababaaababababbbaabbaba : Panel := {r1ababaaababababbbaabbab with yr := r1ababaaababababbbaabbab.yl.mid r1ababaaababababbbaabbab.yr}
noncomputable def hg1ababaaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbaabbaba : SqPack.T5.Cell19.CutGo.S5e2b2cf055a4a958.fees.valid (3/32768) (25/262144) r1ababaaababababbbaabbaba = true := by rw [panel_eq (a := r1ababaaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5e2b2cf055a4a958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e2b2cf055a4a958.valid
theorem cents1ababaaababababbbaabbaba : SqPack.T5.Cell19.CutGo.S5e2b2cf055a4a958.fees.pass 25 5 (select hg1ababaaababababbbaabbaba hw) (select vg1ababaaababababbbaabbaba vw) = true := by decide +kernel
theorem g1ababaaababababbbaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbaabbaba hg1ababaaababababbbaabbaba vg1ababaaababababbbaabbaba cents1ababaaababababbbaabbaba
noncomputable def r1ababaaababababbbaabbabb : Panel := {r1ababaaababababbbaabbab with yl := r1ababaaababababbbaabbab.yl.mid r1ababaaababababbbaabbab.yr}
noncomputable def r1ababaaababababbbaabbabba : Panel := {r1ababaaababababbbaabbabb with xr := r1ababaaababababbbaabbabb.xl.mid r1ababaaababababbbaabbabb.xr}
noncomputable def hg1ababaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbaabbabba : SqPack.T5.Cell19.CutGo.S48fb44dc31750bd8.fees.valid (3/32768) (25/262144) r1ababaaababababbbaabbabba = true := by rw [panel_eq (a := r1ababaaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S48fb44dc31750bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48fb44dc31750bd8.valid
theorem cents1ababaaababababbbaabbabba : SqPack.T5.Cell19.CutGo.S48fb44dc31750bd8.fees.pass 25 5 (select hg1ababaaababababbbaabbabba hw) (select vg1ababaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1ababaaababababbbaabbabba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbaabbabba hg1ababaaababababbbaabbabba vg1ababaaababababbbaabbabba cents1ababaaababababbbaabbabba
noncomputable def r1ababaaababababbbaabbabbb : Panel := {r1ababaaababababbbaabbabb with xl := r1ababaaababababbbaabbabb.xl.mid r1ababaaababababbbaabbabb.xr}
noncomputable def hg1ababaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbaabbabbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sfc6ac5c1845ce88d.fees.valid (3/32768) (25/262144) r1ababaaababababbbaabbabbb = true := by rw [panel_eq (a := r1ababaaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sfc6ac5c1845ce88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc6ac5c1845ce88d.valid
theorem cents1ababaaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sfc6ac5c1845ce88d.fees.pass 25 5 (select hg1ababaaababababbbaabbabbb hw) (select vg1ababaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababaaababababbbaabbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbaabbabbb hg1ababaaababababbbaabbabbb vg1ababaaababababbbaabbabbb cents1ababaaababababbbaabbabbb
theorem g1ababaaababababbbaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabbabb := cutX (region := r1ababaaababababbbaabbabb) g1ababaaababababbbaabbabba g1ababaaababababbbaabbabbb
theorem g1ababaaababababbbaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabbab := cutY (region := r1ababaaababababbbaabbab) g1ababaaababababbbaabbaba g1ababaaababababbbaabbabb
theorem g1ababaaababababbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabba := cutX (region := r1ababaaababababbbaabba) g1ababaaababababbbaabbaa g1ababaaababababbbaabbab
noncomputable def r1ababaaababababbbaabbb : Panel := {r1ababaaababababbbaabb with yl := r1ababaaababababbbaabb.yl.mid r1ababaaababababbbaabb.yr}
noncomputable def r1ababaaababababbbaabbba : Panel := {r1ababaaababababbbaabbb with xr := r1ababaaababababbbaabbb.xl.mid r1ababaaababababbbaabbb.xr}
noncomputable def hg1ababaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbaabbba : SqPack.T5.Cell19.CutGo.S497061632f28ac7a.fees.valid (3/32768) (25/262144) r1ababaaababababbbaabbba = true := by rw [panel_eq (a := r1ababaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S497061632f28ac7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S497061632f28ac7a.valid
theorem cents1ababaaababababbbaabbba : SqPack.T5.Cell19.CutGo.S497061632f28ac7a.fees.pass 25 5 (select hg1ababaaababababbbaabbba hw) (select vg1ababaaababababbbaabbba vw) = true := by decide +kernel
theorem g1ababaaababababbbaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbaabbba hg1ababaaababababbbaabbba vg1ababaaababababbbaabbba cents1ababaaababababbbaabbba
noncomputable def r1ababaaababababbbaabbbb : Panel := {r1ababaaababababbbaabbb with xl := r1ababaaababababbbaabbb.xl.mid r1ababaaababababbbaabbb.xr}
noncomputable def r1ababaaababababbbaabbbba : Panel := {r1ababaaababababbbaabbbb with yr := r1ababaaababababbbaabbbb.yl.mid r1ababaaababababbbaabbbb.yr}
noncomputable def r1ababaaababababbbaabbbbaa : Panel := {r1ababaaababababbbaabbbba with xr := r1ababaaababababbbaabbbba.xl.mid r1ababaaababababbbaabbbba.xr}
noncomputable def hg1ababaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S11eed64329b33a37.fees.valid (3/32768) (25/262144) r1ababaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1ababaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S11eed64329b33a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11eed64329b33a37.valid
theorem cents1ababaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S11eed64329b33a37.fees.pass 25 5 (select hg1ababaaababababbbaabbbbaa hw) (select vg1ababaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababaaababababbbaabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbaabbbbaa hg1ababaaababababbbaabbbbaa vg1ababaaababababbbaabbbbaa cents1ababaaababababbbaabbbbaa
noncomputable def r1ababaaababababbbaabbbbab : Panel := {r1ababaaababababbbaabbbba with xl := r1ababaaababababbbaabbbba.xl.mid r1ababaaababababbbaabbbba.xr}
noncomputable def hg1ababaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sc883de0ebd780619.fees.valid (3/32768) (25/262144) r1ababaaababababbbaabbbbab = true := by rw [panel_eq (a := r1ababaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sc883de0ebd780619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc883de0ebd780619.valid
theorem cents1ababaaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sc883de0ebd780619.fees.pass 25 5 (select hg1ababaaababababbbaabbbbab hw) (select vg1ababaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababaaababababbbaabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbaabbbbab hg1ababaaababababbbaabbbbab vg1ababaaababababbbaabbbbab cents1ababaaababababbbaabbbbab
theorem g1ababaaababababbbaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabbbba := cutX (region := r1ababaaababababbbaabbbba) g1ababaaababababbbaabbbbaa g1ababaaababababbbaabbbbab
noncomputable def r1ababaaababababbbaabbbbb : Panel := {r1ababaaababababbbaabbbb with yl := r1ababaaababababbbaabbbb.yl.mid r1ababaaababababbbaabbbb.yr}
noncomputable def r1ababaaababababbbaabbbbba : Panel := {r1ababaaababababbbaabbbbb with xr := r1ababaaababababbbaabbbbb.xl.mid r1ababaaababababbbaabbbbb.xr}
noncomputable def r1ababaaababababbbaabbbbbaa : Panel := {r1ababaaababababbbaabbbbba with yr := r1ababaaababababbbaabbbbba.yl.mid r1ababaaababababbbaabbbbba.yr}
noncomputable def hg1ababaaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S2ad9f54b54c0fe77.fees.valid (3/32768) (25/262144) r1ababaaababababbbaabbbbbaa = true := by rw [panel_eq (a := r1ababaaababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S2ad9f54b54c0fe77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ad9f54b54c0fe77.valid
theorem cents1ababaaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S2ad9f54b54c0fe77.fees.pass 25 5 (select hg1ababaaababababbbaabbbbbaa hw) (select vg1ababaaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababaaababababbbaabbbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbaabbbbbaa hg1ababaaababababbbaabbbbbaa vg1ababaaababababbbaabbbbbaa cents1ababaaababababbbaabbbbbaa
noncomputable def r1ababaaababababbbaabbbbbab : Panel := {r1ababaaababababbbaabbbbba with yl := r1ababaaababababbbaabbbbba.yl.mid r1ababaaababababbbaabbbbba.yr}
noncomputable def hg1ababaaababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbaabbbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S5af239837e4e529d.fees.valid (3/32768) (25/262144) r1ababaaababababbbaabbbbbab = true := by rw [panel_eq (a := r1ababaaababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.S5af239837e4e529d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5af239837e4e529d.valid
theorem cents1ababaaababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S5af239837e4e529d.fees.pass 25 5 (select hg1ababaaababababbbaabbbbbab hw) (select vg1ababaaababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1ababaaababababbbaabbbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbaabbbbbab hg1ababaaababababbbaabbbbbab vg1ababaaababababbbaabbbbbab cents1ababaaababababbbaabbbbbab
theorem g1ababaaababababbbaabbbbba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabbbbba := cutY (region := r1ababaaababababbbaabbbbba) g1ababaaababababbbaabbbbbaa g1ababaaababababbbaabbbbbab
noncomputable def r1ababaaababababbbaabbbbbb : Panel := {r1ababaaababababbbaabbbbb with xl := r1ababaaababababbbaabbbbb.xl.mid r1ababaaababababbbaabbbbb.xr}
noncomputable def hg1ababaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Scacc1a295f39d3b1.fees.valid (3/32768) (25/262144) r1ababaaababababbbaabbbbbb = true := by rw [panel_eq (a := r1ababaaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Scacc1a295f39d3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scacc1a295f39d3b1.valid
theorem cents1ababaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Scacc1a295f39d3b1.fees.pass 25 5 (select hg1ababaaababababbbaabbbbbb hw) (select vg1ababaaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaaababababbbaabbbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbaabbbbbb hg1ababaaababababbbaabbbbbb vg1ababaaababababbbaabbbbbb cents1ababaaababababbbaabbbbbb
theorem g1ababaaababababbbaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabbbbb := cutX (region := r1ababaaababababbbaabbbbb) g1ababaaababababbbaabbbbba g1ababaaababababbbaabbbbbb
theorem g1ababaaababababbbaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabbbb := cutY (region := r1ababaaababababbbaabbbb) g1ababaaababababbbaabbbba g1ababaaababababbbaabbbbb
theorem g1ababaaababababbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabbb := cutX (region := r1ababaaababababbbaabbb) g1ababaaababababbbaabbba g1ababaaababababbbaabbbb
theorem g1ababaaababababbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaabb := cutY (region := r1ababaaababababbbaabb) g1ababaaababababbbaabba g1ababaaababababbbaabbb
theorem g1ababaaababababbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaab := cutX (region := r1ababaaababababbbaab) g1ababaaababababbbaaba g1ababaaababababbbaabb
theorem g1ababaaababababbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaa := cutY (region := r1ababaaababababbbaa) g1ababaaababababbbaaa g1ababaaababababbbaab
noncomputable def r1ababaaababababbbab : Panel := {r1ababaaababababbba with xl := r1ababaaababababbba.xl.mid r1ababaaababababbba.xr}
noncomputable def r1ababaaababababbbaba : Panel := {r1ababaaababababbbab with yr := r1ababaaababababbbab.yl.mid r1ababaaababababbbab.yr}
noncomputable def r1ababaaababababbbabaa : Panel := {r1ababaaababababbbaba with xr := r1ababaaababababbbaba.xl.mid r1ababaaababababbbaba.xr}
noncomputable def r1ababaaababababbbabaaa : Panel := {r1ababaaababababbbabaa with yr := r1ababaaababababbbabaa.yl.mid r1ababaaababababbbabaa.yr}
noncomputable def r1ababaaababababbbabaaaa : Panel := {r1ababaaababababbbabaaa with xr := r1ababaaababababbbabaaa.xl.mid r1ababaaababababbbabaaa.xr}
noncomputable def r1ababaaababababbbabaaaaa : Panel := {r1ababaaababababbbabaaaa with yr := r1ababaaababababbbabaaaa.yl.mid r1ababaaababababbbabaaaa.yr}
noncomputable def r1ababaaababababbbabaaaaaa : Panel := {r1ababaaababababbbabaaaaa with xr := r1ababaaababababbbabaaaaa.xl.mid r1ababaaababababbbabaaaaa.xr}
noncomputable def hg1ababaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1835b384b8b52d2f.fees.valid (3/32768) (25/262144) r1ababaaababababbbabaaaaaa = true := by rw [panel_eq (a := r1ababaaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1835b384b8b52d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1835b384b8b52d2f.valid
theorem cents1ababaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1835b384b8b52d2f.fees.pass 25 5 (select hg1ababaaababababbbabaaaaaa hw) (select vg1ababaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaaababababbbabaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbabaaaaaa hg1ababaaababababbbabaaaaaa vg1ababaaababababbbabaaaaaa cents1ababaaababababbbabaaaaaa
noncomputable def r1ababaaababababbbabaaaaab : Panel := {r1ababaaababababbbabaaaaa with xl := r1ababaaababababbbabaaaaa.xl.mid r1ababaaababababbbabaaaaa.xr}
noncomputable def hg1ababaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbabaaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S129007fc32d6b1e7.fees.valid (3/32768) (25/262144) r1ababaaababababbbabaaaaab = true := by rw [panel_eq (a := r1ababaaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S129007fc32d6b1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S129007fc32d6b1e7.valid
theorem cents1ababaaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S129007fc32d6b1e7.fees.pass 25 5 (select hg1ababaaababababbbabaaaaab hw) (select vg1ababaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababaaababababbbabaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbabaaaaab hg1ababaaababababbbabaaaaab vg1ababaaababababbbabaaaaab cents1ababaaababababbbabaaaaab
theorem g1ababaaababababbbabaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaaaaa := cutX (region := r1ababaaababababbbabaaaaa) g1ababaaababababbbabaaaaaa g1ababaaababababbbabaaaaab
noncomputable def r1ababaaababababbbabaaaab : Panel := {r1ababaaababababbbabaaaa with yl := r1ababaaababababbbabaaaa.yl.mid r1ababaaababababbbabaaaa.yr}
noncomputable def r1ababaaababababbbabaaaaba : Panel := {r1ababaaababababbbabaaaab with xr := r1ababaaababababbbabaaaab.xl.mid r1ababaaababababbbabaaaab.xr}
noncomputable def hg1ababaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sfbb0a73a0dadd9ae.fees.valid (3/32768) (25/262144) r1ababaaababababbbabaaaaba = true := by rw [panel_eq (a := r1ababaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfbb0a73a0dadd9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbb0a73a0dadd9ae.valid
theorem cents1ababaaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sfbb0a73a0dadd9ae.fees.pass 25 5 (select hg1ababaaababababbbabaaaaba hw) (select vg1ababaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababaaababababbbabaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbabaaaaba hg1ababaaababababbbabaaaaba vg1ababaaababababbbabaaaaba cents1ababaaababababbbabaaaaba
noncomputable def r1ababaaababababbbabaaaabb : Panel := {r1ababaaababababbbabaaaab with xl := r1ababaaababababbbabaaaab.xl.mid r1ababaaababababbbabaaaab.xr}
noncomputable def hg1ababaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S1b52886f385c6484.fees.valid (3/32768) (25/262144) r1ababaaababababbbabaaaabb = true := by rw [panel_eq (a := r1ababaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S1b52886f385c6484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b52886f385c6484.valid
theorem cents1ababaaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S1b52886f385c6484.fees.pass 25 5 (select hg1ababaaababababbbabaaaabb hw) (select vg1ababaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaaababababbbabaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbabaaaabb hg1ababaaababababbbabaaaabb vg1ababaaababababbbabaaaabb cents1ababaaababababbbabaaaabb
theorem g1ababaaababababbbabaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaaaab := cutX (region := r1ababaaababababbbabaaaab) g1ababaaababababbbabaaaaba g1ababaaababababbbabaaaabb
theorem g1ababaaababababbbabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaaaa := cutY (region := r1ababaaababababbbabaaaa) g1ababaaababababbbabaaaaa g1ababaaababababbbabaaaab
noncomputable def r1ababaaababababbbabaaab : Panel := {r1ababaaababababbbabaaa with xl := r1ababaaababababbbabaaa.xl.mid r1ababaaababababbbabaaa.xr}
noncomputable def hg1ababaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbabaaab : SqPack.T5.Cell19.CutGo.S451a977db0221c63.fees.valid (3/32768) (25/262144) r1ababaaababababbbabaaab = true := by rw [panel_eq (a := r1ababaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S451a977db0221c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S451a977db0221c63.valid
theorem cents1ababaaababababbbabaaab : SqPack.T5.Cell19.CutGo.S451a977db0221c63.fees.pass 25 5 (select hg1ababaaababababbbabaaab hw) (select vg1ababaaababababbbabaaab vw) = true := by decide +kernel
theorem g1ababaaababababbbabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbabaaab hg1ababaaababababbbabaaab vg1ababaaababababbbabaaab cents1ababaaababababbbabaaab
theorem g1ababaaababababbbabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaaa := cutX (region := r1ababaaababababbbabaaa) g1ababaaababababbbabaaaa g1ababaaababababbbabaaab
noncomputable def r1ababaaababababbbabaab : Panel := {r1ababaaababababbbabaa with yl := r1ababaaababababbbabaa.yl.mid r1ababaaababababbbabaa.yr}
noncomputable def r1ababaaababababbbabaaba : Panel := {r1ababaaababababbbabaab with xr := r1ababaaababababbbabaab.xl.mid r1ababaaababababbbabaab.xr}
noncomputable def r1ababaaababababbbabaabaa : Panel := {r1ababaaababababbbabaaba with yr := r1ababaaababababbbabaaba.yl.mid r1ababaaababababbbabaaba.yr}
noncomputable def r1ababaaababababbbabaabaaa : Panel := {r1ababaaababababbbabaabaa with xr := r1ababaaababababbbabaabaa.xl.mid r1ababaaababababbbabaabaa.xr}
noncomputable def r1ababaaababababbbabaabaaaa : Panel := {r1ababaaababababbbabaabaaa with yr := r1ababaaababababbbabaabaaa.yl.mid r1ababaaababababbbabaabaaa.yr}
noncomputable def hg1ababaaababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sf5d2697cd877bee4.fees.valid (3/32768) (25/262144) r1ababaaababababbbabaabaaaa = true := by rw [panel_eq (a := r1ababaaababababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sf5d2697cd877bee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5d2697cd877bee4.valid
theorem cents1ababaaababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sf5d2697cd877bee4.fees.pass 25 5 (select hg1ababaaababababbbabaabaaaa hw) (select vg1ababaaababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababaaababababbbabaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbabaabaaaa hg1ababaaababababbbabaabaaaa vg1ababaaababababbbabaabaaaa cents1ababaaababababbbabaabaaaa
noncomputable def r1ababaaababababbbabaabaaab : Panel := {r1ababaaababababbbabaabaaa with yl := r1ababaaababababbbabaabaaa.yl.mid r1ababaaababababbbabaabaaa.yr}
noncomputable def hg1ababaaababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbabaabaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbabaabaaab : SqPack.T5.Cell19.CutGo.S4b27540dd79c3081.fees.valid (3/32768) (25/262144) r1ababaaababababbbabaabaaab = true := by rw [panel_eq (a := r1ababaaababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.S4b27540dd79c3081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b27540dd79c3081.valid
theorem cents1ababaaababababbbabaabaaab : SqPack.T5.Cell19.CutGo.S4b27540dd79c3081.fees.pass 25 5 (select hg1ababaaababababbbabaabaaab hw) (select vg1ababaaababababbbabaabaaab vw) = true := by decide +kernel
theorem g1ababaaababababbbabaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbabaabaaab hg1ababaaababababbbabaabaaab vg1ababaaababababbbabaabaaab cents1ababaaababababbbabaabaaab
theorem g1ababaaababababbbabaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaabaaa := cutY (region := r1ababaaababababbbabaabaaa) g1ababaaababababbbabaabaaaa g1ababaaababababbbabaabaaab
noncomputable def r1ababaaababababbbabaabaab : Panel := {r1ababaaababababbbabaabaa with xl := r1ababaaababababbbabaabaa.xl.mid r1ababaaababababbbabaabaa.xr}
noncomputable def hg1ababaaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbabaabaab : SqPack.T5.Cell19.CutGo.Sae090350a2137cc7.fees.valid (3/32768) (25/262144) r1ababaaababababbbabaabaab = true := by rw [panel_eq (a := r1ababaaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sae090350a2137cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae090350a2137cc7.valid
theorem cents1ababaaababababbbabaabaab : SqPack.T5.Cell19.CutGo.Sae090350a2137cc7.fees.pass 25 5 (select hg1ababaaababababbbabaabaab hw) (select vg1ababaaababababbbabaabaab vw) = true := by decide +kernel
theorem g1ababaaababababbbabaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbabaabaab hg1ababaaababababbbabaabaab vg1ababaaababababbbabaabaab cents1ababaaababababbbabaabaab
theorem g1ababaaababababbbabaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaabaa := cutX (region := r1ababaaababababbbabaabaa) g1ababaaababababbbabaabaaa g1ababaaababababbbabaabaab
noncomputable def r1ababaaababababbbabaabab : Panel := {r1ababaaababababbbabaaba with yl := r1ababaaababababbbabaaba.yl.mid r1ababaaababababbbabaaba.yr}
noncomputable def hg1ababaaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbabaabab : SqPack.T5.Cell19.CutGo.Sd304d212e79c9257.fees.valid (3/32768) (25/262144) r1ababaaababababbbabaabab = true := by rw [panel_eq (a := r1ababaaababababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Sd304d212e79c9257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd304d212e79c9257.valid
theorem cents1ababaaababababbbabaabab : SqPack.T5.Cell19.CutGo.Sd304d212e79c9257.fees.pass 25 5 (select hg1ababaaababababbbabaabab hw) (select vg1ababaaababababbbabaabab vw) = true := by decide +kernel
theorem g1ababaaababababbbabaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbabaabab hg1ababaaababababbbabaabab vg1ababaaababababbbabaabab cents1ababaaababababbbabaabab
theorem g1ababaaababababbbabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaaba := cutY (region := r1ababaaababababbbabaaba) g1ababaaababababbbabaabaa g1ababaaababababbbabaabab
noncomputable def r1ababaaababababbbabaabb : Panel := {r1ababaaababababbbabaab with xl := r1ababaaababababbbabaab.xl.mid r1ababaaababababbbabaab.xr}
noncomputable def hg1ababaaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbabaabb : SqPack.T5.Cell19.CutGo.Sa9603a7a2bd9c01e.fees.valid (3/32768) (25/262144) r1ababaaababababbbabaabb = true := by rw [panel_eq (a := r1ababaaababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sa9603a7a2bd9c01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9603a7a2bd9c01e.valid
theorem cents1ababaaababababbbabaabb : SqPack.T5.Cell19.CutGo.Sa9603a7a2bd9c01e.fees.pass 25 5 (select hg1ababaaababababbbabaabb hw) (select vg1ababaaababababbbabaabb vw) = true := by decide +kernel
theorem g1ababaaababababbbabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbabaabb hg1ababaaababababbbabaabb vg1ababaaababababbbabaabb cents1ababaaababababbbabaabb
theorem g1ababaaababababbbabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaab := cutX (region := r1ababaaababababbbabaab) g1ababaaababababbbabaaba g1ababaaababababbbabaabb
theorem g1ababaaababababbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabaa := cutY (region := r1ababaaababababbbabaa) g1ababaaababababbbabaaa g1ababaaababababbbabaab
noncomputable def r1ababaaababababbbabab : Panel := {r1ababaaababababbbaba with xl := r1ababaaababababbbaba.xl.mid r1ababaaababababbbaba.xr}
noncomputable def hg1ababaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbabab : SqPack.T5.Cell19.CutGo.Sf97e39e977297a1c.fees.valid (3/32768) (25/262144) r1ababaaababababbbabab = true := by rw [panel_eq (a := r1ababaaababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sf97e39e977297a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf97e39e977297a1c.valid
theorem cents1ababaaababababbbabab : SqPack.T5.Cell19.CutGo.Sf97e39e977297a1c.fees.pass 25 5 (select hg1ababaaababababbbabab hw) (select vg1ababaaababababbbabab vw) = true := by decide +kernel
theorem g1ababaaababababbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbabab hg1ababaaababababbbabab vg1ababaaababababbbabab cents1ababaaababababbbabab
theorem g1ababaaababababbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbaba := cutX (region := r1ababaaababababbbaba) g1ababaaababababbbabaa g1ababaaababababbbabab
noncomputable def r1ababaaababababbbabb : Panel := {r1ababaaababababbbab with yl := r1ababaaababababbbab.yl.mid r1ababaaababababbbab.yr}
noncomputable def hg1ababaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbabb : SqPack.T5.Cell19.CutGo.S9ea5dc473d300cb2.fees.valid (3/32768) (25/262144) r1ababaaababababbbabb = true := by rw [panel_eq (a := r1ababaaababababbbabb) (b := SqPack.T5.Cell19.CutGo.S9ea5dc473d300cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ea5dc473d300cb2.valid
theorem cents1ababaaababababbbabb : SqPack.T5.Cell19.CutGo.S9ea5dc473d300cb2.fees.pass 25 5 (select hg1ababaaababababbbabb hw) (select vg1ababaaababababbbabb vw) = true := by decide +kernel
theorem g1ababaaababababbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbabb hg1ababaaababababbbabb vg1ababaaababababbbabb cents1ababaaababababbbabb
theorem g1ababaaababababbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbab := cutY (region := r1ababaaababababbbab) g1ababaaababababbbaba g1ababaaababababbbabb
theorem g1ababaaababababbba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbba := cutX (region := r1ababaaababababbba) g1ababaaababababbbaa g1ababaaababababbbab
noncomputable def r1ababaaababababbbb : Panel := {r1ababaaababababbb with yl := r1ababaaababababbb.yl.mid r1ababaaababababbb.yr}
noncomputable def r1ababaaababababbbba : Panel := {r1ababaaababababbbb with xr := r1ababaaababababbbb.xl.mid r1ababaaababababbbb.xr}
noncomputable def r1ababaaababababbbbaa : Panel := {r1ababaaababababbbba with yr := r1ababaaababababbbba.yl.mid r1ababaaababababbbba.yr}
noncomputable def r1ababaaababababbbbaaa : Panel := {r1ababaaababababbbbaa with xr := r1ababaaababababbbbaa.xl.mid r1ababaaababababbbbaa.xr}
noncomputable def hg1ababaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbaaa : SqPack.T5.Cell19.CutGo.S8c8af4e024784eb3.fees.valid (3/32768) (25/262144) r1ababaaababababbbbaaa = true := by rw [panel_eq (a := r1ababaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8c8af4e024784eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c8af4e024784eb3.valid
theorem cents1ababaaababababbbbaaa : SqPack.T5.Cell19.CutGo.S8c8af4e024784eb3.fees.pass 25 5 (select hg1ababaaababababbbbaaa hw) (select vg1ababaaababababbbbaaa vw) = true := by decide +kernel
theorem g1ababaaababababbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbaaa hg1ababaaababababbbbaaa vg1ababaaababababbbbaaa cents1ababaaababababbbbaaa
noncomputable def r1ababaaababababbbbaab : Panel := {r1ababaaababababbbbaa with xl := r1ababaaababababbbbaa.xl.mid r1ababaaababababbbbaa.xr}
noncomputable def r1ababaaababababbbbaaba : Panel := {r1ababaaababababbbbaab with yr := r1ababaaababababbbbaab.yl.mid r1ababaaababababbbbaab.yr}
noncomputable def r1ababaaababababbbbaabaa : Panel := {r1ababaaababababbbbaaba with xr := r1ababaaababababbbbaaba.xl.mid r1ababaaababababbbbaaba.xr}
noncomputable def hg1ababaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sa9f53004089dfc5e.fees.valid (3/32768) (25/262144) r1ababaaababababbbbaabaa = true := by rw [panel_eq (a := r1ababaaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa9f53004089dfc5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9f53004089dfc5e.valid
theorem cents1ababaaababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sa9f53004089dfc5e.fees.pass 25 5 (select hg1ababaaababababbbbaabaa hw) (select vg1ababaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababaaababababbbbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbaabaa hg1ababaaababababbbbaabaa vg1ababaaababababbbbaabaa cents1ababaaababababbbbaabaa
noncomputable def r1ababaaababababbbbaabab : Panel := {r1ababaaababababbbbaaba with xl := r1ababaaababababbbbaaba.xl.mid r1ababaaababababbbbaaba.xr}
noncomputable def hg1ababaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbaabab : SqPack.T5.Cell19.CutGo.Sa001aa3ea57a5496.fees.valid (3/32768) (25/262144) r1ababaaababababbbbaabab = true := by rw [panel_eq (a := r1ababaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa001aa3ea57a5496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa001aa3ea57a5496.valid
theorem cents1ababaaababababbbbaabab : SqPack.T5.Cell19.CutGo.Sa001aa3ea57a5496.fees.pass 25 5 (select hg1ababaaababababbbbaabab hw) (select vg1ababaaababababbbbaabab vw) = true := by decide +kernel
theorem g1ababaaababababbbbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbaabab hg1ababaaababababbbbaabab vg1ababaaababababbbbaabab cents1ababaaababababbbbaabab
theorem g1ababaaababababbbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbaaba := cutX (region := r1ababaaababababbbbaaba) g1ababaaababababbbbaabaa g1ababaaababababbbbaabab
noncomputable def r1ababaaababababbbbaabb : Panel := {r1ababaaababababbbbaab with yl := r1ababaaababababbbbaab.yl.mid r1ababaaababababbbbaab.yr}
noncomputable def r1ababaaababababbbbaabba : Panel := {r1ababaaababababbbbaabb with xr := r1ababaaababababbbbaabb.xl.mid r1ababaaababababbbbaabb.xr}
noncomputable def r1ababaaababababbbbaabbaa : Panel := {r1ababaaababababbbbaabba with yr := r1ababaaababababbbbaabba.yl.mid r1ababaaababababbbbaabba.yr}
noncomputable def r1ababaaababababbbbaabbaaa : Panel := {r1ababaaababababbbbaabbaa with xr := r1ababaaababababbbbaabbaa.xl.mid r1ababaaababababbbbaabbaa.xr}
noncomputable def hg1ababaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S4523be1c6aa27f5a.fees.valid (3/32768) (25/262144) r1ababaaababababbbbaabbaaa = true := by rw [panel_eq (a := r1ababaaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S4523be1c6aa27f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4523be1c6aa27f5a.valid
theorem cents1ababaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S4523be1c6aa27f5a.fees.pass 25 5 (select hg1ababaaababababbbbaabbaaa hw) (select vg1ababaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaaababababbbbaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbaabbaaa hg1ababaaababababbbbaabbaaa vg1ababaaababababbbbaabbaaa cents1ababaaababababbbbaabbaaa
noncomputable def r1ababaaababababbbbaabbaab : Panel := {r1ababaaababababbbbaabbaa with xl := r1ababaaababababbbbaabbaa.xl.mid r1ababaaababababbbbaabbaa.xr}
noncomputable def hg1ababaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbaabbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.Se3c492805a774f4d.fees.valid (3/32768) (25/262144) r1ababaaababababbbbaabbaab = true := by rw [panel_eq (a := r1ababaaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Se3c492805a774f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3c492805a774f4d.valid
theorem cents1ababaaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.Se3c492805a774f4d.fees.pass 25 5 (select hg1ababaaababababbbbaabbaab hw) (select vg1ababaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababaaababababbbbaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbaabbaab hg1ababaaababababbbbaabbaab vg1ababaaababababbbbaabbaab cents1ababaaababababbbbaabbaab
theorem g1ababaaababababbbbaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbaabbaa := cutX (region := r1ababaaababababbbbaabbaa) g1ababaaababababbbbaabbaaa g1ababaaababababbbbaabbaab
noncomputable def r1ababaaababababbbbaabbab : Panel := {r1ababaaababababbbbaabba with yl := r1ababaaababababbbbaabba.yl.mid r1ababaaababababbbbaabba.yr}
noncomputable def r1ababaaababababbbbaabbaba : Panel := {r1ababaaababababbbbaabbab with xr := r1ababaaababababbbbaabbab.xl.mid r1ababaaababababbbbaabbab.xr}
noncomputable def hg1ababaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S33cd69fe39b3ecea.fees.valid (3/32768) (25/262144) r1ababaaababababbbbaabbaba = true := by rw [panel_eq (a := r1ababaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S33cd69fe39b3ecea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33cd69fe39b3ecea.valid
theorem cents1ababaaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S33cd69fe39b3ecea.fees.pass 25 5 (select hg1ababaaababababbbbaabbaba hw) (select vg1ababaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababaaababababbbbaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbaabbaba hg1ababaaababababbbbaabbaba vg1ababaaababababbbbaabbaba cents1ababaaababababbbbaabbaba
noncomputable def r1ababaaababababbbbaabbabb : Panel := {r1ababaaababababbbbaabbab with xl := r1ababaaababababbbbaabbab.xl.mid r1ababaaababababbbbaabbab.xr}
noncomputable def hg1ababaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd5454ba247842a26.fees.valid (3/32768) (25/262144) r1ababaaababababbbbaabbabb = true := by rw [panel_eq (a := r1ababaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd5454ba247842a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5454ba247842a26.valid
theorem cents1ababaaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd5454ba247842a26.fees.pass 25 5 (select hg1ababaaababababbbbaabbabb hw) (select vg1ababaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababaaababababbbbaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbaabbabb hg1ababaaababababbbbaabbabb vg1ababaaababababbbbaabbabb cents1ababaaababababbbbaabbabb
theorem g1ababaaababababbbbaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbaabbab := cutX (region := r1ababaaababababbbbaabbab) g1ababaaababababbbbaabbaba g1ababaaababababbbbaabbabb
theorem g1ababaaababababbbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbaabba := cutY (region := r1ababaaababababbbbaabba) g1ababaaababababbbbaabbaa g1ababaaababababbbbaabbab
noncomputable def r1ababaaababababbbbaabbb : Panel := {r1ababaaababababbbbaabb with xl := r1ababaaababababbbbaabb.xl.mid r1ababaaababababbbbaabb.xr}
noncomputable def hg1ababaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbaabbb : SqPack.T5.Cell19.CutGo.S4022812b3e4e819f.fees.valid (3/32768) (25/262144) r1ababaaababababbbbaabbb = true := by rw [panel_eq (a := r1ababaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S4022812b3e4e819f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4022812b3e4e819f.valid
theorem cents1ababaaababababbbbaabbb : SqPack.T5.Cell19.CutGo.S4022812b3e4e819f.fees.pass 25 5 (select hg1ababaaababababbbbaabbb hw) (select vg1ababaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababaaababababbbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbaabbb hg1ababaaababababbbbaabbb vg1ababaaababababbbbaabbb cents1ababaaababababbbbaabbb
theorem g1ababaaababababbbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbaabb := cutX (region := r1ababaaababababbbbaabb) g1ababaaababababbbbaabba g1ababaaababababbbbaabbb
theorem g1ababaaababababbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbaab := cutY (region := r1ababaaababababbbbaab) g1ababaaababababbbbaaba g1ababaaababababbbbaabb
theorem g1ababaaababababbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbaa := cutX (region := r1ababaaababababbbbaa) g1ababaaababababbbbaaa g1ababaaababababbbbaab
noncomputable def r1ababaaababababbbbab : Panel := {r1ababaaababababbbba with yl := r1ababaaababababbbba.yl.mid r1ababaaababababbbba.yr}
noncomputable def r1ababaaababababbbbaba : Panel := {r1ababaaababababbbbab with xr := r1ababaaababababbbbab.xl.mid r1ababaaababababbbbab.xr}
noncomputable def r1ababaaababababbbbabaa : Panel := {r1ababaaababababbbbaba with yr := r1ababaaababababbbbaba.yl.mid r1ababaaababababbbbaba.yr}
noncomputable def hg1ababaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbabaa : SqPack.T5.Cell19.CutGo.Sfba573c118a8221c.fees.valid (3/32768) (25/262144) r1ababaaababababbbbabaa = true := by rw [panel_eq (a := r1ababaaababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sfba573c118a8221c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfba573c118a8221c.valid
theorem cents1ababaaababababbbbabaa : SqPack.T5.Cell19.CutGo.Sfba573c118a8221c.fees.pass 25 5 (select hg1ababaaababababbbbabaa hw) (select vg1ababaaababababbbbabaa vw) = true := by decide +kernel
theorem g1ababaaababababbbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbabaa hg1ababaaababababbbbabaa vg1ababaaababababbbbabaa cents1ababaaababababbbbabaa
noncomputable def r1ababaaababababbbbabab : Panel := {r1ababaaababababbbbaba with yl := r1ababaaababababbbbaba.yl.mid r1ababaaababababbbbaba.yr}
noncomputable def r1ababaaababababbbbababa : Panel := {r1ababaaababababbbbabab with xr := r1ababaaababababbbbabab.xl.mid r1ababaaababababbbbabab.xr}
noncomputable def hg1ababaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbababa : SqPack.T5.Cell19.CutGo.Se93128726fcabeb4.fees.valid (3/32768) (25/262144) r1ababaaababababbbbababa = true := by rw [panel_eq (a := r1ababaaababababbbbababa) (b := SqPack.T5.Cell19.CutGo.Se93128726fcabeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se93128726fcabeb4.valid
theorem cents1ababaaababababbbbababa : SqPack.T5.Cell19.CutGo.Se93128726fcabeb4.fees.pass 25 5 (select hg1ababaaababababbbbababa hw) (select vg1ababaaababababbbbababa vw) = true := by decide +kernel
theorem g1ababaaababababbbbababa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbababa hg1ababaaababababbbbababa vg1ababaaababababbbbababa cents1ababaaababababbbbababa
noncomputable def r1ababaaababababbbbababb : Panel := {r1ababaaababababbbbabab with xl := r1ababaaababababbbbabab.xl.mid r1ababaaababababbbbabab.xr}
noncomputable def r1ababaaababababbbbababba : Panel := {r1ababaaababababbbbababb with yr := r1ababaaababababbbbababb.yl.mid r1ababaaababababbbbababb.yr}
noncomputable def hg1ababaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbababba : SqPack.T5.Cell19.CutGo.Scd097770dfcb0859.fees.valid (3/32768) (25/262144) r1ababaaababababbbbababba = true := by rw [panel_eq (a := r1ababaaababababbbbababba) (b := SqPack.T5.Cell19.CutGo.Scd097770dfcb0859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd097770dfcb0859.valid
theorem cents1ababaaababababbbbababba : SqPack.T5.Cell19.CutGo.Scd097770dfcb0859.fees.pass 25 5 (select hg1ababaaababababbbbababba hw) (select vg1ababaaababababbbbababba vw) = true := by decide +kernel
theorem g1ababaaababababbbbababba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbababba hg1ababaaababababbbbababba vg1ababaaababababbbbababba cents1ababaaababababbbbababba
noncomputable def r1ababaaababababbbbababbb : Panel := {r1ababaaababababbbbababb with yl := r1ababaaababababbbbababb.yl.mid r1ababaaababababbbbababb.yr}
noncomputable def r1ababaaababababbbbababbba : Panel := {r1ababaaababababbbbababbb with xr := r1ababaaababababbbbababbb.xl.mid r1ababaaababababbbbababbb.xr}
noncomputable def hg1ababaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbababbba : SqPack.T5.Cell19.CutGo.Sb5453c4fcd2b9ce8.fees.valid (3/32768) (25/262144) r1ababaaababababbbbababbba = true := by rw [panel_eq (a := r1ababaaababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sb5453c4fcd2b9ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5453c4fcd2b9ce8.valid
theorem cents1ababaaababababbbbababbba : SqPack.T5.Cell19.CutGo.Sb5453c4fcd2b9ce8.fees.pass 25 5 (select hg1ababaaababababbbbababbba hw) (select vg1ababaaababababbbbababbba vw) = true := by decide +kernel
theorem g1ababaaababababbbbababbba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbababbba hg1ababaaababababbbbababbba vg1ababaaababababbbbababbba cents1ababaaababababbbbababbba
noncomputable def r1ababaaababababbbbababbbb : Panel := {r1ababaaababababbbbababbb with xl := r1ababaaababababbbbababbb.xl.mid r1ababaaababababbbbababbb.xr}
noncomputable def hg1ababaaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbababbbb : SqPack.T5.Cell19.CutGo.S12893397d29c8cee.fees.valid (3/32768) (25/262144) r1ababaaababababbbbababbbb = true := by rw [panel_eq (a := r1ababaaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S12893397d29c8cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12893397d29c8cee.valid
theorem cents1ababaaababababbbbababbbb : SqPack.T5.Cell19.CutGo.S12893397d29c8cee.fees.pass 25 5 (select hg1ababaaababababbbbababbbb hw) (select vg1ababaaababababbbbababbbb vw) = true := by decide +kernel
theorem g1ababaaababababbbbababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbababbbb hg1ababaaababababbbbababbbb vg1ababaaababababbbbababbbb cents1ababaaababababbbbababbbb
theorem g1ababaaababababbbbababbb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbababbb := cutX (region := r1ababaaababababbbbababbb) g1ababaaababababbbbababbba g1ababaaababababbbbababbbb
theorem g1ababaaababababbbbababb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbababb := cutY (region := r1ababaaababababbbbababb) g1ababaaababababbbbababba g1ababaaababababbbbababbb
theorem g1ababaaababababbbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbabab := cutX (region := r1ababaaababababbbbabab) g1ababaaababababbbbababa g1ababaaababababbbbababb
theorem g1ababaaababababbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbaba := cutY (region := r1ababaaababababbbbaba) g1ababaaababababbbbabaa g1ababaaababababbbbabab
noncomputable def r1ababaaababababbbbabb : Panel := {r1ababaaababababbbbab with xl := r1ababaaababababbbbab.xl.mid r1ababaaababababbbbab.xr}
noncomputable def r1ababaaababababbbbabba : Panel := {r1ababaaababababbbbabb with yr := r1ababaaababababbbbabb.yl.mid r1ababaaababababbbbabb.yr}
noncomputable def r1ababaaababababbbbabbaa : Panel := {r1ababaaababababbbbabba with xr := r1ababaaababababbbbabba.xl.mid r1ababaaababababbbbabba.xr}
noncomputable def r1ababaaababababbbbabbaaa : Panel := {r1ababaaababababbbbabbaa with yr := r1ababaaababababbbbabbaa.yl.mid r1ababaaababababbbbabbaa.yr}
noncomputable def r1ababaaababababbbbabbaaaa : Panel := {r1ababaaababababbbbabbaaa with xr := r1ababaaababababbbbabbaaa.xl.mid r1ababaaababababbbbabbaaa.xr}
noncomputable def r1ababaaababababbbbabbaaaaa : Panel := {r1ababaaababababbbbabbaaaa with yr := r1ababaaababababbbbabbaaaa.yl.mid r1ababaaababababbbbabbaaaa.yr}
noncomputable def hg1ababaaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.S3c5ebe5505fe9514.fees.valid (3/32768) (25/262144) r1ababaaababababbbbabbaaaaa = true := by rw [panel_eq (a := r1ababaaababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S3c5ebe5505fe9514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c5ebe5505fe9514.valid
theorem cents1ababaaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.S3c5ebe5505fe9514.fees.pass 25 5 (select hg1ababaaababababbbbabbaaaaa hw) (select vg1ababaaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababaaababababbbbabbaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbabbaaaaa hg1ababaaababababbbbabbaaaaa vg1ababaaababababbbbabbaaaaa cents1ababaaababababbbbabbaaaaa
noncomputable def r1ababaaababababbbbabbaaaab : Panel := {r1ababaaababababbbbabbaaaa with yl := r1ababaaababababbbbabbaaaa.yl.mid r1ababaaababababbbbabbaaaa.yr}
noncomputable def hg1ababaaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbabbaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S476e79d70fb5e249.fees.valid (3/32768) (25/262144) r1ababaaababababbbbabbaaaab = true := by rw [panel_eq (a := r1ababaaababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.S476e79d70fb5e249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S476e79d70fb5e249.valid
theorem cents1ababaaababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S476e79d70fb5e249.fees.pass 25 5 (select hg1ababaaababababbbbabbaaaab hw) (select vg1ababaaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1ababaaababababbbbabbaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbabbaaaab hg1ababaaababababbbbabbaaaab vg1ababaaababababbbbabbaaaab cents1ababaaababababbbbabbaaaab
theorem g1ababaaababababbbbabbaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbabbaaaa := cutY (region := r1ababaaababababbbbabbaaaa) g1ababaaababababbbbabbaaaaa g1ababaaababababbbbabbaaaab
noncomputable def r1ababaaababababbbbabbaaab : Panel := {r1ababaaababababbbbabbaaa with xl := r1ababaaababababbbbabbaaa.xl.mid r1ababaaababababbbbabbaaa.xr}
noncomputable def hg1ababaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S7dbf23b87e73d29f.fees.valid (3/32768) (25/262144) r1ababaaababababbbbabbaaab = true := by rw [panel_eq (a := r1ababaaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S7dbf23b87e73d29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dbf23b87e73d29f.valid
theorem cents1ababaaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S7dbf23b87e73d29f.fees.pass 25 5 (select hg1ababaaababababbbbabbaaab hw) (select vg1ababaaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaaababababbbbabbaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbabbaaab hg1ababaaababababbbbabbaaab vg1ababaaababababbbbabbaaab cents1ababaaababababbbbabbaaab
theorem g1ababaaababababbbbabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbabbaaa := cutX (region := r1ababaaababababbbbabbaaa) g1ababaaababababbbbabbaaaa g1ababaaababababbbbabbaaab
noncomputable def r1ababaaababababbbbabbaab : Panel := {r1ababaaababababbbbabbaa with yl := r1ababaaababababbbbabbaa.yl.mid r1ababaaababababbbbabbaa.yr}
noncomputable def hg1ababaaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbabbaab : SqPack.T5.Cell19.CutGo.S2160bf46f9233085.fees.valid (3/32768) (25/262144) r1ababaaababababbbbabbaab = true := by rw [panel_eq (a := r1ababaaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S2160bf46f9233085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2160bf46f9233085.valid
theorem cents1ababaaababababbbbabbaab : SqPack.T5.Cell19.CutGo.S2160bf46f9233085.fees.pass 25 5 (select hg1ababaaababababbbbabbaab hw) (select vg1ababaaababababbbbabbaab vw) = true := by decide +kernel
theorem g1ababaaababababbbbabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbabbaab hg1ababaaababababbbbabbaab vg1ababaaababababbbbabbaab cents1ababaaababababbbbabbaab
theorem g1ababaaababababbbbabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbabbaa := cutY (region := r1ababaaababababbbbabbaa) g1ababaaababababbbbabbaaa g1ababaaababababbbbabbaab
noncomputable def r1ababaaababababbbbabbab : Panel := {r1ababaaababababbbbabba with xl := r1ababaaababababbbbabba.xl.mid r1ababaaababababbbbabba.xr}
noncomputable def hg1ababaaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbabbab : SqPack.T5.Cell19.CutGo.S4bbed9dc656042f6.fees.valid (3/32768) (25/262144) r1ababaaababababbbbabbab = true := by rw [panel_eq (a := r1ababaaababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S4bbed9dc656042f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bbed9dc656042f6.valid
theorem cents1ababaaababababbbbabbab : SqPack.T5.Cell19.CutGo.S4bbed9dc656042f6.fees.pass 25 5 (select hg1ababaaababababbbbabbab hw) (select vg1ababaaababababbbbabbab vw) = true := by decide +kernel
theorem g1ababaaababababbbbabbab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbabbab hg1ababaaababababbbbabbab vg1ababaaababababbbbabbab cents1ababaaababababbbbabbab
theorem g1ababaaababababbbbabba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbabba := cutX (region := r1ababaaababababbbbabba) g1ababaaababababbbbabbaa g1ababaaababababbbbabbab
noncomputable def r1ababaaababababbbbabbb : Panel := {r1ababaaababababbbbabb with yl := r1ababaaababababbbbabb.yl.mid r1ababaaababababbbbabb.yr}
noncomputable def hg1ababaaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbabbb : SqPack.T5.Cell19.CutGo.Saeefceac01e53efd.fees.valid (3/32768) (25/262144) r1ababaaababababbbbabbb = true := by rw [panel_eq (a := r1ababaaababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Saeefceac01e53efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saeefceac01e53efd.valid
theorem cents1ababaaababababbbbabbb : SqPack.T5.Cell19.CutGo.Saeefceac01e53efd.fees.pass 25 5 (select hg1ababaaababababbbbabbb hw) (select vg1ababaaababababbbbabbb vw) = true := by decide +kernel
theorem g1ababaaababababbbbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbabbb hg1ababaaababababbbbabbb vg1ababaaababababbbbabbb cents1ababaaababababbbbabbb
theorem g1ababaaababababbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbabb := cutY (region := r1ababaaababababbbbabb) g1ababaaababababbbbabba g1ababaaababababbbbabbb
theorem g1ababaaababababbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbab := cutX (region := r1ababaaababababbbbab) g1ababaaababababbbbaba g1ababaaababababbbbabb
theorem g1ababaaababababbbba : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbba := cutY (region := r1ababaaababababbbba) g1ababaaababababbbbaa g1ababaaababababbbbab
noncomputable def r1ababaaababababbbbb : Panel := {r1ababaaababababbbb with xl := r1ababaaababababbbb.xl.mid r1ababaaababababbbb.xr}
noncomputable def hg1ababaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababbbbb : SqPack.T5.Cell19.CutGo.Scbe0ebf1f42f50c4.fees.valid (3/32768) (25/262144) r1ababaaababababbbbb = true := by rw [panel_eq (a := r1ababaaababababbbbb) (b := SqPack.T5.Cell19.CutGo.Scbe0ebf1f42f50c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbe0ebf1f42f50c4.valid
theorem cents1ababaaababababbbbb : SqPack.T5.Cell19.CutGo.Scbe0ebf1f42f50c4.fees.pass 25 5 (select hg1ababaaababababbbbb hw) (select vg1ababaaababababbbbb vw) = true := by decide +kernel
theorem g1ababaaababababbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababbbbb hg1ababaaababababbbbb vg1ababaaababababbbbb cents1ababaaababababbbbb
theorem g1ababaaababababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbbb := cutX (region := r1ababaaababababbbb) g1ababaaababababbbba g1ababaaababababbbbb
theorem g1ababaaababababbb : At table 25 5 (3/32768) (25/262144) r1ababaaababababbb := cutY (region := r1ababaaababababbb) g1ababaaababababbba g1ababaaababababbbb
theorem g1ababaaababababb : At table 25 5 (3/32768) (25/262144) r1ababaaababababb := cutX (region := r1ababaaababababb) g1ababaaababababba g1ababaaababababbb
#print axioms g1ababaaababababb
end SqPack.T5.Cell19.Cut25N5B0
