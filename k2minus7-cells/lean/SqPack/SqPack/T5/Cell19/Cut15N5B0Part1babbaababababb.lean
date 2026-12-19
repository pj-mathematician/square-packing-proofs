import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1463
import SqPack.T5.Cell19.CutGn1466
import SqPack.T5.Cell19.CutGn1467
import SqPack.T5.Cell19.CutGn1468
import SqPack.T5.Cell19.CutGn1469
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
noncomputable def r1babbaababababb : Panel := {r1babbaabababab with yl := r1babbaabababab.yl.mid r1babbaabababab.yr}
noncomputable def r1babbaababababba : Panel := {r1babbaababababb with xr := r1babbaababababb.xl.mid r1babbaababababb.xr}
noncomputable def hg1babbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababba : SqPack.T5.Cell19.CutGn.S334255b8eb155d3b.fees.valid (3/4096) (13/16384) r1babbaababababba = true := by rw [panel_eq (a := r1babbaababababba) (b := SqPack.T5.Cell19.CutGn.S334255b8eb155d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S334255b8eb155d3b.valid
theorem cents1babbaababababba : SqPack.T5.Cell19.CutGn.S334255b8eb155d3b.fees.pass 15 5 (select hg1babbaababababba hw) (select vg1babbaababababba vw) = true := by decide +kernel
theorem g1babbaababababba : At table 15 5 (3/4096) (13/16384) r1babbaababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababba hg1babbaababababba vg1babbaababababba cents1babbaababababba
noncomputable def r1babbaababababbb : Panel := {r1babbaababababb with xl := r1babbaababababb.xl.mid r1babbaababababb.xr}
noncomputable def r1babbaababababbba : Panel := {r1babbaababababbb with yr := r1babbaababababbb.yl.mid r1babbaababababbb.yr}
noncomputable def r1babbaababababbbaa : Panel := {r1babbaababababbba with xr := r1babbaababababbba.xl.mid r1babbaababababbba.xr}
noncomputable def r1babbaababababbbaaa : Panel := {r1babbaababababbbaa with yr := r1babbaababababbbaa.yl.mid r1babbaababababbbaa.yr}
noncomputable def hg1babbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbaaa : SqPack.T5.Cell19.CutGn.Sb123a33b0a96551b.fees.valid (3/4096) (13/16384) r1babbaababababbbaaa = true := by rw [panel_eq (a := r1babbaababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb123a33b0a96551b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb123a33b0a96551b.valid
theorem cents1babbaababababbbaaa : SqPack.T5.Cell19.CutGn.Sb123a33b0a96551b.fees.pass 15 5 (select hg1babbaababababbbaaa hw) (select vg1babbaababababbbaaa vw) = true := by decide +kernel
theorem g1babbaababababbbaaa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbaaa hg1babbaababababbbaaa vg1babbaababababbbaaa cents1babbaababababbbaaa
noncomputable def r1babbaababababbbaab : Panel := {r1babbaababababbbaa with yl := r1babbaababababbbaa.yl.mid r1babbaababababbbaa.yr}
noncomputable def r1babbaababababbbaaba : Panel := {r1babbaababababbbaab with xr := r1babbaababababbbaab.xl.mid r1babbaababababbbaab.xr}
noncomputable def hg1babbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbaaba : SqPack.T5.Cell19.CutGn.Scfbc5641fd171635.fees.valid (3/4096) (13/16384) r1babbaababababbbaaba = true := by rw [panel_eq (a := r1babbaababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Scfbc5641fd171635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfbc5641fd171635.valid
theorem cents1babbaababababbbaaba : SqPack.T5.Cell19.CutGn.Scfbc5641fd171635.fees.pass 15 5 (select hg1babbaababababbbaaba hw) (select vg1babbaababababbbaaba vw) = true := by decide +kernel
theorem g1babbaababababbbaaba : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbaaba hg1babbaababababbbaaba vg1babbaababababbbaaba cents1babbaababababbbaaba
noncomputable def r1babbaababababbbaabb : Panel := {r1babbaababababbbaab with xl := r1babbaababababbbaab.xl.mid r1babbaababababbbaab.xr}
noncomputable def r1babbaababababbbaabba : Panel := {r1babbaababababbbaabb with yr := r1babbaababababbbaabb.yl.mid r1babbaababababbbaabb.yr}
noncomputable def r1babbaababababbbaabbaa : Panel := {r1babbaababababbbaabba with xr := r1babbaababababbbaabba.xl.mid r1babbaababababbbaabba.xr}
noncomputable def hg1babbaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S291a11b2033dd5b6.fees.valid (3/4096) (13/16384) r1babbaababababbbaabbaa = true := by rw [panel_eq (a := r1babbaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S291a11b2033dd5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S291a11b2033dd5b6.valid
theorem cents1babbaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S291a11b2033dd5b6.fees.pass 15 5 (select hg1babbaababababbbaabbaa hw) (select vg1babbaababababbbaabbaa vw) = true := by decide +kernel
theorem g1babbaababababbbaabbaa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbaabbaa hg1babbaababababbbaabbaa vg1babbaababababbbaabbaa cents1babbaababababbbaabbaa
noncomputable def r1babbaababababbbaabbab : Panel := {r1babbaababababbbaabba with xl := r1babbaababababbbaabba.xl.mid r1babbaababababbbaabba.xr}
noncomputable def r1babbaababababbbaabbaba : Panel := {r1babbaababababbbaabbab with yr := r1babbaababababbbaabbab.yl.mid r1babbaababababbbaabbab.yr}
noncomputable def r1babbaababababbbaabbabaa : Panel := {r1babbaababababbbaabbaba with xr := r1babbaababababbbaabbaba.xl.mid r1babbaababababbbaabbaba.xr}
noncomputable def hg1babbaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S54a00225bddb53e9.fees.valid (3/4096) (13/16384) r1babbaababababbbaabbabaa = true := by rw [panel_eq (a := r1babbaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S54a00225bddb53e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54a00225bddb53e9.valid
theorem cents1babbaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S54a00225bddb53e9.fees.pass 15 5 (select hg1babbaababababbbaabbabaa hw) (select vg1babbaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1babbaababababbbaabbabaa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbaabbabaa hg1babbaababababbbaabbabaa vg1babbaababababbbaabbabaa cents1babbaababababbbaabbabaa
noncomputable def r1babbaababababbbaabbabab : Panel := {r1babbaababababbbaabbaba with xl := r1babbaababababbbaabbaba.xl.mid r1babbaababababbbaabbaba.xr}
noncomputable def hg1babbaababababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbaabbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbaabbabab : SqPack.T5.Cell19.CutGn.S4c09831ab49e45e1.fees.valid (3/4096) (13/16384) r1babbaababababbbaabbabab = true := by rw [panel_eq (a := r1babbaababababbbaabbabab) (b := SqPack.T5.Cell19.CutGn.S4c09831ab49e45e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c09831ab49e45e1.valid
theorem cents1babbaababababbbaabbabab : SqPack.T5.Cell19.CutGn.S4c09831ab49e45e1.fees.pass 15 5 (select hg1babbaababababbbaabbabab hw) (select vg1babbaababababbbaabbabab vw) = true := by decide +kernel
theorem g1babbaababababbbaabbabab : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaabbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbaabbabab hg1babbaababababbbaabbabab vg1babbaababababbbaabbabab cents1babbaababababbbaabbabab
theorem g1babbaababababbbaabbaba : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaabbaba := cutX (region := r1babbaababababbbaabbaba) g1babbaababababbbaabbabaa g1babbaababababbbaabbabab
noncomputable def r1babbaababababbbaabbabb : Panel := {r1babbaababababbbaabbab with yl := r1babbaababababbbaabbab.yl.mid r1babbaababababbbaabbab.yr}
noncomputable def r1babbaababababbbaabbabba : Panel := {r1babbaababababbbaabbabb with xr := r1babbaababababbbaabbabb.xl.mid r1babbaababababbbaabbabb.xr}
noncomputable def hg1babbaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S6e7b0bf8c367978f.fees.valid (3/4096) (13/16384) r1babbaababababbbaabbabba = true := by rw [panel_eq (a := r1babbaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S6e7b0bf8c367978f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e7b0bf8c367978f.valid
theorem cents1babbaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S6e7b0bf8c367978f.fees.pass 15 5 (select hg1babbaababababbbaabbabba hw) (select vg1babbaababababbbaabbabba vw) = true := by decide +kernel
theorem g1babbaababababbbaabbabba : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbaabbabba hg1babbaababababbbaabbabba vg1babbaababababbbaabbabba cents1babbaababababbbaabbabba
noncomputable def r1babbaababababbbaabbabbb : Panel := {r1babbaababababbbaabbabb with xl := r1babbaababababbbaabbabb.xl.mid r1babbaababababbbaabbabb.xr}
noncomputable def hg1babbaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sdbe043910b6046e0.fees.valid (3/4096) (13/16384) r1babbaababababbbaabbabbb = true := by rw [panel_eq (a := r1babbaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sdbe043910b6046e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbe043910b6046e0.valid
theorem cents1babbaababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sdbe043910b6046e0.fees.pass 15 5 (select hg1babbaababababbbaabbabbb hw) (select vg1babbaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1babbaababababbbaabbabbb : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbaabbabbb hg1babbaababababbbaabbabbb vg1babbaababababbbaabbabbb cents1babbaababababbbaabbabbb
theorem g1babbaababababbbaabbabb : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaabbabb := cutX (region := r1babbaababababbbaabbabb) g1babbaababababbbaabbabba g1babbaababababbbaabbabbb
theorem g1babbaababababbbaabbab : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaabbab := cutY (region := r1babbaababababbbaabbab) g1babbaababababbbaabbaba g1babbaababababbbaabbabb
theorem g1babbaababababbbaabba : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaabba := cutX (region := r1babbaababababbbaabba) g1babbaababababbbaabbaa g1babbaababababbbaabbab
noncomputable def r1babbaababababbbaabbb : Panel := {r1babbaababababbbaabb with yl := r1babbaababababbbaabb.yl.mid r1babbaababababbbaabb.yr}
noncomputable def r1babbaababababbbaabbba : Panel := {r1babbaababababbbaabbb with xr := r1babbaababababbbaabbb.xl.mid r1babbaababababbbaabbb.xr}
noncomputable def hg1babbaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbaabbba : SqPack.T5.Cell19.CutGn.S312a065ac5f39d6d.fees.valid (3/4096) (13/16384) r1babbaababababbbaabbba = true := by rw [panel_eq (a := r1babbaababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S312a065ac5f39d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S312a065ac5f39d6d.valid
theorem cents1babbaababababbbaabbba : SqPack.T5.Cell19.CutGn.S312a065ac5f39d6d.fees.pass 15 5 (select hg1babbaababababbbaabbba hw) (select vg1babbaababababbbaabbba vw) = true := by decide +kernel
theorem g1babbaababababbbaabbba : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbaabbba hg1babbaababababbbaabbba vg1babbaababababbbaabbba cents1babbaababababbbaabbba
noncomputable def r1babbaababababbbaabbbb : Panel := {r1babbaababababbbaabbb with xl := r1babbaababababbbaabbb.xl.mid r1babbaababababbbaabbb.xr}
noncomputable def hg1babbaababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbaabbbb : SqPack.T5.Cell19.CutGn.S9a735d2bce9952bc.fees.valid (3/4096) (13/16384) r1babbaababababbbaabbbb = true := by rw [panel_eq (a := r1babbaababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S9a735d2bce9952bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a735d2bce9952bc.valid
theorem cents1babbaababababbbaabbbb : SqPack.T5.Cell19.CutGn.S9a735d2bce9952bc.fees.pass 15 5 (select hg1babbaababababbbaabbbb hw) (select vg1babbaababababbbaabbbb vw) = true := by decide +kernel
theorem g1babbaababababbbaabbbb : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbaabbbb hg1babbaababababbbaabbbb vg1babbaababababbbaabbbb cents1babbaababababbbaabbbb
theorem g1babbaababababbbaabbb : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaabbb := cutX (region := r1babbaababababbbaabbb) g1babbaababababbbaabbba g1babbaababababbbaabbbb
theorem g1babbaababababbbaabb : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaabb := cutY (region := r1babbaababababbbaabb) g1babbaababababbbaabba g1babbaababababbbaabbb
theorem g1babbaababababbbaab : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaab := cutX (region := r1babbaababababbbaab) g1babbaababababbbaaba g1babbaababababbbaabb
theorem g1babbaababababbbaa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaa := cutY (region := r1babbaababababbbaa) g1babbaababababbbaaa g1babbaababababbbaab
noncomputable def r1babbaababababbbab : Panel := {r1babbaababababbba with xl := r1babbaababababbba.xl.mid r1babbaababababbba.xr}
noncomputable def r1babbaababababbbaba : Panel := {r1babbaababababbbab with yr := r1babbaababababbbab.yl.mid r1babbaababababbbab.yr}
noncomputable def r1babbaababababbbabaa : Panel := {r1babbaababababbbaba with xr := r1babbaababababbbaba.xl.mid r1babbaababababbbaba.xr}
noncomputable def r1babbaababababbbabaaa : Panel := {r1babbaababababbbabaa with yr := r1babbaababababbbabaa.yl.mid r1babbaababababbbabaa.yr}
noncomputable def r1babbaababababbbabaaaa : Panel := {r1babbaababababbbabaaa with xr := r1babbaababababbbabaaa.xl.mid r1babbaababababbbabaaa.xr}
noncomputable def r1babbaababababbbabaaaaa : Panel := {r1babbaababababbbabaaaa with yr := r1babbaababababbbabaaaa.yl.mid r1babbaababababbbabaaaa.yr}
noncomputable def r1babbaababababbbabaaaaaa : Panel := {r1babbaababababbbabaaaaa with xr := r1babbaababababbbabaaaaa.xl.mid r1babbaababababbbabaaaaa.xr}
noncomputable def hg1babbaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se0dcc76f43a173ba.fees.valid (3/4096) (13/16384) r1babbaababababbbabaaaaaa = true := by rw [panel_eq (a := r1babbaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se0dcc76f43a173ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0dcc76f43a173ba.valid
theorem cents1babbaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se0dcc76f43a173ba.fees.pass 15 5 (select hg1babbaababababbbabaaaaaa hw) (select vg1babbaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbaababababbbabaaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbabaaaaaa hg1babbaababababbbabaaaaaa vg1babbaababababbbabaaaaaa cents1babbaababababbbabaaaaaa
noncomputable def r1babbaababababbbabaaaaab : Panel := {r1babbaababababbbabaaaaa with xl := r1babbaababababbbabaaaaa.xl.mid r1babbaababababbbabaaaaa.xr}
noncomputable def hg1babbaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sc1b74a89fd97152c.fees.valid (3/4096) (13/16384) r1babbaababababbbabaaaaab = true := by rw [panel_eq (a := r1babbaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sc1b74a89fd97152c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1b74a89fd97152c.valid
theorem cents1babbaababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sc1b74a89fd97152c.fees.pass 15 5 (select hg1babbaababababbbabaaaaab hw) (select vg1babbaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1babbaababababbbabaaaaab : At table 15 5 (3/4096) (13/16384) r1babbaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbabaaaaab hg1babbaababababbbabaaaaab vg1babbaababababbbabaaaaab cents1babbaababababbbabaaaaab
theorem g1babbaababababbbabaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbabaaaaa := cutX (region := r1babbaababababbbabaaaaa) g1babbaababababbbabaaaaaa g1babbaababababbbabaaaaab
noncomputable def r1babbaababababbbabaaaab : Panel := {r1babbaababababbbabaaaa with yl := r1babbaababababbbabaaaa.yl.mid r1babbaababababbbabaaaa.yr}
noncomputable def hg1babbaababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbabaaaab : SqPack.T5.Cell19.CutGn.S0e2b2881becdb0a6.fees.valid (3/4096) (13/16384) r1babbaababababbbabaaaab = true := by rw [panel_eq (a := r1babbaababababbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S0e2b2881becdb0a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e2b2881becdb0a6.valid
theorem cents1babbaababababbbabaaaab : SqPack.T5.Cell19.CutGn.S0e2b2881becdb0a6.fees.pass 15 5 (select hg1babbaababababbbabaaaab hw) (select vg1babbaababababbbabaaaab vw) = true := by decide +kernel
theorem g1babbaababababbbabaaaab : At table 15 5 (3/4096) (13/16384) r1babbaababababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbabaaaab hg1babbaababababbbabaaaab vg1babbaababababbbabaaaab cents1babbaababababbbabaaaab
theorem g1babbaababababbbabaaaa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbabaaaa := cutY (region := r1babbaababababbbabaaaa) g1babbaababababbbabaaaaa g1babbaababababbbabaaaab
noncomputable def r1babbaababababbbabaaab : Panel := {r1babbaababababbbabaaa with xl := r1babbaababababbbabaaa.xl.mid r1babbaababababbbabaaa.xr}
noncomputable def hg1babbaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbabaaab : SqPack.T5.Cell19.CutGn.S83d18f670d38d421.fees.valid (3/4096) (13/16384) r1babbaababababbbabaaab = true := by rw [panel_eq (a := r1babbaababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S83d18f670d38d421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83d18f670d38d421.valid
theorem cents1babbaababababbbabaaab : SqPack.T5.Cell19.CutGn.S83d18f670d38d421.fees.pass 15 5 (select hg1babbaababababbbabaaab hw) (select vg1babbaababababbbabaaab vw) = true := by decide +kernel
theorem g1babbaababababbbabaaab : At table 15 5 (3/4096) (13/16384) r1babbaababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbabaaab hg1babbaababababbbabaaab vg1babbaababababbbabaaab cents1babbaababababbbabaaab
theorem g1babbaababababbbabaaa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbabaaa := cutX (region := r1babbaababababbbabaaa) g1babbaababababbbabaaaa g1babbaababababbbabaaab
noncomputable def r1babbaababababbbabaab : Panel := {r1babbaababababbbabaa with yl := r1babbaababababbbabaa.yl.mid r1babbaababababbbabaa.yr}
noncomputable def hg1babbaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbabaab : SqPack.T5.Cell19.CutGn.S47f8cd359a7add8c.fees.valid (3/4096) (13/16384) r1babbaababababbbabaab = true := by rw [panel_eq (a := r1babbaababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S47f8cd359a7add8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47f8cd359a7add8c.valid
theorem cents1babbaababababbbabaab : SqPack.T5.Cell19.CutGn.S47f8cd359a7add8c.fees.pass 15 5 (select hg1babbaababababbbabaab hw) (select vg1babbaababababbbabaab vw) = true := by decide +kernel
theorem g1babbaababababbbabaab : At table 15 5 (3/4096) (13/16384) r1babbaababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbabaab hg1babbaababababbbabaab vg1babbaababababbbabaab cents1babbaababababbbabaab
theorem g1babbaababababbbabaa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbabaa := cutY (region := r1babbaababababbbabaa) g1babbaababababbbabaaa g1babbaababababbbabaab
noncomputable def r1babbaababababbbabab : Panel := {r1babbaababababbbaba with xl := r1babbaababababbbaba.xl.mid r1babbaababababbbaba.xr}
noncomputable def hg1babbaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbabab : SqPack.T5.Cell19.CutGn.S3b37548117c28f60.fees.valid (3/4096) (13/16384) r1babbaababababbbabab = true := by rw [panel_eq (a := r1babbaababababbbabab) (b := SqPack.T5.Cell19.CutGn.S3b37548117c28f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b37548117c28f60.valid
theorem cents1babbaababababbbabab : SqPack.T5.Cell19.CutGn.S3b37548117c28f60.fees.pass 15 5 (select hg1babbaababababbbabab hw) (select vg1babbaababababbbabab vw) = true := by decide +kernel
theorem g1babbaababababbbabab : At table 15 5 (3/4096) (13/16384) r1babbaababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbabab hg1babbaababababbbabab vg1babbaababababbbabab cents1babbaababababbbabab
theorem g1babbaababababbbaba : At table 15 5 (3/4096) (13/16384) r1babbaababababbbaba := cutX (region := r1babbaababababbbaba) g1babbaababababbbabaa g1babbaababababbbabab
noncomputable def r1babbaababababbbabb : Panel := {r1babbaababababbbab with yl := r1babbaababababbbab.yl.mid r1babbaababababbbab.yr}
noncomputable def hg1babbaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbabb : SqPack.T5.Cell19.CutGn.Sca6f3305c122b648.fees.valid (3/4096) (13/16384) r1babbaababababbbabb = true := by rw [panel_eq (a := r1babbaababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sca6f3305c122b648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca6f3305c122b648.valid
theorem cents1babbaababababbbabb : SqPack.T5.Cell19.CutGn.Sca6f3305c122b648.fees.pass 15 5 (select hg1babbaababababbbabb hw) (select vg1babbaababababbbabb vw) = true := by decide +kernel
theorem g1babbaababababbbabb : At table 15 5 (3/4096) (13/16384) r1babbaababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbabb hg1babbaababababbbabb vg1babbaababababbbabb cents1babbaababababbbabb
theorem g1babbaababababbbab : At table 15 5 (3/4096) (13/16384) r1babbaababababbbab := cutY (region := r1babbaababababbbab) g1babbaababababbbaba g1babbaababababbbabb
theorem g1babbaababababbba : At table 15 5 (3/4096) (13/16384) r1babbaababababbba := cutX (region := r1babbaababababbba) g1babbaababababbbaa g1babbaababababbbab
noncomputable def r1babbaababababbbb : Panel := {r1babbaababababbb with yl := r1babbaababababbb.yl.mid r1babbaababababbb.yr}
noncomputable def r1babbaababababbbba : Panel := {r1babbaababababbbb with xr := r1babbaababababbbb.xl.mid r1babbaababababbbb.xr}
noncomputable def r1babbaababababbbbaa : Panel := {r1babbaababababbbba with yr := r1babbaababababbbba.yl.mid r1babbaababababbbba.yr}
noncomputable def r1babbaababababbbbaaa : Panel := {r1babbaababababbbbaa with xr := r1babbaababababbbbaa.xl.mid r1babbaababababbbbaa.xr}
noncomputable def hg1babbaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbbaaa : SqPack.T5.Cell19.CutGn.Sa4fbd659ebdf2a9c.fees.valid (3/4096) (13/16384) r1babbaababababbbbaaa = true := by rw [panel_eq (a := r1babbaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa4fbd659ebdf2a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4fbd659ebdf2a9c.valid
theorem cents1babbaababababbbbaaa : SqPack.T5.Cell19.CutGn.Sa4fbd659ebdf2a9c.fees.pass 15 5 (select hg1babbaababababbbbaaa hw) (select vg1babbaababababbbbaaa vw) = true := by decide +kernel
theorem g1babbaababababbbbaaa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbbaaa hg1babbaababababbbbaaa vg1babbaababababbbbaaa cents1babbaababababbbbaaa
noncomputable def r1babbaababababbbbaab : Panel := {r1babbaababababbbbaa with xl := r1babbaababababbbbaa.xl.mid r1babbaababababbbbaa.xr}
noncomputable def r1babbaababababbbbaaba : Panel := {r1babbaababababbbbaab with yr := r1babbaababababbbbaab.yl.mid r1babbaababababbbbaab.yr}
noncomputable def r1babbaababababbbbaabaa : Panel := {r1babbaababababbbbaaba with xr := r1babbaababababbbbaaba.xl.mid r1babbaababababbbbaaba.xr}
noncomputable def r1babbaababababbbbaabaaa : Panel := {r1babbaababababbbbaabaa with yr := r1babbaababababbbbaabaa.yl.mid r1babbaababababbbbaabaa.yr}
noncomputable def hg1babbaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S829258c2bc663921.fees.valid (3/4096) (13/16384) r1babbaababababbbbaabaaa = true := by rw [panel_eq (a := r1babbaababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S829258c2bc663921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S829258c2bc663921.valid
theorem cents1babbaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S829258c2bc663921.fees.pass 15 5 (select hg1babbaababababbbbaabaaa hw) (select vg1babbaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1babbaababababbbbaabaaa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbbaabaaa hg1babbaababababbbbaabaaa vg1babbaababababbbbaabaaa cents1babbaababababbbbaabaaa
noncomputable def r1babbaababababbbbaabaab : Panel := {r1babbaababababbbbaabaa with yl := r1babbaababababbbbaabaa.yl.mid r1babbaababababbbbaabaa.yr}
noncomputable def r1babbaababababbbbaabaaba : Panel := {r1babbaababababbbbaabaab with xr := r1babbaababababbbbaabaab.xl.mid r1babbaababababbbbaabaab.xr}
noncomputable def hg1babbaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sd5dc2443942794ec.fees.valid (3/4096) (13/16384) r1babbaababababbbbaabaaba = true := by rw [panel_eq (a := r1babbaababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sd5dc2443942794ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5dc2443942794ec.valid
theorem cents1babbaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sd5dc2443942794ec.fees.pass 15 5 (select hg1babbaababababbbbaabaaba hw) (select vg1babbaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1babbaababababbbbaabaaba : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbbaabaaba hg1babbaababababbbbaabaaba vg1babbaababababbbbaabaaba cents1babbaababababbbbaabaaba
noncomputable def r1babbaababababbbbaabaabb : Panel := {r1babbaababababbbbaabaab with xl := r1babbaababababbbbaabaab.xl.mid r1babbaababababbbbaabaab.xr}
noncomputable def hg1babbaababababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbbaabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbbaabaabb : SqPack.T5.Cell19.CutGn.S7d4d0a43160179d6.fees.valid (3/4096) (13/16384) r1babbaababababbbbaabaabb = true := by rw [panel_eq (a := r1babbaababababbbbaabaabb) (b := SqPack.T5.Cell19.CutGn.S7d4d0a43160179d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d4d0a43160179d6.valid
theorem cents1babbaababababbbbaabaabb : SqPack.T5.Cell19.CutGn.S7d4d0a43160179d6.fees.pass 15 5 (select hg1babbaababababbbbaabaabb hw) (select vg1babbaababababbbbaabaabb vw) = true := by decide +kernel
theorem g1babbaababababbbbaabaabb : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbbaabaabb hg1babbaababababbbbaabaabb vg1babbaababababbbbaabaabb cents1babbaababababbbbaabaabb
theorem g1babbaababababbbbaabaab : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaabaab := cutX (region := r1babbaababababbbbaabaab) g1babbaababababbbbaabaaba g1babbaababababbbbaabaabb
theorem g1babbaababababbbbaabaa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaabaa := cutY (region := r1babbaababababbbbaabaa) g1babbaababababbbbaabaaa g1babbaababababbbbaabaab
noncomputable def r1babbaababababbbbaabab : Panel := {r1babbaababababbbbaaba with xl := r1babbaababababbbbaaba.xl.mid r1babbaababababbbbaaba.xr}
noncomputable def hg1babbaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbbaabab : SqPack.T5.Cell19.CutGn.S6f44a493028b2973.fees.valid (3/4096) (13/16384) r1babbaababababbbbaabab = true := by rw [panel_eq (a := r1babbaababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S6f44a493028b2973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f44a493028b2973.valid
theorem cents1babbaababababbbbaabab : SqPack.T5.Cell19.CutGn.S6f44a493028b2973.fees.pass 15 5 (select hg1babbaababababbbbaabab hw) (select vg1babbaababababbbbaabab vw) = true := by decide +kernel
theorem g1babbaababababbbbaabab : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbbaabab hg1babbaababababbbbaabab vg1babbaababababbbbaabab cents1babbaababababbbbaabab
theorem g1babbaababababbbbaaba : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaaba := cutX (region := r1babbaababababbbbaaba) g1babbaababababbbbaabaa g1babbaababababbbbaabab
noncomputable def r1babbaababababbbbaabb : Panel := {r1babbaababababbbbaab with yl := r1babbaababababbbbaab.yl.mid r1babbaababababbbbaab.yr}
noncomputable def r1babbaababababbbbaabba : Panel := {r1babbaababababbbbaabb with xr := r1babbaababababbbbaabb.xl.mid r1babbaababababbbbaabb.xr}
noncomputable def r1babbaababababbbbaabbaa : Panel := {r1babbaababababbbbaabba with yr := r1babbaababababbbbaabba.yl.mid r1babbaababababbbbaabba.yr}
noncomputable def r1babbaababababbbbaabbaaa : Panel := {r1babbaababababbbbaabbaa with xr := r1babbaababababbbbaabbaa.xl.mid r1babbaababababbbbaabbaa.xr}
noncomputable def hg1babbaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sde45a40a87f1c48c.fees.valid (3/4096) (13/16384) r1babbaababababbbbaabbaaa = true := by rw [panel_eq (a := r1babbaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sde45a40a87f1c48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde45a40a87f1c48c.valid
theorem cents1babbaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sde45a40a87f1c48c.fees.pass 15 5 (select hg1babbaababababbbbaabbaaa hw) (select vg1babbaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbaababababbbbaabbaaa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbbaabbaaa hg1babbaababababbbbaabbaaa vg1babbaababababbbbaabbaaa cents1babbaababababbbbaabbaaa
noncomputable def r1babbaababababbbbaabbaab : Panel := {r1babbaababababbbbaabbaa with xl := r1babbaababababbbbaabbaa.xl.mid r1babbaababababbbbaabbaa.xr}
noncomputable def hg1babbaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S7e40154bcbe6f8fe.fees.valid (3/4096) (13/16384) r1babbaababababbbbaabbaab = true := by rw [panel_eq (a := r1babbaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S7e40154bcbe6f8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e40154bcbe6f8fe.valid
theorem cents1babbaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S7e40154bcbe6f8fe.fees.pass 15 5 (select hg1babbaababababbbbaabbaab hw) (select vg1babbaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1babbaababababbbbaabbaab : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbbaabbaab hg1babbaababababbbbaabbaab vg1babbaababababbbbaabbaab cents1babbaababababbbbaabbaab
theorem g1babbaababababbbbaabbaa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaabbaa := cutX (region := r1babbaababababbbbaabbaa) g1babbaababababbbbaabbaaa g1babbaababababbbbaabbaab
noncomputable def r1babbaababababbbbaabbab : Panel := {r1babbaababababbbbaabba with yl := r1babbaababababbbbaabba.yl.mid r1babbaababababbbbaabba.yr}
noncomputable def hg1babbaababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbbaabbab : SqPack.T5.Cell19.CutGn.Sb178f3aa2b637d0a.fees.valid (3/4096) (13/16384) r1babbaababababbbbaabbab = true := by rw [panel_eq (a := r1babbaababababbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sb178f3aa2b637d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb178f3aa2b637d0a.valid
theorem cents1babbaababababbbbaabbab : SqPack.T5.Cell19.CutGn.Sb178f3aa2b637d0a.fees.pass 15 5 (select hg1babbaababababbbbaabbab hw) (select vg1babbaababababbbbaabbab vw) = true := by decide +kernel
theorem g1babbaababababbbbaabbab : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbbaabbab hg1babbaababababbbbaabbab vg1babbaababababbbbaabbab cents1babbaababababbbbaabbab
theorem g1babbaababababbbbaabba : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaabba := cutY (region := r1babbaababababbbbaabba) g1babbaababababbbbaabbaa g1babbaababababbbbaabbab
noncomputable def r1babbaababababbbbaabbb : Panel := {r1babbaababababbbbaabb with xl := r1babbaababababbbbaabb.xl.mid r1babbaababababbbbaabb.xr}
noncomputable def hg1babbaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S97f10728b2682488.fees.valid (3/4096) (13/16384) r1babbaababababbbbaabbb = true := by rw [panel_eq (a := r1babbaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S97f10728b2682488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97f10728b2682488.valid
theorem cents1babbaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S97f10728b2682488.fees.pass 15 5 (select hg1babbaababababbbbaabbb hw) (select vg1babbaababababbbbaabbb vw) = true := by decide +kernel
theorem g1babbaababababbbbaabbb : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbbaabbb hg1babbaababababbbbaabbb vg1babbaababababbbbaabbb cents1babbaababababbbbaabbb
theorem g1babbaababababbbbaabb : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaabb := cutX (region := r1babbaababababbbbaabb) g1babbaababababbbbaabba g1babbaababababbbbaabbb
theorem g1babbaababababbbbaab : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaab := cutY (region := r1babbaababababbbbaab) g1babbaababababbbbaaba g1babbaababababbbbaabb
theorem g1babbaababababbbbaa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaa := cutX (region := r1babbaababababbbbaa) g1babbaababababbbbaaa g1babbaababababbbbaab
noncomputable def r1babbaababababbbbab : Panel := {r1babbaababababbbba with yl := r1babbaababababbbba.yl.mid r1babbaababababbbba.yr}
noncomputable def r1babbaababababbbbaba : Panel := {r1babbaababababbbbab with xr := r1babbaababababbbbab.xl.mid r1babbaababababbbbab.xr}
noncomputable def r1babbaababababbbbabaa : Panel := {r1babbaababababbbbaba with yr := r1babbaababababbbbaba.yl.mid r1babbaababababbbbaba.yr}
noncomputable def hg1babbaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbbabaa : SqPack.T5.Cell19.CutGn.S0f6913d88437c39c.fees.valid (3/4096) (13/16384) r1babbaababababbbbabaa = true := by rw [panel_eq (a := r1babbaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S0f6913d88437c39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f6913d88437c39c.valid
theorem cents1babbaababababbbbabaa : SqPack.T5.Cell19.CutGn.S0f6913d88437c39c.fees.pass 15 5 (select hg1babbaababababbbbabaa hw) (select vg1babbaababababbbbabaa vw) = true := by decide +kernel
theorem g1babbaababababbbbabaa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbbabaa hg1babbaababababbbbabaa vg1babbaababababbbbabaa cents1babbaababababbbbabaa
noncomputable def r1babbaababababbbbabab : Panel := {r1babbaababababbbbaba with yl := r1babbaababababbbbaba.yl.mid r1babbaababababbbbaba.yr}
noncomputable def r1babbaababababbbbababa : Panel := {r1babbaababababbbbabab with xr := r1babbaababababbbbabab.xl.mid r1babbaababababbbbabab.xr}
noncomputable def hg1babbaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbbababa : SqPack.T5.Cell19.CutGn.Sa7f2391dda3e4688.fees.valid (3/4096) (13/16384) r1babbaababababbbbababa = true := by rw [panel_eq (a := r1babbaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa7f2391dda3e4688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7f2391dda3e4688.valid
theorem cents1babbaababababbbbababa : SqPack.T5.Cell19.CutGn.Sa7f2391dda3e4688.fees.pass 15 5 (select hg1babbaababababbbbababa hw) (select vg1babbaababababbbbababa vw) = true := by decide +kernel
theorem g1babbaababababbbbababa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbbababa hg1babbaababababbbbababa vg1babbaababababbbbababa cents1babbaababababbbbababa
noncomputable def r1babbaababababbbbababb : Panel := {r1babbaababababbbbabab with xl := r1babbaababababbbbabab.xl.mid r1babbaababababbbbabab.xr}
noncomputable def r1babbaababababbbbababba : Panel := {r1babbaababababbbbababb with yr := r1babbaababababbbbababb.yl.mid r1babbaababababbbbababb.yr}
noncomputable def r1babbaababababbbbababbaa : Panel := {r1babbaababababbbbababba with xr := r1babbaababababbbbababba.xl.mid r1babbaababababbbbababba.xr}
noncomputable def hg1babbaababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbbababbaa : SqPack.T5.Cell19.CutGn.S59ec15031955740d.fees.valid (3/4096) (13/16384) r1babbaababababbbbababbaa = true := by rw [panel_eq (a := r1babbaababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S59ec15031955740d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59ec15031955740d.valid
theorem cents1babbaababababbbbababbaa : SqPack.T5.Cell19.CutGn.S59ec15031955740d.fees.pass 15 5 (select hg1babbaababababbbbababbaa hw) (select vg1babbaababababbbbababbaa vw) = true := by decide +kernel
theorem g1babbaababababbbbababbaa : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbbababbaa hg1babbaababababbbbababbaa vg1babbaababababbbbababbaa cents1babbaababababbbbababbaa
noncomputable def r1babbaababababbbbababbab : Panel := {r1babbaababababbbbababba with xl := r1babbaababababbbbababba.xl.mid r1babbaababababbbbababba.xr}
noncomputable def hg1babbaababababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbbababbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbbababbab : SqPack.T5.Cell19.CutGn.S7a438c6f6086754a.fees.valid (3/4096) (13/16384) r1babbaababababbbbababbab = true := by rw [panel_eq (a := r1babbaababababbbbababbab) (b := SqPack.T5.Cell19.CutGn.S7a438c6f6086754a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a438c6f6086754a.valid
theorem cents1babbaababababbbbababbab : SqPack.T5.Cell19.CutGn.S7a438c6f6086754a.fees.pass 15 5 (select hg1babbaababababbbbababbab hw) (select vg1babbaababababbbbababbab vw) = true := by decide +kernel
theorem g1babbaababababbbbababbab : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbababbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbbababbab hg1babbaababababbbbababbab vg1babbaababababbbbababbab cents1babbaababababbbbababbab
theorem g1babbaababababbbbababba : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbababba := cutX (region := r1babbaababababbbbababba) g1babbaababababbbbababbaa g1babbaababababbbbababbab
noncomputable def r1babbaababababbbbababbb : Panel := {r1babbaababababbbbababb with yl := r1babbaababababbbbababb.yl.mid r1babbaababababbbbababb.yr}
noncomputable def r1babbaababababbbbababbba : Panel := {r1babbaababababbbbababbb with xr := r1babbaababababbbbababbb.xl.mid r1babbaababababbbbababbb.xr}
noncomputable def hg1babbaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbbababbba : SqPack.T5.Cell19.CutGn.S6ff30b77b15e3d17.fees.valid (3/4096) (13/16384) r1babbaababababbbbababbba = true := by rw [panel_eq (a := r1babbaababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S6ff30b77b15e3d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ff30b77b15e3d17.valid
theorem cents1babbaababababbbbababbba : SqPack.T5.Cell19.CutGn.S6ff30b77b15e3d17.fees.pass 15 5 (select hg1babbaababababbbbababbba hw) (select vg1babbaababababbbbababbba vw) = true := by decide +kernel
theorem g1babbaababababbbbababbba : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbbababbba hg1babbaababababbbbababbba vg1babbaababababbbbababbba cents1babbaababababbbbababbba
noncomputable def r1babbaababababbbbababbbb : Panel := {r1babbaababababbbbababbb with xl := r1babbaababababbbbababbb.xl.mid r1babbaababababbbbababbb.xr}
noncomputable def hg1babbaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbbababbbb : SqPack.T5.Cell19.CutGn.S366bc063742961b8.fees.valid (3/4096) (13/16384) r1babbaababababbbbababbbb = true := by rw [panel_eq (a := r1babbaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S366bc063742961b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S366bc063742961b8.valid
theorem cents1babbaababababbbbababbbb : SqPack.T5.Cell19.CutGn.S366bc063742961b8.fees.pass 15 5 (select hg1babbaababababbbbababbbb hw) (select vg1babbaababababbbbababbbb vw) = true := by decide +kernel
theorem g1babbaababababbbbababbbb : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbbababbbb hg1babbaababababbbbababbbb vg1babbaababababbbbababbbb cents1babbaababababbbbababbbb
theorem g1babbaababababbbbababbb : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbababbb := cutX (region := r1babbaababababbbbababbb) g1babbaababababbbbababbba g1babbaababababbbbababbbb
theorem g1babbaababababbbbababb : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbababb := cutY (region := r1babbaababababbbbababb) g1babbaababababbbbababba g1babbaababababbbbababbb
theorem g1babbaababababbbbabab : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbabab := cutX (region := r1babbaababababbbbabab) g1babbaababababbbbababa g1babbaababababbbbababb
theorem g1babbaababababbbbaba : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbaba := cutY (region := r1babbaababababbbbaba) g1babbaababababbbbabaa g1babbaababababbbbabab
noncomputable def r1babbaababababbbbabb : Panel := {r1babbaababababbbbab with xl := r1babbaababababbbbab.xl.mid r1babbaababababbbbab.xr}
noncomputable def hg1babbaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbbabb : SqPack.T5.Cell19.CutGn.S1176a8b574ebade0.fees.valid (3/4096) (13/16384) r1babbaababababbbbabb = true := by rw [panel_eq (a := r1babbaababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S1176a8b574ebade0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1176a8b574ebade0.valid
theorem cents1babbaababababbbbabb : SqPack.T5.Cell19.CutGn.S1176a8b574ebade0.fees.pass 15 5 (select hg1babbaababababbbbabb hw) (select vg1babbaababababbbbabb vw) = true := by decide +kernel
theorem g1babbaababababbbbabb : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbbabb hg1babbaababababbbbabb vg1babbaababababbbbabb cents1babbaababababbbbabb
theorem g1babbaababababbbbab : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbab := cutX (region := r1babbaababababbbbab) g1babbaababababbbbaba g1babbaababababbbbabb
theorem g1babbaababababbbba : At table 15 5 (3/4096) (13/16384) r1babbaababababbbba := cutY (region := r1babbaababababbbba) g1babbaababababbbbaa g1babbaababababbbbab
noncomputable def r1babbaababababbbbb : Panel := {r1babbaababababbbb with xl := r1babbaababababbbb.xl.mid r1babbaababababbbb.xr}
noncomputable def hg1babbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababbbbb : SqPack.T5.Cell19.CutGn.Sc2c9380c6711824e.fees.valid (3/4096) (13/16384) r1babbaababababbbbb = true := by rw [panel_eq (a := r1babbaababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sc2c9380c6711824e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2c9380c6711824e.valid
theorem cents1babbaababababbbbb : SqPack.T5.Cell19.CutGn.Sc2c9380c6711824e.fees.pass 15 5 (select hg1babbaababababbbbb hw) (select vg1babbaababababbbbb vw) = true := by decide +kernel
theorem g1babbaababababbbbb : At table 15 5 (3/4096) (13/16384) r1babbaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababbbbb hg1babbaababababbbbb vg1babbaababababbbbb cents1babbaababababbbbb
theorem g1babbaababababbbb : At table 15 5 (3/4096) (13/16384) r1babbaababababbbb := cutX (region := r1babbaababababbbb) g1babbaababababbbba g1babbaababababbbbb
theorem g1babbaababababbb : At table 15 5 (3/4096) (13/16384) r1babbaababababbb := cutY (region := r1babbaababababbb) g1babbaababababbba g1babbaababababbbb
theorem g1babbaababababb : At table 15 5 (3/4096) (13/16384) r1babbaababababb := cutX (region := r1babbaababababb) g1babbaababababba g1babbaababababbb
#print axioms g1babbaababababb
end SqPack.T5.Cell19.Cut15N5B0
