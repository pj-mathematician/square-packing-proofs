import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1236
import SqPack.T5.Cell19.CutGn1238
import SqPack.T5.Cell19.CutGn1239
import SqPack.T5.Cell19.CutGn1240
import SqPack.T5.Cell19.CutGn1241
import SqPack.T5.Cell19.CutGn1242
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
noncomputable def r1baaaaabababbba : Panel := {r1baaaaabababbb with yr := r1baaaaabababbb.yl.mid r1baaaaabababbb.yr}
noncomputable def r1baaaaabababbbaa : Panel := {r1baaaaabababbba with xr := r1baaaaabababbba.xl.mid r1baaaaabababbba.xr}
noncomputable def r1baaaaabababbbaaa : Panel := {r1baaaaabababbbaa with yr := r1baaaaabababbbaa.yl.mid r1baaaaabababbbaa.yr}
noncomputable def hg1baaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaaa : SqPack.T5.Cell19.CutGn.S37e006027c5f56da.fees.valid (1/4096) (9/32768) r1baaaaabababbbaaa = true := by rw [panel_eq (a := r1baaaaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S37e006027c5f56da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37e006027c5f56da.valid
theorem cents1baaaaabababbbaaa : SqPack.T5.Cell19.CutGn.S37e006027c5f56da.fees.pass 15 5 (select hg1baaaaabababbbaaa hw) (select vg1baaaaabababbbaaa vw) = true := by decide +kernel
theorem g1baaaaabababbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaaa hg1baaaaabababbbaaa vg1baaaaabababbbaaa cents1baaaaabababbbaaa
noncomputable def r1baaaaabababbbaab : Panel := {r1baaaaabababbbaa with yl := r1baaaaabababbbaa.yl.mid r1baaaaabababbbaa.yr}
noncomputable def r1baaaaabababbbaaba : Panel := {r1baaaaabababbbaab with xr := r1baaaaabababbbaab.xl.mid r1baaaaabababbbaab.xr}
noncomputable def hg1baaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaaba : SqPack.T5.Cell19.CutGn.S84fc8227fedf13ac.fees.valid (1/4096) (9/32768) r1baaaaabababbbaaba = true := by rw [panel_eq (a := r1baaaaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S84fc8227fedf13ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84fc8227fedf13ac.valid
theorem cents1baaaaabababbbaaba : SqPack.T5.Cell19.CutGn.S84fc8227fedf13ac.fees.pass 15 5 (select hg1baaaaabababbbaaba hw) (select vg1baaaaabababbbaaba vw) = true := by decide +kernel
theorem g1baaaaabababbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaaba hg1baaaaabababbbaaba vg1baaaaabababbbaaba cents1baaaaabababbbaaba
noncomputable def r1baaaaabababbbaabb : Panel := {r1baaaaabababbbaab with xl := r1baaaaabababbbaab.xl.mid r1baaaaabababbbaab.xr}
noncomputable def r1baaaaabababbbaabba : Panel := {r1baaaaabababbbaabb with yr := r1baaaaabababbbaabb.yl.mid r1baaaaabababbbaabb.yr}
noncomputable def r1baaaaabababbbaabbaa : Panel := {r1baaaaabababbbaabba with xr := r1baaaaabababbbaabba.xl.mid r1baaaaabababbbaabba.xr}
noncomputable def hg1baaaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc2ff27dc813e2728.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbaa = true := by rw [panel_eq (a := r1baaaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc2ff27dc813e2728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2ff27dc813e2728.valid
theorem cents1baaaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc2ff27dc813e2728.fees.pass 15 5 (select hg1baaaaabababbbaabbaa hw) (select vg1baaaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbaa hg1baaaaabababbbaabbaa vg1baaaaabababbbaabbaa cents1baaaaabababbbaabbaa
noncomputable def r1baaaaabababbbaabbab : Panel := {r1baaaaabababbbaabba with xl := r1baaaaabababbbaabba.xl.mid r1baaaaabababbbaabba.xr}
noncomputable def r1baaaaabababbbaabbaba : Panel := {r1baaaaabababbbaabbab with yr := r1baaaaabababbbaabbab.yl.mid r1baaaaabababbbaabbab.yr}
noncomputable def r1baaaaabababbbaabbabaa : Panel := {r1baaaaabababbbaabbaba with xr := r1baaaaabababbbaabbaba.xl.mid r1baaaaabababbbaabbaba.xr}
noncomputable def hg1baaaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S2599e150a1724f52.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbabaa = true := by rw [panel_eq (a := r1baaaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S2599e150a1724f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2599e150a1724f52.valid
theorem cents1baaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S2599e150a1724f52.fees.pass 15 5 (select hg1baaaaabababbbaabbabaa hw) (select vg1baaaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbabaa hg1baaaaabababbbaabbabaa vg1baaaaabababbbaabbabaa cents1baaaaabababbbaabbabaa
noncomputable def r1baaaaabababbbaabbabab : Panel := {r1baaaaabababbbaabbaba with xl := r1baaaaabababbbaabbaba.xl.mid r1baaaaabababbbaabbaba.xr}
noncomputable def r1baaaaabababbbaabbababa : Panel := {r1baaaaabababbbaabbabab with yr := r1baaaaabababbbaabbabab.yl.mid r1baaaaabababbbaabbabab.yr}
noncomputable def hg1baaaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbababa : SqPack.T5.Cell19.CutGn.S4d5632215ad3e426.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbababa = true := by rw [panel_eq (a := r1baaaaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S4d5632215ad3e426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d5632215ad3e426.valid
theorem cents1baaaaabababbbaabbababa : SqPack.T5.Cell19.CutGn.S4d5632215ad3e426.fees.pass 15 5 (select hg1baaaaabababbbaabbababa hw) (select vg1baaaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbababa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbababa hg1baaaaabababbbaabbababa vg1baaaaabababbbaabbababa cents1baaaaabababbbaabbababa
noncomputable def r1baaaaabababbbaabbababb : Panel := {r1baaaaabababbbaabbabab with yl := r1baaaaabababbbaabbabab.yl.mid r1baaaaabababbbaabbabab.yr}
noncomputable def r1baaaaabababbbaabbababba : Panel := {r1baaaaabababbbaabbababb with xr := r1baaaaabababbbaabbababb.xl.mid r1baaaaabababbbaabbababb.xr}
noncomputable def hg1baaaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sddf7c00c607d7cdc.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbababba = true := by rw [panel_eq (a := r1baaaaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sddf7c00c607d7cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddf7c00c607d7cdc.valid
theorem cents1baaaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sddf7c00c607d7cdc.fees.pass 15 5 (select hg1baaaaabababbbaabbababba hw) (select vg1baaaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbababba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbababba hg1baaaaabababbbaabbababba vg1baaaaabababbbaabbababba cents1baaaaabababbbaabbababba
noncomputable def r1baaaaabababbbaabbababbb : Panel := {r1baaaaabababbbaabbababb with xl := r1baaaaabababbbaabbababb.xl.mid r1baaaaabababbbaabbababb.xr}
noncomputable def hg1baaaaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sd31988de382ae55b.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbababbb = true := by rw [panel_eq (a := r1baaaaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sd31988de382ae55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd31988de382ae55b.valid
theorem cents1baaaaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sd31988de382ae55b.fees.pass 15 5 (select hg1baaaaabababbbaabbababbb hw) (select vg1baaaaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbababbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbababbb hg1baaaaabababbbaabbababbb vg1baaaaabababbbaabbababbb cents1baaaaabababbbaabbababbb
theorem g1baaaaabababbbaabbababb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbababb := cutX (region := r1baaaaabababbbaabbababb) g1baaaaabababbbaabbababba g1baaaaabababbbaabbababbb
theorem g1baaaaabababbbaabbabab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbabab := cutY (region := r1baaaaabababbbaabbabab) g1baaaaabababbbaabbababa g1baaaaabababbbaabbababb
theorem g1baaaaabababbbaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbaba := cutX (region := r1baaaaabababbbaabbaba) g1baaaaabababbbaabbabaa g1baaaaabababbbaabbabab
noncomputable def r1baaaaabababbbaabbabb : Panel := {r1baaaaabababbbaabbab with yl := r1baaaaabababbbaabbab.yl.mid r1baaaaabababbbaabbab.yr}
noncomputable def r1baaaaabababbbaabbabba : Panel := {r1baaaaabababbbaabbabb with xr := r1baaaaabababbbaabbabb.xl.mid r1baaaaabababbbaabbabb.xr}
noncomputable def hg1baaaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbabba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sa9b0d3797b936c0a.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbabba = true := by rw [panel_eq (a := r1baaaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sa9b0d3797b936c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9b0d3797b936c0a.valid
theorem cents1baaaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sa9b0d3797b936c0a.fees.pass 15 5 (select hg1baaaaabababbbaabbabba hw) (select vg1baaaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbabba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbabba hg1baaaaabababbbaabbabba vg1baaaaabababbbaabbabba cents1baaaaabababbbaabbabba
noncomputable def r1baaaaabababbbaabbabbb : Panel := {r1baaaaabababbbaabbabb with xl := r1baaaaabababbbaabbabb.xl.mid r1baaaaabababbbaabbabb.xr}
noncomputable def r1baaaaabababbbaabbabbba : Panel := {r1baaaaabababbbaabbabbb with yr := r1baaaaabababbbaabbabbb.yl.mid r1baaaaabababbbaabbabbb.yr}
noncomputable def r1baaaaabababbbaabbabbbaa : Panel := {r1baaaaabababbbaabbabbba with xr := r1baaaaabababbbaabbabbba.xl.mid r1baaaaabababbbaabbabbba.xr}
noncomputable def hg1baaaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3020fe2d85651e13.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S3020fe2d85651e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3020fe2d85651e13.valid
theorem cents1baaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3020fe2d85651e13.fees.pass 15 5 (select hg1baaaaabababbbaabbabbbaa hw) (select vg1baaaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbabbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbabbbaa hg1baaaaabababbbaabbabbbaa vg1baaaaabababbbaabbabbbaa cents1baaaaabababbbaabbabbbaa
noncomputable def r1baaaaabababbbaabbabbbab : Panel := {r1baaaaabababbbaabbabbba with xl := r1baaaaabababbbaabbabbba.xl.mid r1baaaaabababbbaabbabbba.xr}
noncomputable def hg1baaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sfea07396d4a1f158.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1baaaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sfea07396d4a1f158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfea07396d4a1f158.valid
theorem cents1baaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sfea07396d4a1f158.fees.pass 15 5 (select hg1baaaaabababbbaabbabbbab hw) (select vg1baaaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbabbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbabbbab hg1baaaaabababbbaabbabbbab vg1baaaaabababbbaabbabbbab cents1baaaaabababbbaabbabbbab
theorem g1baaaaabababbbaabbabbba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbabbba := cutX (region := r1baaaaabababbbaabbabbba) g1baaaaabababbbaabbabbbaa g1baaaaabababbbaabbabbbab
noncomputable def r1baaaaabababbbaabbabbbb : Panel := {r1baaaaabababbbaabbabbb with yl := r1baaaaabababbbaabbabbb.yl.mid r1baaaaabababbbaabbabbb.yr}
noncomputable def hg1baaaaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sba71ad24fe065bb5.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbabbbb = true := by rw [panel_eq (a := r1baaaaabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.Sba71ad24fe065bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba71ad24fe065bb5.valid
theorem cents1baaaaabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sba71ad24fe065bb5.fees.pass 15 5 (select hg1baaaaabababbbaabbabbbb hw) (select vg1baaaaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbabbbb hg1baaaaabababbbaabbabbbb vg1baaaaabababbbaabbabbbb cents1baaaaabababbbaabbabbbb
theorem g1baaaaabababbbaabbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbabbb := cutY (region := r1baaaaabababbbaabbabbb) g1baaaaabababbbaabbabbba g1baaaaabababbbaabbabbbb
theorem g1baaaaabababbbaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbabb := cutX (region := r1baaaaabababbbaabbabb) g1baaaaabababbbaabbabba g1baaaaabababbbaabbabbb
theorem g1baaaaabababbbaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbab := cutY (region := r1baaaaabababbbaabbab) g1baaaaabababbbaabbaba g1baaaaabababbbaabbabb
theorem g1baaaaabababbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabba := cutX (region := r1baaaaabababbbaabba) g1baaaaabababbbaabbaa g1baaaaabababbbaabbab
noncomputable def r1baaaaabababbbaabbb : Panel := {r1baaaaabababbbaabb with yl := r1baaaaabababbbaabb.yl.mid r1baaaaabababbbaabb.yr}
noncomputable def r1baaaaabababbbaabbba : Panel := {r1baaaaabababbbaabbb with xr := r1baaaaabababbbaabbb.xl.mid r1baaaaabababbbaabbb.xr}
noncomputable def hg1baaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbba : SqPack.T5.Cell19.CutGn.S839a8dcc8a8ffba7.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbba = true := by rw [panel_eq (a := r1baaaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S839a8dcc8a8ffba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S839a8dcc8a8ffba7.valid
theorem cents1baaaaabababbbaabbba : SqPack.T5.Cell19.CutGn.S839a8dcc8a8ffba7.fees.pass 15 5 (select hg1baaaaabababbbaabbba hw) (select vg1baaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbba hg1baaaaabababbbaabbba vg1baaaaabababbbaabbba cents1baaaaabababbbaabbba
noncomputable def r1baaaaabababbbaabbbb : Panel := {r1baaaaabababbbaabbb with xl := r1baaaaabababbbaabbb.xl.mid r1baaaaabababbbaabbb.xr}
noncomputable def r1baaaaabababbbaabbbba : Panel := {r1baaaaabababbbaabbbb with yr := r1baaaaabababbbaabbbb.yl.mid r1baaaaabababbbaabbbb.yr}
noncomputable def r1baaaaabababbbaabbbbaa : Panel := {r1baaaaabababbbaabbbba with xr := r1baaaaabababbbaabbbba.xl.mid r1baaaaabababbbaabbbba.xr}
noncomputable def hg1baaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se922577b9ca6a685.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1baaaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Se922577b9ca6a685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se922577b9ca6a685.valid
theorem cents1baaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se922577b9ca6a685.fees.pass 15 5 (select hg1baaaaabababbbaabbbbaa hw) (select vg1baaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbbbaa hg1baaaaabababbbaabbbbaa vg1baaaaabababbbaabbbbaa cents1baaaaabababbbaabbbbaa
noncomputable def r1baaaaabababbbaabbbbab : Panel := {r1baaaaabababbbaabbbba with xl := r1baaaaabababbbaabbbba.xl.mid r1baaaaabababbbaabbbba.xr}
noncomputable def hg1baaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S34ece82351434087.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbbbab = true := by rw [panel_eq (a := r1baaaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S34ece82351434087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34ece82351434087.valid
theorem cents1baaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S34ece82351434087.fees.pass 15 5 (select hg1baaaaabababbbaabbbbab hw) (select vg1baaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbbbab hg1baaaaabababbbaabbbbab vg1baaaaabababbbaabbbbab cents1baaaaabababbbaabbbbab
theorem g1baaaaabababbbaabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbbba := cutX (region := r1baaaaabababbbaabbbba) g1baaaaabababbbaabbbbaa g1baaaaabababbbaabbbbab
noncomputable def r1baaaaabababbbaabbbbb : Panel := {r1baaaaabababbbaabbbb with yl := r1baaaaabababbbaabbbb.yl.mid r1baaaaabababbbaabbbb.yr}
noncomputable def r1baaaaabababbbaabbbbba : Panel := {r1baaaaabababbbaabbbbb with xr := r1baaaaabababbbaabbbbb.xl.mid r1baaaaabababbbaabbbbb.xr}
noncomputable def r1baaaaabababbbaabbbbbaa : Panel := {r1baaaaabababbbaabbbbba with yr := r1baaaaabababbbaabbbbba.yl.mid r1baaaaabababbbaabbbbba.yr}
noncomputable def r1baaaaabababbbaabbbbbaaa : Panel := {r1baaaaabababbbaabbbbbaa with xr := r1baaaaabababbbaabbbbbaa.xl.mid r1baaaaabababbbaabbbbbaa.xr}
noncomputable def hg1baaaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0596d9ba72bb4d93.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0596d9ba72bb4d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0596d9ba72bb4d93.valid
theorem cents1baaaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0596d9ba72bb4d93.fees.pass 15 5 (select hg1baaaaabababbbaabbbbbaaa hw) (select vg1baaaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbbbbaaa hg1baaaaabababbbaabbbbbaaa vg1baaaaabababbbaabbbbbaaa cents1baaaaabababbbaabbbbbaaa
noncomputable def r1baaaaabababbbaabbbbbaab : Panel := {r1baaaaabababbbaabbbbbaa with xl := r1baaaaabababbbaabbbbbaa.xl.mid r1baaaaabababbbaabbbbbaa.xr}
noncomputable def hg1baaaaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sd487746c6e86f6d2.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1baaaaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sd487746c6e86f6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd487746c6e86f6d2.valid
theorem cents1baaaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sd487746c6e86f6d2.fees.pass 15 5 (select hg1baaaaabababbbaabbbbbaab hw) (select vg1baaaaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbbbbaab hg1baaaaabababbbaabbbbbaab vg1baaaaabababbbaabbbbbaab cents1baaaaabababbbaabbbbbaab
theorem g1baaaaabababbbaabbbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbbaa := cutX (region := r1baaaaabababbbaabbbbbaa) g1baaaaabababbbaabbbbbaaa g1baaaaabababbbaabbbbbaab
noncomputable def r1baaaaabababbbaabbbbbab : Panel := {r1baaaaabababbbaabbbbba with yl := r1baaaaabababbbaabbbbba.yl.mid r1baaaaabababbbaabbbbba.yr}
noncomputable def r1baaaaabababbbaabbbbbaba : Panel := {r1baaaaabababbbaabbbbbab with xr := r1baaaaabababbbaabbbbbab.xl.mid r1baaaaabababbbaabbbbbab.xr}
noncomputable def hg1baaaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S78606c5d0cd0cb99.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S78606c5d0cd0cb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78606c5d0cd0cb99.valid
theorem cents1baaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S78606c5d0cd0cb99.fees.pass 15 5 (select hg1baaaaabababbbaabbbbbaba hw) (select vg1baaaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbbbbaba hg1baaaaabababbbaabbbbbaba vg1baaaaabababbbaabbbbbaba cents1baaaaabababbbaabbbbbaba
noncomputable def r1baaaaabababbbaabbbbbabb : Panel := {r1baaaaabababbbaabbbbbab with xl := r1baaaaabababbbaabbbbbab.xl.mid r1baaaaabababbbaabbbbbab.xr}
noncomputable def hg1baaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S38aa05f5d0623a01.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S38aa05f5d0623a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38aa05f5d0623a01.valid
theorem cents1baaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S38aa05f5d0623a01.fees.pass 15 5 (select hg1baaaaabababbbaabbbbbabb hw) (select vg1baaaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbbbbabb hg1baaaaabababbbaabbbbbabb vg1baaaaabababbbaabbbbbabb cents1baaaaabababbbaabbbbbabb
theorem g1baaaaabababbbaabbbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbbab := cutX (region := r1baaaaabababbbaabbbbbab) g1baaaaabababbbaabbbbbaba g1baaaaabababbbaabbbbbabb
theorem g1baaaaabababbbaabbbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbba := cutY (region := r1baaaaabababbbaabbbbba) g1baaaaabababbbaabbbbbaa g1baaaaabababbbaabbbbbab
noncomputable def r1baaaaabababbbaabbbbbb : Panel := {r1baaaaabababbbaabbbbb with xl := r1baaaaabababbbaabbbbb.xl.mid r1baaaaabababbbaabbbbb.xr}
noncomputable def hg1baaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S24a81fd773a062ef.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1baaaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S24a81fd773a062ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24a81fd773a062ef.valid
theorem cents1baaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S24a81fd773a062ef.fees.pass 15 5 (select hg1baaaaabababbbaabbbbbb hw) (select vg1baaaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbbbbb hg1baaaaabababbbaabbbbbb vg1baaaaabababbbaabbbbbb cents1baaaaabababbbaabbbbbb
theorem g1baaaaabababbbaabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbb := cutX (region := r1baaaaabababbbaabbbbb) g1baaaaabababbbaabbbbba g1baaaaabababbbaabbbbbb
theorem g1baaaaabababbbaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbbb := cutY (region := r1baaaaabababbbaabbbb) g1baaaaabababbbaabbbba g1baaaaabababbbaabbbbb
theorem g1baaaaabababbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabbb := cutX (region := r1baaaaabababbbaabbb) g1baaaaabababbbaabbba g1baaaaabababbbaabbbb
theorem g1baaaaabababbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaabb := cutY (region := r1baaaaabababbbaabb) g1baaaaabababbbaabba g1baaaaabababbbaabbb
theorem g1baaaaabababbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaab := cutX (region := r1baaaaabababbbaab) g1baaaaabababbbaaba g1baaaaabababbbaabb
theorem g1baaaaabababbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaa := cutY (region := r1baaaaabababbbaa) g1baaaaabababbbaaa g1baaaaabababbbaab
noncomputable def r1baaaaabababbbab : Panel := {r1baaaaabababbba with xl := r1baaaaabababbba.xl.mid r1baaaaabababbba.xr}
noncomputable def r1baaaaabababbbaba : Panel := {r1baaaaabababbbab with yr := r1baaaaabababbbab.yl.mid r1baaaaabababbbab.yr}
noncomputable def r1baaaaabababbbabaa : Panel := {r1baaaaabababbbaba with xr := r1baaaaabababbbaba.xl.mid r1baaaaabababbbaba.xr}
noncomputable def r1baaaaabababbbabaaa : Panel := {r1baaaaabababbbabaa with yr := r1baaaaabababbbabaa.yl.mid r1baaaaabababbbabaa.yr}
noncomputable def r1baaaaabababbbabaaaa : Panel := {r1baaaaabababbbabaaa with xr := r1baaaaabababbbabaaa.xl.mid r1baaaaabababbbabaaa.xr}
noncomputable def r1baaaaabababbbabaaaaa : Panel := {r1baaaaabababbbabaaaa with yr := r1baaaaabababbbabaaaa.yl.mid r1baaaaabababbbabaaaa.yr}
noncomputable def r1baaaaabababbbabaaaaaa : Panel := {r1baaaaabababbbabaaaaa with xr := r1baaaaabababbbabaaaaa.xl.mid r1baaaaabababbbabaaaaa.xr}
noncomputable def hg1baaaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sfca3679c6fc1e55f.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfca3679c6fc1e55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfca3679c6fc1e55f.valid
theorem cents1baaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sfca3679c6fc1e55f.fees.pass 15 5 (select hg1baaaaabababbbabaaaaaa hw) (select vg1baaaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabababbbabaaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaaaaaa hg1baaaaabababbbabaaaaaa vg1baaaaabababbbabaaaaaa cents1baaaaabababbbabaaaaaa
noncomputable def r1baaaaabababbbabaaaaab : Panel := {r1baaaaabababbbabaaaaa with xl := r1baaaaabababbbabaaaaa.xl.mid r1baaaaabababbbabaaaaa.xr}
noncomputable def r1baaaaabababbbabaaaaaba : Panel := {r1baaaaabababbbabaaaaab with yr := r1baaaaabababbbabaaaaab.yl.mid r1baaaaabababbbabaaaaab.yr}
noncomputable def r1baaaaabababbbabaaaaabaa : Panel := {r1baaaaabababbbabaaaaaba with xr := r1baaaaabababbbabaaaaaba.xl.mid r1baaaaabababbbabaaaaaba.xr}
noncomputable def hg1baaaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S15a53afc75bcef46.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S15a53afc75bcef46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15a53afc75bcef46.valid
theorem cents1baaaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S15a53afc75bcef46.fees.pass 15 5 (select hg1baaaaabababbbabaaaaabaa hw) (select vg1baaaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabababbbabaaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaaaaabaa hg1baaaaabababbbabaaaaabaa vg1baaaaabababbbabaaaaabaa cents1baaaaabababbbabaaaaabaa
noncomputable def r1baaaaabababbbabaaaaabab : Panel := {r1baaaaabababbbabaaaaaba with xl := r1baaaaabababbbabaaaaaba.xl.mid r1baaaaabababbbabaaaaaba.xr}
noncomputable def hg1baaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S9584c849ee3fa504.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaaaaabab = true := by rw [panel_eq (a := r1baaaaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S9584c849ee3fa504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9584c849ee3fa504.valid
theorem cents1baaaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S9584c849ee3fa504.fees.pass 15 5 (select hg1baaaaabababbbabaaaaabab hw) (select vg1baaaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaaabababbbabaaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaaaaabab hg1baaaaabababbbabaaaaabab vg1baaaaabababbbabaaaaabab cents1baaaaabababbbabaaaaabab
theorem g1baaaaabababbbabaaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaaaaaba := cutX (region := r1baaaaabababbbabaaaaaba) g1baaaaabababbbabaaaaabaa g1baaaaabababbbabaaaaabab
noncomputable def r1baaaaabababbbabaaaaabb : Panel := {r1baaaaabababbbabaaaaab with yl := r1baaaaabababbbabaaaaab.yl.mid r1baaaaabababbbabaaaaab.yr}
noncomputable def hg1baaaaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S0f7afa352c9641b0.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaaaaabb = true := by rw [panel_eq (a := r1baaaaabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S0f7afa352c9641b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f7afa352c9641b0.valid
theorem cents1baaaaabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S0f7afa352c9641b0.fees.pass 15 5 (select hg1baaaaabababbbabaaaaabb hw) (select vg1baaaaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaaaabababbbabaaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaaaaabb hg1baaaaabababbbabaaaaabb vg1baaaaabababbbabaaaaabb cents1baaaaabababbbabaaaaabb
theorem g1baaaaabababbbabaaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaaaaab := cutY (region := r1baaaaabababbbabaaaaab) g1baaaaabababbbabaaaaaba g1baaaaabababbbabaaaaabb
theorem g1baaaaabababbbabaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaaaaa := cutX (region := r1baaaaabababbbabaaaaa) g1baaaaabababbbabaaaaaa g1baaaaabababbbabaaaaab
noncomputable def r1baaaaabababbbabaaaab : Panel := {r1baaaaabababbbabaaaa with yl := r1baaaaabababbbabaaaa.yl.mid r1baaaaabababbbabaaaa.yr}
noncomputable def r1baaaaabababbbabaaaaba : Panel := {r1baaaaabababbbabaaaab with xr := r1baaaaabababbbabaaaab.xl.mid r1baaaaabababbbabaaaab.xr}
noncomputable def hg1baaaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaaaaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S91b0076fe3a098c1.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaaaaba = true := by rw [panel_eq (a := r1baaaaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S91b0076fe3a098c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91b0076fe3a098c1.valid
theorem cents1baaaaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S91b0076fe3a098c1.fees.pass 15 5 (select hg1baaaaabababbbabaaaaba hw) (select vg1baaaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaaabababbbabaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaaaaba hg1baaaaabababbbabaaaaba vg1baaaaabababbbabaaaaba cents1baaaaabababbbabaaaaba
noncomputable def r1baaaaabababbbabaaaabb : Panel := {r1baaaaabababbbabaaaab with xl := r1baaaaabababbbabaaaab.xl.mid r1baaaaabababbbabaaaab.xr}
noncomputable def hg1baaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S83a395e5ead92532.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaaaabb = true := by rw [panel_eq (a := r1baaaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S83a395e5ead92532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83a395e5ead92532.valid
theorem cents1baaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S83a395e5ead92532.fees.pass 15 5 (select hg1baaaaabababbbabaaaabb hw) (select vg1baaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaaabababbbabaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaaaabb hg1baaaaabababbbabaaaabb vg1baaaaabababbbabaaaabb cents1baaaaabababbbabaaaabb
theorem g1baaaaabababbbabaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaaaab := cutX (region := r1baaaaabababbbabaaaab) g1baaaaabababbbabaaaaba g1baaaaabababbbabaaaabb
theorem g1baaaaabababbbabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaaaa := cutY (region := r1baaaaabababbbabaaaa) g1baaaaabababbbabaaaaa g1baaaaabababbbabaaaab
noncomputable def r1baaaaabababbbabaaab : Panel := {r1baaaaabababbbabaaa with xl := r1baaaaabababbbabaaa.xl.mid r1baaaaabababbbabaaa.xr}
noncomputable def hg1baaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaaab : SqPack.T5.Cell19.CutGn.S421ee6a7373abf49.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaaab = true := by rw [panel_eq (a := r1baaaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S421ee6a7373abf49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S421ee6a7373abf49.valid
theorem cents1baaaaabababbbabaaab : SqPack.T5.Cell19.CutGn.S421ee6a7373abf49.fees.pass 15 5 (select hg1baaaaabababbbabaaab hw) (select vg1baaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1baaaaabababbbabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaaab hg1baaaaabababbbabaaab vg1baaaaabababbbabaaab cents1baaaaabababbbabaaab
theorem g1baaaaabababbbabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaaa := cutX (region := r1baaaaabababbbabaaa) g1baaaaabababbbabaaaa g1baaaaabababbbabaaab
noncomputable def r1baaaaabababbbabaab : Panel := {r1baaaaabababbbabaa with yl := r1baaaaabababbbabaa.yl.mid r1baaaaabababbbabaa.yr}
noncomputable def r1baaaaabababbbabaaba : Panel := {r1baaaaabababbbabaab with xr := r1baaaaabababbbabaab.xl.mid r1baaaaabababbbabaab.xr}
noncomputable def r1baaaaabababbbabaabaa : Panel := {r1baaaaabababbbabaaba with yr := r1baaaaabababbbabaaba.yl.mid r1baaaaabababbbabaaba.yr}
noncomputable def r1baaaaabababbbabaabaaa : Panel := {r1baaaaabababbbabaabaa with xr := r1baaaaabababbbabaabaa.xl.mid r1baaaaabababbbabaabaa.xr}
noncomputable def r1baaaaabababbbabaabaaaa : Panel := {r1baaaaabababbbabaabaaa with yr := r1baaaaabababbbabaabaaa.yl.mid r1baaaaabababbbabaabaaa.yr}
noncomputable def r1baaaaabababbbabaabaaaaa : Panel := {r1baaaaabababbbabaabaaaa with xr := r1baaaaabababbbabaabaaaa.xl.mid r1baaaaabababbbabaabaaaa.xr}
noncomputable def hg1baaaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8ab6325d012d6bc8.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S8ab6325d012d6bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ab6325d012d6bc8.valid
theorem cents1baaaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8ab6325d012d6bc8.fees.pass 15 5 (select hg1baaaaabababbbabaabaaaaa hw) (select vg1baaaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaabababbbabaabaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaabaaaaa hg1baaaaabababbbabaabaaaaa vg1baaaaabababbbabaabaaaaa cents1baaaaabababbbabaabaaaaa
noncomputable def r1baaaaabababbbabaabaaaab : Panel := {r1baaaaabababbbabaabaaaa with xl := r1baaaaabababbbabaabaaaa.xl.mid r1baaaaabababbbabaabaaaa.xr}
noncomputable def hg1baaaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sce68997a12e28abf.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaabaaaab = true := by rw [panel_eq (a := r1baaaaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sce68997a12e28abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce68997a12e28abf.valid
theorem cents1baaaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sce68997a12e28abf.fees.pass 15 5 (select hg1baaaaabababbbabaabaaaab hw) (select vg1baaaaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaaaabababbbabaabaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaabaaaab hg1baaaaabababbbabaabaaaab vg1baaaaabababbbabaabaaaab cents1baaaaabababbbabaabaaaab
theorem g1baaaaabababbbabaabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaabaaaa := cutX (region := r1baaaaabababbbabaabaaaa) g1baaaaabababbbabaabaaaaa g1baaaaabababbbabaabaaaab
noncomputable def r1baaaaabababbbabaabaaab : Panel := {r1baaaaabababbbabaabaaa with yl := r1baaaaabababbbabaabaaa.yl.mid r1baaaaabababbbabaabaaa.yr}
noncomputable def r1baaaaabababbbabaabaaaba : Panel := {r1baaaaabababbbabaabaaab with xr := r1baaaaabababbbabaabaaab.xl.mid r1baaaaabababbbabaabaaab.xr}
noncomputable def hg1baaaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S2f93f47f8bd3230c.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaabaaaba = true := by rw [panel_eq (a := r1baaaaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S2f93f47f8bd3230c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f93f47f8bd3230c.valid
theorem cents1baaaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S2f93f47f8bd3230c.fees.pass 15 5 (select hg1baaaaabababbbabaabaaaba hw) (select vg1baaaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabababbbabaabaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaabaaaba hg1baaaaabababbbabaabaaaba vg1baaaaabababbbabaabaaaba cents1baaaaabababbbabaabaaaba
noncomputable def r1baaaaabababbbabaabaaabb : Panel := {r1baaaaabababbbabaabaaab with xl := r1baaaaabababbbabaabaaab.xl.mid r1baaaaabababbbabaabaaab.xr}
noncomputable def hg1baaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S03196bd1b9e0faf9.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaabaaabb = true := by rw [panel_eq (a := r1baaaaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S03196bd1b9e0faf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03196bd1b9e0faf9.valid
theorem cents1baaaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S03196bd1b9e0faf9.fees.pass 15 5 (select hg1baaaaabababbbabaabaaabb hw) (select vg1baaaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabababbbabaabaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaabaaabb hg1baaaaabababbbabaabaaabb vg1baaaaabababbbabaabaaabb cents1baaaaabababbbabaabaaabb
theorem g1baaaaabababbbabaabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaabaaab := cutX (region := r1baaaaabababbbabaabaaab) g1baaaaabababbbabaabaaaba g1baaaaabababbbabaabaaabb
theorem g1baaaaabababbbabaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaabaaa := cutY (region := r1baaaaabababbbabaabaaa) g1baaaaabababbbabaabaaaa g1baaaaabababbbabaabaaab
noncomputable def r1baaaaabababbbabaabaab : Panel := {r1baaaaabababbbabaabaa with xl := r1baaaaabababbbabaabaa.xl.mid r1baaaaabababbbabaabaa.xr}
noncomputable def hg1baaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S3577d53ea549f37f.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaabaab = true := by rw [panel_eq (a := r1baaaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S3577d53ea549f37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3577d53ea549f37f.valid
theorem cents1baaaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S3577d53ea549f37f.fees.pass 15 5 (select hg1baaaaabababbbabaabaab hw) (select vg1baaaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1baaaaabababbbabaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaabaab hg1baaaaabababbbabaabaab vg1baaaaabababbbabaabaab cents1baaaaabababbbabaabaab
theorem g1baaaaabababbbabaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaabaa := cutX (region := r1baaaaabababbbabaabaa) g1baaaaabababbbabaabaaa g1baaaaabababbbabaabaab
noncomputable def r1baaaaabababbbabaabab : Panel := {r1baaaaabababbbabaaba with yl := r1baaaaabababbbabaaba.yl.mid r1baaaaabababbbabaaba.yr}
noncomputable def hg1baaaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaabab : SqPack.T5.Cell19.CutGn.S954a31d08fc4dd3b.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaabab = true := by rw [panel_eq (a := r1baaaaabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S954a31d08fc4dd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S954a31d08fc4dd3b.valid
theorem cents1baaaaabababbbabaabab : SqPack.T5.Cell19.CutGn.S954a31d08fc4dd3b.fees.pass 15 5 (select hg1baaaaabababbbabaabab hw) (select vg1baaaaabababbbabaabab vw) = true := by decide +kernel
theorem g1baaaaabababbbabaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaabab hg1baaaaabababbbabaabab vg1baaaaabababbbabaabab cents1baaaaabababbbabaabab
theorem g1baaaaabababbbabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaaba := cutY (region := r1baaaaabababbbabaaba) g1baaaaabababbbabaabaa g1baaaaabababbbabaabab
noncomputable def r1baaaaabababbbabaabb : Panel := {r1baaaaabababbbabaab with xl := r1baaaaabababbbabaab.xl.mid r1baaaaabababbbabaab.xr}
noncomputable def hg1baaaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaabb : SqPack.T5.Cell19.CutGn.Sd007d832f0eee2c2.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaabb = true := by rw [panel_eq (a := r1baaaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sd007d832f0eee2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd007d832f0eee2c2.valid
theorem cents1baaaaabababbbabaabb : SqPack.T5.Cell19.CutGn.Sd007d832f0eee2c2.fees.pass 15 5 (select hg1baaaaabababbbabaabb hw) (select vg1baaaaabababbbabaabb vw) = true := by decide +kernel
theorem g1baaaaabababbbabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaabb hg1baaaaabababbbabaabb vg1baaaaabababbbabaabb cents1baaaaabababbbabaabb
theorem g1baaaaabababbbabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaab := cutX (region := r1baaaaabababbbabaab) g1baaaaabababbbabaaba g1baaaaabababbbabaabb
theorem g1baaaaabababbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabaa := cutY (region := r1baaaaabababbbabaa) g1baaaaabababbbabaaa g1baaaaabababbbabaab
noncomputable def r1baaaaabababbbabab : Panel := {r1baaaaabababbbaba with xl := r1baaaaabababbbaba.xl.mid r1baaaaabababbbaba.xr}
noncomputable def hg1baaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabab : SqPack.T5.Cell19.CutGn.S58ee2d78c01b23a4.fees.valid (1/4096) (9/32768) r1baaaaabababbbabab = true := by rw [panel_eq (a := r1baaaaabababbbabab) (b := SqPack.T5.Cell19.CutGn.S58ee2d78c01b23a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58ee2d78c01b23a4.valid
theorem cents1baaaaabababbbabab : SqPack.T5.Cell19.CutGn.S58ee2d78c01b23a4.fees.pass 15 5 (select hg1baaaaabababbbabab hw) (select vg1baaaaabababbbabab vw) = true := by decide +kernel
theorem g1baaaaabababbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabab hg1baaaaabababbbabab vg1baaaaabababbbabab cents1baaaaabababbbabab
theorem g1baaaaabababbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbaba := cutX (region := r1baaaaabababbbaba) g1baaaaabababbbabaa g1baaaaabababbbabab
noncomputable def r1baaaaabababbbabb : Panel := {r1baaaaabababbbab with yl := r1baaaaabababbbab.yl.mid r1baaaaabababbbab.yr}
noncomputable def hg1baaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabb : SqPack.T5.Cell19.CutGn.Se79013d7ae28761c.fees.valid (1/4096) (9/32768) r1baaaaabababbbabb = true := by rw [panel_eq (a := r1baaaaabababbbabb) (b := SqPack.T5.Cell19.CutGn.Se79013d7ae28761c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se79013d7ae28761c.valid
theorem cents1baaaaabababbbabb : SqPack.T5.Cell19.CutGn.Se79013d7ae28761c.fees.pass 15 5 (select hg1baaaaabababbbabb hw) (select vg1baaaaabababbbabb vw) = true := by decide +kernel
theorem g1baaaaabababbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabb hg1baaaaabababbbabb vg1baaaaabababbbabb cents1baaaaabababbbabb
theorem g1baaaaabababbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbab := cutY (region := r1baaaaabababbbab) g1baaaaabababbbaba g1baaaaabababbbabb
theorem g1baaaaabababbba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbba := cutX (region := r1baaaaabababbba) g1baaaaabababbbaa g1baaaaabababbbab
#print axioms g1baaaaabababbba
end SqPack.T5.Cell19.Cut15N5B0
