import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm909
import SqPack.T5.Cell19.CutGm910
import SqPack.T5.Cell19.CutGm911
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
noncomputable def r5abbbabbaaba : Panel := {r5abbbabbaab with xr := r5abbbabbaab.xl.mid r5abbbabbaab.xr}
noncomputable def r5abbbabbaabaa : Panel := {r5abbbabbaaba with yr := r5abbbabbaaba.yl.mid r5abbbabbaaba.yr}
noncomputable def r5abbbabbaabaaa : Panel := {r5abbbabbaabaa with xr := r5abbbabbaabaa.xl.mid r5abbbabbaabaa.xr}
noncomputable def r5abbbabbaabaaaa : Panel := {r5abbbabbaabaaa with yr := r5abbbabbaabaaa.yl.mid r5abbbabbaabaaa.yr}
noncomputable def r5abbbabbaabaaaaa : Panel := {r5abbbabbaabaaaa with xr := r5abbbabbaabaaaa.xl.mid r5abbbabbaabaaaa.xr}
noncomputable def r5abbbabbaabaaaaaa : Panel := {r5abbbabbaabaaaaa with yr := r5abbbabbaabaaaaa.yl.mid r5abbbabbaabaaaaa.yr}
noncomputable def hg5abbbabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaaa : SqPack.T5.Cell19.CutGm.Sb2f762b557b0c451.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaaaa = true := by rw [panel_eq (a := r5abbbabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb2f762b557b0c451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2f762b557b0c451.valid
theorem cents5abbbabbaabaaaaaa : SqPack.T5.Cell19.CutGm.Sb2f762b557b0c451.fees.pass 5 14 (select hg5abbbabbaabaaaaaa hw) (select vg5abbbabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaaa hg5abbbabbaabaaaaaa vg5abbbabbaabaaaaaa cents5abbbabbaabaaaaaa
noncomputable def r5abbbabbaabaaaaab : Panel := {r5abbbabbaabaaaaa with yl := r5abbbabbaabaaaaa.yl.mid r5abbbabbaabaaaaa.yr}
noncomputable def r5abbbabbaabaaaaaba : Panel := {r5abbbabbaabaaaaab with xr := r5abbbabbaabaaaaab.xl.mid r5abbbabbaabaaaaab.xr}
noncomputable def r5abbbabbaabaaaaabaa : Panel := {r5abbbabbaabaaaaaba with yr := r5abbbabbaabaaaaaba.yl.mid r5abbbabbaabaaaaaba.yr}
noncomputable def hg5abbbabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S03518ab8eff1df8d.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaaabaa = true := by rw [panel_eq (a := r5abbbabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S03518ab8eff1df8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03518ab8eff1df8d.valid
theorem cents5abbbabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S03518ab8eff1df8d.fees.pass 5 14 (select hg5abbbabbaabaaaaabaa hw) (select vg5abbbabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaabaa hg5abbbabbaabaaaaabaa vg5abbbabbaabaaaaabaa cents5abbbabbaabaaaaabaa
noncomputable def r5abbbabbaabaaaaabab : Panel := {r5abbbabbaabaaaaaba with yl := r5abbbabbaabaaaaaba.yl.mid r5abbbabbaabaaaaaba.yr}
noncomputable def r5abbbabbaabaaaaababa : Panel := {r5abbbabbaabaaaaabab with xr := r5abbbabbaabaaaaabab.xl.mid r5abbbabbaabaaaaabab.xr}
noncomputable def r5abbbabbaabaaaaababaa : Panel := {r5abbbabbaabaaaaababa with yr := r5abbbabbaabaaaaababa.yl.mid r5abbbabbaabaaaaababa.yr}
noncomputable def r5abbbabbaabaaaaababaaa : Panel := {r5abbbabbaabaaaaababaa with xr := r5abbbabbaabaaaaababaa.xl.mid r5abbbabbaabaaaaababaa.xr}
noncomputable def r5abbbabbaabaaaaababaaaa : Panel := {r5abbbabbaabaaaaababaaa with yr := r5abbbabbaabaaaaababaaa.yl.mid r5abbbabbaabaaaaababaaa.yr}
noncomputable def hg5abbbabbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sc749a50dedeb2cd9.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaaababaaaa = true := by rw [panel_eq (a := r5abbbabbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sc749a50dedeb2cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc749a50dedeb2cd9.valid
theorem cents5abbbabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sc749a50dedeb2cd9.fees.pass 5 14 (select hg5abbbabbaabaaaaababaaaa hw) (select vg5abbbabbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaababaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaababaaaa hg5abbbabbaabaaaaababaaaa vg5abbbabbaabaaaaababaaaa cents5abbbabbaabaaaaababaaaa
noncomputable def r5abbbabbaabaaaaababaaab : Panel := {r5abbbabbaabaaaaababaaa with yl := r5abbbabbaabaaaaababaaa.yl.mid r5abbbabbaabaaaaababaaa.yr}
noncomputable def hg5abbbabbaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S3cacd87cba2332c4.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaaababaaab = true := by rw [panel_eq (a := r5abbbabbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S3cacd87cba2332c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cacd87cba2332c4.valid
theorem cents5abbbabbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S3cacd87cba2332c4.fees.pass 5 14 (select hg5abbbabbaabaaaaababaaab hw) (select vg5abbbabbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaababaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaababaaab hg5abbbabbaabaaaaababaaab vg5abbbabbaabaaaaababaaab cents5abbbabbaabaaaaababaaab
theorem g5abbbabbaabaaaaababaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaababaaa := cutY (region := r5abbbabbaabaaaaababaaa) g5abbbabbaabaaaaababaaaa g5abbbabbaabaaaaababaaab
noncomputable def r5abbbabbaabaaaaababaab : Panel := {r5abbbabbaabaaaaababaa with xl := r5abbbabbaabaaaaababaa.xl.mid r5abbbabbaabaaaaababaa.xr}
noncomputable def r5abbbabbaabaaaaababaaba : Panel := {r5abbbabbaabaaaaababaab with yr := r5abbbabbaabaaaaababaab.yl.mid r5abbbabbaabaaaaababaab.yr}
noncomputable def hg5abbbabbaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S2e86edd07bbbe590.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaaababaaba = true := by rw [panel_eq (a := r5abbbabbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S2e86edd07bbbe590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e86edd07bbbe590.valid
theorem cents5abbbabbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S2e86edd07bbbe590.fees.pass 5 14 (select hg5abbbabbaabaaaaababaaba hw) (select vg5abbbabbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaababaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaababaaba hg5abbbabbaabaaaaababaaba vg5abbbabbaabaaaaababaaba cents5abbbabbaabaaaaababaaba
noncomputable def r5abbbabbaabaaaaababaabb : Panel := {r5abbbabbaabaaaaababaab with yl := r5abbbabbaabaaaaababaab.yl.mid r5abbbabbaabaaaaababaab.yr}
noncomputable def hg5abbbabbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S259da614f4bdb2a1.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaaababaabb = true := by rw [panel_eq (a := r5abbbabbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S259da614f4bdb2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S259da614f4bdb2a1.valid
theorem cents5abbbabbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S259da614f4bdb2a1.fees.pass 5 14 (select hg5abbbabbaabaaaaababaabb hw) (select vg5abbbabbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaababaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaababaabb hg5abbbabbaabaaaaababaabb vg5abbbabbaabaaaaababaabb cents5abbbabbaabaaaaababaabb
theorem g5abbbabbaabaaaaababaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaababaab := cutY (region := r5abbbabbaabaaaaababaab) g5abbbabbaabaaaaababaaba g5abbbabbaabaaaaababaabb
theorem g5abbbabbaabaaaaababaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaababaa := cutX (region := r5abbbabbaabaaaaababaa) g5abbbabbaabaaaaababaaa g5abbbabbaabaaaaababaab
noncomputable def r5abbbabbaabaaaaababab : Panel := {r5abbbabbaabaaaaababa with yl := r5abbbabbaabaaaaababa.yl.mid r5abbbabbaabaaaaababa.yr}
noncomputable def hg5abbbabbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sd828fdfc025ed895.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaaababab = true := by rw [panel_eq (a := r5abbbabbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sd828fdfc025ed895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd828fdfc025ed895.valid
theorem cents5abbbabbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sd828fdfc025ed895.fees.pass 5 14 (select hg5abbbabbaabaaaaababab hw) (select vg5abbbabbaabaaaaababab vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaababab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaababab hg5abbbabbaabaaaaababab vg5abbbabbaabaaaaababab cents5abbbabbaabaaaaababab
theorem g5abbbabbaabaaaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaababa := cutY (region := r5abbbabbaabaaaaababa) g5abbbabbaabaaaaababaa g5abbbabbaabaaaaababab
noncomputable def r5abbbabbaabaaaaababb : Panel := {r5abbbabbaabaaaaabab with xl := r5abbbabbaabaaaaabab.xl.mid r5abbbabbaabaaaaabab.xr}
noncomputable def r5abbbabbaabaaaaababba : Panel := {r5abbbabbaabaaaaababb with yr := r5abbbabbaabaaaaababb.yl.mid r5abbbabbaabaaaaababb.yr}
noncomputable def hg5abbbabbaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaababba : SqPack.T5.Cell19.CutGm.Sc3fa7b73f3e46234.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaaababba = true := by rw [panel_eq (a := r5abbbabbaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sc3fa7b73f3e46234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3fa7b73f3e46234.valid
theorem cents5abbbabbaabaaaaababba : SqPack.T5.Cell19.CutGm.Sc3fa7b73f3e46234.fees.pass 5 14 (select hg5abbbabbaabaaaaababba hw) (select vg5abbbabbaabaaaaababba vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaababba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaababba hg5abbbabbaabaaaaababba vg5abbbabbaabaaaaababba cents5abbbabbaabaaaaababba
noncomputable def r5abbbabbaabaaaaababbb : Panel := {r5abbbabbaabaaaaababb with yl := r5abbbabbaabaaaaababb.yl.mid r5abbbabbaabaaaaababb.yr}
noncomputable def hg5abbbabbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.Scb40a93976f2e6e8.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaaababbb = true := by rw [panel_eq (a := r5abbbabbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Scb40a93976f2e6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb40a93976f2e6e8.valid
theorem cents5abbbabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.Scb40a93976f2e6e8.fees.pass 5 14 (select hg5abbbabbaabaaaaababbb hw) (select vg5abbbabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaababbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaababbb hg5abbbabbaabaaaaababbb vg5abbbabbaabaaaaababbb cents5abbbabbaabaaaaababbb
theorem g5abbbabbaabaaaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaababb := cutY (region := r5abbbabbaabaaaaababb) g5abbbabbaabaaaaababba g5abbbabbaabaaaaababbb
theorem g5abbbabbaabaaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaabab := cutX (region := r5abbbabbaabaaaaabab) g5abbbabbaabaaaaababa g5abbbabbaabaaaaababb
theorem g5abbbabbaabaaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaaba := cutY (region := r5abbbabbaabaaaaaba) g5abbbabbaabaaaaabaa g5abbbabbaabaaaaabab
noncomputable def r5abbbabbaabaaaaabb : Panel := {r5abbbabbaabaaaaab with xl := r5abbbabbaabaaaaab.xl.mid r5abbbabbaabaaaaab.xr}
noncomputable def r5abbbabbaabaaaaabba : Panel := {r5abbbabbaabaaaaabb with yr := r5abbbabbaabaaaaabb.yl.mid r5abbbabbaabaaaaabb.yr}
noncomputable def hg5abbbabbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaabba : SqPack.T5.Cell19.CutGm.Sb2b37deee5ba847e.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaaabba = true := by rw [panel_eq (a := r5abbbabbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sb2b37deee5ba847e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2b37deee5ba847e.valid
theorem cents5abbbabbaabaaaaabba : SqPack.T5.Cell19.CutGm.Sb2b37deee5ba847e.fees.pass 5 14 (select hg5abbbabbaabaaaaabba hw) (select vg5abbbabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaabba hg5abbbabbaabaaaaabba vg5abbbabbaabaaaaabba cents5abbbabbaabaaaaabba
noncomputable def r5abbbabbaabaaaaabbb : Panel := {r5abbbabbaabaaaaabb with yl := r5abbbabbaabaaaaabb.yl.mid r5abbbabbaabaaaaabb.yr}
noncomputable def r5abbbabbaabaaaaabbba : Panel := {r5abbbabbaabaaaaabbb with xr := r5abbbabbaabaaaaabbb.xl.mid r5abbbabbaabaaaaabbb.xr}
noncomputable def r5abbbabbaabaaaaabbbaa : Panel := {r5abbbabbaabaaaaabbba with yr := r5abbbabbaabaaaaabbba.yl.mid r5abbbabbaabaaaaabbba.yr}
noncomputable def hg5abbbabbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S95a3b9e58becb1eb.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaaabbbaa = true := by rw [panel_eq (a := r5abbbabbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S95a3b9e58becb1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95a3b9e58becb1eb.valid
theorem cents5abbbabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S95a3b9e58becb1eb.fees.pass 5 14 (select hg5abbbabbaabaaaaabbbaa hw) (select vg5abbbabbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaabbbaa hg5abbbabbaabaaaaabbbaa vg5abbbabbaabaaaaabbbaa cents5abbbabbaabaaaaabbbaa
noncomputable def r5abbbabbaabaaaaabbbab : Panel := {r5abbbabbaabaaaaabbba with yl := r5abbbabbaabaaaaabbba.yl.mid r5abbbabbaabaaaaabbba.yr}
noncomputable def hg5abbbabbaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S9d844a7b598f85bd.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaaabbbab = true := by rw [panel_eq (a := r5abbbabbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S9d844a7b598f85bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d844a7b598f85bd.valid
theorem cents5abbbabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S9d844a7b598f85bd.fees.pass 5 14 (select hg5abbbabbaabaaaaabbbab hw) (select vg5abbbabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaabbbab hg5abbbabbaabaaaaabbbab vg5abbbabbaabaaaaabbbab cents5abbbabbaabaaaaabbbab
theorem g5abbbabbaabaaaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaabbba := cutY (region := r5abbbabbaabaaaaabbba) g5abbbabbaabaaaaabbbaa g5abbbabbaabaaaaabbbab
noncomputable def r5abbbabbaabaaaaabbbb : Panel := {r5abbbabbaabaaaaabbb with xl := r5abbbabbaabaaaaabbb.xl.mid r5abbbabbaabaaaaabbb.xr}
noncomputable def r5abbbabbaabaaaaabbbba : Panel := {r5abbbabbaabaaaaabbbb with yr := r5abbbabbaabaaaaabbbb.yl.mid r5abbbabbaabaaaaabbbb.yr}
noncomputable def hg5abbbabbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S3dfac5b201c0944c.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaaabbbba = true := by rw [panel_eq (a := r5abbbabbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S3dfac5b201c0944c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dfac5b201c0944c.valid
theorem cents5abbbabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S3dfac5b201c0944c.fees.pass 5 14 (select hg5abbbabbaabaaaaabbbba hw) (select vg5abbbabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaabbbba hg5abbbabbaabaaaaabbbba vg5abbbabbaabaaaaabbbba cents5abbbabbaabaaaaabbbba
noncomputable def r5abbbabbaabaaaaabbbbb : Panel := {r5abbbabbaabaaaaabbbb with yl := r5abbbabbaabaaaaabbbb.yl.mid r5abbbabbaabaaaaabbbb.yr}
noncomputable def hg5abbbabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S35f31dda9890e3e6.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaaabbbbb = true := by rw [panel_eq (a := r5abbbabbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S35f31dda9890e3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35f31dda9890e3e6.valid
theorem cents5abbbabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S35f31dda9890e3e6.fees.pass 5 14 (select hg5abbbabbaabaaaaabbbbb hw) (select vg5abbbabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaabbbbb hg5abbbabbaabaaaaabbbbb vg5abbbabbaabaaaaabbbbb cents5abbbabbaabaaaaabbbbb
theorem g5abbbabbaabaaaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaabbbb := cutY (region := r5abbbabbaabaaaaabbbb) g5abbbabbaabaaaaabbbba g5abbbabbaabaaaaabbbbb
theorem g5abbbabbaabaaaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaabbb := cutX (region := r5abbbabbaabaaaaabbb) g5abbbabbaabaaaaabbba g5abbbabbaabaaaaabbbb
theorem g5abbbabbaabaaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaabb := cutY (region := r5abbbabbaabaaaaabb) g5abbbabbaabaaaaabba g5abbbabbaabaaaaabbb
theorem g5abbbabbaabaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaab := cutX (region := r5abbbabbaabaaaaab) g5abbbabbaabaaaaaba g5abbbabbaabaaaaabb
theorem g5abbbabbaabaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaa := cutY (region := r5abbbabbaabaaaaa) g5abbbabbaabaaaaaa g5abbbabbaabaaaaab
noncomputable def r5abbbabbaabaaaab : Panel := {r5abbbabbaabaaaa with xl := r5abbbabbaabaaaa.xl.mid r5abbbabbaabaaaa.xr}
noncomputable def r5abbbabbaabaaaaba : Panel := {r5abbbabbaabaaaab with yr := r5abbbabbaabaaaab.yl.mid r5abbbabbaabaaaab.yr}
noncomputable def hg5abbbabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaba : SqPack.T5.Cell19.CutGm.S78742763ac6273fb.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaaba = true := by rw [panel_eq (a := r5abbbabbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S78742763ac6273fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78742763ac6273fb.valid
theorem cents5abbbabbaabaaaaba : SqPack.T5.Cell19.CutGm.S78742763ac6273fb.fees.pass 5 14 (select hg5abbbabbaabaaaaba hw) (select vg5abbbabbaabaaaaba vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaba hg5abbbabbaabaaaaba vg5abbbabbaabaaaaba cents5abbbabbaabaaaaba
noncomputable def r5abbbabbaabaaaabb : Panel := {r5abbbabbaabaaaab with yl := r5abbbabbaabaaaab.yl.mid r5abbbabbaabaaaab.yr}
noncomputable def r5abbbabbaabaaaabba : Panel := {r5abbbabbaabaaaabb with xr := r5abbbabbaabaaaabb.xl.mid r5abbbabbaabaaaabb.xr}
noncomputable def r5abbbabbaabaaaabbaa : Panel := {r5abbbabbaabaaaabba with yr := r5abbbabbaabaaaabba.yl.mid r5abbbabbaabaaaabba.yr}
noncomputable def hg5abbbabbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Seba47d971a5a0ea3.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaabbaa = true := by rw [panel_eq (a := r5abbbabbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Seba47d971a5a0ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seba47d971a5a0ea3.valid
theorem cents5abbbabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Seba47d971a5a0ea3.fees.pass 5 14 (select hg5abbbabbaabaaaabbaa hw) (select vg5abbbabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabbaabaaaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaabbaa hg5abbbabbaabaaaabbaa vg5abbbabbaabaaaabbaa cents5abbbabbaabaaaabbaa
noncomputable def r5abbbabbaabaaaabbab : Panel := {r5abbbabbaabaaaabba with yl := r5abbbabbaabaaaabba.yl.mid r5abbbabbaabaaaabba.yr}
noncomputable def r5abbbabbaabaaaabbaba : Panel := {r5abbbabbaabaaaabbab with xr := r5abbbabbaabaaaabbab.xl.mid r5abbbabbaabaaaabbab.xr}
noncomputable def r5abbbabbaabaaaabbabaa : Panel := {r5abbbabbaabaaaabbaba with yr := r5abbbabbaabaaaabbaba.yl.mid r5abbbabbaabaaaabbaba.yr}
noncomputable def hg5abbbabbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S0f97986514883be0.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaabbabaa = true := by rw [panel_eq (a := r5abbbabbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S0f97986514883be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f97986514883be0.valid
theorem cents5abbbabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S0f97986514883be0.fees.pass 5 14 (select hg5abbbabbaabaaaabbabaa hw) (select vg5abbbabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbabbaabaaaabbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaabbabaa hg5abbbabbaabaaaabbabaa vg5abbbabbaabaaaabbabaa cents5abbbabbaabaaaabbabaa
noncomputable def r5abbbabbaabaaaabbabab : Panel := {r5abbbabbaabaaaabbaba with yl := r5abbbabbaabaaaabbaba.yl.mid r5abbbabbaabaaaabbaba.yr}
noncomputable def hg5abbbabbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaabbabab : SqPack.T5.Cell19.CutGm.Sab4f272209bb49f0.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaabbabab = true := by rw [panel_eq (a := r5abbbabbaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sab4f272209bb49f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab4f272209bb49f0.valid
theorem cents5abbbabbaabaaaabbabab : SqPack.T5.Cell19.CutGm.Sab4f272209bb49f0.fees.pass 5 14 (select hg5abbbabbaabaaaabbabab hw) (select vg5abbbabbaabaaaabbabab vw) = true := by decide +kernel
theorem g5abbbabbaabaaaabbabab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaabbabab hg5abbbabbaabaaaabbabab vg5abbbabbaabaaaabbabab cents5abbbabbaabaaaabbabab
theorem g5abbbabbaabaaaabbaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbaba := cutY (region := r5abbbabbaabaaaabbaba) g5abbbabbaabaaaabbabaa g5abbbabbaabaaaabbabab
noncomputable def r5abbbabbaabaaaabbabb : Panel := {r5abbbabbaabaaaabbab with xl := r5abbbabbaabaaaabbab.xl.mid r5abbbabbaabaaaabbab.xr}
noncomputable def r5abbbabbaabaaaabbabba : Panel := {r5abbbabbaabaaaabbabb with yr := r5abbbabbaabaaaabbabb.yl.mid r5abbbabbaabaaaabbabb.yr}
noncomputable def hg5abbbabbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sd63c6649e8c864c8.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaabbabba = true := by rw [panel_eq (a := r5abbbabbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sd63c6649e8c864c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd63c6649e8c864c8.valid
theorem cents5abbbabbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sd63c6649e8c864c8.fees.pass 5 14 (select hg5abbbabbaabaaaabbabba hw) (select vg5abbbabbaabaaaabbabba vw) = true := by decide +kernel
theorem g5abbbabbaabaaaabbabba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaabbabba hg5abbbabbaabaaaabbabba vg5abbbabbaabaaaabbabba cents5abbbabbaabaaaabbabba
noncomputable def r5abbbabbaabaaaabbabbb : Panel := {r5abbbabbaabaaaabbabb with yl := r5abbbabbaabaaaabbabb.yl.mid r5abbbabbaabaaaabbabb.yr}
noncomputable def r5abbbabbaabaaaabbabbba : Panel := {r5abbbabbaabaaaabbabbb with xr := r5abbbabbaabaaaabbabbb.xl.mid r5abbbabbaabaaaabbabbb.xr}
noncomputable def r5abbbabbaabaaaabbabbbaa : Panel := {r5abbbabbaabaaaabbabbba with yr := r5abbbabbaabaaaabbabbba.yl.mid r5abbbabbaabaaaabbabbba.yr}
noncomputable def hg5abbbabbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Se1e60244f246fe27.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5abbbabbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Se1e60244f246fe27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1e60244f246fe27.valid
theorem cents5abbbabbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Se1e60244f246fe27.fees.pass 5 14 (select hg5abbbabbaabaaaabbabbbaa hw) (select vg5abbbabbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbabbaabaaaabbabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaabbabbbaa hg5abbbabbaabaaaabbabbbaa vg5abbbabbaabaaaabbabbbaa cents5abbbabbaabaaaabbabbbaa
noncomputable def r5abbbabbaabaaaabbabbbab : Panel := {r5abbbabbaabaaaabbabbba with yl := r5abbbabbaabaaaabbabbba.yl.mid r5abbbabbaabaaaabbabbba.yr}
noncomputable def hg5abbbabbaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sc54ef48495f9151d.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaabbabbbab = true := by rw [panel_eq (a := r5abbbabbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sc54ef48495f9151d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc54ef48495f9151d.valid
theorem cents5abbbabbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sc54ef48495f9151d.fees.pass 5 14 (select hg5abbbabbaabaaaabbabbbab hw) (select vg5abbbabbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbabbaabaaaabbabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaabbabbbab hg5abbbabbaabaaaabbabbbab vg5abbbabbaabaaaabbabbbab cents5abbbabbaabaaaabbabbbab
theorem g5abbbabbaabaaaabbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbabbba := cutY (region := r5abbbabbaabaaaabbabbba) g5abbbabbaabaaaabbabbbaa g5abbbabbaabaaaabbabbbab
noncomputable def r5abbbabbaabaaaabbabbbb : Panel := {r5abbbabbaabaaaabbabbb with xl := r5abbbabbaabaaaabbabbb.xl.mid r5abbbabbaabaaaabbabbb.xr}
noncomputable def r5abbbabbaabaaaabbabbbba : Panel := {r5abbbabbaabaaaabbabbbb with yr := r5abbbabbaabaaaabbabbbb.yl.mid r5abbbabbaabaaaabbabbbb.yr}
noncomputable def hg5abbbabbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S65b6a1333a8ffd91.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaabbabbbba = true := by rw [panel_eq (a := r5abbbabbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S65b6a1333a8ffd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65b6a1333a8ffd91.valid
theorem cents5abbbabbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S65b6a1333a8ffd91.fees.pass 5 14 (select hg5abbbabbaabaaaabbabbbba hw) (select vg5abbbabbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbabbaabaaaabbabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaabbabbbba hg5abbbabbaabaaaabbabbbba vg5abbbabbaabaaaabbabbbba cents5abbbabbaabaaaabbabbbba
noncomputable def r5abbbabbaabaaaabbabbbbb : Panel := {r5abbbabbaabaaaabbabbbb with yl := r5abbbabbaabaaaabbabbbb.yl.mid r5abbbabbaabaaaabbabbbb.yr}
noncomputable def hg5abbbabbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S74b2e8abee00d19d.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5abbbabbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S74b2e8abee00d19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74b2e8abee00d19d.valid
theorem cents5abbbabbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S74b2e8abee00d19d.fees.pass 5 14 (select hg5abbbabbaabaaaabbabbbbb hw) (select vg5abbbabbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbabbaabaaaabbabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaabbabbbbb hg5abbbabbaabaaaabbabbbbb vg5abbbabbaabaaaabbabbbbb cents5abbbabbaabaaaabbabbbbb
theorem g5abbbabbaabaaaabbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbabbbb := cutY (region := r5abbbabbaabaaaabbabbbb) g5abbbabbaabaaaabbabbbba g5abbbabbaabaaaabbabbbbb
theorem g5abbbabbaabaaaabbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbabbb := cutX (region := r5abbbabbaabaaaabbabbb) g5abbbabbaabaaaabbabbba g5abbbabbaabaaaabbabbbb
theorem g5abbbabbaabaaaabbabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbabb := cutY (region := r5abbbabbaabaaaabbabb) g5abbbabbaabaaaabbabba g5abbbabbaabaaaabbabbb
theorem g5abbbabbaabaaaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbab := cutX (region := r5abbbabbaabaaaabbab) g5abbbabbaabaaaabbaba g5abbbabbaabaaaabbabb
theorem g5abbbabbaabaaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabba := cutY (region := r5abbbabbaabaaaabba) g5abbbabbaabaaaabbaa g5abbbabbaabaaaabbab
noncomputable def r5abbbabbaabaaaabbb : Panel := {r5abbbabbaabaaaabb with xl := r5abbbabbaabaaaabb.xl.mid r5abbbabbaabaaaabb.xr}
noncomputable def hg5abbbabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaabbb : SqPack.T5.Cell19.CutGm.S5fb03ddaf712c15c.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaabbb = true := by rw [panel_eq (a := r5abbbabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.S5fb03ddaf712c15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fb03ddaf712c15c.valid
theorem cents5abbbabbaabaaaabbb : SqPack.T5.Cell19.CutGm.S5fb03ddaf712c15c.fees.pass 5 14 (select hg5abbbabbaabaaaabbb hw) (select vg5abbbabbaabaaaabbb vw) = true := by decide +kernel
theorem g5abbbabbaabaaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaabbb hg5abbbabbaabaaaabbb vg5abbbabbaabaaaabbb cents5abbbabbaabaaaabbb
theorem g5abbbabbaabaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabb := cutX (region := r5abbbabbaabaaaabb) g5abbbabbaabaaaabba g5abbbabbaabaaaabbb
theorem g5abbbabbaabaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaab := cutY (region := r5abbbabbaabaaaab) g5abbbabbaabaaaaba g5abbbabbaabaaaabb
theorem g5abbbabbaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaa := cutX (region := r5abbbabbaabaaaa) g5abbbabbaabaaaaa g5abbbabbaabaaaab
noncomputable def r5abbbabbaabaaab : Panel := {r5abbbabbaabaaa with yl := r5abbbabbaabaaa.yl.mid r5abbbabbaabaaa.yr}
noncomputable def hg5abbbabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaab : SqPack.T5.Cell19.CutGm.Sbd53974dff237a69.fees.valid (13/65536) (7/32768) r5abbbabbaabaaab = true := by rw [panel_eq (a := r5abbbabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sbd53974dff237a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd53974dff237a69.valid
theorem cents5abbbabbaabaaab : SqPack.T5.Cell19.CutGm.Sbd53974dff237a69.fees.pass 5 14 (select hg5abbbabbaabaaab hw) (select vg5abbbabbaabaaab vw) = true := by decide +kernel
theorem g5abbbabbaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaab hg5abbbabbaabaaab vg5abbbabbaabaaab cents5abbbabbaabaaab
theorem g5abbbabbaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaa := cutY (region := r5abbbabbaabaaa) g5abbbabbaabaaaa g5abbbabbaabaaab
noncomputable def r5abbbabbaabaab : Panel := {r5abbbabbaabaa with xl := r5abbbabbaabaa.xl.mid r5abbbabbaabaa.xr}
noncomputable def r5abbbabbaabaaba : Panel := {r5abbbabbaabaab with yr := r5abbbabbaabaab.yl.mid r5abbbabbaabaab.yr}
noncomputable def hg5abbbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaba : SqPack.T5.Cell19.CutGm.S17164fb3fad8ca2a.fees.valid (13/65536) (7/32768) r5abbbabbaabaaba = true := by rw [panel_eq (a := r5abbbabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S17164fb3fad8ca2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17164fb3fad8ca2a.valid
theorem cents5abbbabbaabaaba : SqPack.T5.Cell19.CutGm.S17164fb3fad8ca2a.fees.pass 5 14 (select hg5abbbabbaabaaba hw) (select vg5abbbabbaabaaba vw) = true := by decide +kernel
theorem g5abbbabbaabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaba hg5abbbabbaabaaba vg5abbbabbaabaaba cents5abbbabbaabaaba
noncomputable def r5abbbabbaabaabb : Panel := {r5abbbabbaabaab with yl := r5abbbabbaabaab.yl.mid r5abbbabbaabaab.yr}
noncomputable def r5abbbabbaabaabba : Panel := {r5abbbabbaabaabb with xr := r5abbbabbaabaabb.xl.mid r5abbbabbaabaabb.xr}
noncomputable def r5abbbabbaabaabbaa : Panel := {r5abbbabbaabaabba with yr := r5abbbabbaabaabba.yl.mid r5abbbabbaabaabba.yr}
noncomputable def r5abbbabbaabaabbaaa : Panel := {r5abbbabbaabaabbaa with xr := r5abbbabbaabaabbaa.xl.mid r5abbbabbaabaabbaa.xr}
noncomputable def hg5abbbabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbaaa : SqPack.T5.Cell19.CutGm.S802aefd3a17e6d04.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbaaa = true := by rw [panel_eq (a := r5abbbabbaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S802aefd3a17e6d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S802aefd3a17e6d04.valid
theorem cents5abbbabbaabaabbaaa : SqPack.T5.Cell19.CutGm.S802aefd3a17e6d04.fees.pass 5 14 (select hg5abbbabbaabaabbaaa hw) (select vg5abbbabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbabbaabaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbaaa hg5abbbabbaabaabbaaa vg5abbbabbaabaabbaaa cents5abbbabbaabaabbaaa
noncomputable def r5abbbabbaabaabbaab : Panel := {r5abbbabbaabaabbaa with xl := r5abbbabbaabaabbaa.xl.mid r5abbbabbaabaabbaa.xr}
noncomputable def r5abbbabbaabaabbaaba : Panel := {r5abbbabbaabaabbaab with yr := r5abbbabbaabaabbaab.yl.mid r5abbbabbaabaabbaab.yr}
noncomputable def r5abbbabbaabaabbaabaa : Panel := {r5abbbabbaabaabbaaba with xr := r5abbbabbaabaabbaaba.xl.mid r5abbbabbaabaabbaaba.xr}
noncomputable def r5abbbabbaabaabbaabaaa : Panel := {r5abbbabbaabaabbaabaa with yr := r5abbbabbaabaabbaabaa.yl.mid r5abbbabbaabaabbaabaa.yr}
noncomputable def r5abbbabbaabaabbaabaaaa : Panel := {r5abbbabbaabaabbaabaaa with xr := r5abbbabbaabaabbaabaaa.xl.mid r5abbbabbaabaabbaabaaa.xr}
noncomputable def r5abbbabbaabaabbaabaaaaa : Panel := {r5abbbabbaabaabbaabaaaa with yr := r5abbbabbaabaabbaabaaaa.yl.mid r5abbbabbaabaabbaabaaaa.yr}
noncomputable def hg5abbbabbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S457c508bb94ecd74.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5abbbabbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S457c508bb94ecd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S457c508bb94ecd74.valid
theorem cents5abbbabbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S457c508bb94ecd74.fees.pass 5 14 (select hg5abbbabbaabaabbaabaaaaa hw) (select vg5abbbabbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaabaabbaabaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbaabaaaaa hg5abbbabbaabaabbaabaaaaa vg5abbbabbaabaabbaabaaaaa cents5abbbabbaabaabbaabaaaaa
noncomputable def r5abbbabbaabaabbaabaaaab : Panel := {r5abbbabbaabaabbaabaaaa with yl := r5abbbabbaabaabbaabaaaa.yl.mid r5abbbabbaabaabbaabaaaa.yr}
noncomputable def hg5abbbabbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S142505a654078c8b.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbaabaaaab = true := by rw [panel_eq (a := r5abbbabbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S142505a654078c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S142505a654078c8b.valid
theorem cents5abbbabbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S142505a654078c8b.fees.pass 5 14 (select hg5abbbabbaabaabbaabaaaab hw) (select vg5abbbabbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbabbaabaabbaabaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbaabaaaab hg5abbbabbaabaabbaabaaaab vg5abbbabbaabaabbaabaaaab cents5abbbabbaabaabbaabaaaab
theorem g5abbbabbaabaabbaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaabaaaa := cutY (region := r5abbbabbaabaabbaabaaaa) g5abbbabbaabaabbaabaaaaa g5abbbabbaabaabbaabaaaab
noncomputable def r5abbbabbaabaabbaabaaab : Panel := {r5abbbabbaabaabbaabaaa with xl := r5abbbabbaabaabbaabaaa.xl.mid r5abbbabbaabaabbaabaaa.xr}
noncomputable def r5abbbabbaabaabbaabaaaba : Panel := {r5abbbabbaabaabbaabaaab with yr := r5abbbabbaabaabbaabaaab.yl.mid r5abbbabbaabaabbaabaaab.yr}
noncomputable def hg5abbbabbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S0765f5b694f27642.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbaabaaaba = true := by rw [panel_eq (a := r5abbbabbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S0765f5b694f27642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0765f5b694f27642.valid
theorem cents5abbbabbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S0765f5b694f27642.fees.pass 5 14 (select hg5abbbabbaabaabbaabaaaba hw) (select vg5abbbabbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbabbaabaabbaabaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbaabaaaba hg5abbbabbaabaabbaabaaaba vg5abbbabbaabaabbaabaaaba cents5abbbabbaabaabbaabaaaba
noncomputable def r5abbbabbaabaabbaabaaabb : Panel := {r5abbbabbaabaabbaabaaab with yl := r5abbbabbaabaabbaabaaab.yl.mid r5abbbabbaabaabbaabaaab.yr}
noncomputable def hg5abbbabbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S08f990d9fc9ce1b2.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbaabaaabb = true := by rw [panel_eq (a := r5abbbabbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S08f990d9fc9ce1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08f990d9fc9ce1b2.valid
theorem cents5abbbabbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S08f990d9fc9ce1b2.fees.pass 5 14 (select hg5abbbabbaabaabbaabaaabb hw) (select vg5abbbabbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbbabbaabaabbaabaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbaabaaabb hg5abbbabbaabaabbaabaaabb vg5abbbabbaabaabbaabaaabb cents5abbbabbaabaabbaabaaabb
theorem g5abbbabbaabaabbaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaabaaab := cutY (region := r5abbbabbaabaabbaabaaab) g5abbbabbaabaabbaabaaaba g5abbbabbaabaabbaabaaabb
theorem g5abbbabbaabaabbaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaabaaa := cutX (region := r5abbbabbaabaabbaabaaa) g5abbbabbaabaabbaabaaaa g5abbbabbaabaabbaabaaab
noncomputable def r5abbbabbaabaabbaabaab : Panel := {r5abbbabbaabaabbaabaa with yl := r5abbbabbaabaabbaabaa.yl.mid r5abbbabbaabaabbaabaa.yr}
noncomputable def hg5abbbabbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S287417910de384d1.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbaabaab = true := by rw [panel_eq (a := r5abbbabbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S287417910de384d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S287417910de384d1.valid
theorem cents5abbbabbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S287417910de384d1.fees.pass 5 14 (select hg5abbbabbaabaabbaabaab hw) (select vg5abbbabbaabaabbaabaab vw) = true := by decide +kernel
theorem g5abbbabbaabaabbaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbaabaab hg5abbbabbaabaabbaabaab vg5abbbabbaabaabbaabaab cents5abbbabbaabaabbaabaab
theorem g5abbbabbaabaabbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaabaa := cutY (region := r5abbbabbaabaabbaabaa) g5abbbabbaabaabbaabaaa g5abbbabbaabaabbaabaab
noncomputable def r5abbbabbaabaabbaabab : Panel := {r5abbbabbaabaabbaaba with xl := r5abbbabbaabaabbaaba.xl.mid r5abbbabbaabaabbaaba.xr}
noncomputable def r5abbbabbaabaabbaababa : Panel := {r5abbbabbaabaabbaabab with yr := r5abbbabbaabaabbaabab.yl.mid r5abbbabbaabaabbaabab.yr}
noncomputable def hg5abbbabbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbaababa : SqPack.T5.Cell19.CutGm.Saf1a1d4bc46fd07d.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbaababa = true := by rw [panel_eq (a := r5abbbabbaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.Saf1a1d4bc46fd07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf1a1d4bc46fd07d.valid
theorem cents5abbbabbaabaabbaababa : SqPack.T5.Cell19.CutGm.Saf1a1d4bc46fd07d.fees.pass 5 14 (select hg5abbbabbaabaabbaababa hw) (select vg5abbbabbaabaabbaababa vw) = true := by decide +kernel
theorem g5abbbabbaabaabbaababa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbaababa hg5abbbabbaabaabbaababa vg5abbbabbaabaabbaababa cents5abbbabbaabaabbaababa
noncomputable def r5abbbabbaabaabbaababb : Panel := {r5abbbabbaabaabbaabab with yl := r5abbbabbaabaabbaabab.yl.mid r5abbbabbaabaabbaabab.yr}
noncomputable def hg5abbbabbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbaababb : SqPack.T5.Cell19.CutGm.S7f6ec9f55e6817ae.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbaababb = true := by rw [panel_eq (a := r5abbbabbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S7f6ec9f55e6817ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f6ec9f55e6817ae.valid
theorem cents5abbbabbaabaabbaababb : SqPack.T5.Cell19.CutGm.S7f6ec9f55e6817ae.fees.pass 5 14 (select hg5abbbabbaabaabbaababb hw) (select vg5abbbabbaabaabbaababb vw) = true := by decide +kernel
theorem g5abbbabbaabaabbaababb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbaababb hg5abbbabbaabaabbaababb vg5abbbabbaabaabbaababb cents5abbbabbaabaabbaababb
theorem g5abbbabbaabaabbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaabab := cutY (region := r5abbbabbaabaabbaabab) g5abbbabbaabaabbaababa g5abbbabbaabaabbaababb
theorem g5abbbabbaabaabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaaba := cutX (region := r5abbbabbaabaabbaaba) g5abbbabbaabaabbaabaa g5abbbabbaabaabbaabab
noncomputable def r5abbbabbaabaabbaabb : Panel := {r5abbbabbaabaabbaab with yl := r5abbbabbaabaabbaab.yl.mid r5abbbabbaabaabbaab.yr}
noncomputable def hg5abbbabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbaabb : SqPack.T5.Cell19.CutGm.S1803b65abe413f37.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbaabb = true := by rw [panel_eq (a := r5abbbabbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S1803b65abe413f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1803b65abe413f37.valid
theorem cents5abbbabbaabaabbaabb : SqPack.T5.Cell19.CutGm.S1803b65abe413f37.fees.pass 5 14 (select hg5abbbabbaabaabbaabb hw) (select vg5abbbabbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbabbaabaabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbaabb hg5abbbabbaabaabbaabb vg5abbbabbaabaabbaabb cents5abbbabbaabaabbaabb
theorem g5abbbabbaabaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaab := cutY (region := r5abbbabbaabaabbaab) g5abbbabbaabaabbaaba g5abbbabbaabaabbaabb
theorem g5abbbabbaabaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaa := cutX (region := r5abbbabbaabaabbaa) g5abbbabbaabaabbaaa g5abbbabbaabaabbaab
noncomputable def r5abbbabbaabaabbab : Panel := {r5abbbabbaabaabba with yl := r5abbbabbaabaabba.yl.mid r5abbbabbaabaabba.yr}
noncomputable def hg5abbbabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbab : SqPack.T5.Cell19.CutGm.S1a19693f883f7fbb.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbab = true := by rw [panel_eq (a := r5abbbabbaabaabbab) (b := SqPack.T5.Cell19.CutGm.S1a19693f883f7fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a19693f883f7fbb.valid
theorem cents5abbbabbaabaabbab : SqPack.T5.Cell19.CutGm.S1a19693f883f7fbb.fees.pass 5 14 (select hg5abbbabbaabaabbab hw) (select vg5abbbabbaabaabbab vw) = true := by decide +kernel
theorem g5abbbabbaabaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbab hg5abbbabbaabaabbab vg5abbbabbaabaabbab cents5abbbabbaabaabbab
theorem g5abbbabbaabaabba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabba := cutY (region := r5abbbabbaabaabba) g5abbbabbaabaabbaa g5abbbabbaabaabbab
noncomputable def r5abbbabbaabaabbb : Panel := {r5abbbabbaabaabb with xl := r5abbbabbaabaabb.xl.mid r5abbbabbaabaabb.xr}
noncomputable def r5abbbabbaabaabbba : Panel := {r5abbbabbaabaabbb with yr := r5abbbabbaabaabbb.yl.mid r5abbbabbaabaabbb.yr}
noncomputable def r5abbbabbaabaabbbaa : Panel := {r5abbbabbaabaabbba with xr := r5abbbabbaabaabbba.xl.mid r5abbbabbaabaabbba.xr}
noncomputable def r5abbbabbaabaabbbaaa : Panel := {r5abbbabbaabaabbbaa with yr := r5abbbabbaabaabbbaa.yl.mid r5abbbabbaabaabbbaa.yr}
noncomputable def r5abbbabbaabaabbbaaaa : Panel := {r5abbbabbaabaabbbaaa with xr := r5abbbabbaabaabbbaaa.xl.mid r5abbbabbaabaabbbaaa.xr}
noncomputable def r5abbbabbaabaabbbaaaaa : Panel := {r5abbbabbaabaabbbaaaa with yr := r5abbbabbaabaabbbaaaa.yl.mid r5abbbabbaabaabbbaaaa.yr}
noncomputable def hg5abbbabbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Scba5502889829efd.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbbaaaaa = true := by rw [panel_eq (a := r5abbbabbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Scba5502889829efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scba5502889829efd.valid
theorem cents5abbbabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Scba5502889829efd.fees.pass 5 14 (select hg5abbbabbaabaabbbaaaaa hw) (select vg5abbbabbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaabaabbbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbbaaaaa hg5abbbabbaabaabbbaaaaa vg5abbbabbaabaabbbaaaaa cents5abbbabbaabaabbbaaaaa
noncomputable def r5abbbabbaabaabbbaaaab : Panel := {r5abbbabbaabaabbbaaaa with yl := r5abbbabbaabaabbbaaaa.yl.mid r5abbbabbaabaabbbaaaa.yr}
noncomputable def hg5abbbabbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb89b505d8cc43b90.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbbaaaab = true := by rw [panel_eq (a := r5abbbabbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb89b505d8cc43b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb89b505d8cc43b90.valid
theorem cents5abbbabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb89b505d8cc43b90.fees.pass 5 14 (select hg5abbbabbaabaabbbaaaab hw) (select vg5abbbabbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbabbaabaabbbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbbaaaab hg5abbbabbaabaabbbaaaab vg5abbbabbaabaabbbaaaab cents5abbbabbaabaabbbaaaab
theorem g5abbbabbaabaabbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbaaaa := cutY (region := r5abbbabbaabaabbbaaaa) g5abbbabbaabaabbbaaaaa g5abbbabbaabaabbbaaaab
noncomputable def r5abbbabbaabaabbbaaab : Panel := {r5abbbabbaabaabbbaaa with xl := r5abbbabbaabaabbbaaa.xl.mid r5abbbabbaabaabbbaaa.xr}
noncomputable def r5abbbabbaabaabbbaaaba : Panel := {r5abbbabbaabaabbbaaab with yr := r5abbbabbaabaabbbaaab.yl.mid r5abbbabbaabaabbbaaab.yr}
noncomputable def hg5abbbabbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Se898ad58adbc1e30.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbbaaaba = true := by rw [panel_eq (a := r5abbbabbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se898ad58adbc1e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se898ad58adbc1e30.valid
theorem cents5abbbabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Se898ad58adbc1e30.fees.pass 5 14 (select hg5abbbabbaabaabbbaaaba hw) (select vg5abbbabbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbabbaabaabbbaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbbaaaba hg5abbbabbaabaabbbaaaba vg5abbbabbaabaabbbaaaba cents5abbbabbaabaabbbaaaba
noncomputable def r5abbbabbaabaabbbaaabb : Panel := {r5abbbabbaabaabbbaaab with yl := r5abbbabbaabaabbbaaab.yl.mid r5abbbabbaabaabbbaaab.yr}
noncomputable def hg5abbbabbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S27c7d3ec20561a6f.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbbaaabb = true := by rw [panel_eq (a := r5abbbabbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S27c7d3ec20561a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27c7d3ec20561a6f.valid
theorem cents5abbbabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S27c7d3ec20561a6f.fees.pass 5 14 (select hg5abbbabbaabaabbbaaabb hw) (select vg5abbbabbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbabbaabaabbbaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbbaaabb hg5abbbabbaabaabbbaaabb vg5abbbabbaabaabbbaaabb cents5abbbabbaabaabbbaaabb
theorem g5abbbabbaabaabbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbaaab := cutY (region := r5abbbabbaabaabbbaaab) g5abbbabbaabaabbbaaaba g5abbbabbaabaabbbaaabb
theorem g5abbbabbaabaabbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbaaa := cutX (region := r5abbbabbaabaabbbaaa) g5abbbabbaabaabbbaaaa g5abbbabbaabaabbbaaab
noncomputable def r5abbbabbaabaabbbaab : Panel := {r5abbbabbaabaabbbaa with yl := r5abbbabbaabaabbbaa.yl.mid r5abbbabbaabaabbbaa.yr}
noncomputable def hg5abbbabbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S9bb92d7a96c488db.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbbaab = true := by rw [panel_eq (a := r5abbbabbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S9bb92d7a96c488db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bb92d7a96c488db.valid
theorem cents5abbbabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S9bb92d7a96c488db.fees.pass 5 14 (select hg5abbbabbaabaabbbaab hw) (select vg5abbbabbaabaabbbaab vw) = true := by decide +kernel
theorem g5abbbabbaabaabbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbbaab hg5abbbabbaabaabbbaab vg5abbbabbaabaabbbaab cents5abbbabbaabaabbbaab
theorem g5abbbabbaabaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbaa := cutY (region := r5abbbabbaabaabbbaa) g5abbbabbaabaabbbaaa g5abbbabbaabaabbbaab
noncomputable def r5abbbabbaabaabbbab : Panel := {r5abbbabbaabaabbba with xl := r5abbbabbaabaabbba.xl.mid r5abbbabbaabaabbba.xr}
noncomputable def r5abbbabbaabaabbbaba : Panel := {r5abbbabbaabaabbbab with yr := r5abbbabbaabaabbbab.yl.mid r5abbbabbaabaabbbab.yr}
noncomputable def r5abbbabbaabaabbbabaa : Panel := {r5abbbabbaabaabbbaba with xr := r5abbbabbaabaabbbaba.xl.mid r5abbbabbaabaabbbaba.xr}
noncomputable def r5abbbabbaabaabbbabaaa : Panel := {r5abbbabbaabaabbbabaa with yr := r5abbbabbaabaabbbabaa.yl.mid r5abbbabbaabaabbbabaa.yr}
noncomputable def hg5abbbabbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S18f575e3bd5b8a7d.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbbabaaa = true := by rw [panel_eq (a := r5abbbabbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S18f575e3bd5b8a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18f575e3bd5b8a7d.valid
theorem cents5abbbabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S18f575e3bd5b8a7d.fees.pass 5 14 (select hg5abbbabbaabaabbbabaaa hw) (select vg5abbbabbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbabbaabaabbbabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbbabaaa hg5abbbabbaabaabbbabaaa vg5abbbabbaabaabbbabaaa cents5abbbabbaabaabbbabaaa
noncomputable def r5abbbabbaabaabbbabaab : Panel := {r5abbbabbaabaabbbabaa with yl := r5abbbabbaabaabbbabaa.yl.mid r5abbbabbaabaabbbabaa.yr}
noncomputable def hg5abbbabbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sc0a29eea6240eaa5.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbbabaab = true := by rw [panel_eq (a := r5abbbabbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sc0a29eea6240eaa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0a29eea6240eaa5.valid
theorem cents5abbbabbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sc0a29eea6240eaa5.fees.pass 5 14 (select hg5abbbabbaabaabbbabaab hw) (select vg5abbbabbaabaabbbabaab vw) = true := by decide +kernel
theorem g5abbbabbaabaabbbabaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbbabaab hg5abbbabbaabaabbbabaab vg5abbbabbaabaabbbabaab cents5abbbabbaabaabbbabaab
theorem g5abbbabbaabaabbbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbabaa := cutY (region := r5abbbabbaabaabbbabaa) g5abbbabbaabaabbbabaaa g5abbbabbaabaabbbabaab
noncomputable def r5abbbabbaabaabbbabab : Panel := {r5abbbabbaabaabbbaba with xl := r5abbbabbaabaabbbaba.xl.mid r5abbbabbaabaabbbaba.xr}
noncomputable def r5abbbabbaabaabbbababa : Panel := {r5abbbabbaabaabbbabab with yr := r5abbbabbaabaabbbabab.yl.mid r5abbbabbaabaabbbabab.yr}
noncomputable def hg5abbbabbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbbababa : SqPack.T5.Cell19.CutGm.Sd06a8693e9a9c806.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbbababa = true := by rw [panel_eq (a := r5abbbabbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sd06a8693e9a9c806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd06a8693e9a9c806.valid
theorem cents5abbbabbaabaabbbababa : SqPack.T5.Cell19.CutGm.Sd06a8693e9a9c806.fees.pass 5 14 (select hg5abbbabbaabaabbbababa hw) (select vg5abbbabbaabaabbbababa vw) = true := by decide +kernel
theorem g5abbbabbaabaabbbababa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbbababa hg5abbbabbaabaabbbababa vg5abbbabbaabaabbbababa cents5abbbabbaabaabbbababa
noncomputable def r5abbbabbaabaabbbababb : Panel := {r5abbbabbaabaabbbabab with yl := r5abbbabbaabaabbbabab.yl.mid r5abbbabbaabaabbbabab.yr}
noncomputable def r5abbbabbaabaabbbababba : Panel := {r5abbbabbaabaabbbababb with xr := r5abbbabbaabaabbbababb.xl.mid r5abbbabbaabaabbbababb.xr}
noncomputable def r5abbbabbaabaabbbababbaa : Panel := {r5abbbabbaabaabbbababba with yr := r5abbbabbaabaabbbababba.yl.mid r5abbbabbaabaabbbababba.yr}
noncomputable def hg5abbbabbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sdf22f485ef6fea52.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbbababbaa = true := by rw [panel_eq (a := r5abbbabbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sdf22f485ef6fea52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf22f485ef6fea52.valid
theorem cents5abbbabbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sdf22f485ef6fea52.fees.pass 5 14 (select hg5abbbabbaabaabbbababbaa hw) (select vg5abbbabbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abbbabbaabaabbbababbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbbababbaa hg5abbbabbaabaabbbababbaa vg5abbbabbaabaabbbababbaa cents5abbbabbaabaabbbababbaa
noncomputable def r5abbbabbaabaabbbababbab : Panel := {r5abbbabbaabaabbbababba with yl := r5abbbabbaabaabbbababba.yl.mid r5abbbabbaabaabbbababba.yr}
noncomputable def hg5abbbabbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbbababbab : SqPack.T5.Cell19.CutGm.Saf482e18329832fb.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbbababbab = true := by rw [panel_eq (a := r5abbbabbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Saf482e18329832fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf482e18329832fb.valid
theorem cents5abbbabbaabaabbbababbab : SqPack.T5.Cell19.CutGm.Saf482e18329832fb.fees.pass 5 14 (select hg5abbbabbaabaabbbababbab hw) (select vg5abbbabbaabaabbbababbab vw) = true := by decide +kernel
theorem g5abbbabbaabaabbbababbab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbbababbab hg5abbbabbaabaabbbababbab vg5abbbabbaabaabbbababbab cents5abbbabbaabaabbbababbab
theorem g5abbbabbaabaabbbababba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbababba := cutY (region := r5abbbabbaabaabbbababba) g5abbbabbaabaabbbababbaa g5abbbabbaabaabbbababbab
noncomputable def r5abbbabbaabaabbbababbb : Panel := {r5abbbabbaabaabbbababb with xl := r5abbbabbaabaabbbababb.xl.mid r5abbbabbaabaabbbababb.xr}
noncomputable def r5abbbabbaabaabbbababbba : Panel := {r5abbbabbaabaabbbababbb with yr := r5abbbabbaabaabbbababbb.yl.mid r5abbbabbaabaabbbababbb.yr}
noncomputable def hg5abbbabbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sce822ebe188a514b.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbbababbba = true := by rw [panel_eq (a := r5abbbabbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sce822ebe188a514b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce822ebe188a514b.valid
theorem cents5abbbabbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sce822ebe188a514b.fees.pass 5 14 (select hg5abbbabbaabaabbbababbba hw) (select vg5abbbabbaabaabbbababbba vw) = true := by decide +kernel
theorem g5abbbabbaabaabbbababbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbbababbba hg5abbbabbaabaabbbababbba vg5abbbabbaabaabbbababbba cents5abbbabbaabaabbbababbba
noncomputable def r5abbbabbaabaabbbababbbb : Panel := {r5abbbabbaabaabbbababbb with yl := r5abbbabbaabaabbbababbb.yl.mid r5abbbabbaabaabbbababbb.yr}
noncomputable def hg5abbbabbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Se5310873ddea9c03.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbbababbbb = true := by rw [panel_eq (a := r5abbbabbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Se5310873ddea9c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5310873ddea9c03.valid
theorem cents5abbbabbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Se5310873ddea9c03.fees.pass 5 14 (select hg5abbbabbaabaabbbababbbb hw) (select vg5abbbabbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abbbabbaabaabbbababbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbbababbbb hg5abbbabbaabaabbbababbbb vg5abbbabbaabaabbbababbbb cents5abbbabbaabaabbbababbbb
theorem g5abbbabbaabaabbbababbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbababbb := cutY (region := r5abbbabbaabaabbbababbb) g5abbbabbaabaabbbababbba g5abbbabbaabaabbbababbbb
theorem g5abbbabbaabaabbbababb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbababb := cutX (region := r5abbbabbaabaabbbababb) g5abbbabbaabaabbbababba g5abbbabbaabaabbbababbb
theorem g5abbbabbaabaabbbabab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbabab := cutY (region := r5abbbabbaabaabbbabab) g5abbbabbaabaabbbababa g5abbbabbaabaabbbababb
theorem g5abbbabbaabaabbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbaba := cutX (region := r5abbbabbaabaabbbaba) g5abbbabbaabaabbbabaa g5abbbabbaabaabbbabab
noncomputable def r5abbbabbaabaabbbabb : Panel := {r5abbbabbaabaabbbab with yl := r5abbbabbaabaabbbab.yl.mid r5abbbabbaabaabbbab.yr}
noncomputable def hg5abbbabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sd3a7132cd3d285c6.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbbabb = true := by rw [panel_eq (a := r5abbbabbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sd3a7132cd3d285c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3a7132cd3d285c6.valid
theorem cents5abbbabbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sd3a7132cd3d285c6.fees.pass 5 14 (select hg5abbbabbaabaabbbabb hw) (select vg5abbbabbaabaabbbabb vw) = true := by decide +kernel
theorem g5abbbabbaabaabbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbbabb hg5abbbabbaabaabbbabb vg5abbbabbaabaabbbabb cents5abbbabbaabaabbbabb
theorem g5abbbabbaabaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbab := cutY (region := r5abbbabbaabaabbbab) g5abbbabbaabaabbbaba g5abbbabbaabaabbbabb
theorem g5abbbabbaabaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbba := cutX (region := r5abbbabbaabaabbba) g5abbbabbaabaabbbaa g5abbbabbaabaabbbab
noncomputable def r5abbbabbaabaabbbb : Panel := {r5abbbabbaabaabbb with yl := r5abbbabbaabaabbb.yl.mid r5abbbabbaabaabbb.yr}
noncomputable def hg5abbbabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbbb : SqPack.T5.Cell19.CutGm.S5fa8493aa6da9d9b.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbbb = true := by rw [panel_eq (a := r5abbbabbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S5fa8493aa6da9d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fa8493aa6da9d9b.valid
theorem cents5abbbabbaabaabbbb : SqPack.T5.Cell19.CutGm.S5fa8493aa6da9d9b.fees.pass 5 14 (select hg5abbbabbaabaabbbb hw) (select vg5abbbabbaabaabbbb vw) = true := by decide +kernel
theorem g5abbbabbaabaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbbb hg5abbbabbaabaabbbb vg5abbbabbaabaabbbb cents5abbbabbaabaabbbb
theorem g5abbbabbaabaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbb := cutY (region := r5abbbabbaabaabbb) g5abbbabbaabaabbba g5abbbabbaabaabbbb
theorem g5abbbabbaabaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabb := cutX (region := r5abbbabbaabaabb) g5abbbabbaabaabba g5abbbabbaabaabbb
theorem g5abbbabbaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaab := cutY (region := r5abbbabbaabaab) g5abbbabbaabaaba g5abbbabbaabaabb
theorem g5abbbabbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaa := cutX (region := r5abbbabbaabaa) g5abbbabbaabaaa g5abbbabbaabaab
noncomputable def r5abbbabbaabab : Panel := {r5abbbabbaaba with yl := r5abbbabbaaba.yl.mid r5abbbabbaaba.yr}
noncomputable def hg5abbbabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabab : SqPack.T5.Cell19.CutGm.S19458f935a84bf76.fees.valid (13/65536) (7/32768) r5abbbabbaabab = true := by rw [panel_eq (a := r5abbbabbaabab) (b := SqPack.T5.Cell19.CutGm.S19458f935a84bf76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19458f935a84bf76.valid
theorem cents5abbbabbaabab : SqPack.T5.Cell19.CutGm.S19458f935a84bf76.fees.pass 5 14 (select hg5abbbabbaabab hw) (select vg5abbbabbaabab vw) = true := by decide +kernel
theorem g5abbbabbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabab hg5abbbabbaabab vg5abbbabbaabab cents5abbbabbaabab
theorem g5abbbabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaaba := cutY (region := r5abbbabbaaba) g5abbbabbaabaa g5abbbabbaabab
#print axioms g5abbbabbaaba
end SqPack.T5.Cell19.Cut5N14B0
