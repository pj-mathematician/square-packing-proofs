import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2245
import SqPack.T5.Cell19.CutGo2246
import SqPack.T5.Cell19.CutGo2247
import SqPack.T5.Cell19.CutGo2248
import SqPack.T5.Cell19.CutGo2249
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
noncomputable def r1babbbabba : Panel := {r1babbbabb with xr := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def r1babbbabbaa : Panel := {r1babbbabba with yr := r1babbbabba.yl.mid r1babbbabba.yr}
noncomputable def r1babbbabbaaa : Panel := {r1babbbabbaa with xr := r1babbbabbaa.xl.mid r1babbbabbaa.xr}
noncomputable def hg1babbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaaa : SqPack.T5.Cell19.CutGo.S68705c3c7a9c777b.fees.valid (7/8192) (15/16384) r1babbbabbaaa = true := by rw [panel_eq (a := r1babbbabbaaa) (b := SqPack.T5.Cell19.CutGo.S68705c3c7a9c777b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68705c3c7a9c777b.valid
theorem cents1babbbabbaaa : SqPack.T5.Cell19.CutGo.S68705c3c7a9c777b.fees.pass 25 5 (select hg1babbbabbaaa hw) (select vg1babbbabbaaa vw) = true := by decide +kernel
theorem g1babbbabbaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaaa hg1babbbabbaaa vg1babbbabbaaa cents1babbbabbaaa
noncomputable def r1babbbabbaab : Panel := {r1babbbabbaa with xl := r1babbbabbaa.xl.mid r1babbbabbaa.xr}
noncomputable def r1babbbabbaaba : Panel := {r1babbbabbaab with yr := r1babbbabbaab.yl.mid r1babbbabbaab.yr}
noncomputable def r1babbbabbaabaa : Panel := {r1babbbabbaaba with xr := r1babbbabbaaba.xl.mid r1babbbabbaaba.xr}
noncomputable def r1babbbabbaabaaa : Panel := {r1babbbabbaabaa with yr := r1babbbabbaabaa.yl.mid r1babbbabbaabaa.yr}
noncomputable def hg1babbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaabaaa : SqPack.T5.Cell19.CutGo.S3aa715e1686e9890.fees.valid (7/8192) (15/16384) r1babbbabbaabaaa = true := by rw [panel_eq (a := r1babbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S3aa715e1686e9890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aa715e1686e9890.valid
theorem cents1babbbabbaabaaa : SqPack.T5.Cell19.CutGo.S3aa715e1686e9890.fees.pass 25 5 (select hg1babbbabbaabaaa hw) (select vg1babbbabbaabaaa vw) = true := by decide +kernel
theorem g1babbbabbaabaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaabaaa hg1babbbabbaabaaa vg1babbbabbaabaaa cents1babbbabbaabaaa
noncomputable def r1babbbabbaabaab : Panel := {r1babbbabbaabaa with yl := r1babbbabbaabaa.yl.mid r1babbbabbaabaa.yr}
noncomputable def r1babbbabbaabaaba : Panel := {r1babbbabbaabaab with xr := r1babbbabbaabaab.xl.mid r1babbbabbaabaab.xr}
noncomputable def hg1babbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaabaaba : SqPack.T5.Cell19.CutGo.S3e2669461d7ade7d.fees.valid (7/8192) (15/16384) r1babbbabbaabaaba = true := by rw [panel_eq (a := r1babbbabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S3e2669461d7ade7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e2669461d7ade7d.valid
theorem cents1babbbabbaabaaba : SqPack.T5.Cell19.CutGo.S3e2669461d7ade7d.fees.pass 25 5 (select hg1babbbabbaabaaba hw) (select vg1babbbabbaabaaba vw) = true := by decide +kernel
theorem g1babbbabbaabaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaabaaba hg1babbbabbaabaaba vg1babbbabbaabaaba cents1babbbabbaabaaba
noncomputable def r1babbbabbaabaabb : Panel := {r1babbbabbaabaab with xl := r1babbbabbaabaab.xl.mid r1babbbabbaabaab.xr}
noncomputable def r1babbbabbaabaabba : Panel := {r1babbbabbaabaabb with yr := r1babbbabbaabaabb.yl.mid r1babbbabbaabaabb.yr}
noncomputable def hg1babbbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaabaabba : SqPack.T5.Cell19.CutGo.Sf42f497e39774726.fees.valid (7/8192) (15/16384) r1babbbabbaabaabba = true := by rw [panel_eq (a := r1babbbabbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sf42f497e39774726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf42f497e39774726.valid
theorem cents1babbbabbaabaabba : SqPack.T5.Cell19.CutGo.Sf42f497e39774726.fees.pass 25 5 (select hg1babbbabbaabaabba hw) (select vg1babbbabbaabaabba vw) = true := by decide +kernel
theorem g1babbbabbaabaabba : At table 25 5 (7/8192) (15/16384) r1babbbabbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaabaabba hg1babbbabbaabaabba vg1babbbabbaabaabba cents1babbbabbaabaabba
noncomputable def r1babbbabbaabaabbb : Panel := {r1babbbabbaabaabb with yl := r1babbbabbaabaabb.yl.mid r1babbbabbaabaabb.yr}
noncomputable def r1babbbabbaabaabbba : Panel := {r1babbbabbaabaabbb with xr := r1babbbabbaabaabbb.xl.mid r1babbbabbaabaabbb.xr}
noncomputable def hg1babbbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaabaabbba : SqPack.T5.Cell19.CutGo.S0dac27c54dacf09c.fees.valid (7/8192) (15/16384) r1babbbabbaabaabbba = true := by rw [panel_eq (a := r1babbbabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0dac27c54dacf09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dac27c54dacf09c.valid
theorem cents1babbbabbaabaabbba : SqPack.T5.Cell19.CutGo.S0dac27c54dacf09c.fees.pass 25 5 (select hg1babbbabbaabaabbba hw) (select vg1babbbabbaabaabbba vw) = true := by decide +kernel
theorem g1babbbabbaabaabbba : At table 25 5 (7/8192) (15/16384) r1babbbabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaabaabbba hg1babbbabbaabaabbba vg1babbbabbaabaabbba cents1babbbabbaabaabbba
noncomputable def r1babbbabbaabaabbbb : Panel := {r1babbbabbaabaabbb with xl := r1babbbabbaabaabbb.xl.mid r1babbbabbaabaabbb.xr}
noncomputable def r1babbbabbaabaabbbba : Panel := {r1babbbabbaabaabbbb with yr := r1babbbabbaabaabbbb.yl.mid r1babbbabbaabaabbbb.yr}
noncomputable def r1babbbabbaabaabbbbaa : Panel := {r1babbbabbaabaabbbba with xr := r1babbbabbaabaabbbba.xl.mid r1babbbabbaabaabbbba.xr}
noncomputable def hg1babbbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaabaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sfee9e6dfa5a24a8d.fees.valid (7/8192) (15/16384) r1babbbabbaabaabbbbaa = true := by rw [panel_eq (a := r1babbbabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfee9e6dfa5a24a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfee9e6dfa5a24a8d.valid
theorem cents1babbbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sfee9e6dfa5a24a8d.fees.pass 25 5 (select hg1babbbabbaabaabbbbaa hw) (select vg1babbbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babbbabbaabaabbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaabaabbbbaa hg1babbbabbaabaabbbbaa vg1babbbabbaabaabbbbaa cents1babbbabbaabaabbbbaa
noncomputable def r1babbbabbaabaabbbbab : Panel := {r1babbbabbaabaabbbba with xl := r1babbbabbaabaabbbba.xl.mid r1babbbabbaabaabbbba.xr}
noncomputable def hg1babbbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaabaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sef59a269b6883a85.fees.valid (7/8192) (15/16384) r1babbbabbaabaabbbbab = true := by rw [panel_eq (a := r1babbbabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sef59a269b6883a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef59a269b6883a85.valid
theorem cents1babbbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sef59a269b6883a85.fees.pass 25 5 (select hg1babbbabbaabaabbbbab hw) (select vg1babbbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1babbbabbaabaabbbbab : At table 25 5 (7/8192) (15/16384) r1babbbabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaabaabbbbab hg1babbbabbaabaabbbbab vg1babbbabbaabaabbbbab cents1babbbabbaabaabbbbab
theorem g1babbbabbaabaabbbba : At table 25 5 (7/8192) (15/16384) r1babbbabbaabaabbbba := cutX (region := r1babbbabbaabaabbbba) g1babbbabbaabaabbbbaa g1babbbabbaabaabbbbab
noncomputable def r1babbbabbaabaabbbbb : Panel := {r1babbbabbaabaabbbb with yl := r1babbbabbaabaabbbb.yl.mid r1babbbabbaabaabbbb.yr}
noncomputable def hg1babbbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sc6ed1905a8056417.fees.valid (7/8192) (15/16384) r1babbbabbaabaabbbbb = true := by rw [panel_eq (a := r1babbbabbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc6ed1905a8056417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6ed1905a8056417.valid
theorem cents1babbbabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sc6ed1905a8056417.fees.pass 25 5 (select hg1babbbabbaabaabbbbb hw) (select vg1babbbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1babbbabbaabaabbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaabaabbbbb hg1babbbabbaabaabbbbb vg1babbbabbaabaabbbbb cents1babbbabbaabaabbbbb
theorem g1babbbabbaabaabbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbaabaabbbb := cutY (region := r1babbbabbaabaabbbb) g1babbbabbaabaabbbba g1babbbabbaabaabbbbb
theorem g1babbbabbaabaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbaabaabbb := cutX (region := r1babbbabbaabaabbb) g1babbbabbaabaabbba g1babbbabbaabaabbbb
theorem g1babbbabbaabaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbaabaabb := cutY (region := r1babbbabbaabaabb) g1babbbabbaabaabba g1babbbabbaabaabbb
theorem g1babbbabbaabaab : At table 25 5 (7/8192) (15/16384) r1babbbabbaabaab := cutX (region := r1babbbabbaabaab) g1babbbabbaabaaba g1babbbabbaabaabb
theorem g1babbbabbaabaa : At table 25 5 (7/8192) (15/16384) r1babbbabbaabaa := cutY (region := r1babbbabbaabaa) g1babbbabbaabaaa g1babbbabbaabaab
noncomputable def r1babbbabbaabab : Panel := {r1babbbabbaaba with xl := r1babbbabbaaba.xl.mid r1babbbabbaaba.xr}
noncomputable def r1babbbabbaababa : Panel := {r1babbbabbaabab with yr := r1babbbabbaabab.yl.mid r1babbbabbaabab.yr}
noncomputable def r1babbbabbaababaa : Panel := {r1babbbabbaababa with xr := r1babbbabbaababa.xl.mid r1babbbabbaababa.xr}
noncomputable def r1babbbabbaababaaa : Panel := {r1babbbabbaababaa with yr := r1babbbabbaababaa.yl.mid r1babbbabbaababaa.yr}
noncomputable def r1babbbabbaababaaaa : Panel := {r1babbbabbaababaaa with xr := r1babbbabbaababaaa.xl.mid r1babbbabbaababaaa.xr}
noncomputable def r1babbbabbaababaaaaa : Panel := {r1babbbabbaababaaaa with yr := r1babbbabbaababaaaa.yl.mid r1babbbabbaababaaaa.yr}
noncomputable def hg1babbbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaababaaaaa : SqPack.T5.Cell19.CutGo.S26a2ef141232f293.fees.valid (7/8192) (15/16384) r1babbbabbaababaaaaa = true := by rw [panel_eq (a := r1babbbabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S26a2ef141232f293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26a2ef141232f293.valid
theorem cents1babbbabbaababaaaaa : SqPack.T5.Cell19.CutGo.S26a2ef141232f293.fees.pass 25 5 (select hg1babbbabbaababaaaaa hw) (select vg1babbbabbaababaaaaa vw) = true := by decide +kernel
theorem g1babbbabbaababaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaababaaaaa hg1babbbabbaababaaaaa vg1babbbabbaababaaaaa cents1babbbabbaababaaaaa
noncomputable def r1babbbabbaababaaaab : Panel := {r1babbbabbaababaaaa with yl := r1babbbabbaababaaaa.yl.mid r1babbbabbaababaaaa.yr}
noncomputable def r1babbbabbaababaaaaba : Panel := {r1babbbabbaababaaaab with xr := r1babbbabbaababaaaab.xl.mid r1babbbabbaababaaaab.xr}
noncomputable def hg1babbbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaababaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaababaaaaba : SqPack.T5.Cell19.CutGo.S4f7356672b0adfff.fees.valid (7/8192) (15/16384) r1babbbabbaababaaaaba = true := by rw [panel_eq (a := r1babbbabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S4f7356672b0adfff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f7356672b0adfff.valid
theorem cents1babbbabbaababaaaaba : SqPack.T5.Cell19.CutGo.S4f7356672b0adfff.fees.pass 25 5 (select hg1babbbabbaababaaaaba hw) (select vg1babbbabbaababaaaaba vw) = true := by decide +kernel
theorem g1babbbabbaababaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaababaaaaba hg1babbbabbaababaaaaba vg1babbbabbaababaaaaba cents1babbbabbaababaaaaba
noncomputable def r1babbbabbaababaaaabb : Panel := {r1babbbabbaababaaaab with xl := r1babbbabbaababaaaab.xl.mid r1babbbabbaababaaaab.xr}
noncomputable def hg1babbbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaababaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaababaaaabb : SqPack.T5.Cell19.CutGo.S42b03a101bf672f2.fees.valid (7/8192) (15/16384) r1babbbabbaababaaaabb = true := by rw [panel_eq (a := r1babbbabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S42b03a101bf672f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42b03a101bf672f2.valid
theorem cents1babbbabbaababaaaabb : SqPack.T5.Cell19.CutGo.S42b03a101bf672f2.fees.pass 25 5 (select hg1babbbabbaababaaaabb hw) (select vg1babbbabbaababaaaabb vw) = true := by decide +kernel
theorem g1babbbabbaababaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaababaaaabb hg1babbbabbaababaaaabb vg1babbbabbaababaaaabb cents1babbbabbaababaaaabb
theorem g1babbbabbaababaaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbaababaaaab := cutX (region := r1babbbabbaababaaaab) g1babbbabbaababaaaaba g1babbbabbaababaaaabb
theorem g1babbbabbaababaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbaababaaaa := cutY (region := r1babbbabbaababaaaa) g1babbbabbaababaaaaa g1babbbabbaababaaaab
noncomputable def r1babbbabbaababaaab : Panel := {r1babbbabbaababaaa with xl := r1babbbabbaababaaa.xl.mid r1babbbabbaababaaa.xr}
noncomputable def hg1babbbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaababaaab : SqPack.T5.Cell19.CutGo.S2ac3088b1ea7c0fa.fees.valid (7/8192) (15/16384) r1babbbabbaababaaab = true := by rw [panel_eq (a := r1babbbabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S2ac3088b1ea7c0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ac3088b1ea7c0fa.valid
theorem cents1babbbabbaababaaab : SqPack.T5.Cell19.CutGo.S2ac3088b1ea7c0fa.fees.pass 25 5 (select hg1babbbabbaababaaab hw) (select vg1babbbabbaababaaab vw) = true := by decide +kernel
theorem g1babbbabbaababaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaababaaab hg1babbbabbaababaaab vg1babbbabbaababaaab cents1babbbabbaababaaab
theorem g1babbbabbaababaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbaababaaa := cutX (region := r1babbbabbaababaaa) g1babbbabbaababaaaa g1babbbabbaababaaab
noncomputable def r1babbbabbaababaab : Panel := {r1babbbabbaababaa with yl := r1babbbabbaababaa.yl.mid r1babbbabbaababaa.yr}
noncomputable def hg1babbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaababaab : SqPack.T5.Cell19.CutGo.S949bbfbd33628226.fees.valid (7/8192) (15/16384) r1babbbabbaababaab = true := by rw [panel_eq (a := r1babbbabbaababaab) (b := SqPack.T5.Cell19.CutGo.S949bbfbd33628226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S949bbfbd33628226.valid
theorem cents1babbbabbaababaab : SqPack.T5.Cell19.CutGo.S949bbfbd33628226.fees.pass 25 5 (select hg1babbbabbaababaab hw) (select vg1babbbabbaababaab vw) = true := by decide +kernel
theorem g1babbbabbaababaab : At table 25 5 (7/8192) (15/16384) r1babbbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaababaab hg1babbbabbaababaab vg1babbbabbaababaab cents1babbbabbaababaab
theorem g1babbbabbaababaa : At table 25 5 (7/8192) (15/16384) r1babbbabbaababaa := cutY (region := r1babbbabbaababaa) g1babbbabbaababaaa g1babbbabbaababaab
noncomputable def r1babbbabbaababab : Panel := {r1babbbabbaababa with xl := r1babbbabbaababa.xl.mid r1babbbabbaababa.xr}
noncomputable def hg1babbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaababab : SqPack.T5.Cell19.CutGo.S97798d054003d682.fees.valid (7/8192) (15/16384) r1babbbabbaababab = true := by rw [panel_eq (a := r1babbbabbaababab) (b := SqPack.T5.Cell19.CutGo.S97798d054003d682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97798d054003d682.valid
theorem cents1babbbabbaababab : SqPack.T5.Cell19.CutGo.S97798d054003d682.fees.pass 25 5 (select hg1babbbabbaababab hw) (select vg1babbbabbaababab vw) = true := by decide +kernel
theorem g1babbbabbaababab : At table 25 5 (7/8192) (15/16384) r1babbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaababab hg1babbbabbaababab vg1babbbabbaababab cents1babbbabbaababab
theorem g1babbbabbaababa : At table 25 5 (7/8192) (15/16384) r1babbbabbaababa := cutX (region := r1babbbabbaababa) g1babbbabbaababaa g1babbbabbaababab
noncomputable def r1babbbabbaababb : Panel := {r1babbbabbaabab with yl := r1babbbabbaabab.yl.mid r1babbbabbaabab.yr}
noncomputable def hg1babbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaababb : SqPack.T5.Cell19.CutGo.Sf192eaf85c981778.fees.valid (7/8192) (15/16384) r1babbbabbaababb = true := by rw [panel_eq (a := r1babbbabbaababb) (b := SqPack.T5.Cell19.CutGo.Sf192eaf85c981778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf192eaf85c981778.valid
theorem cents1babbbabbaababb : SqPack.T5.Cell19.CutGo.Sf192eaf85c981778.fees.pass 25 5 (select hg1babbbabbaababb hw) (select vg1babbbabbaababb vw) = true := by decide +kernel
theorem g1babbbabbaababb : At table 25 5 (7/8192) (15/16384) r1babbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaababb hg1babbbabbaababb vg1babbbabbaababb cents1babbbabbaababb
theorem g1babbbabbaabab : At table 25 5 (7/8192) (15/16384) r1babbbabbaabab := cutY (region := r1babbbabbaabab) g1babbbabbaababa g1babbbabbaababb
theorem g1babbbabbaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbaaba := cutX (region := r1babbbabbaaba) g1babbbabbaabaa g1babbbabbaabab
noncomputable def r1babbbabbaabb : Panel := {r1babbbabbaab with yl := r1babbbabbaab.yl.mid r1babbbabbaab.yr}
noncomputable def r1babbbabbaabba : Panel := {r1babbbabbaabb with xr := r1babbbabbaabb.xl.mid r1babbbabbaabb.xr}
noncomputable def r1babbbabbaabbaa : Panel := {r1babbbabbaabba with yr := r1babbbabbaabba.yl.mid r1babbbabbaabba.yr}
noncomputable def r1babbbabbaabbaaa : Panel := {r1babbbabbaabbaa with xr := r1babbbabbaabbaa.xl.mid r1babbbabbaabbaa.xr}
noncomputable def hg1babbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaabbaaa : SqPack.T5.Cell19.CutGo.S16ec7df93c74ff3a.fees.valid (7/8192) (15/16384) r1babbbabbaabbaaa = true := by rw [panel_eq (a := r1babbbabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S16ec7df93c74ff3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16ec7df93c74ff3a.valid
theorem cents1babbbabbaabbaaa : SqPack.T5.Cell19.CutGo.S16ec7df93c74ff3a.fees.pass 25 5 (select hg1babbbabbaabbaaa hw) (select vg1babbbabbaabbaaa vw) = true := by decide +kernel
theorem g1babbbabbaabbaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaabbaaa hg1babbbabbaabbaaa vg1babbbabbaabbaaa cents1babbbabbaabbaaa
noncomputable def r1babbbabbaabbaab : Panel := {r1babbbabbaabbaa with xl := r1babbbabbaabbaa.xl.mid r1babbbabbaabbaa.xr}
noncomputable def r1babbbabbaabbaaba : Panel := {r1babbbabbaabbaab with yr := r1babbbabbaabbaab.yl.mid r1babbbabbaabbaab.yr}
noncomputable def r1babbbabbaabbaabaa : Panel := {r1babbbabbaabbaaba with xr := r1babbbabbaabbaaba.xl.mid r1babbbabbaabbaaba.xr}
noncomputable def hg1babbbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf3292db56a8c6c93.fees.valid (7/8192) (15/16384) r1babbbabbaabbaabaa = true := by rw [panel_eq (a := r1babbbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf3292db56a8c6c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3292db56a8c6c93.valid
theorem cents1babbbabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf3292db56a8c6c93.fees.pass 25 5 (select hg1babbbabbaabbaabaa hw) (select vg1babbbabbaabbaabaa vw) = true := by decide +kernel
theorem g1babbbabbaabbaabaa : At table 25 5 (7/8192) (15/16384) r1babbbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaabbaabaa hg1babbbabbaabbaabaa vg1babbbabbaabbaabaa cents1babbbabbaabbaabaa
noncomputable def r1babbbabbaabbaabab : Panel := {r1babbbabbaabbaaba with xl := r1babbbabbaabbaaba.xl.mid r1babbbabbaabbaaba.xr}
noncomputable def hg1babbbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaabbaabab : SqPack.T5.Cell19.CutGo.S7afa3d71235aebf0.fees.valid (7/8192) (15/16384) r1babbbabbaabbaabab = true := by rw [panel_eq (a := r1babbbabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S7afa3d71235aebf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7afa3d71235aebf0.valid
theorem cents1babbbabbaabbaabab : SqPack.T5.Cell19.CutGo.S7afa3d71235aebf0.fees.pass 25 5 (select hg1babbbabbaabbaabab hw) (select vg1babbbabbaabbaabab vw) = true := by decide +kernel
theorem g1babbbabbaabbaabab : At table 25 5 (7/8192) (15/16384) r1babbbabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaabbaabab hg1babbbabbaabbaabab vg1babbbabbaabbaabab cents1babbbabbaabbaabab
theorem g1babbbabbaabbaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbaabbaaba := cutX (region := r1babbbabbaabbaaba) g1babbbabbaabbaabaa g1babbbabbaabbaabab
noncomputable def r1babbbabbaabbaabb : Panel := {r1babbbabbaabbaab with yl := r1babbbabbaabbaab.yl.mid r1babbbabbaabbaab.yr}
noncomputable def r1babbbabbaabbaabba : Panel := {r1babbbabbaabbaabb with xr := r1babbbabbaabbaabb.xl.mid r1babbbabbaabbaabb.xr}
noncomputable def hg1babbbabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaabbaabba : SqPack.T5.Cell19.CutGo.Sed756af22cbecbff.fees.valid (7/8192) (15/16384) r1babbbabbaabbaabba = true := by rw [panel_eq (a := r1babbbabbaabbaabba) (b := SqPack.T5.Cell19.CutGo.Sed756af22cbecbff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed756af22cbecbff.valid
theorem cents1babbbabbaabbaabba : SqPack.T5.Cell19.CutGo.Sed756af22cbecbff.fees.pass 25 5 (select hg1babbbabbaabbaabba hw) (select vg1babbbabbaabbaabba vw) = true := by decide +kernel
theorem g1babbbabbaabbaabba : At table 25 5 (7/8192) (15/16384) r1babbbabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaabbaabba hg1babbbabbaabbaabba vg1babbbabbaabbaabba cents1babbbabbaabbaabba
noncomputable def r1babbbabbaabbaabbb : Panel := {r1babbbabbaabbaabb with xl := r1babbbabbaabbaabb.xl.mid r1babbbabbaabbaabb.xr}
noncomputable def hg1babbbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S31fc0697a38ebcd0.fees.valid (7/8192) (15/16384) r1babbbabbaabbaabbb = true := by rw [panel_eq (a := r1babbbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S31fc0697a38ebcd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31fc0697a38ebcd0.valid
theorem cents1babbbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S31fc0697a38ebcd0.fees.pass 25 5 (select hg1babbbabbaabbaabbb hw) (select vg1babbbabbaabbaabbb vw) = true := by decide +kernel
theorem g1babbbabbaabbaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaabbaabbb hg1babbbabbaabbaabbb vg1babbbabbaabbaabbb cents1babbbabbaabbaabbb
theorem g1babbbabbaabbaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbaabbaabb := cutX (region := r1babbbabbaabbaabb) g1babbbabbaabbaabba g1babbbabbaabbaabbb
theorem g1babbbabbaabbaab : At table 25 5 (7/8192) (15/16384) r1babbbabbaabbaab := cutY (region := r1babbbabbaabbaab) g1babbbabbaabbaaba g1babbbabbaabbaabb
theorem g1babbbabbaabbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbaabbaa := cutX (region := r1babbbabbaabbaa) g1babbbabbaabbaaa g1babbbabbaabbaab
noncomputable def r1babbbabbaabbab : Panel := {r1babbbabbaabba with yl := r1babbbabbaabba.yl.mid r1babbbabbaabba.yr}
noncomputable def r1babbbabbaabbaba : Panel := {r1babbbabbaabbab with xr := r1babbbabbaabbab.xl.mid r1babbbabbaabbab.xr}
noncomputable def hg1babbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaabbaba : SqPack.T5.Cell19.CutGo.S07c3e2be4aecbc24.fees.valid (7/8192) (15/16384) r1babbbabbaabbaba = true := by rw [panel_eq (a := r1babbbabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S07c3e2be4aecbc24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07c3e2be4aecbc24.valid
theorem cents1babbbabbaabbaba : SqPack.T5.Cell19.CutGo.S07c3e2be4aecbc24.fees.pass 25 5 (select hg1babbbabbaabbaba hw) (select vg1babbbabbaabbaba vw) = true := by decide +kernel
theorem g1babbbabbaabbaba : At table 25 5 (7/8192) (15/16384) r1babbbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaabbaba hg1babbbabbaabbaba vg1babbbabbaabbaba cents1babbbabbaabbaba
noncomputable def r1babbbabbaabbabb : Panel := {r1babbbabbaabbab with xl := r1babbbabbaabbab.xl.mid r1babbbabbaabbab.xr}
noncomputable def hg1babbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaabbabb : SqPack.T5.Cell19.CutGo.S5637507c705eff75.fees.valid (7/8192) (15/16384) r1babbbabbaabbabb = true := by rw [panel_eq (a := r1babbbabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S5637507c705eff75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5637507c705eff75.valid
theorem cents1babbbabbaabbabb : SqPack.T5.Cell19.CutGo.S5637507c705eff75.fees.pass 25 5 (select hg1babbbabbaabbabb hw) (select vg1babbbabbaabbabb vw) = true := by decide +kernel
theorem g1babbbabbaabbabb : At table 25 5 (7/8192) (15/16384) r1babbbabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaabbabb hg1babbbabbaabbabb vg1babbbabbaabbabb cents1babbbabbaabbabb
theorem g1babbbabbaabbab : At table 25 5 (7/8192) (15/16384) r1babbbabbaabbab := cutX (region := r1babbbabbaabbab) g1babbbabbaabbaba g1babbbabbaabbabb
theorem g1babbbabbaabba : At table 25 5 (7/8192) (15/16384) r1babbbabbaabba := cutY (region := r1babbbabbaabba) g1babbbabbaabbaa g1babbbabbaabbab
noncomputable def r1babbbabbaabbb : Panel := {r1babbbabbaabb with xl := r1babbbabbaabb.xl.mid r1babbbabbaabb.xr}
noncomputable def hg1babbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaabbb : SqPack.T5.Cell19.CutGo.Se69eb558d10da5c7.fees.valid (7/8192) (15/16384) r1babbbabbaabbb = true := by rw [panel_eq (a := r1babbbabbaabbb) (b := SqPack.T5.Cell19.CutGo.Se69eb558d10da5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se69eb558d10da5c7.valid
theorem cents1babbbabbaabbb : SqPack.T5.Cell19.CutGo.Se69eb558d10da5c7.fees.pass 25 5 (select hg1babbbabbaabbb hw) (select vg1babbbabbaabbb vw) = true := by decide +kernel
theorem g1babbbabbaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaabbb hg1babbbabbaabbb vg1babbbabbaabbb cents1babbbabbaabbb
theorem g1babbbabbaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbaabb := cutX (region := r1babbbabbaabb) g1babbbabbaabba g1babbbabbaabbb
theorem g1babbbabbaab : At table 25 5 (7/8192) (15/16384) r1babbbabbaab := cutY (region := r1babbbabbaab) g1babbbabbaaba g1babbbabbaabb
theorem g1babbbabbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbaa := cutX (region := r1babbbabbaa) g1babbbabbaaa g1babbbabbaab
noncomputable def r1babbbabbab : Panel := {r1babbbabba with yl := r1babbbabba.yl.mid r1babbbabba.yr}
noncomputable def r1babbbabbaba : Panel := {r1babbbabbab with xr := r1babbbabbab.xl.mid r1babbbabbab.xr}
noncomputable def r1babbbabbabaa : Panel := {r1babbbabbaba with yr := r1babbbabbaba.yl.mid r1babbbabbaba.yr}
noncomputable def hg1babbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbabaa : SqPack.T5.Cell19.CutGo.Scf20d5bcda7bb1e9.fees.valid (7/8192) (15/16384) r1babbbabbabaa = true := by rw [panel_eq (a := r1babbbabbabaa) (b := SqPack.T5.Cell19.CutGo.Scf20d5bcda7bb1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf20d5bcda7bb1e9.valid
theorem cents1babbbabbabaa : SqPack.T5.Cell19.CutGo.Scf20d5bcda7bb1e9.fees.pass 25 5 (select hg1babbbabbabaa hw) (select vg1babbbabbabaa vw) = true := by decide +kernel
theorem g1babbbabbabaa : At table 25 5 (7/8192) (15/16384) r1babbbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabaa hg1babbbabbabaa vg1babbbabbabaa cents1babbbabbabaa
noncomputable def r1babbbabbabab : Panel := {r1babbbabbaba with yl := r1babbbabbaba.yl.mid r1babbbabbaba.yr}
noncomputable def r1babbbabbababa : Panel := {r1babbbabbabab with xr := r1babbbabbabab.xl.mid r1babbbabbabab.xr}
noncomputable def hg1babbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbababa : SqPack.T5.Cell19.CutGo.S1ad9d5b1c642262c.fees.valid (7/8192) (15/16384) r1babbbabbababa = true := by rw [panel_eq (a := r1babbbabbababa) (b := SqPack.T5.Cell19.CutGo.S1ad9d5b1c642262c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ad9d5b1c642262c.valid
theorem cents1babbbabbababa : SqPack.T5.Cell19.CutGo.S1ad9d5b1c642262c.fees.pass 25 5 (select hg1babbbabbababa hw) (select vg1babbbabbababa vw) = true := by decide +kernel
theorem g1babbbabbababa : At table 25 5 (7/8192) (15/16384) r1babbbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbababa hg1babbbabbababa vg1babbbabbababa cents1babbbabbababa
noncomputable def r1babbbabbababb : Panel := {r1babbbabbabab with xl := r1babbbabbabab.xl.mid r1babbbabbabab.xr}
noncomputable def r1babbbabbababba : Panel := {r1babbbabbababb with yr := r1babbbabbababb.yl.mid r1babbbabbababb.yr}
noncomputable def r1babbbabbababbaa : Panel := {r1babbbabbababba with xr := r1babbbabbababba.xl.mid r1babbbabbababba.xr}
noncomputable def hg1babbbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbababbaa : SqPack.T5.Cell19.CutGo.Sf4aec226d9f13d3c.fees.valid (7/8192) (15/16384) r1babbbabbababbaa = true := by rw [panel_eq (a := r1babbbabbababbaa) (b := SqPack.T5.Cell19.CutGo.Sf4aec226d9f13d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4aec226d9f13d3c.valid
theorem cents1babbbabbababbaa : SqPack.T5.Cell19.CutGo.Sf4aec226d9f13d3c.fees.pass 25 5 (select hg1babbbabbababbaa hw) (select vg1babbbabbababbaa vw) = true := by decide +kernel
theorem g1babbbabbababbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbababbaa hg1babbbabbababbaa vg1babbbabbababbaa cents1babbbabbababbaa
noncomputable def r1babbbabbababbab : Panel := {r1babbbabbababba with xl := r1babbbabbababba.xl.mid r1babbbabbababba.xr}
noncomputable def r1babbbabbababbaba : Panel := {r1babbbabbababbab with yr := r1babbbabbababbab.yl.mid r1babbbabbababbab.yr}
noncomputable def hg1babbbabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbababbaba : SqPack.T5.Cell19.CutGo.S4f9544cd2dc5c0e3.fees.valid (7/8192) (15/16384) r1babbbabbababbaba = true := by rw [panel_eq (a := r1babbbabbababbaba) (b := SqPack.T5.Cell19.CutGo.S4f9544cd2dc5c0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f9544cd2dc5c0e3.valid
theorem cents1babbbabbababbaba : SqPack.T5.Cell19.CutGo.S4f9544cd2dc5c0e3.fees.pass 25 5 (select hg1babbbabbababbaba hw) (select vg1babbbabbababbaba vw) = true := by decide +kernel
theorem g1babbbabbababbaba : At table 25 5 (7/8192) (15/16384) r1babbbabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbababbaba hg1babbbabbababbaba vg1babbbabbababbaba cents1babbbabbababbaba
noncomputable def r1babbbabbababbabb : Panel := {r1babbbabbababbab with yl := r1babbbabbababbab.yl.mid r1babbbabbababbab.yr}
noncomputable def r1babbbabbababbabba : Panel := {r1babbbabbababbabb with xr := r1babbbabbababbabb.xl.mid r1babbbabbababbabb.xr}
noncomputable def hg1babbbabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbababbabba : SqPack.T5.Cell19.CutGo.Sf3e6dd26a810bba1.fees.valid (7/8192) (15/16384) r1babbbabbababbabba = true := by rw [panel_eq (a := r1babbbabbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf3e6dd26a810bba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3e6dd26a810bba1.valid
theorem cents1babbbabbababbabba : SqPack.T5.Cell19.CutGo.Sf3e6dd26a810bba1.fees.pass 25 5 (select hg1babbbabbababbabba hw) (select vg1babbbabbababbabba vw) = true := by decide +kernel
theorem g1babbbabbababbabba : At table 25 5 (7/8192) (15/16384) r1babbbabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbababbabba hg1babbbabbababbabba vg1babbbabbababbabba cents1babbbabbababbabba
noncomputable def r1babbbabbababbabbb : Panel := {r1babbbabbababbabb with xl := r1babbbabbababbabb.xl.mid r1babbbabbababbabb.xr}
noncomputable def r1babbbabbababbabbba : Panel := {r1babbbabbababbabbb with yr := r1babbbabbababbabbb.yl.mid r1babbbabbababbabbb.yr}
noncomputable def hg1babbbabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbababbabbba : SqPack.T5.Cell19.CutGo.S1ec00cd049452a55.fees.valid (7/8192) (15/16384) r1babbbabbababbabbba = true := by rw [panel_eq (a := r1babbbabbababbabbba) (b := SqPack.T5.Cell19.CutGo.S1ec00cd049452a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ec00cd049452a55.valid
theorem cents1babbbabbababbabbba : SqPack.T5.Cell19.CutGo.S1ec00cd049452a55.fees.pass 25 5 (select hg1babbbabbababbabbba hw) (select vg1babbbabbababbabbba vw) = true := by decide +kernel
theorem g1babbbabbababbabbba : At table 25 5 (7/8192) (15/16384) r1babbbabbababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbababbabbba hg1babbbabbababbabbba vg1babbbabbababbabbba cents1babbbabbababbabbba
noncomputable def r1babbbabbababbabbbb : Panel := {r1babbbabbababbabbb with yl := r1babbbabbababbabbb.yl.mid r1babbbabbababbabbb.yr}
noncomputable def hg1babbbabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbababbabbbb : SqPack.T5.Cell19.CutGo.S6be741ce028ac11d.fees.valid (7/8192) (15/16384) r1babbbabbababbabbbb = true := by rw [panel_eq (a := r1babbbabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S6be741ce028ac11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6be741ce028ac11d.valid
theorem cents1babbbabbababbabbbb : SqPack.T5.Cell19.CutGo.S6be741ce028ac11d.fees.pass 25 5 (select hg1babbbabbababbabbbb hw) (select vg1babbbabbababbabbbb vw) = true := by decide +kernel
theorem g1babbbabbababbabbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbababbabbbb hg1babbbabbababbabbbb vg1babbbabbababbabbbb cents1babbbabbababbabbbb
theorem g1babbbabbababbabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbababbabbb := cutY (region := r1babbbabbababbabbb) g1babbbabbababbabbba g1babbbabbababbabbbb
theorem g1babbbabbababbabb : At table 25 5 (7/8192) (15/16384) r1babbbabbababbabb := cutX (region := r1babbbabbababbabb) g1babbbabbababbabba g1babbbabbababbabbb
theorem g1babbbabbababbab : At table 25 5 (7/8192) (15/16384) r1babbbabbababbab := cutY (region := r1babbbabbababbab) g1babbbabbababbaba g1babbbabbababbabb
theorem g1babbbabbababba : At table 25 5 (7/8192) (15/16384) r1babbbabbababba := cutX (region := r1babbbabbababba) g1babbbabbababbaa g1babbbabbababbab
noncomputable def r1babbbabbababbb : Panel := {r1babbbabbababb with yl := r1babbbabbababb.yl.mid r1babbbabbababb.yr}
noncomputable def r1babbbabbababbba : Panel := {r1babbbabbababbb with xr := r1babbbabbababbb.xl.mid r1babbbabbababbb.xr}
noncomputable def hg1babbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbababbba : SqPack.T5.Cell19.CutGo.Sed4ea9fa6db2f0b0.fees.valid (7/8192) (15/16384) r1babbbabbababbba = true := by rw [panel_eq (a := r1babbbabbababbba) (b := SqPack.T5.Cell19.CutGo.Sed4ea9fa6db2f0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed4ea9fa6db2f0b0.valid
theorem cents1babbbabbababbba : SqPack.T5.Cell19.CutGo.Sed4ea9fa6db2f0b0.fees.pass 25 5 (select hg1babbbabbababbba hw) (select vg1babbbabbababbba vw) = true := by decide +kernel
theorem g1babbbabbababbba : At table 25 5 (7/8192) (15/16384) r1babbbabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbababbba hg1babbbabbababbba vg1babbbabbababbba cents1babbbabbababbba
noncomputable def r1babbbabbababbbb : Panel := {r1babbbabbababbb with xl := r1babbbabbababbb.xl.mid r1babbbabbababbb.xr}
noncomputable def r1babbbabbababbbba : Panel := {r1babbbabbababbbb with yr := r1babbbabbababbbb.yl.mid r1babbbabbababbbb.yr}
noncomputable def r1babbbabbababbbbaa : Panel := {r1babbbabbababbbba with xr := r1babbbabbababbbba.xl.mid r1babbbabbababbbba.xr}
noncomputable def hg1babbbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbababbbbaa : SqPack.T5.Cell19.CutGo.Sd893543530fa8534.fees.valid (7/8192) (15/16384) r1babbbabbababbbbaa = true := by rw [panel_eq (a := r1babbbabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd893543530fa8534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd893543530fa8534.valid
theorem cents1babbbabbababbbbaa : SqPack.T5.Cell19.CutGo.Sd893543530fa8534.fees.pass 25 5 (select hg1babbbabbababbbbaa hw) (select vg1babbbabbababbbbaa vw) = true := by decide +kernel
theorem g1babbbabbababbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbababbbbaa hg1babbbabbababbbbaa vg1babbbabbababbbbaa cents1babbbabbababbbbaa
noncomputable def r1babbbabbababbbbab : Panel := {r1babbbabbababbbba with xl := r1babbbabbababbbba.xl.mid r1babbbabbababbbba.xr}
noncomputable def hg1babbbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbababbbbab : SqPack.T5.Cell19.CutGo.S1e42d17f15133c34.fees.valid (7/8192) (15/16384) r1babbbabbababbbbab = true := by rw [panel_eq (a := r1babbbabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S1e42d17f15133c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e42d17f15133c34.valid
theorem cents1babbbabbababbbbab : SqPack.T5.Cell19.CutGo.S1e42d17f15133c34.fees.pass 25 5 (select hg1babbbabbababbbbab hw) (select vg1babbbabbababbbbab vw) = true := by decide +kernel
theorem g1babbbabbababbbbab : At table 25 5 (7/8192) (15/16384) r1babbbabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbababbbbab hg1babbbabbababbbbab vg1babbbabbababbbbab cents1babbbabbababbbbab
theorem g1babbbabbababbbba : At table 25 5 (7/8192) (15/16384) r1babbbabbababbbba := cutX (region := r1babbbabbababbbba) g1babbbabbababbbbaa g1babbbabbababbbbab
noncomputable def r1babbbabbababbbbb : Panel := {r1babbbabbababbbb with yl := r1babbbabbababbbb.yl.mid r1babbbabbababbbb.yr}
noncomputable def r1babbbabbababbbbba : Panel := {r1babbbabbababbbbb with xr := r1babbbabbababbbbb.xl.mid r1babbbabbababbbbb.xr}
noncomputable def hg1babbbabbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbababbbbba : SqPack.T5.Cell19.CutGo.Sf6fde6b9f70bd687.fees.valid (7/8192) (15/16384) r1babbbabbababbbbba = true := by rw [panel_eq (a := r1babbbabbababbbbba) (b := SqPack.T5.Cell19.CutGo.Sf6fde6b9f70bd687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6fde6b9f70bd687.valid
theorem cents1babbbabbababbbbba : SqPack.T5.Cell19.CutGo.Sf6fde6b9f70bd687.fees.pass 25 5 (select hg1babbbabbababbbbba hw) (select vg1babbbabbababbbbba vw) = true := by decide +kernel
theorem g1babbbabbababbbbba : At table 25 5 (7/8192) (15/16384) r1babbbabbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbababbbbba hg1babbbabbababbbbba vg1babbbabbababbbbba cents1babbbabbababbbbba
noncomputable def r1babbbabbababbbbbb : Panel := {r1babbbabbababbbbb with xl := r1babbbabbababbbbb.xl.mid r1babbbabbababbbbb.xr}
noncomputable def hg1babbbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbababbbbbb : SqPack.T5.Cell19.CutGo.Sdce64dbfd4ad0801.fees.valid (7/8192) (15/16384) r1babbbabbababbbbbb = true := by rw [panel_eq (a := r1babbbabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdce64dbfd4ad0801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdce64dbfd4ad0801.valid
theorem cents1babbbabbababbbbbb : SqPack.T5.Cell19.CutGo.Sdce64dbfd4ad0801.fees.pass 25 5 (select hg1babbbabbababbbbbb hw) (select vg1babbbabbababbbbbb vw) = true := by decide +kernel
theorem g1babbbabbababbbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbababbbbbb hg1babbbabbababbbbbb vg1babbbabbababbbbbb cents1babbbabbababbbbbb
theorem g1babbbabbababbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbababbbbb := cutX (region := r1babbbabbababbbbb) g1babbbabbababbbbba g1babbbabbababbbbbb
theorem g1babbbabbababbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbababbbb := cutY (region := r1babbbabbababbbb) g1babbbabbababbbba g1babbbabbababbbbb
theorem g1babbbabbababbb : At table 25 5 (7/8192) (15/16384) r1babbbabbababbb := cutX (region := r1babbbabbababbb) g1babbbabbababbba g1babbbabbababbbb
theorem g1babbbabbababb : At table 25 5 (7/8192) (15/16384) r1babbbabbababb := cutY (region := r1babbbabbababb) g1babbbabbababba g1babbbabbababbb
theorem g1babbbabbabab : At table 25 5 (7/8192) (15/16384) r1babbbabbabab := cutX (region := r1babbbabbabab) g1babbbabbababa g1babbbabbababb
theorem g1babbbabbaba : At table 25 5 (7/8192) (15/16384) r1babbbabbaba := cutY (region := r1babbbabbaba) g1babbbabbabaa g1babbbabbabab
noncomputable def r1babbbabbabb : Panel := {r1babbbabbab with xl := r1babbbabbab.xl.mid r1babbbabbab.xr}
noncomputable def r1babbbabbabba : Panel := {r1babbbabbabb with yr := r1babbbabbabb.yl.mid r1babbbabbabb.yr}
noncomputable def r1babbbabbabbaa : Panel := {r1babbbabbabba with xr := r1babbbabbabba.xl.mid r1babbbabbabba.xr}
noncomputable def r1babbbabbabbaaa : Panel := {r1babbbabbabbaa with yr := r1babbbabbabbaa.yl.mid r1babbbabbabbaa.yr}
noncomputable def r1babbbabbabbaaaa : Panel := {r1babbbabbabbaaa with xr := r1babbbabbabbaaa.xl.mid r1babbbabbabbaaa.xr}
noncomputable def r1babbbabbabbaaaaa : Panel := {r1babbbabbabbaaaa with yr := r1babbbabbabbaaaa.yl.mid r1babbbabbabbaaaa.yr}
noncomputable def r1babbbabbabbaaaaaa : Panel := {r1babbbabbabbaaaaa with xr := r1babbbabbabbaaaaa.xl.mid r1babbbabbabbaaaaa.xr}
noncomputable def hg1babbbabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sded28375beb5aba0.fees.valid (7/8192) (15/16384) r1babbbabbabbaaaaaa = true := by rw [panel_eq (a := r1babbbabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sded28375beb5aba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sded28375beb5aba0.valid
theorem cents1babbbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sded28375beb5aba0.fees.pass 25 5 (select hg1babbbabbabbaaaaaa hw) (select vg1babbbabbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbbabbabbaaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabbaaaaaa hg1babbbabbabbaaaaaa vg1babbbabbabbaaaaaa cents1babbbabbabbaaaaaa
noncomputable def r1babbbabbabbaaaaab : Panel := {r1babbbabbabbaaaaa with xl := r1babbbabbabbaaaaa.xl.mid r1babbbabbabbaaaaa.xr}
noncomputable def r1babbbabbabbaaaaaba : Panel := {r1babbbabbabbaaaaab with yr := r1babbbabbabbaaaaab.yl.mid r1babbbabbabbaaaaab.yr}
noncomputable def hg1babbbabbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbabbaaaaaba : SqPack.T5.Cell19.CutGo.Sc10d1fd454990a9b.fees.valid (7/8192) (15/16384) r1babbbabbabbaaaaaba = true := by rw [panel_eq (a := r1babbbabbabbaaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc10d1fd454990a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc10d1fd454990a9b.valid
theorem cents1babbbabbabbaaaaaba : SqPack.T5.Cell19.CutGo.Sc10d1fd454990a9b.fees.pass 25 5 (select hg1babbbabbabbaaaaaba hw) (select vg1babbbabbabbaaaaaba vw) = true := by decide +kernel
theorem g1babbbabbabbaaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabbaaaaaba hg1babbbabbabbaaaaaba vg1babbbabbabbaaaaaba cents1babbbabbabbaaaaaba
noncomputable def r1babbbabbabbaaaaabb : Panel := {r1babbbabbabbaaaaab with yl := r1babbbabbabbaaaaab.yl.mid r1babbbabbabbaaaaab.yr}
noncomputable def hg1babbbabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sd5e2722a6d57df8d.fees.valid (7/8192) (15/16384) r1babbbabbabbaaaaabb = true := by rw [panel_eq (a := r1babbbabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd5e2722a6d57df8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5e2722a6d57df8d.valid
theorem cents1babbbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sd5e2722a6d57df8d.fees.pass 25 5 (select hg1babbbabbabbaaaaabb hw) (select vg1babbbabbabbaaaaabb vw) = true := by decide +kernel
theorem g1babbbabbabbaaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabbaaaaabb hg1babbbabbabbaaaaabb vg1babbbabbabbaaaaabb cents1babbbabbabbaaaaabb
theorem g1babbbabbabbaaaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaaaaab := cutY (region := r1babbbabbabbaaaaab) g1babbbabbabbaaaaaba g1babbbabbabbaaaaabb
theorem g1babbbabbabbaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaaaaa := cutX (region := r1babbbabbabbaaaaa) g1babbbabbabbaaaaaa g1babbbabbabbaaaaab
noncomputable def r1babbbabbabbaaaab : Panel := {r1babbbabbabbaaaa with yl := r1babbbabbabbaaaa.yl.mid r1babbbabbabbaaaa.yr}
noncomputable def r1babbbabbabbaaaaba : Panel := {r1babbbabbabbaaaab with xr := r1babbbabbabbaaaab.xl.mid r1babbbabbabbaaaab.xr}
noncomputable def hg1babbbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa6656f8d4fd23878.fees.valid (7/8192) (15/16384) r1babbbabbabbaaaaba = true := by rw [panel_eq (a := r1babbbabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa6656f8d4fd23878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6656f8d4fd23878.valid
theorem cents1babbbabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa6656f8d4fd23878.fees.pass 25 5 (select hg1babbbabbabbaaaaba hw) (select vg1babbbabbabbaaaaba vw) = true := by decide +kernel
theorem g1babbbabbabbaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabbaaaaba hg1babbbabbabbaaaaba vg1babbbabbabbaaaaba cents1babbbabbabbaaaaba
noncomputable def r1babbbabbabbaaaabb : Panel := {r1babbbabbabbaaaab with xl := r1babbbabbabbaaaab.xl.mid r1babbbabbabbaaaab.xr}
noncomputable def hg1babbbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd5e128b0346d987a.fees.valid (7/8192) (15/16384) r1babbbabbabbaaaabb = true := by rw [panel_eq (a := r1babbbabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd5e128b0346d987a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5e128b0346d987a.valid
theorem cents1babbbabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd5e128b0346d987a.fees.pass 25 5 (select hg1babbbabbabbaaaabb hw) (select vg1babbbabbabbaaaabb vw) = true := by decide +kernel
theorem g1babbbabbabbaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabbaaaabb hg1babbbabbabbaaaabb vg1babbbabbabbaaaabb cents1babbbabbabbaaaabb
theorem g1babbbabbabbaaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaaaab := cutX (region := r1babbbabbabbaaaab) g1babbbabbabbaaaaba g1babbbabbabbaaaabb
theorem g1babbbabbabbaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaaaa := cutY (region := r1babbbabbabbaaaa) g1babbbabbabbaaaaa g1babbbabbabbaaaab
noncomputable def r1babbbabbabbaaab : Panel := {r1babbbabbabbaaa with xl := r1babbbabbabbaaa.xl.mid r1babbbabbabbaaa.xr}
noncomputable def hg1babbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbabbaaab : SqPack.T5.Cell19.CutGo.S49be3b1b74468a10.fees.valid (7/8192) (15/16384) r1babbbabbabbaaab = true := by rw [panel_eq (a := r1babbbabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S49be3b1b74468a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49be3b1b74468a10.valid
theorem cents1babbbabbabbaaab : SqPack.T5.Cell19.CutGo.S49be3b1b74468a10.fees.pass 25 5 (select hg1babbbabbabbaaab hw) (select vg1babbbabbabbaaab vw) = true := by decide +kernel
theorem g1babbbabbabbaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabbaaab hg1babbbabbabbaaab vg1babbbabbabbaaab cents1babbbabbabbaaab
theorem g1babbbabbabbaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaaa := cutX (region := r1babbbabbabbaaa) g1babbbabbabbaaaa g1babbbabbabbaaab
noncomputable def r1babbbabbabbaab : Panel := {r1babbbabbabbaa with yl := r1babbbabbabbaa.yl.mid r1babbbabbabbaa.yr}
noncomputable def r1babbbabbabbaaba : Panel := {r1babbbabbabbaab with xr := r1babbbabbabbaab.xl.mid r1babbbabbabbaab.xr}
noncomputable def r1babbbabbabbaabaa : Panel := {r1babbbabbabbaaba with yr := r1babbbabbabbaaba.yl.mid r1babbbabbabbaaba.yr}
noncomputable def r1babbbabbabbaabaaa : Panel := {r1babbbabbabbaabaa with xr := r1babbbabbabbaabaa.xl.mid r1babbbabbabbaabaa.xr}
noncomputable def hg1babbbabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbabbaabaaa : SqPack.T5.Cell19.CutGo.S06bf54a8b1dd0eee.fees.valid (7/8192) (15/16384) r1babbbabbabbaabaaa = true := by rw [panel_eq (a := r1babbbabbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S06bf54a8b1dd0eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06bf54a8b1dd0eee.valid
theorem cents1babbbabbabbaabaaa : SqPack.T5.Cell19.CutGo.S06bf54a8b1dd0eee.fees.pass 25 5 (select hg1babbbabbabbaabaaa hw) (select vg1babbbabbabbaabaaa vw) = true := by decide +kernel
theorem g1babbbabbabbaabaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabbaabaaa hg1babbbabbabbaabaaa vg1babbbabbabbaabaaa cents1babbbabbabbaabaaa
noncomputable def r1babbbabbabbaabaab : Panel := {r1babbbabbabbaabaa with xl := r1babbbabbabbaabaa.xl.mid r1babbbabbabbaabaa.xr}
noncomputable def hg1babbbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbabbaabaab : SqPack.T5.Cell19.CutGo.Sa5ae01d2db7767b4.fees.valid (7/8192) (15/16384) r1babbbabbabbaabaab = true := by rw [panel_eq (a := r1babbbabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sa5ae01d2db7767b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5ae01d2db7767b4.valid
theorem cents1babbbabbabbaabaab : SqPack.T5.Cell19.CutGo.Sa5ae01d2db7767b4.fees.pass 25 5 (select hg1babbbabbabbaabaab hw) (select vg1babbbabbabbaabaab vw) = true := by decide +kernel
theorem g1babbbabbabbaabaab : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabbaabaab hg1babbbabbabbaabaab vg1babbbabbabbaabaab cents1babbbabbabbaabaab
theorem g1babbbabbabbaabaa : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaabaa := cutX (region := r1babbbabbabbaabaa) g1babbbabbabbaabaaa g1babbbabbabbaabaab
noncomputable def r1babbbabbabbaabab : Panel := {r1babbbabbabbaaba with yl := r1babbbabbabbaaba.yl.mid r1babbbabbabbaaba.yr}
noncomputable def hg1babbbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbabbaabab : SqPack.T5.Cell19.CutGo.S301b60401020047e.fees.valid (7/8192) (15/16384) r1babbbabbabbaabab = true := by rw [panel_eq (a := r1babbbabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S301b60401020047e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S301b60401020047e.valid
theorem cents1babbbabbabbaabab : SqPack.T5.Cell19.CutGo.S301b60401020047e.fees.pass 25 5 (select hg1babbbabbabbaabab hw) (select vg1babbbabbabbaabab vw) = true := by decide +kernel
theorem g1babbbabbabbaabab : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabbaabab hg1babbbabbabbaabab vg1babbbabbabbaabab cents1babbbabbabbaabab
theorem g1babbbabbabbaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaaba := cutY (region := r1babbbabbabbaaba) g1babbbabbabbaabaa g1babbbabbabbaabab
noncomputable def r1babbbabbabbaabb : Panel := {r1babbbabbabbaab with xl := r1babbbabbabbaab.xl.mid r1babbbabbabbaab.xr}
noncomputable def hg1babbbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbabbaabb : SqPack.T5.Cell19.CutGo.S9f5a77877089ebad.fees.valid (7/8192) (15/16384) r1babbbabbabbaabb = true := by rw [panel_eq (a := r1babbbabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S9f5a77877089ebad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f5a77877089ebad.valid
theorem cents1babbbabbabbaabb : SqPack.T5.Cell19.CutGo.S9f5a77877089ebad.fees.pass 25 5 (select hg1babbbabbabbaabb hw) (select vg1babbbabbabbaabb vw) = true := by decide +kernel
theorem g1babbbabbabbaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabbaabb hg1babbbabbabbaabb vg1babbbabbabbaabb cents1babbbabbabbaabb
theorem g1babbbabbabbaab : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaab := cutX (region := r1babbbabbabbaab) g1babbbabbabbaaba g1babbbabbabbaabb
theorem g1babbbabbabbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbabbaa := cutY (region := r1babbbabbabbaa) g1babbbabbabbaaa g1babbbabbabbaab
noncomputable def r1babbbabbabbab : Panel := {r1babbbabbabba with xl := r1babbbabbabba.xl.mid r1babbbabbabba.xr}
noncomputable def hg1babbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbabbab : SqPack.T5.Cell19.CutGo.Sa7c69485b0f60452.fees.valid (7/8192) (15/16384) r1babbbabbabbab = true := by rw [panel_eq (a := r1babbbabbabbab) (b := SqPack.T5.Cell19.CutGo.Sa7c69485b0f60452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7c69485b0f60452.valid
theorem cents1babbbabbabbab : SqPack.T5.Cell19.CutGo.Sa7c69485b0f60452.fees.pass 25 5 (select hg1babbbabbabbab hw) (select vg1babbbabbabbab vw) = true := by decide +kernel
theorem g1babbbabbabbab : At table 25 5 (7/8192) (15/16384) r1babbbabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabbab hg1babbbabbabbab vg1babbbabbabbab cents1babbbabbabbab
theorem g1babbbabbabba : At table 25 5 (7/8192) (15/16384) r1babbbabbabba := cutX (region := r1babbbabbabba) g1babbbabbabbaa g1babbbabbabbab
noncomputable def r1babbbabbabbb : Panel := {r1babbbabbabb with yl := r1babbbabbabb.yl.mid r1babbbabbabb.yr}
noncomputable def hg1babbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbabbb : SqPack.T5.Cell19.CutGo.Sd59e3e4f014fcc2c.fees.valid (7/8192) (15/16384) r1babbbabbabbb = true := by rw [panel_eq (a := r1babbbabbabbb) (b := SqPack.T5.Cell19.CutGo.Sd59e3e4f014fcc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd59e3e4f014fcc2c.valid
theorem cents1babbbabbabbb : SqPack.T5.Cell19.CutGo.Sd59e3e4f014fcc2c.fees.pass 25 5 (select hg1babbbabbabbb hw) (select vg1babbbabbabbb vw) = true := by decide +kernel
theorem g1babbbabbabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabbb hg1babbbabbabbb vg1babbbabbabbb cents1babbbabbabbb
theorem g1babbbabbabb : At table 25 5 (7/8192) (15/16384) r1babbbabbabb := cutY (region := r1babbbabbabb) g1babbbabbabba g1babbbabbabbb
theorem g1babbbabbab : At table 25 5 (7/8192) (15/16384) r1babbbabbab := cutX (region := r1babbbabbab) g1babbbabbaba g1babbbabbabb
theorem g1babbbabba : At table 25 5 (7/8192) (15/16384) r1babbbabba := cutY (region := r1babbbabba) g1babbbabbaa g1babbbabbab
#print axioms g1babbbabba
end SqPack.T5.Cell19.Cut25N5B0
