import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm821
import SqPack.T5.Cell19.CutGm822
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbaabaabbbab : Panel := {r5abbaabaabbba with xl := r5abbaabaabbba.xl.mid r5abbaabaabbba.xr}
noncomputable def r5abbaabaabbbaba : Panel := {r5abbaabaabbbab with yr := r5abbaabaabbbab.yl.mid r5abbaabaabbbab.yr}
noncomputable def r5abbaabaabbbabaa : Panel := {r5abbaabaabbbaba with xr := r5abbaabaabbbaba.xl.mid r5abbaabaabbbaba.xr}
noncomputable def r5abbaabaabbbabaaa : Panel := {r5abbaabaabbbabaa with yr := r5abbaabaabbbabaa.yl.mid r5abbaabaabbbabaa.yr}
noncomputable def hg5abbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S77490d382483b114.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaaa = true := by rw [panel_eq (a := r5abbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S77490d382483b114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77490d382483b114.valid
theorem cents5abbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S77490d382483b114.fees.pass 5 14 (select hg5abbaabaabbbabaaa hw) (select vg5abbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaaa hg5abbaabaabbbabaaa vg5abbaabaabbbabaaa cents5abbaabaabbbabaaa
noncomputable def r5abbaabaabbbabaab : Panel := {r5abbaabaabbbabaa with yl := r5abbaabaabbbabaa.yl.mid r5abbaabaabbbabaa.yr}
noncomputable def r5abbaabaabbbabaaba : Panel := {r5abbaabaabbbabaab with xr := r5abbaabaabbbabaab.xl.mid r5abbaabaabbbabaab.xr}
noncomputable def r5abbaabaabbbabaabaa : Panel := {r5abbaabaabbbabaaba with yr := r5abbaabaabbbabaaba.yl.mid r5abbaabaabbbabaaba.yr}
noncomputable def r5abbaabaabbbabaabaaa : Panel := {r5abbaabaabbbabaabaa with xr := r5abbaabaabbbabaabaa.xl.mid r5abbaabaabbbabaabaa.xr}
noncomputable def r5abbaabaabbbabaabaaaa : Panel := {r5abbaabaabbbabaabaaa with yr := r5abbaabaabbbabaabaaa.yl.mid r5abbaabaabbbabaabaaa.yr}
noncomputable def hg5abbaabaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sa35f3cb62aca8d5e.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabaaaa = true := by rw [panel_eq (a := r5abbaabaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa35f3cb62aca8d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa35f3cb62aca8d5e.valid
theorem cents5abbaabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sa35f3cb62aca8d5e.fees.pass 5 14 (select hg5abbaabaabbbabaabaaaa hw) (select vg5abbaabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabaaaa hg5abbaabaabbbabaabaaaa vg5abbaabaabbbabaabaaaa cents5abbaabaabbbabaabaaaa
noncomputable def r5abbaabaabbbabaabaaab : Panel := {r5abbaabaabbbabaabaaa with yl := r5abbaabaabbbabaabaaa.yl.mid r5abbaabaabbbabaabaaa.yr}
noncomputable def hg5abbaabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S9f1cc601980835ba.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabaaab = true := by rw [panel_eq (a := r5abbaabaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S9f1cc601980835ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f1cc601980835ba.valid
theorem cents5abbaabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S9f1cc601980835ba.fees.pass 5 14 (select hg5abbaabaabbbabaabaaab hw) (select vg5abbaabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabaaab hg5abbaabaabbbabaabaaab vg5abbaabaabbbabaabaaab cents5abbaabaabbbabaabaaab
theorem g5abbaabaabbbabaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabaaa := cutY (region := r5abbaabaabbbabaabaaa) g5abbaabaabbbabaabaaaa g5abbaabaabbbabaabaaab
noncomputable def r5abbaabaabbbabaabaab : Panel := {r5abbaabaabbbabaabaa with xl := r5abbaabaabbbabaabaa.xl.mid r5abbaabaabbbabaabaa.xr}
noncomputable def r5abbaabaabbbabaabaaba : Panel := {r5abbaabaabbbabaabaab with yr := r5abbaabaabbbabaabaab.yl.mid r5abbaabaabbbabaabaab.yr}
noncomputable def hg5abbaabaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S11e3df68172da9d9.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabaaba = true := by rw [panel_eq (a := r5abbaabaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S11e3df68172da9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11e3df68172da9d9.valid
theorem cents5abbaabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S11e3df68172da9d9.fees.pass 5 14 (select hg5abbaabaabbbabaabaaba hw) (select vg5abbaabaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabaaba hg5abbaabaabbbabaabaaba vg5abbaabaabbbabaabaaba cents5abbaabaabbbabaabaaba
noncomputable def r5abbaabaabbbabaabaabb : Panel := {r5abbaabaabbbabaabaab with yl := r5abbaabaabbbabaabaab.yl.mid r5abbaabaabbbabaabaab.yr}
noncomputable def hg5abbaabaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S85885c6d5c11936b.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabaabb = true := by rw [panel_eq (a := r5abbaabaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S85885c6d5c11936b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85885c6d5c11936b.valid
theorem cents5abbaabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S85885c6d5c11936b.fees.pass 5 14 (select hg5abbaabaabbbabaabaabb hw) (select vg5abbaabaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabaabb hg5abbaabaabbbabaabaabb vg5abbaabaabbbabaabaabb cents5abbaabaabbbabaabaabb
theorem g5abbaabaabbbabaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabaab := cutY (region := r5abbaabaabbbabaabaab) g5abbaabaabbbabaabaaba g5abbaabaabbbabaabaabb
theorem g5abbaabaabbbabaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabaa := cutX (region := r5abbaabaabbbabaabaa) g5abbaabaabbbabaabaaa g5abbaabaabbbabaabaab
noncomputable def r5abbaabaabbbabaabab : Panel := {r5abbaabaabbbabaaba with yl := r5abbaabaabbbabaaba.yl.mid r5abbaabaabbbabaaba.yr}
noncomputable def hg5abbaabaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabab : SqPack.T5.Cell19.CutGm.S148c8cc118d0b589.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabab = true := by rw [panel_eq (a := r5abbaabaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S148c8cc118d0b589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S148c8cc118d0b589.valid
theorem cents5abbaabaabbbabaabab : SqPack.T5.Cell19.CutGm.S148c8cc118d0b589.fees.pass 5 14 (select hg5abbaabaabbbabaabab hw) (select vg5abbaabaabbbabaabab vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabab hg5abbaabaabbbabaabab vg5abbaabaabbbabaabab cents5abbaabaabbbabaabab
theorem g5abbaabaabbbabaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaaba := cutY (region := r5abbaabaabbbabaaba) g5abbaabaabbbabaabaa g5abbaabaabbbabaabab
noncomputable def r5abbaabaabbbabaabb : Panel := {r5abbaabaabbbabaab with xl := r5abbaabaabbbabaab.xl.mid r5abbaabaabbbabaab.xr}
noncomputable def r5abbaabaabbbabaabba : Panel := {r5abbaabaabbbabaabb with yr := r5abbaabaabbbabaabb.yl.mid r5abbaabaabbbabaabb.yr}
noncomputable def r5abbaabaabbbabaabbaa : Panel := {r5abbaabaabbbabaabba with xr := r5abbaabaabbbabaabba.xl.mid r5abbaabaabbbabaabba.xr}
noncomputable def r5abbaabaabbbabaabbaaa : Panel := {r5abbaabaabbbabaabbaa with yr := r5abbaabaabbbabaabbaa.yl.mid r5abbaabaabbbabaabbaa.yr}
noncomputable def hg5abbaabaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sa04261816658c5ea.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbaaa = true := by rw [panel_eq (a := r5abbaabaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sa04261816658c5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa04261816658c5ea.valid
theorem cents5abbaabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sa04261816658c5ea.fees.pass 5 14 (select hg5abbaabaabbbabaabbaaa hw) (select vg5abbaabaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbaaa hg5abbaabaabbbabaabbaaa vg5abbaabaabbbabaabbaaa cents5abbaabaabbbabaabbaaa
noncomputable def r5abbaabaabbbabaabbaab : Panel := {r5abbaabaabbbabaabbaa with yl := r5abbaabaabbbabaabbaa.yl.mid r5abbaabaabbbabaabbaa.yr}
noncomputable def r5abbaabaabbbabaabbaaba : Panel := {r5abbaabaabbbabaabbaab with xr := r5abbaabaabbbabaabbaab.xl.mid r5abbaabaabbbabaabbaab.xr}
noncomputable def hg5abbaabaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sc44c2f4d94fa1754.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbaaba = true := by rw [panel_eq (a := r5abbaabaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sc44c2f4d94fa1754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc44c2f4d94fa1754.valid
theorem cents5abbaabaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sc44c2f4d94fa1754.fees.pass 5 14 (select hg5abbaabaabbbabaabbaaba hw) (select vg5abbaabaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbaaba hg5abbaabaabbbabaabbaaba vg5abbaabaabbbabaabbaaba cents5abbaabaabbbabaabbaaba
noncomputable def r5abbaabaabbbabaabbaabb : Panel := {r5abbaabaabbbabaabbaab with xl := r5abbaabaabbbabaabbaab.xl.mid r5abbaabaabbbabaabbaab.xr}
noncomputable def r5abbaabaabbbabaabbaabba : Panel := {r5abbaabaabbbabaabbaabb with yr := r5abbaabaabbbabaabbaabb.yl.mid r5abbaabaabbbabaabbaabb.yr}
noncomputable def hg5abbaabaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S863bfbc50c24b663.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbaabba = true := by rw [panel_eq (a := r5abbaabaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S863bfbc50c24b663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S863bfbc50c24b663.valid
theorem cents5abbaabaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S863bfbc50c24b663.fees.pass 5 14 (select hg5abbaabaabbbabaabbaabba hw) (select vg5abbaabaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbaabba hg5abbaabaabbbabaabbaabba vg5abbaabaabbbabaabbaabba cents5abbaabaabbbabaabbaabba
noncomputable def r5abbaabaabbbabaabbaabbb : Panel := {r5abbaabaabbbabaabbaabb with yl := r5abbaabaabbbabaabbaabb.yl.mid r5abbaabaabbbabaabbaabb.yr}
noncomputable def hg5abbaabaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S76a07724dba92198.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbaabbb = true := by rw [panel_eq (a := r5abbaabaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S76a07724dba92198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76a07724dba92198.valid
theorem cents5abbaabaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S76a07724dba92198.fees.pass 5 14 (select hg5abbaabaabbbabaabbaabbb hw) (select vg5abbaabaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbaabbb hg5abbaabaabbbabaabbaabbb vg5abbaabaabbbabaabbaabbb cents5abbaabaabbbabaabbaabbb
theorem g5abbaabaabbbabaabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbaabb := cutY (region := r5abbaabaabbbabaabbaabb) g5abbaabaabbbabaabbaabba g5abbaabaabbbabaabbaabbb
theorem g5abbaabaabbbabaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbaab := cutX (region := r5abbaabaabbbabaabbaab) g5abbaabaabbbabaabbaaba g5abbaabaabbbabaabbaabb
theorem g5abbaabaabbbabaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbaa := cutY (region := r5abbaabaabbbabaabbaa) g5abbaabaabbbabaabbaaa g5abbaabaabbbabaabbaab
noncomputable def r5abbaabaabbbabaabbab : Panel := {r5abbaabaabbbabaabba with xl := r5abbaabaabbbabaabba.xl.mid r5abbaabaabbbabaabba.xr}
noncomputable def r5abbaabaabbbabaabbaba : Panel := {r5abbaabaabbbabaabbab with yr := r5abbaabaabbbabaabbab.yl.mid r5abbaabaabbbabaabbab.yr}
noncomputable def hg5abbaabaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Se7f89f992d71aa8a.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbaba = true := by rw [panel_eq (a := r5abbaabaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Se7f89f992d71aa8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7f89f992d71aa8a.valid
theorem cents5abbaabaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Se7f89f992d71aa8a.fees.pass 5 14 (select hg5abbaabaabbbabaabbaba hw) (select vg5abbaabaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbaba hg5abbaabaabbbabaabbaba vg5abbaabaabbbabaabbaba cents5abbaabaabbbabaabbaba
noncomputable def r5abbaabaabbbabaabbabb : Panel := {r5abbaabaabbbabaabbab with yl := r5abbaabaabbbabaabbab.yl.mid r5abbaabaabbbabaabbab.yr}
noncomputable def r5abbaabaabbbabaabbabba : Panel := {r5abbaabaabbbabaabbabb with xr := r5abbaabaabbbabaabbabb.xl.mid r5abbaabaabbbabaabbabb.xr}
noncomputable def r5abbaabaabbbabaabbabbaa : Panel := {r5abbaabaabbbabaabbabba with yr := r5abbaabaabbbabaabbabba.yl.mid r5abbaabaabbbabaabbabba.yr}
noncomputable def hg5abbaabaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S466426f2e4febae6.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbabbaa = true := by rw [panel_eq (a := r5abbaabaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S466426f2e4febae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S466426f2e4febae6.valid
theorem cents5abbaabaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S466426f2e4febae6.fees.pass 5 14 (select hg5abbaabaabbbabaabbabbaa hw) (select vg5abbaabaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbabbaa hg5abbaabaabbbabaabbabbaa vg5abbaabaabbbabaabbabbaa cents5abbaabaabbbabaabbabbaa
noncomputable def r5abbaabaabbbabaabbabbab : Panel := {r5abbaabaabbbabaabbabba with yl := r5abbaabaabbbabaabbabba.yl.mid r5abbaabaabbbabaabbabba.yr}
noncomputable def hg5abbaabaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S6cb272c3189a867d.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbabbab = true := by rw [panel_eq (a := r5abbaabaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S6cb272c3189a867d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cb272c3189a867d.valid
theorem cents5abbaabaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S6cb272c3189a867d.fees.pass 5 14 (select hg5abbaabaabbbabaabbabbab hw) (select vg5abbaabaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbabbab hg5abbaabaabbbabaabbabbab vg5abbaabaabbbabaabbabbab cents5abbaabaabbbabaabbabbab
theorem g5abbaabaabbbabaabbabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbabba := cutY (region := r5abbaabaabbbabaabbabba) g5abbaabaabbbabaabbabbaa g5abbaabaabbbabaabbabbab
noncomputable def r5abbaabaabbbabaabbabbb : Panel := {r5abbaabaabbbabaabbabb with xl := r5abbaabaabbbabaabbabb.xl.mid r5abbaabaabbbabaabbabb.xr}
noncomputable def r5abbaabaabbbabaabbabbba : Panel := {r5abbaabaabbbabaabbabbb with yr := r5abbaabaabbbabaabbabbb.yl.mid r5abbaabaabbbabaabbabbb.yr}
noncomputable def hg5abbaabaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S02a81a1af58e02e4.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbabbba = true := by rw [panel_eq (a := r5abbaabaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S02a81a1af58e02e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02a81a1af58e02e4.valid
theorem cents5abbaabaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S02a81a1af58e02e4.fees.pass 5 14 (select hg5abbaabaabbbabaabbabbba hw) (select vg5abbaabaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbabbba hg5abbaabaabbbabaabbabbba vg5abbaabaabbbabaabbabbba cents5abbaabaabbbabaabbabbba
noncomputable def r5abbaabaabbbabaabbabbbb : Panel := {r5abbaabaabbbabaabbabbb with yl := r5abbaabaabbbabaabbabbb.yl.mid r5abbaabaabbbabaabbabbb.yr}
noncomputable def hg5abbaabaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sf50c5b5e15217d28.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbabbbb = true := by rw [panel_eq (a := r5abbaabaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sf50c5b5e15217d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf50c5b5e15217d28.valid
theorem cents5abbaabaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sf50c5b5e15217d28.fees.pass 5 14 (select hg5abbaabaabbbabaabbabbbb hw) (select vg5abbaabaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbabbbb hg5abbaabaabbbabaabbabbbb vg5abbaabaabbbabaabbabbbb cents5abbaabaabbbabaabbabbbb
theorem g5abbaabaabbbabaabbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbabbb := cutY (region := r5abbaabaabbbabaabbabbb) g5abbaabaabbbabaabbabbba g5abbaabaabbbabaabbabbbb
theorem g5abbaabaabbbabaabbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbabb := cutX (region := r5abbaabaabbbabaabbabb) g5abbaabaabbbabaabbabba g5abbaabaabbbabaabbabbb
theorem g5abbaabaabbbabaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbab := cutY (region := r5abbaabaabbbabaabbab) g5abbaabaabbbabaabbaba g5abbaabaabbbabaabbabb
theorem g5abbaabaabbbabaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabba := cutX (region := r5abbaabaabbbabaabba) g5abbaabaabbbabaabbaa g5abbaabaabbbabaabbab
noncomputable def r5abbaabaabbbabaabbb : Panel := {r5abbaabaabbbabaabb with yl := r5abbaabaabbbabaabb.yl.mid r5abbaabaabbbabaabb.yr}
noncomputable def hg5abbaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S508cee95e9a19dfe.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbb = true := by rw [panel_eq (a := r5abbaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S508cee95e9a19dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S508cee95e9a19dfe.valid
theorem cents5abbaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S508cee95e9a19dfe.fees.pass 5 14 (select hg5abbaabaabbbabaabbb hw) (select vg5abbaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbb hg5abbaabaabbbabaabbb vg5abbaabaabbbabaabbb cents5abbaabaabbbabaabbb
theorem g5abbaabaabbbabaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabb := cutY (region := r5abbaabaabbbabaabb) g5abbaabaabbbabaabba g5abbaabaabbbabaabbb
theorem g5abbaabaabbbabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaab := cutX (region := r5abbaabaabbbabaab) g5abbaabaabbbabaaba g5abbaabaabbbabaabb
theorem g5abbaabaabbbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaa := cutY (region := r5abbaabaabbbabaa) g5abbaabaabbbabaaa g5abbaabaabbbabaab
noncomputable def r5abbaabaabbbabab : Panel := {r5abbaabaabbbaba with xl := r5abbaabaabbbaba.xl.mid r5abbaabaabbbaba.xr}
noncomputable def r5abbaabaabbbababa : Panel := {r5abbaabaabbbabab with yr := r5abbaabaabbbabab.yl.mid r5abbaabaabbbabab.yr}
noncomputable def hg5abbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababa : SqPack.T5.Cell19.CutGm.S1dd659532b00dc12.fees.valid (9/65536) (5/32768) r5abbaabaabbbababa = true := by rw [panel_eq (a := r5abbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S1dd659532b00dc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1dd659532b00dc12.valid
theorem cents5abbaabaabbbababa : SqPack.T5.Cell19.CutGm.S1dd659532b00dc12.fees.pass 5 14 (select hg5abbaabaabbbababa hw) (select vg5abbaabaabbbababa vw) = true := by decide +kernel
theorem g5abbaabaabbbababa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababa hg5abbaabaabbbababa vg5abbaabaabbbababa cents5abbaabaabbbababa
noncomputable def r5abbaabaabbbababb : Panel := {r5abbaabaabbbabab with yl := r5abbaabaabbbabab.yl.mid r5abbaabaabbbabab.yr}
noncomputable def r5abbaabaabbbababba : Panel := {r5abbaabaabbbababb with xr := r5abbaabaabbbababb.xl.mid r5abbaabaabbbababb.xr}
noncomputable def r5abbaabaabbbababbaa : Panel := {r5abbaabaabbbababba with yr := r5abbaabaabbbababba.yl.mid r5abbaabaabbbababba.yr}
noncomputable def r5abbaabaabbbababbaaa : Panel := {r5abbaabaabbbababbaa with xr := r5abbaabaabbbababbaa.xl.mid r5abbaabaabbbababbaa.xr}
noncomputable def r5abbaabaabbbababbaaaa : Panel := {r5abbaabaabbbababbaaa with yr := r5abbaabaabbbababbaaa.yl.mid r5abbaabaabbbababbaaa.yr}
noncomputable def hg5abbaabaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S14b1bb003bc52ff8.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbaaaa = true := by rw [panel_eq (a := r5abbaabaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S14b1bb003bc52ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14b1bb003bc52ff8.valid
theorem cents5abbaabaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S14b1bb003bc52ff8.fees.pass 5 14 (select hg5abbaabaabbbababbaaaa hw) (select vg5abbaabaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbababbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbaaaa hg5abbaabaabbbababbaaaa vg5abbaabaabbbababbaaaa cents5abbaabaabbbababbaaaa
noncomputable def r5abbaabaabbbababbaaab : Panel := {r5abbaabaabbbababbaaa with yl := r5abbaabaabbbababbaaa.yl.mid r5abbaabaabbbababbaaa.yr}
noncomputable def r5abbaabaabbbababbaaaba : Panel := {r5abbaabaabbbababbaaab with xr := r5abbaabaabbbababbaaab.xl.mid r5abbaabaabbbababbaaab.xr}
noncomputable def r5abbaabaabbbababbaaabaa : Panel := {r5abbaabaabbbababbaaaba with yr := r5abbaabaabbbababbaaaba.yl.mid r5abbaabaabbbababbaaaba.yr}
noncomputable def hg5abbaabaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S8534b011308de056.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbaaabaa = true := by rw [panel_eq (a := r5abbaabaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S8534b011308de056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8534b011308de056.valid
theorem cents5abbaabaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S8534b011308de056.fees.pass 5 14 (select hg5abbaabaabbbababbaaabaa hw) (select vg5abbaabaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5abbaabaabbbababbaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbaaabaa hg5abbaabaabbbababbaaabaa vg5abbaabaabbbababbaaabaa cents5abbaabaabbbababbaaabaa
noncomputable def r5abbaabaabbbababbaaabab : Panel := {r5abbaabaabbbababbaaaba with yl := r5abbaabaabbbababbaaaba.yl.mid r5abbaabaabbbababbaaaba.yr}
noncomputable def hg5abbaabaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S8772b51f5dee3aea.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbaaabab = true := by rw [panel_eq (a := r5abbaabaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S8772b51f5dee3aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8772b51f5dee3aea.valid
theorem cents5abbaabaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S8772b51f5dee3aea.fees.pass 5 14 (select hg5abbaabaabbbababbaaabab hw) (select vg5abbaabaabbbababbaaabab vw) = true := by decide +kernel
theorem g5abbaabaabbbababbaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbaaabab hg5abbaabaabbbababbaaabab vg5abbaabaabbbababbaaabab cents5abbaabaabbbababbaaabab
theorem g5abbaabaabbbababbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbaaaba := cutY (region := r5abbaabaabbbababbaaaba) g5abbaabaabbbababbaaabaa g5abbaabaabbbababbaaabab
noncomputable def r5abbaabaabbbababbaaabb : Panel := {r5abbaabaabbbababbaaab with xl := r5abbaabaabbbababbaaab.xl.mid r5abbaabaabbbababbaaab.xr}
noncomputable def hg5abbaabaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S4fa7ca0e77ce07e5.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbaaabb = true := by rw [panel_eq (a := r5abbaabaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S4fa7ca0e77ce07e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fa7ca0e77ce07e5.valid
theorem cents5abbaabaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S4fa7ca0e77ce07e5.fees.pass 5 14 (select hg5abbaabaabbbababbaaabb hw) (select vg5abbaabaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbaabaabbbababbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbaaabb hg5abbaabaabbbababbaaabb vg5abbaabaabbbababbaaabb cents5abbaabaabbbababbaaabb
theorem g5abbaabaabbbababbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbaaab := cutX (region := r5abbaabaabbbababbaaab) g5abbaabaabbbababbaaaba g5abbaabaabbbababbaaabb
theorem g5abbaabaabbbababbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbaaa := cutY (region := r5abbaabaabbbababbaaa) g5abbaabaabbbababbaaaa g5abbaabaabbbababbaaab
noncomputable def r5abbaabaabbbababbaab : Panel := {r5abbaabaabbbababbaa with xl := r5abbaabaabbbababbaa.xl.mid r5abbaabaabbbababbaa.xr}
noncomputable def hg5abbaabaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbaab : SqPack.T5.Cell19.CutGm.S9b88010796062cd2.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbaab = true := by rw [panel_eq (a := r5abbaabaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S9b88010796062cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b88010796062cd2.valid
theorem cents5abbaabaabbbababbaab : SqPack.T5.Cell19.CutGm.S9b88010796062cd2.fees.pass 5 14 (select hg5abbaabaabbbababbaab hw) (select vg5abbaabaabbbababbaab vw) = true := by decide +kernel
theorem g5abbaabaabbbababbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbaab hg5abbaabaabbbababbaab vg5abbaabaabbbababbaab cents5abbaabaabbbababbaab
theorem g5abbaabaabbbababbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbaa := cutX (region := r5abbaabaabbbababbaa) g5abbaabaabbbababbaaa g5abbaabaabbbababbaab
noncomputable def r5abbaabaabbbababbab : Panel := {r5abbaabaabbbababba with yl := r5abbaabaabbbababba.yl.mid r5abbaabaabbbababba.yr}
noncomputable def hg5abbaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sa8e2cd9b885bfe35.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbab = true := by rw [panel_eq (a := r5abbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sa8e2cd9b885bfe35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8e2cd9b885bfe35.valid
theorem cents5abbaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sa8e2cd9b885bfe35.fees.pass 5 14 (select hg5abbaabaabbbababbab hw) (select vg5abbaabaabbbababbab vw) = true := by decide +kernel
theorem g5abbaabaabbbababbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbab hg5abbaabaabbbababbab vg5abbaabaabbbababbab cents5abbaabaabbbababbab
theorem g5abbaabaabbbababba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababba := cutY (region := r5abbaabaabbbababba) g5abbaabaabbbababbaa g5abbaabaabbbababbab
noncomputable def r5abbaabaabbbababbb : Panel := {r5abbaabaabbbababb with xl := r5abbaabaabbbababb.xl.mid r5abbaabaabbbababb.xr}
noncomputable def r5abbaabaabbbababbba : Panel := {r5abbaabaabbbababbb with yr := r5abbaabaabbbababbb.yl.mid r5abbaabaabbbababbb.yr}
noncomputable def hg5abbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S2b585f00c280c153.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbba = true := by rw [panel_eq (a := r5abbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S2b585f00c280c153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b585f00c280c153.valid
theorem cents5abbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S2b585f00c280c153.fees.pass 5 14 (select hg5abbaabaabbbababbba hw) (select vg5abbaabaabbbababbba vw) = true := by decide +kernel
theorem g5abbaabaabbbababbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbba hg5abbaabaabbbababbba vg5abbaabaabbbababbba cents5abbaabaabbbababbba
noncomputable def r5abbaabaabbbababbbb : Panel := {r5abbaabaabbbababbb with yl := r5abbaabaabbbababbb.yl.mid r5abbaabaabbbababbb.yr}
noncomputable def r5abbaabaabbbababbbba : Panel := {r5abbaabaabbbababbbb with xr := r5abbaabaabbbababbbb.xl.mid r5abbaabaabbbababbbb.xr}
noncomputable def hg5abbaabaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbbba : SqPack.T5.Cell19.CutGm.S242bef528fed75f4.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbbba = true := by rw [panel_eq (a := r5abbaabaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S242bef528fed75f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S242bef528fed75f4.valid
theorem cents5abbaabaabbbababbbba : SqPack.T5.Cell19.CutGm.S242bef528fed75f4.fees.pass 5 14 (select hg5abbaabaabbbababbbba hw) (select vg5abbaabaabbbababbbba vw) = true := by decide +kernel
theorem g5abbaabaabbbababbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbbba hg5abbaabaabbbababbbba vg5abbaabaabbbababbbba cents5abbaabaabbbababbbba
noncomputable def r5abbaabaabbbababbbbb : Panel := {r5abbaabaabbbababbbb with xl := r5abbaabaabbbababbbb.xl.mid r5abbaabaabbbababbbb.xr}
noncomputable def r5abbaabaabbbababbbbba : Panel := {r5abbaabaabbbababbbbb with yr := r5abbaabaabbbababbbbb.yl.mid r5abbaabaabbbababbbbb.yr}
noncomputable def r5abbaabaabbbababbbbbaa : Panel := {r5abbaabaabbbababbbbba with xr := r5abbaabaabbbababbbbba.xl.mid r5abbaabaabbbababbbbba.xr}
noncomputable def hg5abbaabaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S209c4a4493584df9.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbbbbaa = true := by rw [panel_eq (a := r5abbaabaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S209c4a4493584df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S209c4a4493584df9.valid
theorem cents5abbaabaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S209c4a4493584df9.fees.pass 5 14 (select hg5abbaabaabbbababbbbbaa hw) (select vg5abbaabaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbaabaabbbababbbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbbbbaa hg5abbaabaabbbababbbbbaa vg5abbaabaabbbababbbbbaa cents5abbaabaabbbababbbbbaa
noncomputable def r5abbaabaabbbababbbbbab : Panel := {r5abbaabaabbbababbbbba with xl := r5abbaabaabbbababbbbba.xl.mid r5abbaabaabbbababbbbba.xr}
noncomputable def r5abbaabaabbbababbbbbaba : Panel := {r5abbaabaabbbababbbbbab with yr := r5abbaabaabbbababbbbbab.yl.mid r5abbaabaabbbababbbbbab.yr}
noncomputable def hg5abbaabaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sf265878cd0e64ce3.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbbbbaba = true := by rw [panel_eq (a := r5abbaabaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sf265878cd0e64ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf265878cd0e64ce3.valid
theorem cents5abbaabaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sf265878cd0e64ce3.fees.pass 5 14 (select hg5abbaabaabbbababbbbbaba hw) (select vg5abbaabaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbaabaabbbababbbbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbbbbaba hg5abbaabaabbbababbbbbaba vg5abbaabaabbbababbbbbaba cents5abbaabaabbbababbbbbaba
noncomputable def r5abbaabaabbbababbbbbabb : Panel := {r5abbaabaabbbababbbbbab with yl := r5abbaabaabbbababbbbbab.yl.mid r5abbaabaabbbababbbbbab.yr}
noncomputable def hg5abbaabaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S1bd3ce1d22998dfc.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbbbbabb = true := by rw [panel_eq (a := r5abbaabaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S1bd3ce1d22998dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bd3ce1d22998dfc.valid
theorem cents5abbaabaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S1bd3ce1d22998dfc.fees.pass 5 14 (select hg5abbaabaabbbababbbbbabb hw) (select vg5abbaabaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbaabaabbbababbbbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbbbbabb hg5abbaabaabbbababbbbbabb vg5abbaabaabbbababbbbbabb cents5abbaabaabbbababbbbbabb
theorem g5abbaabaabbbababbbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbbbbab := cutY (region := r5abbaabaabbbababbbbbab) g5abbaabaabbbababbbbbaba g5abbaabaabbbababbbbbabb
theorem g5abbaabaabbbababbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbbbba := cutX (region := r5abbaabaabbbababbbbba) g5abbaabaabbbababbbbbaa g5abbaabaabbbababbbbbab
noncomputable def r5abbaabaabbbababbbbbb : Panel := {r5abbaabaabbbababbbbb with yl := r5abbaabaabbbababbbbb.yl.mid r5abbaabaabbbababbbbb.yr}
noncomputable def hg5abbaabaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S3ebc7158949d7b09.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbbbbb = true := by rw [panel_eq (a := r5abbaabaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S3ebc7158949d7b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ebc7158949d7b09.valid
theorem cents5abbaabaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S3ebc7158949d7b09.fees.pass 5 14 (select hg5abbaabaabbbababbbbbb hw) (select vg5abbaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abbaabaabbbababbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbbbbb hg5abbaabaabbbababbbbbb vg5abbaabaabbbababbbbbb cents5abbaabaabbbababbbbbb
theorem g5abbaabaabbbababbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbbbb := cutY (region := r5abbaabaabbbababbbbb) g5abbaabaabbbababbbbba g5abbaabaabbbababbbbbb
theorem g5abbaabaabbbababbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbbb := cutX (region := r5abbaabaabbbababbbb) g5abbaabaabbbababbbba g5abbaabaabbbababbbbb
theorem g5abbaabaabbbababbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbb := cutY (region := r5abbaabaabbbababbb) g5abbaabaabbbababbba g5abbaabaabbbababbbb
theorem g5abbaabaabbbababb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababb := cutX (region := r5abbaabaabbbababb) g5abbaabaabbbababba g5abbaabaabbbababbb
theorem g5abbaabaabbbabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabab := cutY (region := r5abbaabaabbbabab) g5abbaabaabbbababa g5abbaabaabbbababb
theorem g5abbaabaabbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaba := cutX (region := r5abbaabaabbbaba) g5abbaabaabbbabaa g5abbaabaabbbabab
noncomputable def r5abbaabaabbbabb : Panel := {r5abbaabaabbbab with yl := r5abbaabaabbbab.yl.mid r5abbaabaabbbab.yr}
noncomputable def hg5abbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sf5eac06eef825c02.fees.valid (9/65536) (5/32768) r5abbaabaabbbabb = true := by rw [panel_eq (a := r5abbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf5eac06eef825c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5eac06eef825c02.valid
theorem cents5abbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sf5eac06eef825c02.fees.pass 5 14 (select hg5abbaabaabbbabb hw) (select vg5abbaabaabbbabb vw) = true := by decide +kernel
theorem g5abbaabaabbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabb hg5abbaabaabbbabb vg5abbaabaabbbabb cents5abbaabaabbbabb
theorem g5abbaabaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbab := cutY (region := r5abbaabaabbbab) g5abbaabaabbbaba g5abbaabaabbbabb
#print axioms g5abbaabaabbbab
end SqPack.T5.Cell19.Cut5N14B0
