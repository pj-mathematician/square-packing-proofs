import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1317
import SqPack.T5.Cell19.CutGn1321
import SqPack.T5.Cell19.CutGn1322
import SqPack.T5.Cell19.CutGn1323
import SqPack.T5.Cell19.CutGn1324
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
noncomputable def r1baabaababababb : Panel := {r1baabaabababab with yl := r1baabaabababab.yl.mid r1baabaabababab.yr}
noncomputable def r1baabaababababba : Panel := {r1baabaababababb with xr := r1baabaababababb.xl.mid r1baabaababababb.xr}
noncomputable def hg1baabaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababba : SqPack.T5.Cell19.CutGn.S96cd9f9490782929.fees.valid (3/8192) (13/32768) r1baabaababababba = true := by rw [panel_eq (a := r1baabaababababba) (b := SqPack.T5.Cell19.CutGn.S96cd9f9490782929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96cd9f9490782929.valid
theorem cents1baabaababababba : SqPack.T5.Cell19.CutGn.S96cd9f9490782929.fees.pass 15 5 (select hg1baabaababababba hw) (select vg1baabaababababba vw) = true := by decide +kernel
theorem g1baabaababababba : At table 15 5 (3/8192) (13/32768) r1baabaababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababba hg1baabaababababba vg1baabaababababba cents1baabaababababba
noncomputable def r1baabaababababbb : Panel := {r1baabaababababb with xl := r1baabaababababb.xl.mid r1baabaababababb.xr}
noncomputable def r1baabaababababbba : Panel := {r1baabaababababbb with yr := r1baabaababababbb.yl.mid r1baabaababababbb.yr}
noncomputable def r1baabaababababbbaa : Panel := {r1baabaababababbba with xr := r1baabaababababbba.xl.mid r1baabaababababbba.xr}
noncomputable def r1baabaababababbbaaa : Panel := {r1baabaababababbbaa with yr := r1baabaababababbbaa.yl.mid r1baabaababababbbaa.yr}
noncomputable def hg1baabaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaaa : SqPack.T5.Cell19.CutGn.S82cb2eacfb4453e5.fees.valid (3/8192) (13/32768) r1baabaababababbbaaa = true := by rw [panel_eq (a := r1baabaababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S82cb2eacfb4453e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82cb2eacfb4453e5.valid
theorem cents1baabaababababbbaaa : SqPack.T5.Cell19.CutGn.S82cb2eacfb4453e5.fees.pass 15 5 (select hg1baabaababababbbaaa hw) (select vg1baabaababababbbaaa vw) = true := by decide +kernel
theorem g1baabaababababbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaaa hg1baabaababababbbaaa vg1baabaababababbbaaa cents1baabaababababbbaaa
noncomputable def r1baabaababababbbaab : Panel := {r1baabaababababbbaa with yl := r1baabaababababbbaa.yl.mid r1baabaababababbbaa.yr}
noncomputable def r1baabaababababbbaaba : Panel := {r1baabaababababbbaab with xr := r1baabaababababbbaab.xl.mid r1baabaababababbbaab.xr}
noncomputable def hg1baabaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaaba : SqPack.T5.Cell19.CutGn.S516e473f1a983c68.fees.valid (3/8192) (13/32768) r1baabaababababbbaaba = true := by rw [panel_eq (a := r1baabaababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S516e473f1a983c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S516e473f1a983c68.valid
theorem cents1baabaababababbbaaba : SqPack.T5.Cell19.CutGn.S516e473f1a983c68.fees.pass 15 5 (select hg1baabaababababbbaaba hw) (select vg1baabaababababbbaaba vw) = true := by decide +kernel
theorem g1baabaababababbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaaba hg1baabaababababbbaaba vg1baabaababababbbaaba cents1baabaababababbbaaba
noncomputable def r1baabaababababbbaabb : Panel := {r1baabaababababbbaab with xl := r1baabaababababbbaab.xl.mid r1baabaababababbbaab.xr}
noncomputable def r1baabaababababbbaabba : Panel := {r1baabaababababbbaabb with yr := r1baabaababababbbaabb.yl.mid r1baabaababababbbaabb.yr}
noncomputable def r1baabaababababbbaabbaa : Panel := {r1baabaababababbbaabba with xr := r1baabaababababbbaabba.xl.mid r1baabaababababbbaabba.xr}
noncomputable def hg1baabaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf771875cc4640fc5.fees.valid (3/8192) (13/32768) r1baabaababababbbaabbaa = true := by rw [panel_eq (a := r1baabaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf771875cc4640fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf771875cc4640fc5.valid
theorem cents1baabaababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf771875cc4640fc5.fees.pass 15 5 (select hg1baabaababababbbaabbaa hw) (select vg1baabaababababbbaabbaa vw) = true := by decide +kernel
theorem g1baabaababababbbaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaabbaa hg1baabaababababbbaabbaa vg1baabaababababbbaabbaa cents1baabaababababbbaabbaa
noncomputable def r1baabaababababbbaabbab : Panel := {r1baabaababababbbaabba with xl := r1baabaababababbbaabba.xl.mid r1baabaababababbbaabba.xr}
noncomputable def r1baabaababababbbaabbaba : Panel := {r1baabaababababbbaabbab with yr := r1baabaababababbbaabbab.yl.mid r1baabaababababbbaabbab.yr}
noncomputable def r1baabaababababbbaabbabaa : Panel := {r1baabaababababbbaabbaba with xr := r1baabaababababbbaabbaba.xl.mid r1baabaababababbbaabbaba.xr}
noncomputable def hg1baabaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S60678918cffe7e3e.fees.valid (3/8192) (13/32768) r1baabaababababbbaabbabaa = true := by rw [panel_eq (a := r1baabaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S60678918cffe7e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60678918cffe7e3e.valid
theorem cents1baabaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S60678918cffe7e3e.fees.pass 15 5 (select hg1baabaababababbbaabbabaa hw) (select vg1baabaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1baabaababababbbaabbabaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaabbabaa hg1baabaababababbbaabbabaa vg1baabaababababbbaabbabaa cents1baabaababababbbaabbabaa
noncomputable def r1baabaababababbbaabbabab : Panel := {r1baabaababababbbaabbaba with xl := r1baabaababababbbaabbaba.xl.mid r1baabaababababbbaabbaba.xr}
noncomputable def hg1baabaababababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaabbabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaabbabab : SqPack.T5.Cell19.CutGn.S44971ac5740d7914.fees.valid (3/8192) (13/32768) r1baabaababababbbaabbabab = true := by rw [panel_eq (a := r1baabaababababbbaabbabab) (b := SqPack.T5.Cell19.CutGn.S44971ac5740d7914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44971ac5740d7914.valid
theorem cents1baabaababababbbaabbabab : SqPack.T5.Cell19.CutGn.S44971ac5740d7914.fees.pass 15 5 (select hg1baabaababababbbaabbabab hw) (select vg1baabaababababbbaabbabab vw) = true := by decide +kernel
theorem g1baabaababababbbaabbabab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaabbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaabbabab hg1baabaababababbbaabbabab vg1baabaababababbbaabbabab cents1baabaababababbbaabbabab
theorem g1baabaababababbbaabbaba : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaabbaba := cutX (region := r1baabaababababbbaabbaba) g1baabaababababbbaabbabaa g1baabaababababbbaabbabab
noncomputable def r1baabaababababbbaabbabb : Panel := {r1baabaababababbbaabbab with yl := r1baabaababababbbaabbab.yl.mid r1baabaababababbbaabbab.yr}
noncomputable def r1baabaababababbbaabbabba : Panel := {r1baabaababababbbaabbabb with xr := r1baabaababababbbaabbabb.xl.mid r1baabaababababbbaabbabb.xr}
noncomputable def hg1baabaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S3a2adea6015a7c38.fees.valid (3/8192) (13/32768) r1baabaababababbbaabbabba = true := by rw [panel_eq (a := r1baabaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S3a2adea6015a7c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a2adea6015a7c38.valid
theorem cents1baabaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S3a2adea6015a7c38.fees.pass 15 5 (select hg1baabaababababbbaabbabba hw) (select vg1baabaababababbbaabbabba vw) = true := by decide +kernel
theorem g1baabaababababbbaabbabba : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaabbabba hg1baabaababababbbaabbabba vg1baabaababababbbaabbabba cents1baabaababababbbaabbabba
noncomputable def r1baabaababababbbaabbabbb : Panel := {r1baabaababababbbaabbabb with xl := r1baabaababababbbaabbabb.xl.mid r1baabaababababbbaabbabb.xr}
noncomputable def hg1baabaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S072694f8341f61ed.fees.valid (3/8192) (13/32768) r1baabaababababbbaabbabbb = true := by rw [panel_eq (a := r1baabaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S072694f8341f61ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S072694f8341f61ed.valid
theorem cents1baabaababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S072694f8341f61ed.fees.pass 15 5 (select hg1baabaababababbbaabbabbb hw) (select vg1baabaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1baabaababababbbaabbabbb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaabbabbb hg1baabaababababbbaabbabbb vg1baabaababababbbaabbabbb cents1baabaababababbbaabbabbb
theorem g1baabaababababbbaabbabb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaabbabb := cutX (region := r1baabaababababbbaabbabb) g1baabaababababbbaabbabba g1baabaababababbbaabbabbb
theorem g1baabaababababbbaabbab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaabbab := cutY (region := r1baabaababababbbaabbab) g1baabaababababbbaabbaba g1baabaababababbbaabbabb
theorem g1baabaababababbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaabba := cutX (region := r1baabaababababbbaabba) g1baabaababababbbaabbaa g1baabaababababbbaabbab
noncomputable def r1baabaababababbbaabbb : Panel := {r1baabaababababbbaabb with yl := r1baabaababababbbaabb.yl.mid r1baabaababababbbaabb.yr}
noncomputable def r1baabaababababbbaabbba : Panel := {r1baabaababababbbaabbb with xr := r1baabaababababbbaabbb.xl.mid r1baabaababababbbaabbb.xr}
noncomputable def hg1baabaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaabbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaabbba : SqPack.T5.Cell19.CutGn.S1457a45be69e634b.fees.valid (3/8192) (13/32768) r1baabaababababbbaabbba = true := by rw [panel_eq (a := r1baabaababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1457a45be69e634b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1457a45be69e634b.valid
theorem cents1baabaababababbbaabbba : SqPack.T5.Cell19.CutGn.S1457a45be69e634b.fees.pass 15 5 (select hg1baabaababababbbaabbba hw) (select vg1baabaababababbbaabbba vw) = true := by decide +kernel
theorem g1baabaababababbbaabbba : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaabbba hg1baabaababababbbaabbba vg1baabaababababbbaabbba cents1baabaababababbbaabbba
noncomputable def r1baabaababababbbaabbbb : Panel := {r1baabaababababbbaabbb with xl := r1baabaababababbbaabbb.xl.mid r1baabaababababbbaabbb.xr}
noncomputable def r1baabaababababbbaabbbba : Panel := {r1baabaababababbbaabbbb with yr := r1baabaababababbbaabbbb.yl.mid r1baabaababababbbaabbbb.yr}
noncomputable def r1baabaababababbbaabbbbaa : Panel := {r1baabaababababbbaabbbba with xr := r1baabaababababbbaabbbba.xl.mid r1baabaababababbbaabbbba.xr}
noncomputable def hg1baabaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se75f5c977467bdaf.fees.valid (3/8192) (13/32768) r1baabaababababbbaabbbbaa = true := by rw [panel_eq (a := r1baabaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Se75f5c977467bdaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se75f5c977467bdaf.valid
theorem cents1baabaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se75f5c977467bdaf.fees.pass 15 5 (select hg1baabaababababbbaabbbbaa hw) (select vg1baabaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabaababababbbaabbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaabbbbaa hg1baabaababababbbaabbbbaa vg1baabaababababbbaabbbbaa cents1baabaababababbbaabbbbaa
noncomputable def r1baabaababababbbaabbbbab : Panel := {r1baabaababababbbaabbbba with xl := r1baabaababababbbaabbbba.xl.mid r1baabaababababbbaabbbba.xr}
noncomputable def hg1baabaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Se8e94b386e0bde1c.fees.valid (3/8192) (13/32768) r1baabaababababbbaabbbbab = true := by rw [panel_eq (a := r1baabaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Se8e94b386e0bde1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8e94b386e0bde1c.valid
theorem cents1baabaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Se8e94b386e0bde1c.fees.pass 15 5 (select hg1baabaababababbbaabbbbab hw) (select vg1baabaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabaababababbbaabbbbab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaabbbbab hg1baabaababababbbaabbbbab vg1baabaababababbbaabbbbab cents1baabaababababbbaabbbbab
theorem g1baabaababababbbaabbbba : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaabbbba := cutX (region := r1baabaababababbbaabbbba) g1baabaababababbbaabbbbaa g1baabaababababbbaabbbbab
noncomputable def r1baabaababababbbaabbbbb : Panel := {r1baabaababababbbaabbbb with yl := r1baabaababababbbaabbbb.yl.mid r1baabaababababbbaabbbb.yr}
noncomputable def hg1baabaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaabbbbb : SqPack.T5.Cell19.CutGn.See952d7411118451.fees.valid (3/8192) (13/32768) r1baabaababababbbaabbbbb = true := by rw [panel_eq (a := r1baabaababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.See952d7411118451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See952d7411118451.valid
theorem cents1baabaababababbbaabbbbb : SqPack.T5.Cell19.CutGn.See952d7411118451.fees.pass 15 5 (select hg1baabaababababbbaabbbbb hw) (select vg1baabaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1baabaababababbbaabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaabbbbb hg1baabaababababbbaabbbbb vg1baabaababababbbaabbbbb cents1baabaababababbbaabbbbb
theorem g1baabaababababbbaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaabbbb := cutY (region := r1baabaababababbbaabbbb) g1baabaababababbbaabbbba g1baabaababababbbaabbbbb
theorem g1baabaababababbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaabbb := cutX (region := r1baabaababababbbaabbb) g1baabaababababbbaabbba g1baabaababababbbaabbbb
theorem g1baabaababababbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaabb := cutY (region := r1baabaababababbbaabb) g1baabaababababbbaabba g1baabaababababbbaabbb
theorem g1baabaababababbbaab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaab := cutX (region := r1baabaababababbbaab) g1baabaababababbbaaba g1baabaababababbbaabb
theorem g1baabaababababbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaa := cutY (region := r1baabaababababbbaa) g1baabaababababbbaaa g1baabaababababbbaab
noncomputable def r1baabaababababbbab : Panel := {r1baabaababababbba with xl := r1baabaababababbba.xl.mid r1baabaababababbba.xr}
noncomputable def r1baabaababababbbaba : Panel := {r1baabaababababbbab with yr := r1baabaababababbbab.yl.mid r1baabaababababbbab.yr}
noncomputable def r1baabaababababbbabaa : Panel := {r1baabaababababbbaba with xr := r1baabaababababbbaba.xl.mid r1baabaababababbbaba.xr}
noncomputable def r1baabaababababbbabaaa : Panel := {r1baabaababababbbabaa with yr := r1baabaababababbbabaa.yl.mid r1baabaababababbbabaa.yr}
noncomputable def r1baabaababababbbabaaaa : Panel := {r1baabaababababbbabaaa with xr := r1baabaababababbbabaaa.xl.mid r1baabaababababbbabaaa.xr}
noncomputable def r1baabaababababbbabaaaaa : Panel := {r1baabaababababbbabaaaa with yr := r1baabaababababbbabaaaa.yl.mid r1baabaababababbbabaaaa.yr}
noncomputable def r1baabaababababbbabaaaaaa : Panel := {r1baabaababababbbabaaaaa with xr := r1baabaababababbbabaaaaa.xl.mid r1baabaababababbbabaaaaa.xr}
noncomputable def hg1baabaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1db88d7d30786983.fees.valid (3/8192) (13/32768) r1baabaababababbbabaaaaaa = true := by rw [panel_eq (a := r1baabaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1db88d7d30786983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1db88d7d30786983.valid
theorem cents1baabaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1db88d7d30786983.fees.pass 15 5 (select hg1baabaababababbbabaaaaaa hw) (select vg1baabaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabaababababbbabaaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbabaaaaaa hg1baabaababababbbabaaaaaa vg1baabaababababbbabaaaaaa cents1baabaababababbbabaaaaaa
noncomputable def r1baabaababababbbabaaaaab : Panel := {r1baabaababababbbabaaaaa with xl := r1baabaababababbbabaaaaa.xl.mid r1baabaababababbbabaaaaa.xr}
noncomputable def hg1baabaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S05537fffeb5912ec.fees.valid (3/8192) (13/32768) r1baabaababababbbabaaaaab = true := by rw [panel_eq (a := r1baabaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S05537fffeb5912ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05537fffeb5912ec.valid
theorem cents1baabaababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S05537fffeb5912ec.fees.pass 15 5 (select hg1baabaababababbbabaaaaab hw) (select vg1baabaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1baabaababababbbabaaaaab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbabaaaaab hg1baabaababababbbabaaaaab vg1baabaababababbbabaaaaab cents1baabaababababbbabaaaaab
theorem g1baabaababababbbabaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbabaaaaa := cutX (region := r1baabaababababbbabaaaaa) g1baabaababababbbabaaaaaa g1baabaababababbbabaaaaab
noncomputable def r1baabaababababbbabaaaab : Panel := {r1baabaababababbbabaaaa with yl := r1baabaababababbbabaaaa.yl.mid r1baabaababababbbabaaaa.yr}
noncomputable def r1baabaababababbbabaaaaba : Panel := {r1baabaababababbbabaaaab with xr := r1baabaababababbbabaaaab.xl.mid r1baabaababababbbabaaaab.xr}
noncomputable def hg1baabaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S464f26776b3f51fd.fees.valid (3/8192) (13/32768) r1baabaababababbbabaaaaba = true := by rw [panel_eq (a := r1baabaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S464f26776b3f51fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S464f26776b3f51fd.valid
theorem cents1baabaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S464f26776b3f51fd.fees.pass 15 5 (select hg1baabaababababbbabaaaaba hw) (select vg1baabaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1baabaababababbbabaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbabaaaaba hg1baabaababababbbabaaaaba vg1baabaababababbbabaaaaba cents1baabaababababbbabaaaaba
noncomputable def r1baabaababababbbabaaaabb : Panel := {r1baabaababababbbabaaaab with xl := r1baabaababababbbabaaaab.xl.mid r1baabaababababbbabaaaab.xr}
noncomputable def hg1baabaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S1f728dc09ac2ccd7.fees.valid (3/8192) (13/32768) r1baabaababababbbabaaaabb = true := by rw [panel_eq (a := r1baabaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S1f728dc09ac2ccd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f728dc09ac2ccd7.valid
theorem cents1baabaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S1f728dc09ac2ccd7.fees.pass 15 5 (select hg1baabaababababbbabaaaabb hw) (select vg1baabaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabaababababbbabaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbabaaaabb hg1baabaababababbbabaaaabb vg1baabaababababbbabaaaabb cents1baabaababababbbabaaaabb
theorem g1baabaababababbbabaaaab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbabaaaab := cutX (region := r1baabaababababbbabaaaab) g1baabaababababbbabaaaaba g1baabaababababbbabaaaabb
theorem g1baabaababababbbabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbabaaaa := cutY (region := r1baabaababababbbabaaaa) g1baabaababababbbabaaaaa g1baabaababababbbabaaaab
noncomputable def r1baabaababababbbabaaab : Panel := {r1baabaababababbbabaaa with xl := r1baabaababababbbabaaa.xl.mid r1baabaababababbbabaaa.xr}
noncomputable def hg1baabaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbabaaab : SqPack.T5.Cell19.CutGn.Sd75222295561e91e.fees.valid (3/8192) (13/32768) r1baabaababababbbabaaab = true := by rw [panel_eq (a := r1baabaababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sd75222295561e91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd75222295561e91e.valid
theorem cents1baabaababababbbabaaab : SqPack.T5.Cell19.CutGn.Sd75222295561e91e.fees.pass 15 5 (select hg1baabaababababbbabaaab hw) (select vg1baabaababababbbabaaab vw) = true := by decide +kernel
theorem g1baabaababababbbabaaab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbabaaab hg1baabaababababbbabaaab vg1baabaababababbbabaaab cents1baabaababababbbabaaab
theorem g1baabaababababbbabaaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbabaaa := cutX (region := r1baabaababababbbabaaa) g1baabaababababbbabaaaa g1baabaababababbbabaaab
noncomputable def r1baabaababababbbabaab : Panel := {r1baabaababababbbabaa with yl := r1baabaababababbbabaa.yl.mid r1baabaababababbbabaa.yr}
noncomputable def hg1baabaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbabaab : SqPack.T5.Cell19.CutGn.S372bb712a9c4722a.fees.valid (3/8192) (13/32768) r1baabaababababbbabaab = true := by rw [panel_eq (a := r1baabaababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S372bb712a9c4722a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S372bb712a9c4722a.valid
theorem cents1baabaababababbbabaab : SqPack.T5.Cell19.CutGn.S372bb712a9c4722a.fees.pass 15 5 (select hg1baabaababababbbabaab hw) (select vg1baabaababababbbabaab vw) = true := by decide +kernel
theorem g1baabaababababbbabaab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbabaab hg1baabaababababbbabaab vg1baabaababababbbabaab cents1baabaababababbbabaab
theorem g1baabaababababbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbabaa := cutY (region := r1baabaababababbbabaa) g1baabaababababbbabaaa g1baabaababababbbabaab
noncomputable def r1baabaababababbbabab : Panel := {r1baabaababababbbaba with xl := r1baabaababababbbaba.xl.mid r1baabaababababbbaba.xr}
noncomputable def hg1baabaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbabab : SqPack.T5.Cell19.CutGn.S1023626423051d72.fees.valid (3/8192) (13/32768) r1baabaababababbbabab = true := by rw [panel_eq (a := r1baabaababababbbabab) (b := SqPack.T5.Cell19.CutGn.S1023626423051d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1023626423051d72.valid
theorem cents1baabaababababbbabab : SqPack.T5.Cell19.CutGn.S1023626423051d72.fees.pass 15 5 (select hg1baabaababababbbabab hw) (select vg1baabaababababbbabab vw) = true := by decide +kernel
theorem g1baabaababababbbabab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbabab hg1baabaababababbbabab vg1baabaababababbbabab cents1baabaababababbbabab
theorem g1baabaababababbbaba : At table 15 5 (3/8192) (13/32768) r1baabaababababbbaba := cutX (region := r1baabaababababbbaba) g1baabaababababbbabaa g1baabaababababbbabab
noncomputable def r1baabaababababbbabb : Panel := {r1baabaababababbbab with yl := r1baabaababababbbab.yl.mid r1baabaababababbbab.yr}
noncomputable def hg1baabaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbabb : SqPack.T5.Cell19.CutGn.Sadbe123648be39a1.fees.valid (3/8192) (13/32768) r1baabaababababbbabb = true := by rw [panel_eq (a := r1baabaababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sadbe123648be39a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadbe123648be39a1.valid
theorem cents1baabaababababbbabb : SqPack.T5.Cell19.CutGn.Sadbe123648be39a1.fees.pass 15 5 (select hg1baabaababababbbabb hw) (select vg1baabaababababbbabb vw) = true := by decide +kernel
theorem g1baabaababababbbabb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbabb hg1baabaababababbbabb vg1baabaababababbbabb cents1baabaababababbbabb
theorem g1baabaababababbbab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbab := cutY (region := r1baabaababababbbab) g1baabaababababbbaba g1baabaababababbbabb
theorem g1baabaababababbba : At table 15 5 (3/8192) (13/32768) r1baabaababababbba := cutX (region := r1baabaababababbba) g1baabaababababbbaa g1baabaababababbbab
noncomputable def r1baabaababababbbb : Panel := {r1baabaababababbb with yl := r1baabaababababbb.yl.mid r1baabaababababbb.yr}
noncomputable def r1baabaababababbbba : Panel := {r1baabaababababbbb with xr := r1baabaababababbbb.xl.mid r1baabaababababbbb.xr}
noncomputable def r1baabaababababbbbaa : Panel := {r1baabaababababbbba with yr := r1baabaababababbbba.yl.mid r1baabaababababbbba.yr}
noncomputable def r1baabaababababbbbaaa : Panel := {r1baabaababababbbbaa with xr := r1baabaababababbbbaa.xl.mid r1baabaababababbbbaa.xr}
noncomputable def hg1baabaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb7bbcee3ebd42d06.fees.valid (3/8192) (13/32768) r1baabaababababbbbaaa = true := by rw [panel_eq (a := r1baabaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb7bbcee3ebd42d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7bbcee3ebd42d06.valid
theorem cents1baabaababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb7bbcee3ebd42d06.fees.pass 15 5 (select hg1baabaababababbbbaaa hw) (select vg1baabaababababbbbaaa vw) = true := by decide +kernel
theorem g1baabaababababbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbaaa hg1baabaababababbbbaaa vg1baabaababababbbbaaa cents1baabaababababbbbaaa
noncomputable def r1baabaababababbbbaab : Panel := {r1baabaababababbbbaa with xl := r1baabaababababbbbaa.xl.mid r1baabaababababbbbaa.xr}
noncomputable def r1baabaababababbbbaaba : Panel := {r1baabaababababbbbaab with yr := r1baabaababababbbbaab.yl.mid r1baabaababababbbbaab.yr}
noncomputable def r1baabaababababbbbaabaa : Panel := {r1baabaababababbbbaaba with xr := r1baabaababababbbbaaba.xl.mid r1baabaababababbbbaaba.xr}
noncomputable def r1baabaababababbbbaabaaa : Panel := {r1baabaababababbbbaabaa with yr := r1baabaababababbbbaabaa.yl.mid r1baabaababababbbbaabaa.yr}
noncomputable def hg1baabaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S17ce66096ed3beb8.fees.valid (3/8192) (13/32768) r1baabaababababbbbaabaaa = true := by rw [panel_eq (a := r1baabaababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S17ce66096ed3beb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17ce66096ed3beb8.valid
theorem cents1baabaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S17ce66096ed3beb8.fees.pass 15 5 (select hg1baabaababababbbbaabaaa hw) (select vg1baabaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1baabaababababbbbaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbaabaaa hg1baabaababababbbbaabaaa vg1baabaababababbbbaabaaa cents1baabaababababbbbaabaaa
noncomputable def r1baabaababababbbbaabaab : Panel := {r1baabaababababbbbaabaa with yl := r1baabaababababbbbaabaa.yl.mid r1baabaababababbbbaabaa.yr}
noncomputable def r1baabaababababbbbaabaaba : Panel := {r1baabaababababbbbaabaab with xr := r1baabaababababbbbaabaab.xl.mid r1baabaababababbbbaabaab.xr}
noncomputable def hg1baabaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S4f589c9046a8c20f.fees.valid (3/8192) (13/32768) r1baabaababababbbbaabaaba = true := by rw [panel_eq (a := r1baabaababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S4f589c9046a8c20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f589c9046a8c20f.valid
theorem cents1baabaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S4f589c9046a8c20f.fees.pass 15 5 (select hg1baabaababababbbbaabaaba hw) (select vg1baabaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1baabaababababbbbaabaaba : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbaabaaba hg1baabaababababbbbaabaaba vg1baabaababababbbbaabaaba cents1baabaababababbbbaabaaba
noncomputable def r1baabaababababbbbaabaabb : Panel := {r1baabaababababbbbaabaab with xl := r1baabaababababbbbaabaab.xl.mid r1baabaababababbbbaabaab.xr}
noncomputable def hg1baabaababababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbaabaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbaabaabb : SqPack.T5.Cell19.CutGn.S0d6d3ec32a86f229.fees.valid (3/8192) (13/32768) r1baabaababababbbbaabaabb = true := by rw [panel_eq (a := r1baabaababababbbbaabaabb) (b := SqPack.T5.Cell19.CutGn.S0d6d3ec32a86f229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d6d3ec32a86f229.valid
theorem cents1baabaababababbbbaabaabb : SqPack.T5.Cell19.CutGn.S0d6d3ec32a86f229.fees.pass 15 5 (select hg1baabaababababbbbaabaabb hw) (select vg1baabaababababbbbaabaabb vw) = true := by decide +kernel
theorem g1baabaababababbbbaabaabb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbaabaabb hg1baabaababababbbbaabaabb vg1baabaababababbbbaabaabb cents1baabaababababbbbaabaabb
theorem g1baabaababababbbbaabaab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaabaab := cutX (region := r1baabaababababbbbaabaab) g1baabaababababbbbaabaaba g1baabaababababbbbaabaabb
theorem g1baabaababababbbbaabaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaabaa := cutY (region := r1baabaababababbbbaabaa) g1baabaababababbbbaabaaa g1baabaababababbbbaabaab
noncomputable def r1baabaababababbbbaabab : Panel := {r1baabaababababbbbaaba with xl := r1baabaababababbbbaaba.xl.mid r1baabaababababbbbaaba.xr}
noncomputable def hg1baabaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbaabab : SqPack.T5.Cell19.CutGn.Sda62a27fdbe78be7.fees.valid (3/8192) (13/32768) r1baabaababababbbbaabab = true := by rw [panel_eq (a := r1baabaababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sda62a27fdbe78be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda62a27fdbe78be7.valid
theorem cents1baabaababababbbbaabab : SqPack.T5.Cell19.CutGn.Sda62a27fdbe78be7.fees.pass 15 5 (select hg1baabaababababbbbaabab hw) (select vg1baabaababababbbbaabab vw) = true := by decide +kernel
theorem g1baabaababababbbbaabab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbaabab hg1baabaababababbbbaabab vg1baabaababababbbbaabab cents1baabaababababbbbaabab
theorem g1baabaababababbbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaaba := cutX (region := r1baabaababababbbbaaba) g1baabaababababbbbaabaa g1baabaababababbbbaabab
noncomputable def r1baabaababababbbbaabb : Panel := {r1baabaababababbbbaab with yl := r1baabaababababbbbaab.yl.mid r1baabaababababbbbaab.yr}
noncomputable def r1baabaababababbbbaabba : Panel := {r1baabaababababbbbaabb with xr := r1baabaababababbbbaabb.xl.mid r1baabaababababbbbaabb.xr}
noncomputable def r1baabaababababbbbaabbaa : Panel := {r1baabaababababbbbaabba with yr := r1baabaababababbbbaabba.yl.mid r1baabaababababbbbaabba.yr}
noncomputable def r1baabaababababbbbaabbaaa : Panel := {r1baabaababababbbbaabbaa with xr := r1baabaababababbbbaabbaa.xl.mid r1baabaababababbbbaabbaa.xr}
noncomputable def hg1baabaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd034a4314ff32a21.fees.valid (3/8192) (13/32768) r1baabaababababbbbaabbaaa = true := by rw [panel_eq (a := r1baabaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd034a4314ff32a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd034a4314ff32a21.valid
theorem cents1baabaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd034a4314ff32a21.fees.pass 15 5 (select hg1baabaababababbbbaabbaaa hw) (select vg1baabaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabaababababbbbaabbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbaabbaaa hg1baabaababababbbbaabbaaa vg1baabaababababbbbaabbaaa cents1baabaababababbbbaabbaaa
noncomputable def r1baabaababababbbbaabbaab : Panel := {r1baabaababababbbbaabbaa with xl := r1baabaababababbbbaabbaa.xl.mid r1baabaababababbbbaabbaa.xr}
noncomputable def hg1baabaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S682af42975e4946a.fees.valid (3/8192) (13/32768) r1baabaababababbbbaabbaab = true := by rw [panel_eq (a := r1baabaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S682af42975e4946a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S682af42975e4946a.valid
theorem cents1baabaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S682af42975e4946a.fees.pass 15 5 (select hg1baabaababababbbbaabbaab hw) (select vg1baabaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1baabaababababbbbaabbaab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbaabbaab hg1baabaababababbbbaabbaab vg1baabaababababbbbaabbaab cents1baabaababababbbbaabbaab
theorem g1baabaababababbbbaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaabbaa := cutX (region := r1baabaababababbbbaabbaa) g1baabaababababbbbaabbaaa g1baabaababababbbbaabbaab
noncomputable def r1baabaababababbbbaabbab : Panel := {r1baabaababababbbbaabba with yl := r1baabaababababbbbaabba.yl.mid r1baabaababababbbbaabba.yr}
noncomputable def r1baabaababababbbbaabbaba : Panel := {r1baabaababababbbbaabbab with xr := r1baabaababababbbbaabbab.xl.mid r1baabaababababbbbaabbab.xr}
noncomputable def hg1baabaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S1deb88ce8e56ab77.fees.valid (3/8192) (13/32768) r1baabaababababbbbaabbaba = true := by rw [panel_eq (a := r1baabaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S1deb88ce8e56ab77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1deb88ce8e56ab77.valid
theorem cents1baabaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S1deb88ce8e56ab77.fees.pass 15 5 (select hg1baabaababababbbbaabbaba hw) (select vg1baabaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1baabaababababbbbaabbaba : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbaabbaba hg1baabaababababbbbaabbaba vg1baabaababababbbbaabbaba cents1baabaababababbbbaabbaba
noncomputable def r1baabaababababbbbaabbabb : Panel := {r1baabaababababbbbaabbab with xl := r1baabaababababbbbaabbab.xl.mid r1baabaababababbbbaabbab.xr}
noncomputable def hg1baabaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S3ad4dc57caf52cca.fees.valid (3/8192) (13/32768) r1baabaababababbbbaabbabb = true := by rw [panel_eq (a := r1baabaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S3ad4dc57caf52cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ad4dc57caf52cca.valid
theorem cents1baabaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S3ad4dc57caf52cca.fees.pass 15 5 (select hg1baabaababababbbbaabbabb hw) (select vg1baabaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabaababababbbbaabbabb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbaabbabb hg1baabaababababbbbaabbabb vg1baabaababababbbbaabbabb cents1baabaababababbbbaabbabb
theorem g1baabaababababbbbaabbab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaabbab := cutX (region := r1baabaababababbbbaabbab) g1baabaababababbbbaabbaba g1baabaababababbbbaabbabb
theorem g1baabaababababbbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaabba := cutY (region := r1baabaababababbbbaabba) g1baabaababababbbbaabbaa g1baabaababababbbbaabbab
noncomputable def r1baabaababababbbbaabbb : Panel := {r1baabaababababbbbaabb with xl := r1baabaababababbbbaabb.xl.mid r1baabaababababbbbaabb.xr}
noncomputable def hg1baabaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sebdf55774b4936e6.fees.valid (3/8192) (13/32768) r1baabaababababbbbaabbb = true := by rw [panel_eq (a := r1baabaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sebdf55774b4936e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebdf55774b4936e6.valid
theorem cents1baabaababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sebdf55774b4936e6.fees.pass 15 5 (select hg1baabaababababbbbaabbb hw) (select vg1baabaababababbbbaabbb vw) = true := by decide +kernel
theorem g1baabaababababbbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbaabbb hg1baabaababababbbbaabbb vg1baabaababababbbbaabbb cents1baabaababababbbbaabbb
theorem g1baabaababababbbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaabb := cutX (region := r1baabaababababbbbaabb) g1baabaababababbbbaabba g1baabaababababbbbaabbb
theorem g1baabaababababbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaab := cutY (region := r1baabaababababbbbaab) g1baabaababababbbbaaba g1baabaababababbbbaabb
theorem g1baabaababababbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaa := cutX (region := r1baabaababababbbbaa) g1baabaababababbbbaaa g1baabaababababbbbaab
noncomputable def r1baabaababababbbbab : Panel := {r1baabaababababbbba with yl := r1baabaababababbbba.yl.mid r1baabaababababbbba.yr}
noncomputable def r1baabaababababbbbaba : Panel := {r1baabaababababbbbab with xr := r1baabaababababbbbab.xl.mid r1baabaababababbbbab.xr}
noncomputable def r1baabaababababbbbabaa : Panel := {r1baabaababababbbbaba with yr := r1baabaababababbbbaba.yl.mid r1baabaababababbbbaba.yr}
noncomputable def hg1baabaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbabaa : SqPack.T5.Cell19.CutGn.S785134d35892f2b8.fees.valid (3/8192) (13/32768) r1baabaababababbbbabaa = true := by rw [panel_eq (a := r1baabaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S785134d35892f2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S785134d35892f2b8.valid
theorem cents1baabaababababbbbabaa : SqPack.T5.Cell19.CutGn.S785134d35892f2b8.fees.pass 15 5 (select hg1baabaababababbbbabaa hw) (select vg1baabaababababbbbabaa vw) = true := by decide +kernel
theorem g1baabaababababbbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbabaa hg1baabaababababbbbabaa vg1baabaababababbbbabaa cents1baabaababababbbbabaa
noncomputable def r1baabaababababbbbabab : Panel := {r1baabaababababbbbaba with yl := r1baabaababababbbbaba.yl.mid r1baabaababababbbbaba.yr}
noncomputable def r1baabaababababbbbababa : Panel := {r1baabaababababbbbabab with xr := r1baabaababababbbbabab.xl.mid r1baabaababababbbbabab.xr}
noncomputable def hg1baabaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbababa : SqPack.T5.Cell19.CutGn.S7c930e54085d2436.fees.valid (3/8192) (13/32768) r1baabaababababbbbababa = true := by rw [panel_eq (a := r1baabaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S7c930e54085d2436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c930e54085d2436.valid
theorem cents1baabaababababbbbababa : SqPack.T5.Cell19.CutGn.S7c930e54085d2436.fees.pass 15 5 (select hg1baabaababababbbbababa hw) (select vg1baabaababababbbbababa vw) = true := by decide +kernel
theorem g1baabaababababbbbababa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbababa hg1baabaababababbbbababa vg1baabaababababbbbababa cents1baabaababababbbbababa
noncomputable def r1baabaababababbbbababb : Panel := {r1baabaababababbbbabab with xl := r1baabaababababbbbabab.xl.mid r1baabaababababbbbabab.xr}
noncomputable def r1baabaababababbbbababba : Panel := {r1baabaababababbbbababb with yr := r1baabaababababbbbababb.yl.mid r1baabaababababbbbababb.yr}
noncomputable def r1baabaababababbbbababbaa : Panel := {r1baabaababababbbbababba with xr := r1baabaababababbbbababba.xl.mid r1baabaababababbbbababba.xr}
noncomputable def hg1baabaababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbababbaa : SqPack.T5.Cell19.CutGn.S615d0e2676d8a8a9.fees.valid (3/8192) (13/32768) r1baabaababababbbbababbaa = true := by rw [panel_eq (a := r1baabaababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S615d0e2676d8a8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S615d0e2676d8a8a9.valid
theorem cents1baabaababababbbbababbaa : SqPack.T5.Cell19.CutGn.S615d0e2676d8a8a9.fees.pass 15 5 (select hg1baabaababababbbbababbaa hw) (select vg1baabaababababbbbababbaa vw) = true := by decide +kernel
theorem g1baabaababababbbbababbaa : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbababbaa hg1baabaababababbbbababbaa vg1baabaababababbbbababbaa cents1baabaababababbbbababbaa
noncomputable def r1baabaababababbbbababbab : Panel := {r1baabaababababbbbababba with xl := r1baabaababababbbbababba.xl.mid r1baabaababababbbbababba.xr}
noncomputable def hg1baabaababababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbababbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbababbab : SqPack.T5.Cell19.CutGn.S9e04f97d0957ec40.fees.valid (3/8192) (13/32768) r1baabaababababbbbababbab = true := by rw [panel_eq (a := r1baabaababababbbbababbab) (b := SqPack.T5.Cell19.CutGn.S9e04f97d0957ec40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e04f97d0957ec40.valid
theorem cents1baabaababababbbbababbab : SqPack.T5.Cell19.CutGn.S9e04f97d0957ec40.fees.pass 15 5 (select hg1baabaababababbbbababbab hw) (select vg1baabaababababbbbababbab vw) = true := by decide +kernel
theorem g1baabaababababbbbababbab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbababbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbababbab hg1baabaababababbbbababbab vg1baabaababababbbbababbab cents1baabaababababbbbababbab
theorem g1baabaababababbbbababba : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbababba := cutX (region := r1baabaababababbbbababba) g1baabaababababbbbababbaa g1baabaababababbbbababbab
noncomputable def r1baabaababababbbbababbb : Panel := {r1baabaababababbbbababb with yl := r1baabaababababbbbababb.yl.mid r1baabaababababbbbababb.yr}
noncomputable def r1baabaababababbbbababbba : Panel := {r1baabaababababbbbababbb with xr := r1baabaababababbbbababbb.xl.mid r1baabaababababbbbababbb.xr}
noncomputable def hg1baabaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbababbba : SqPack.T5.Cell19.CutGn.Sf3d53e5b69f8680c.fees.valid (3/8192) (13/32768) r1baabaababababbbbababbba = true := by rw [panel_eq (a := r1baabaababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sf3d53e5b69f8680c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3d53e5b69f8680c.valid
theorem cents1baabaababababbbbababbba : SqPack.T5.Cell19.CutGn.Sf3d53e5b69f8680c.fees.pass 15 5 (select hg1baabaababababbbbababbba hw) (select vg1baabaababababbbbababbba vw) = true := by decide +kernel
theorem g1baabaababababbbbababbba : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbababbba hg1baabaababababbbbababbba vg1baabaababababbbbababbba cents1baabaababababbbbababbba
noncomputable def r1baabaababababbbbababbbb : Panel := {r1baabaababababbbbababbb with xl := r1baabaababababbbbababbb.xl.mid r1baabaababababbbbababbb.xr}
noncomputable def hg1baabaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sbc1d6c7d70cae38e.fees.valid (3/8192) (13/32768) r1baabaababababbbbababbbb = true := by rw [panel_eq (a := r1baabaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sbc1d6c7d70cae38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc1d6c7d70cae38e.valid
theorem cents1baabaababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sbc1d6c7d70cae38e.fees.pass 15 5 (select hg1baabaababababbbbababbbb hw) (select vg1baabaababababbbbababbbb vw) = true := by decide +kernel
theorem g1baabaababababbbbababbbb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbababbbb hg1baabaababababbbbababbbb vg1baabaababababbbbababbbb cents1baabaababababbbbababbbb
theorem g1baabaababababbbbababbb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbababbb := cutX (region := r1baabaababababbbbababbb) g1baabaababababbbbababbba g1baabaababababbbbababbbb
theorem g1baabaababababbbbababb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbababb := cutY (region := r1baabaababababbbbababb) g1baabaababababbbbababba g1baabaababababbbbababbb
theorem g1baabaababababbbbabab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbabab := cutX (region := r1baabaababababbbbabab) g1baabaababababbbbababa g1baabaababababbbbababb
theorem g1baabaababababbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbaba := cutY (region := r1baabaababababbbbaba) g1baabaababababbbbabaa g1baabaababababbbbabab
noncomputable def r1baabaababababbbbabb : Panel := {r1baabaababababbbbab with xl := r1baabaababababbbbab.xl.mid r1baabaababababbbbab.xr}
noncomputable def hg1baabaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbabb : SqPack.T5.Cell19.CutGn.S5a005966178fc38f.fees.valid (3/8192) (13/32768) r1baabaababababbbbabb = true := by rw [panel_eq (a := r1baabaababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S5a005966178fc38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a005966178fc38f.valid
theorem cents1baabaababababbbbabb : SqPack.T5.Cell19.CutGn.S5a005966178fc38f.fees.pass 15 5 (select hg1baabaababababbbbabb hw) (select vg1baabaababababbbbabb vw) = true := by decide +kernel
theorem g1baabaababababbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbabb hg1baabaababababbbbabb vg1baabaababababbbbabb cents1baabaababababbbbabb
theorem g1baabaababababbbbab : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbab := cutX (region := r1baabaababababbbbab) g1baabaababababbbbaba g1baabaababababbbbabb
theorem g1baabaababababbbba : At table 15 5 (3/8192) (13/32768) r1baabaababababbbba := cutY (region := r1baabaababababbbba) g1baabaababababbbbaa g1baabaababababbbbab
noncomputable def r1baabaababababbbbb : Panel := {r1baabaababababbbb with xl := r1baabaababababbbb.xl.mid r1baabaababababbbb.xr}
noncomputable def hg1baabaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbb : SqPack.T5.Cell19.CutGn.S3d3479a99916bbf4.fees.valid (3/8192) (13/32768) r1baabaababababbbbb = true := by rw [panel_eq (a := r1baabaababababbbbb) (b := SqPack.T5.Cell19.CutGn.S3d3479a99916bbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d3479a99916bbf4.valid
theorem cents1baabaababababbbbb : SqPack.T5.Cell19.CutGn.S3d3479a99916bbf4.fees.pass 15 5 (select hg1baabaababababbbbb hw) (select vg1baabaababababbbbb vw) = true := by decide +kernel
theorem g1baabaababababbbbb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbb hg1baabaababababbbbb vg1baabaababababbbbb cents1baabaababababbbbb
theorem g1baabaababababbbb : At table 15 5 (3/8192) (13/32768) r1baabaababababbbb := cutX (region := r1baabaababababbbb) g1baabaababababbbba g1baabaababababbbbb
theorem g1baabaababababbb : At table 15 5 (3/8192) (13/32768) r1baabaababababbb := cutY (region := r1baabaababababbb) g1baabaababababbba g1baabaababababbbb
theorem g1baabaababababb : At table 15 5 (3/8192) (13/32768) r1baabaababababb := cutX (region := r1baabaababababb) g1baabaababababba g1baabaababababbb
#print axioms g1baabaababababb
end SqPack.T5.Cell19.Cut15N5B0
