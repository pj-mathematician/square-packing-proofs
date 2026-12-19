import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2046
import SqPack.T5.Cell19.CutGo2047
import SqPack.T5.Cell19.CutGo2048
import SqPack.T5.Cell19.CutGo2049
import SqPack.T5.Cell19.CutGo2050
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
noncomputable def r1baababbba : Panel := {r1baababbb with xr := r1baababbb.xl.mid r1baababbb.xr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with yr := r1baababbba.yl.mid r1baababbba.yr}
noncomputable def r1baababbbaaa : Panel := {r1baababbbaa with xr := r1baababbbaa.xl.mid r1baababbbaa.xr}
noncomputable def hg1baababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaaa : SqPack.T5.Cell19.CutGo.S2345d78f44578215.fees.valid (13/32768) (7/16384) r1baababbbaaa = true := by rw [panel_eq (a := r1baababbbaaa) (b := SqPack.T5.Cell19.CutGo.S2345d78f44578215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2345d78f44578215.valid
theorem cents1baababbbaaa : SqPack.T5.Cell19.CutGo.S2345d78f44578215.fees.pass 25 5 (select hg1baababbbaaa hw) (select vg1baababbbaaa vw) = true := by decide +kernel
theorem g1baababbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaa hg1baababbbaaa vg1baababbbaaa cents1baababbbaaa
noncomputable def r1baababbbaab : Panel := {r1baababbbaa with xl := r1baababbbaa.xl.mid r1baababbbaa.xr}
noncomputable def r1baababbbaaba : Panel := {r1baababbbaab with yr := r1baababbbaab.yl.mid r1baababbbaab.yr}
noncomputable def r1baababbbaabaa : Panel := {r1baababbbaaba with xr := r1baababbbaaba.xl.mid r1baababbbaaba.xr}
noncomputable def r1baababbbaabaaa : Panel := {r1baababbbaabaa with yr := r1baababbbaabaa.yl.mid r1baababbbaabaa.yr}
noncomputable def hg1baababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabaaa : SqPack.T5.Cell19.CutGo.S2fe13fdc6ae21f58.fees.valid (13/32768) (7/16384) r1baababbbaabaaa = true := by rw [panel_eq (a := r1baababbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S2fe13fdc6ae21f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fe13fdc6ae21f58.valid
theorem cents1baababbbaabaaa : SqPack.T5.Cell19.CutGo.S2fe13fdc6ae21f58.fees.pass 25 5 (select hg1baababbbaabaaa hw) (select vg1baababbbaabaaa vw) = true := by decide +kernel
theorem g1baababbbaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabaaa hg1baababbbaabaaa vg1baababbbaabaaa cents1baababbbaabaaa
noncomputable def r1baababbbaabaab : Panel := {r1baababbbaabaa with yl := r1baababbbaabaa.yl.mid r1baababbbaabaa.yr}
noncomputable def r1baababbbaabaaba : Panel := {r1baababbbaabaab with xr := r1baababbbaabaab.xl.mid r1baababbbaabaab.xr}
noncomputable def hg1baababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabaaba : SqPack.T5.Cell19.CutGo.Sd079a6e3aa3f1ece.fees.valid (13/32768) (7/16384) r1baababbbaabaaba = true := by rw [panel_eq (a := r1baababbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sd079a6e3aa3f1ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd079a6e3aa3f1ece.valid
theorem cents1baababbbaabaaba : SqPack.T5.Cell19.CutGo.Sd079a6e3aa3f1ece.fees.pass 25 5 (select hg1baababbbaabaaba hw) (select vg1baababbbaabaaba vw) = true := by decide +kernel
theorem g1baababbbaabaaba : At table 25 5 (13/32768) (7/16384) r1baababbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabaaba hg1baababbbaabaaba vg1baababbbaabaaba cents1baababbbaabaaba
noncomputable def r1baababbbaabaabb : Panel := {r1baababbbaabaab with xl := r1baababbbaabaab.xl.mid r1baababbbaabaab.xr}
noncomputable def r1baababbbaabaabba : Panel := {r1baababbbaabaabb with yr := r1baababbbaabaabb.yl.mid r1baababbbaabaabb.yr}
noncomputable def hg1baababbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabaabba : SqPack.T5.Cell19.CutGo.S86333b280eb43c89.fees.valid (13/32768) (7/16384) r1baababbbaabaabba = true := by rw [panel_eq (a := r1baababbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S86333b280eb43c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86333b280eb43c89.valid
theorem cents1baababbbaabaabba : SqPack.T5.Cell19.CutGo.S86333b280eb43c89.fees.pass 25 5 (select hg1baababbbaabaabba hw) (select vg1baababbbaabaabba vw) = true := by decide +kernel
theorem g1baababbbaabaabba : At table 25 5 (13/32768) (7/16384) r1baababbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabaabba hg1baababbbaabaabba vg1baababbbaabaabba cents1baababbbaabaabba
noncomputable def r1baababbbaabaabbb : Panel := {r1baababbbaabaabb with yl := r1baababbbaabaabb.yl.mid r1baababbbaabaabb.yr}
noncomputable def r1baababbbaabaabbba : Panel := {r1baababbbaabaabbb with xr := r1baababbbaabaabbb.xl.mid r1baababbbaabaabbb.xr}
noncomputable def hg1baababbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabaabbba : SqPack.T5.Cell19.CutGo.S1262db4bc3b7628b.fees.valid (13/32768) (7/16384) r1baababbbaabaabbba = true := by rw [panel_eq (a := r1baababbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S1262db4bc3b7628b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1262db4bc3b7628b.valid
theorem cents1baababbbaabaabbba : SqPack.T5.Cell19.CutGo.S1262db4bc3b7628b.fees.pass 25 5 (select hg1baababbbaabaabbba hw) (select vg1baababbbaabaabbba vw) = true := by decide +kernel
theorem g1baababbbaabaabbba : At table 25 5 (13/32768) (7/16384) r1baababbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabaabbba hg1baababbbaabaabbba vg1baababbbaabaabbba cents1baababbbaabaabbba
noncomputable def r1baababbbaabaabbbb : Panel := {r1baababbbaabaabbb with xl := r1baababbbaabaabbb.xl.mid r1baababbbaabaabbb.xr}
noncomputable def r1baababbbaabaabbbba : Panel := {r1baababbbaabaabbbb with yr := r1baababbbaabaabbbb.yl.mid r1baababbbaabaabbbb.yr}
noncomputable def r1baababbbaabaabbbbaa : Panel := {r1baababbbaabaabbbba with xr := r1baababbbaabaabbbba.xl.mid r1baababbbaabaabbbba.xr}
noncomputable def hg1baababbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S4e79ed4d71fc9337.fees.valid (13/32768) (7/16384) r1baababbbaabaabbbbaa = true := by rw [panel_eq (a := r1baababbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4e79ed4d71fc9337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e79ed4d71fc9337.valid
theorem cents1baababbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S4e79ed4d71fc9337.fees.pass 25 5 (select hg1baababbbaabaabbbbaa hw) (select vg1baababbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baababbbaabaabbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabaabbbbaa hg1baababbbaabaabbbbaa vg1baababbbaabaabbbbaa cents1baababbbaabaabbbbaa
noncomputable def r1baababbbaabaabbbbab : Panel := {r1baababbbaabaabbbba with xl := r1baababbbaabaabbbba.xl.mid r1baababbbaabaabbbba.xr}
noncomputable def hg1baababbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa8e7a5a70acbee3c.fees.valid (13/32768) (7/16384) r1baababbbaabaabbbbab = true := by rw [panel_eq (a := r1baababbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa8e7a5a70acbee3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8e7a5a70acbee3c.valid
theorem cents1baababbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa8e7a5a70acbee3c.fees.pass 25 5 (select hg1baababbbaabaabbbbab hw) (select vg1baababbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baababbbaabaabbbbab : At table 25 5 (13/32768) (7/16384) r1baababbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabaabbbbab hg1baababbbaabaabbbbab vg1baababbbaabaabbbbab cents1baababbbaabaabbbbab
theorem g1baababbbaabaabbbba : At table 25 5 (13/32768) (7/16384) r1baababbbaabaabbbba := cutX (region := r1baababbbaabaabbbba) g1baababbbaabaabbbbaa g1baababbbaabaabbbbab
noncomputable def r1baababbbaabaabbbbb : Panel := {r1baababbbaabaabbbb with yl := r1baababbbaabaabbbb.yl.mid r1baababbbaabaabbbb.yr}
noncomputable def hg1baababbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S727e6c4c51d3b472.fees.valid (13/32768) (7/16384) r1baababbbaabaabbbbb = true := by rw [panel_eq (a := r1baababbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S727e6c4c51d3b472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S727e6c4c51d3b472.valid
theorem cents1baababbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S727e6c4c51d3b472.fees.pass 25 5 (select hg1baababbbaabaabbbbb hw) (select vg1baababbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baababbbaabaabbbbb : At table 25 5 (13/32768) (7/16384) r1baababbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabaabbbbb hg1baababbbaabaabbbbb vg1baababbbaabaabbbbb cents1baababbbaabaabbbbb
theorem g1baababbbaabaabbbb : At table 25 5 (13/32768) (7/16384) r1baababbbaabaabbbb := cutY (region := r1baababbbaabaabbbb) g1baababbbaabaabbbba g1baababbbaabaabbbbb
theorem g1baababbbaabaabbb : At table 25 5 (13/32768) (7/16384) r1baababbbaabaabbb := cutX (region := r1baababbbaabaabbb) g1baababbbaabaabbba g1baababbbaabaabbbb
theorem g1baababbbaabaabb : At table 25 5 (13/32768) (7/16384) r1baababbbaabaabb := cutY (region := r1baababbbaabaabb) g1baababbbaabaabba g1baababbbaabaabbb
theorem g1baababbbaabaab : At table 25 5 (13/32768) (7/16384) r1baababbbaabaab := cutX (region := r1baababbbaabaab) g1baababbbaabaaba g1baababbbaabaabb
theorem g1baababbbaabaa : At table 25 5 (13/32768) (7/16384) r1baababbbaabaa := cutY (region := r1baababbbaabaa) g1baababbbaabaaa g1baababbbaabaab
noncomputable def r1baababbbaabab : Panel := {r1baababbbaaba with xl := r1baababbbaaba.xl.mid r1baababbbaaba.xr}
noncomputable def r1baababbbaababa : Panel := {r1baababbbaabab with yr := r1baababbbaabab.yl.mid r1baababbbaabab.yr}
noncomputable def r1baababbbaababaa : Panel := {r1baababbbaababa with xr := r1baababbbaababa.xl.mid r1baababbbaababa.xr}
noncomputable def r1baababbbaababaaa : Panel := {r1baababbbaababaa with yr := r1baababbbaababaa.yl.mid r1baababbbaababaa.yr}
noncomputable def r1baababbbaababaaaa : Panel := {r1baababbbaababaaa with xr := r1baababbbaababaaa.xl.mid r1baababbbaababaaa.xr}
noncomputable def r1baababbbaababaaaaa : Panel := {r1baababbbaababaaaa with yr := r1baababbbaababaaaa.yl.mid r1baababbbaababaaaa.yr}
noncomputable def hg1baababbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sbe9ac4786687ef88.fees.valid (13/32768) (7/16384) r1baababbbaababaaaaa = true := by rw [panel_eq (a := r1baababbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbe9ac4786687ef88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe9ac4786687ef88.valid
theorem cents1baababbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sbe9ac4786687ef88.fees.pass 25 5 (select hg1baababbbaababaaaaa hw) (select vg1baababbbaababaaaaa vw) = true := by decide +kernel
theorem g1baababbbaababaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaababaaaaa hg1baababbbaababaaaaa vg1baababbbaababaaaaa cents1baababbbaababaaaaa
noncomputable def r1baababbbaababaaaab : Panel := {r1baababbbaababaaaa with yl := r1baababbbaababaaaa.yl.mid r1baababbbaababaaaa.yr}
noncomputable def r1baababbbaababaaaaba : Panel := {r1baababbbaababaaaab with xr := r1baababbbaababaaaab.xl.mid r1baababbbaababaaaab.xr}
noncomputable def hg1baababbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaababaaaaba : SqPack.T5.Cell19.CutGo.S513d7e3a0ccbf817.fees.valid (13/32768) (7/16384) r1baababbbaababaaaaba = true := by rw [panel_eq (a := r1baababbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S513d7e3a0ccbf817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S513d7e3a0ccbf817.valid
theorem cents1baababbbaababaaaaba : SqPack.T5.Cell19.CutGo.S513d7e3a0ccbf817.fees.pass 25 5 (select hg1baababbbaababaaaaba hw) (select vg1baababbbaababaaaaba vw) = true := by decide +kernel
theorem g1baababbbaababaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaababaaaaba hg1baababbbaababaaaaba vg1baababbbaababaaaaba cents1baababbbaababaaaaba
noncomputable def r1baababbbaababaaaabb : Panel := {r1baababbbaababaaaab with xl := r1baababbbaababaaaab.xl.mid r1baababbbaababaaaab.xr}
noncomputable def hg1baababbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sb9d748b29ccec7a0.fees.valid (13/32768) (7/16384) r1baababbbaababaaaabb = true := by rw [panel_eq (a := r1baababbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb9d748b29ccec7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9d748b29ccec7a0.valid
theorem cents1baababbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sb9d748b29ccec7a0.fees.pass 25 5 (select hg1baababbbaababaaaabb hw) (select vg1baababbbaababaaaabb vw) = true := by decide +kernel
theorem g1baababbbaababaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaababaaaabb hg1baababbbaababaaaabb vg1baababbbaababaaaabb cents1baababbbaababaaaabb
theorem g1baababbbaababaaaab : At table 25 5 (13/32768) (7/16384) r1baababbbaababaaaab := cutX (region := r1baababbbaababaaaab) g1baababbbaababaaaaba g1baababbbaababaaaabb
theorem g1baababbbaababaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbaababaaaa := cutY (region := r1baababbbaababaaaa) g1baababbbaababaaaaa g1baababbbaababaaaab
noncomputable def r1baababbbaababaaab : Panel := {r1baababbbaababaaa with xl := r1baababbbaababaaa.xl.mid r1baababbbaababaaa.xr}
noncomputable def hg1baababbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaababaaab : SqPack.T5.Cell19.CutGo.S3723b2abc994c9c5.fees.valid (13/32768) (7/16384) r1baababbbaababaaab = true := by rw [panel_eq (a := r1baababbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S3723b2abc994c9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3723b2abc994c9c5.valid
theorem cents1baababbbaababaaab : SqPack.T5.Cell19.CutGo.S3723b2abc994c9c5.fees.pass 25 5 (select hg1baababbbaababaaab hw) (select vg1baababbbaababaaab vw) = true := by decide +kernel
theorem g1baababbbaababaaab : At table 25 5 (13/32768) (7/16384) r1baababbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaababaaab hg1baababbbaababaaab vg1baababbbaababaaab cents1baababbbaababaaab
theorem g1baababbbaababaaa : At table 25 5 (13/32768) (7/16384) r1baababbbaababaaa := cutX (region := r1baababbbaababaaa) g1baababbbaababaaaa g1baababbbaababaaab
noncomputable def r1baababbbaababaab : Panel := {r1baababbbaababaa with yl := r1baababbbaababaa.yl.mid r1baababbbaababaa.yr}
noncomputable def hg1baababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaababaab : SqPack.T5.Cell19.CutGo.Sd51995d9c8593e2d.fees.valid (13/32768) (7/16384) r1baababbbaababaab = true := by rw [panel_eq (a := r1baababbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sd51995d9c8593e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd51995d9c8593e2d.valid
theorem cents1baababbbaababaab : SqPack.T5.Cell19.CutGo.Sd51995d9c8593e2d.fees.pass 25 5 (select hg1baababbbaababaab hw) (select vg1baababbbaababaab vw) = true := by decide +kernel
theorem g1baababbbaababaab : At table 25 5 (13/32768) (7/16384) r1baababbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaababaab hg1baababbbaababaab vg1baababbbaababaab cents1baababbbaababaab
theorem g1baababbbaababaa : At table 25 5 (13/32768) (7/16384) r1baababbbaababaa := cutY (region := r1baababbbaababaa) g1baababbbaababaaa g1baababbbaababaab
noncomputable def r1baababbbaababab : Panel := {r1baababbbaababa with xl := r1baababbbaababa.xl.mid r1baababbbaababa.xr}
noncomputable def hg1baababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaababab : SqPack.T5.Cell19.CutGo.S0d98e7e4d10dd00c.fees.valid (13/32768) (7/16384) r1baababbbaababab = true := by rw [panel_eq (a := r1baababbbaababab) (b := SqPack.T5.Cell19.CutGo.S0d98e7e4d10dd00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d98e7e4d10dd00c.valid
theorem cents1baababbbaababab : SqPack.T5.Cell19.CutGo.S0d98e7e4d10dd00c.fees.pass 25 5 (select hg1baababbbaababab hw) (select vg1baababbbaababab vw) = true := by decide +kernel
theorem g1baababbbaababab : At table 25 5 (13/32768) (7/16384) r1baababbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaababab hg1baababbbaababab vg1baababbbaababab cents1baababbbaababab
theorem g1baababbbaababa : At table 25 5 (13/32768) (7/16384) r1baababbbaababa := cutX (region := r1baababbbaababa) g1baababbbaababaa g1baababbbaababab
noncomputable def r1baababbbaababb : Panel := {r1baababbbaabab with yl := r1baababbbaabab.yl.mid r1baababbbaabab.yr}
noncomputable def hg1baababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaababb : SqPack.T5.Cell19.CutGo.Sbaaba3dd8b913937.fees.valid (13/32768) (7/16384) r1baababbbaababb = true := by rw [panel_eq (a := r1baababbbaababb) (b := SqPack.T5.Cell19.CutGo.Sbaaba3dd8b913937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaaba3dd8b913937.valid
theorem cents1baababbbaababb : SqPack.T5.Cell19.CutGo.Sbaaba3dd8b913937.fees.pass 25 5 (select hg1baababbbaababb hw) (select vg1baababbbaababb vw) = true := by decide +kernel
theorem g1baababbbaababb : At table 25 5 (13/32768) (7/16384) r1baababbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaababb hg1baababbbaababb vg1baababbbaababb cents1baababbbaababb
theorem g1baababbbaabab : At table 25 5 (13/32768) (7/16384) r1baababbbaabab := cutY (region := r1baababbbaabab) g1baababbbaababa g1baababbbaababb
theorem g1baababbbaaba : At table 25 5 (13/32768) (7/16384) r1baababbbaaba := cutX (region := r1baababbbaaba) g1baababbbaabaa g1baababbbaabab
noncomputable def r1baababbbaabb : Panel := {r1baababbbaab with yl := r1baababbbaab.yl.mid r1baababbbaab.yr}
noncomputable def r1baababbbaabba : Panel := {r1baababbbaabb with xr := r1baababbbaabb.xl.mid r1baababbbaabb.xr}
noncomputable def r1baababbbaabbaa : Panel := {r1baababbbaabba with yr := r1baababbbaabba.yl.mid r1baababbbaabba.yr}
noncomputable def r1baababbbaabbaaa : Panel := {r1baababbbaabbaa with xr := r1baababbbaabbaa.xl.mid r1baababbbaabbaa.xr}
noncomputable def hg1baababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbaaa : SqPack.T5.Cell19.CutGo.S694314ab0c22148b.fees.valid (13/32768) (7/16384) r1baababbbaabbaaa = true := by rw [panel_eq (a := r1baababbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S694314ab0c22148b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S694314ab0c22148b.valid
theorem cents1baababbbaabbaaa : SqPack.T5.Cell19.CutGo.S694314ab0c22148b.fees.pass 25 5 (select hg1baababbbaabbaaa hw) (select vg1baababbbaabbaaa vw) = true := by decide +kernel
theorem g1baababbbaabbaaa : At table 25 5 (13/32768) (7/16384) r1baababbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbaaa hg1baababbbaabbaaa vg1baababbbaabbaaa cents1baababbbaabbaaa
noncomputable def r1baababbbaabbaab : Panel := {r1baababbbaabbaa with xl := r1baababbbaabbaa.xl.mid r1baababbbaabbaa.xr}
noncomputable def r1baababbbaabbaaba : Panel := {r1baababbbaabbaab with yr := r1baababbbaabbaab.yl.mid r1baababbbaabbaab.yr}
noncomputable def r1baababbbaabbaabaa : Panel := {r1baababbbaabbaaba with xr := r1baababbbaabbaaba.xl.mid r1baababbbaabbaaba.xr}
noncomputable def hg1baababbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbaabaa : SqPack.T5.Cell19.CutGo.S033c3f357b1ba2fb.fees.valid (13/32768) (7/16384) r1baababbbaabbaabaa = true := by rw [panel_eq (a := r1baababbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S033c3f357b1ba2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S033c3f357b1ba2fb.valid
theorem cents1baababbbaabbaabaa : SqPack.T5.Cell19.CutGo.S033c3f357b1ba2fb.fees.pass 25 5 (select hg1baababbbaabbaabaa hw) (select vg1baababbbaabbaabaa vw) = true := by decide +kernel
theorem g1baababbbaabbaabaa : At table 25 5 (13/32768) (7/16384) r1baababbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbaabaa hg1baababbbaabbaabaa vg1baababbbaabbaabaa cents1baababbbaabbaabaa
noncomputable def r1baababbbaabbaabab : Panel := {r1baababbbaabbaaba with xl := r1baababbbaabbaaba.xl.mid r1baababbbaabbaaba.xr}
noncomputable def hg1baababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbaabab : SqPack.T5.Cell19.CutGo.S944ae34c7a208c05.fees.valid (13/32768) (7/16384) r1baababbbaabbaabab = true := by rw [panel_eq (a := r1baababbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S944ae34c7a208c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S944ae34c7a208c05.valid
theorem cents1baababbbaabbaabab : SqPack.T5.Cell19.CutGo.S944ae34c7a208c05.fees.pass 25 5 (select hg1baababbbaabbaabab hw) (select vg1baababbbaabbaabab vw) = true := by decide +kernel
theorem g1baababbbaabbaabab : At table 25 5 (13/32768) (7/16384) r1baababbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbaabab hg1baababbbaabbaabab vg1baababbbaabbaabab cents1baababbbaabbaabab
theorem g1baababbbaabbaaba : At table 25 5 (13/32768) (7/16384) r1baababbbaabbaaba := cutX (region := r1baababbbaabbaaba) g1baababbbaabbaabaa g1baababbbaabbaabab
noncomputable def r1baababbbaabbaabb : Panel := {r1baababbbaabbaab with yl := r1baababbbaabbaab.yl.mid r1baababbbaabbaab.yr}
noncomputable def r1baababbbaabbaabba : Panel := {r1baababbbaabbaabb with xr := r1baababbbaabbaabb.xl.mid r1baababbbaabbaabb.xr}
noncomputable def r1baababbbaabbaabbaa : Panel := {r1baababbbaabbaabba with yr := r1baababbbaabbaabba.yl.mid r1baababbbaabbaabba.yr}
noncomputable def hg1baababbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S0bfd84f6e46b6909.fees.valid (13/32768) (7/16384) r1baababbbaabbaabbaa = true := by rw [panel_eq (a := r1baababbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S0bfd84f6e46b6909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bfd84f6e46b6909.valid
theorem cents1baababbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S0bfd84f6e46b6909.fees.pass 25 5 (select hg1baababbbaabbaabbaa hw) (select vg1baababbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baababbbaabbaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbaabbaa hg1baababbbaabbaabbaa vg1baababbbaabbaabbaa cents1baababbbaabbaabbaa
noncomputable def r1baababbbaabbaabbab : Panel := {r1baababbbaabbaabba with yl := r1baababbbaabbaabba.yl.mid r1baababbbaabbaabba.yr}
noncomputable def r1baababbbaabbaabbaba : Panel := {r1baababbbaabbaabbab with xr := r1baababbbaabbaabbab.xl.mid r1baababbbaabbaabbab.xr}
noncomputable def hg1baababbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf0e670ab2c21d318.fees.valid (13/32768) (7/16384) r1baababbbaabbaabbaba = true := by rw [panel_eq (a := r1baababbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf0e670ab2c21d318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0e670ab2c21d318.valid
theorem cents1baababbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf0e670ab2c21d318.fees.pass 25 5 (select hg1baababbbaabbaabbaba hw) (select vg1baababbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baababbbaabbaabbaba : At table 25 5 (13/32768) (7/16384) r1baababbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbaabbaba hg1baababbbaabbaabbaba vg1baababbbaabbaabbaba cents1baababbbaabbaabbaba
noncomputable def r1baababbbaabbaabbabb : Panel := {r1baababbbaabbaabbab with xl := r1baababbbaabbaabbab.xl.mid r1baababbbaabbaabbab.xr}
noncomputable def hg1baababbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S2b04c4e57e773c36.fees.valid (13/32768) (7/16384) r1baababbbaabbaabbabb = true := by rw [panel_eq (a := r1baababbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2b04c4e57e773c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b04c4e57e773c36.valid
theorem cents1baababbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S2b04c4e57e773c36.fees.pass 25 5 (select hg1baababbbaabbaabbabb hw) (select vg1baababbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baababbbaabbaabbabb : At table 25 5 (13/32768) (7/16384) r1baababbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbaabbabb hg1baababbbaabbaabbabb vg1baababbbaabbaabbabb cents1baababbbaabbaabbabb
theorem g1baababbbaabbaabbab : At table 25 5 (13/32768) (7/16384) r1baababbbaabbaabbab := cutX (region := r1baababbbaabbaabbab) g1baababbbaabbaabbaba g1baababbbaabbaabbabb
theorem g1baababbbaabbaabba : At table 25 5 (13/32768) (7/16384) r1baababbbaabbaabba := cutY (region := r1baababbbaabbaabba) g1baababbbaabbaabbaa g1baababbbaabbaabbab
noncomputable def r1baababbbaabbaabbb : Panel := {r1baababbbaabbaabb with xl := r1baababbbaabbaabb.xl.mid r1baababbbaabbaabb.xr}
noncomputable def hg1baababbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se153106c27ee2165.fees.valid (13/32768) (7/16384) r1baababbbaabbaabbb = true := by rw [panel_eq (a := r1baababbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Se153106c27ee2165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se153106c27ee2165.valid
theorem cents1baababbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se153106c27ee2165.fees.pass 25 5 (select hg1baababbbaabbaabbb hw) (select vg1baababbbaabbaabbb vw) = true := by decide +kernel
theorem g1baababbbaabbaabbb : At table 25 5 (13/32768) (7/16384) r1baababbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbaabbb hg1baababbbaabbaabbb vg1baababbbaabbaabbb cents1baababbbaabbaabbb
theorem g1baababbbaabbaabb : At table 25 5 (13/32768) (7/16384) r1baababbbaabbaabb := cutX (region := r1baababbbaabbaabb) g1baababbbaabbaabba g1baababbbaabbaabbb
theorem g1baababbbaabbaab : At table 25 5 (13/32768) (7/16384) r1baababbbaabbaab := cutY (region := r1baababbbaabbaab) g1baababbbaabbaaba g1baababbbaabbaabb
theorem g1baababbbaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbbaabbaa := cutX (region := r1baababbbaabbaa) g1baababbbaabbaaa g1baababbbaabbaab
noncomputable def r1baababbbaabbab : Panel := {r1baababbbaabba with yl := r1baababbbaabba.yl.mid r1baababbbaabba.yr}
noncomputable def r1baababbbaabbaba : Panel := {r1baababbbaabbab with xr := r1baababbbaabbab.xl.mid r1baababbbaabbab.xr}
noncomputable def hg1baababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbaba : SqPack.T5.Cell19.CutGo.Sc06fc43a1480282f.fees.valid (13/32768) (7/16384) r1baababbbaabbaba = true := by rw [panel_eq (a := r1baababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc06fc43a1480282f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc06fc43a1480282f.valid
theorem cents1baababbbaabbaba : SqPack.T5.Cell19.CutGo.Sc06fc43a1480282f.fees.pass 25 5 (select hg1baababbbaabbaba hw) (select vg1baababbbaabbaba vw) = true := by decide +kernel
theorem g1baababbbaabbaba : At table 25 5 (13/32768) (7/16384) r1baababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbaba hg1baababbbaabbaba vg1baababbbaabbaba cents1baababbbaabbaba
noncomputable def r1baababbbaabbabb : Panel := {r1baababbbaabbab with xl := r1baababbbaabbab.xl.mid r1baababbbaabbab.xr}
noncomputable def hg1baababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabb : SqPack.T5.Cell19.CutGo.Se85e3b8502799b4a.fees.valid (13/32768) (7/16384) r1baababbbaabbabb = true := by rw [panel_eq (a := r1baababbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Se85e3b8502799b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se85e3b8502799b4a.valid
theorem cents1baababbbaabbabb : SqPack.T5.Cell19.CutGo.Se85e3b8502799b4a.fees.pass 25 5 (select hg1baababbbaabbabb hw) (select vg1baababbbaabbabb vw) = true := by decide +kernel
theorem g1baababbbaabbabb : At table 25 5 (13/32768) (7/16384) r1baababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabb hg1baababbbaabbabb vg1baababbbaabbabb cents1baababbbaabbabb
theorem g1baababbbaabbab : At table 25 5 (13/32768) (7/16384) r1baababbbaabbab := cutX (region := r1baababbbaabbab) g1baababbbaabbaba g1baababbbaabbabb
theorem g1baababbbaabba : At table 25 5 (13/32768) (7/16384) r1baababbbaabba := cutY (region := r1baababbbaabba) g1baababbbaabbaa g1baababbbaabbab
noncomputable def r1baababbbaabbb : Panel := {r1baababbbaabb with xl := r1baababbbaabb.xl.mid r1baababbbaabb.xr}
noncomputable def hg1baababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbb : SqPack.T5.Cell19.CutGo.Sc4b27f0ea965501f.fees.valid (13/32768) (7/16384) r1baababbbaabbb = true := by rw [panel_eq (a := r1baababbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc4b27f0ea965501f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4b27f0ea965501f.valid
theorem cents1baababbbaabbb : SqPack.T5.Cell19.CutGo.Sc4b27f0ea965501f.fees.pass 25 5 (select hg1baababbbaabbb hw) (select vg1baababbbaabbb vw) = true := by decide +kernel
theorem g1baababbbaabbb : At table 25 5 (13/32768) (7/16384) r1baababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbb hg1baababbbaabbb vg1baababbbaabbb cents1baababbbaabbb
theorem g1baababbbaabb : At table 25 5 (13/32768) (7/16384) r1baababbbaabb := cutX (region := r1baababbbaabb) g1baababbbaabba g1baababbbaabbb
theorem g1baababbbaab : At table 25 5 (13/32768) (7/16384) r1baababbbaab := cutY (region := r1baababbbaab) g1baababbbaaba g1baababbbaabb
theorem g1baababbbaa : At table 25 5 (13/32768) (7/16384) r1baababbbaa := cutX (region := r1baababbbaa) g1baababbbaaa g1baababbbaab
noncomputable def r1baababbbab : Panel := {r1baababbba with yl := r1baababbba.yl.mid r1baababbba.yr}
noncomputable def r1baababbbaba : Panel := {r1baababbbab with xr := r1baababbbab.xl.mid r1baababbbab.xr}
noncomputable def r1baababbbabaa : Panel := {r1baababbbaba with yr := r1baababbbaba.yl.mid r1baababbbaba.yr}
noncomputable def hg1baababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaa : SqPack.T5.Cell19.CutGo.S3aecae9f66380d9e.fees.valid (13/32768) (7/16384) r1baababbbabaa = true := by rw [panel_eq (a := r1baababbbabaa) (b := SqPack.T5.Cell19.CutGo.S3aecae9f66380d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aecae9f66380d9e.valid
theorem cents1baababbbabaa : SqPack.T5.Cell19.CutGo.S3aecae9f66380d9e.fees.pass 25 5 (select hg1baababbbabaa hw) (select vg1baababbbabaa vw) = true := by decide +kernel
theorem g1baababbbabaa : At table 25 5 (13/32768) (7/16384) r1baababbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaa hg1baababbbabaa vg1baababbbabaa cents1baababbbabaa
noncomputable def r1baababbbabab : Panel := {r1baababbbaba with yl := r1baababbbaba.yl.mid r1baababbbaba.yr}
noncomputable def r1baababbbababa : Panel := {r1baababbbabab with xr := r1baababbbabab.xl.mid r1baababbbabab.xr}
noncomputable def hg1baababbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababa : SqPack.T5.Cell19.CutGo.Sa30ad39b0c003fd3.fees.valid (13/32768) (7/16384) r1baababbbababa = true := by rw [panel_eq (a := r1baababbbababa) (b := SqPack.T5.Cell19.CutGo.Sa30ad39b0c003fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa30ad39b0c003fd3.valid
theorem cents1baababbbababa : SqPack.T5.Cell19.CutGo.Sa30ad39b0c003fd3.fees.pass 25 5 (select hg1baababbbababa hw) (select vg1baababbbababa vw) = true := by decide +kernel
theorem g1baababbbababa : At table 25 5 (13/32768) (7/16384) r1baababbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababa hg1baababbbababa vg1baababbbababa cents1baababbbababa
noncomputable def r1baababbbababb : Panel := {r1baababbbabab with xl := r1baababbbabab.xl.mid r1baababbbabab.xr}
noncomputable def r1baababbbababba : Panel := {r1baababbbababb with yr := r1baababbbababb.yl.mid r1baababbbababb.yr}
noncomputable def r1baababbbababbaa : Panel := {r1baababbbababba with xr := r1baababbbababba.xl.mid r1baababbbababba.xr}
noncomputable def hg1baababbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbaa : SqPack.T5.Cell19.CutGo.Sa2c95bcaf661145d.fees.valid (13/32768) (7/16384) r1baababbbababbaa = true := by rw [panel_eq (a := r1baababbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sa2c95bcaf661145d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2c95bcaf661145d.valid
theorem cents1baababbbababbaa : SqPack.T5.Cell19.CutGo.Sa2c95bcaf661145d.fees.pass 25 5 (select hg1baababbbababbaa hw) (select vg1baababbbababbaa vw) = true := by decide +kernel
theorem g1baababbbababbaa : At table 25 5 (13/32768) (7/16384) r1baababbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbaa hg1baababbbababbaa vg1baababbbababbaa cents1baababbbababbaa
noncomputable def r1baababbbababbab : Panel := {r1baababbbababba with xl := r1baababbbababba.xl.mid r1baababbbababba.xr}
noncomputable def r1baababbbababbaba : Panel := {r1baababbbababbab with yr := r1baababbbababbab.yl.mid r1baababbbababbab.yr}
noncomputable def hg1baababbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbaba : SqPack.T5.Cell19.CutGo.Sd7a204104b8feba8.fees.valid (13/32768) (7/16384) r1baababbbababbaba = true := by rw [panel_eq (a := r1baababbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sd7a204104b8feba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7a204104b8feba8.valid
theorem cents1baababbbababbaba : SqPack.T5.Cell19.CutGo.Sd7a204104b8feba8.fees.pass 25 5 (select hg1baababbbababbaba hw) (select vg1baababbbababbaba vw) = true := by decide +kernel
theorem g1baababbbababbaba : At table 25 5 (13/32768) (7/16384) r1baababbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbaba hg1baababbbababbaba vg1baababbbababbaba cents1baababbbababbaba
noncomputable def r1baababbbababbabb : Panel := {r1baababbbababbab with yl := r1baababbbababbab.yl.mid r1baababbbababbab.yr}
noncomputable def r1baababbbababbabba : Panel := {r1baababbbababbabb with xr := r1baababbbababbabb.xl.mid r1baababbbababbabb.xr}
noncomputable def hg1baababbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbabba : SqPack.T5.Cell19.CutGo.S975727201628f0b7.fees.valid (13/32768) (7/16384) r1baababbbababbabba = true := by rw [panel_eq (a := r1baababbbababbabba) (b := SqPack.T5.Cell19.CutGo.S975727201628f0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S975727201628f0b7.valid
theorem cents1baababbbababbabba : SqPack.T5.Cell19.CutGo.S975727201628f0b7.fees.pass 25 5 (select hg1baababbbababbabba hw) (select vg1baababbbababbabba vw) = true := by decide +kernel
theorem g1baababbbababbabba : At table 25 5 (13/32768) (7/16384) r1baababbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbabba hg1baababbbababbabba vg1baababbbababbabba cents1baababbbababbabba
noncomputable def r1baababbbababbabbb : Panel := {r1baababbbababbabb with xl := r1baababbbababbabb.xl.mid r1baababbbababbabb.xr}
noncomputable def r1baababbbababbabbba : Panel := {r1baababbbababbabbb with yr := r1baababbbababbabbb.yl.mid r1baababbbababbabbb.yr}
noncomputable def hg1baababbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbabbba : SqPack.T5.Cell19.CutGo.S3de61cd17ccbc441.fees.valid (13/32768) (7/16384) r1baababbbababbabbba = true := by rw [panel_eq (a := r1baababbbababbabbba) (b := SqPack.T5.Cell19.CutGo.S3de61cd17ccbc441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3de61cd17ccbc441.valid
theorem cents1baababbbababbabbba : SqPack.T5.Cell19.CutGo.S3de61cd17ccbc441.fees.pass 25 5 (select hg1baababbbababbabbba hw) (select vg1baababbbababbabbba vw) = true := by decide +kernel
theorem g1baababbbababbabbba : At table 25 5 (13/32768) (7/16384) r1baababbbababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbabbba hg1baababbbababbabbba vg1baababbbababbabbba cents1baababbbababbabbba
noncomputable def r1baababbbababbabbbb : Panel := {r1baababbbababbabbb with yl := r1baababbbababbabbb.yl.mid r1baababbbababbabbb.yr}
noncomputable def hg1baababbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbabbbb : SqPack.T5.Cell19.CutGo.S0a20135fc623ae09.fees.valid (13/32768) (7/16384) r1baababbbababbabbbb = true := by rw [panel_eq (a := r1baababbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S0a20135fc623ae09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a20135fc623ae09.valid
theorem cents1baababbbababbabbbb : SqPack.T5.Cell19.CutGo.S0a20135fc623ae09.fees.pass 25 5 (select hg1baababbbababbabbbb hw) (select vg1baababbbababbabbbb vw) = true := by decide +kernel
theorem g1baababbbababbabbbb : At table 25 5 (13/32768) (7/16384) r1baababbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbabbbb hg1baababbbababbabbbb vg1baababbbababbabbbb cents1baababbbababbabbbb
theorem g1baababbbababbabbb : At table 25 5 (13/32768) (7/16384) r1baababbbababbabbb := cutY (region := r1baababbbababbabbb) g1baababbbababbabbba g1baababbbababbabbbb
theorem g1baababbbababbabb : At table 25 5 (13/32768) (7/16384) r1baababbbababbabb := cutX (region := r1baababbbababbabb) g1baababbbababbabba g1baababbbababbabbb
theorem g1baababbbababbab : At table 25 5 (13/32768) (7/16384) r1baababbbababbab := cutY (region := r1baababbbababbab) g1baababbbababbaba g1baababbbababbabb
theorem g1baababbbababba : At table 25 5 (13/32768) (7/16384) r1baababbbababba := cutX (region := r1baababbbababba) g1baababbbababbaa g1baababbbababbab
noncomputable def r1baababbbababbb : Panel := {r1baababbbababb with yl := r1baababbbababb.yl.mid r1baababbbababb.yr}
noncomputable def r1baababbbababbba : Panel := {r1baababbbababbb with xr := r1baababbbababbb.xl.mid r1baababbbababbb.xr}
noncomputable def hg1baababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbba : SqPack.T5.Cell19.CutGo.S87069f652c9c2b63.fees.valid (13/32768) (7/16384) r1baababbbababbba = true := by rw [panel_eq (a := r1baababbbababbba) (b := SqPack.T5.Cell19.CutGo.S87069f652c9c2b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87069f652c9c2b63.valid
theorem cents1baababbbababbba : SqPack.T5.Cell19.CutGo.S87069f652c9c2b63.fees.pass 25 5 (select hg1baababbbababbba hw) (select vg1baababbbababbba vw) = true := by decide +kernel
theorem g1baababbbababbba : At table 25 5 (13/32768) (7/16384) r1baababbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbba hg1baababbbababbba vg1baababbbababbba cents1baababbbababbba
noncomputable def r1baababbbababbbb : Panel := {r1baababbbababbb with xl := r1baababbbababbb.xl.mid r1baababbbababbb.xr}
noncomputable def r1baababbbababbbba : Panel := {r1baababbbababbbb with yr := r1baababbbababbbb.yl.mid r1baababbbababbbb.yr}
noncomputable def r1baababbbababbbbaa : Panel := {r1baababbbababbbba with xr := r1baababbbababbbba.xl.mid r1baababbbababbbba.xr}
noncomputable def hg1baababbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbbbaa : SqPack.T5.Cell19.CutGo.Saf449be610e5cc00.fees.valid (13/32768) (7/16384) r1baababbbababbbbaa = true := by rw [panel_eq (a := r1baababbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Saf449be610e5cc00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf449be610e5cc00.valid
theorem cents1baababbbababbbbaa : SqPack.T5.Cell19.CutGo.Saf449be610e5cc00.fees.pass 25 5 (select hg1baababbbababbbbaa hw) (select vg1baababbbababbbbaa vw) = true := by decide +kernel
theorem g1baababbbababbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbbbaa hg1baababbbababbbbaa vg1baababbbababbbbaa cents1baababbbababbbbaa
noncomputable def r1baababbbababbbbab : Panel := {r1baababbbababbbba with xl := r1baababbbababbbba.xl.mid r1baababbbababbbba.xr}
noncomputable def hg1baababbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbbbab : SqPack.T5.Cell19.CutGo.Sd1f4ceff8519b065.fees.valid (13/32768) (7/16384) r1baababbbababbbbab = true := by rw [panel_eq (a := r1baababbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd1f4ceff8519b065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1f4ceff8519b065.valid
theorem cents1baababbbababbbbab : SqPack.T5.Cell19.CutGo.Sd1f4ceff8519b065.fees.pass 25 5 (select hg1baababbbababbbbab hw) (select vg1baababbbababbbbab vw) = true := by decide +kernel
theorem g1baababbbababbbbab : At table 25 5 (13/32768) (7/16384) r1baababbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbbbab hg1baababbbababbbbab vg1baababbbababbbbab cents1baababbbababbbbab
theorem g1baababbbababbbba : At table 25 5 (13/32768) (7/16384) r1baababbbababbbba := cutX (region := r1baababbbababbbba) g1baababbbababbbbaa g1baababbbababbbbab
noncomputable def r1baababbbababbbbb : Panel := {r1baababbbababbbb with yl := r1baababbbababbbb.yl.mid r1baababbbababbbb.yr}
noncomputable def r1baababbbababbbbba : Panel := {r1baababbbababbbbb with xr := r1baababbbababbbbb.xl.mid r1baababbbababbbbb.xr}
noncomputable def hg1baababbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbbbba : SqPack.T5.Cell19.CutGo.S143ee90fe5764ea4.fees.valid (13/32768) (7/16384) r1baababbbababbbbba = true := by rw [panel_eq (a := r1baababbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S143ee90fe5764ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S143ee90fe5764ea4.valid
theorem cents1baababbbababbbbba : SqPack.T5.Cell19.CutGo.S143ee90fe5764ea4.fees.pass 25 5 (select hg1baababbbababbbbba hw) (select vg1baababbbababbbbba vw) = true := by decide +kernel
theorem g1baababbbababbbbba : At table 25 5 (13/32768) (7/16384) r1baababbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbbbba hg1baababbbababbbbba vg1baababbbababbbbba cents1baababbbababbbbba
noncomputable def r1baababbbababbbbbb : Panel := {r1baababbbababbbbb with xl := r1baababbbababbbbb.xl.mid r1baababbbababbbbb.xr}
noncomputable def hg1baababbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbbbbb : SqPack.T5.Cell19.CutGo.S32c13ed38810f8c7.fees.valid (13/32768) (7/16384) r1baababbbababbbbbb = true := by rw [panel_eq (a := r1baababbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S32c13ed38810f8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32c13ed38810f8c7.valid
theorem cents1baababbbababbbbbb : SqPack.T5.Cell19.CutGo.S32c13ed38810f8c7.fees.pass 25 5 (select hg1baababbbababbbbbb hw) (select vg1baababbbababbbbbb vw) = true := by decide +kernel
theorem g1baababbbababbbbbb : At table 25 5 (13/32768) (7/16384) r1baababbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbbbbb hg1baababbbababbbbbb vg1baababbbababbbbbb cents1baababbbababbbbbb
theorem g1baababbbababbbbb : At table 25 5 (13/32768) (7/16384) r1baababbbababbbbb := cutX (region := r1baababbbababbbbb) g1baababbbababbbbba g1baababbbababbbbbb
theorem g1baababbbababbbb : At table 25 5 (13/32768) (7/16384) r1baababbbababbbb := cutY (region := r1baababbbababbbb) g1baababbbababbbba g1baababbbababbbbb
theorem g1baababbbababbb : At table 25 5 (13/32768) (7/16384) r1baababbbababbb := cutX (region := r1baababbbababbb) g1baababbbababbba g1baababbbababbbb
theorem g1baababbbababb : At table 25 5 (13/32768) (7/16384) r1baababbbababb := cutY (region := r1baababbbababb) g1baababbbababba g1baababbbababbb
theorem g1baababbbabab : At table 25 5 (13/32768) (7/16384) r1baababbbabab := cutX (region := r1baababbbabab) g1baababbbababa g1baababbbababb
theorem g1baababbbaba : At table 25 5 (13/32768) (7/16384) r1baababbbaba := cutY (region := r1baababbbaba) g1baababbbabaa g1baababbbabab
noncomputable def r1baababbbabb : Panel := {r1baababbbab with xl := r1baababbbab.xl.mid r1baababbbab.xr}
noncomputable def r1baababbbabba : Panel := {r1baababbbabb with yr := r1baababbbabb.yl.mid r1baababbbabb.yr}
noncomputable def r1baababbbabbaa : Panel := {r1baababbbabba with xr := r1baababbbabba.xl.mid r1baababbbabba.xr}
noncomputable def r1baababbbabbaaa : Panel := {r1baababbbabbaa with yr := r1baababbbabbaa.yl.mid r1baababbbabbaa.yr}
noncomputable def r1baababbbabbaaaa : Panel := {r1baababbbabbaaa with xr := r1baababbbabbaaa.xl.mid r1baababbbabbaaa.xr}
noncomputable def r1baababbbabbaaaaa : Panel := {r1baababbbabbaaaa with yr := r1baababbbabbaaaa.yl.mid r1baababbbabbaaaa.yr}
noncomputable def r1baababbbabbaaaaaa : Panel := {r1baababbbabbaaaaa with xr := r1baababbbabbaaaaa.xl.mid r1baababbbabbaaaaa.xr}
noncomputable def hg1baababbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sc627e4d3d92a9dbd.fees.valid (13/32768) (7/16384) r1baababbbabbaaaaaa = true := by rw [panel_eq (a := r1baababbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc627e4d3d92a9dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc627e4d3d92a9dbd.valid
theorem cents1baababbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sc627e4d3d92a9dbd.fees.pass 25 5 (select hg1baababbbabbaaaaaa hw) (select vg1baababbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baababbbabbaaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaaaaaa hg1baababbbabbaaaaaa vg1baababbbabbaaaaaa cents1baababbbabbaaaaaa
noncomputable def r1baababbbabbaaaaab : Panel := {r1baababbbabbaaaaa with xl := r1baababbbabbaaaaa.xl.mid r1baababbbabbaaaaa.xr}
noncomputable def r1baababbbabbaaaaaba : Panel := {r1baababbbabbaaaaab with yr := r1baababbbabbaaaaab.yl.mid r1baababbbabbaaaaab.yr}
noncomputable def r1baababbbabbaaaaabaa : Panel := {r1baababbbabbaaaaaba with xr := r1baababbbabbaaaaaba.xl.mid r1baababbbabbaaaaaba.xr}
noncomputable def hg1baababbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1a66e2e3163ee5c0.fees.valid (13/32768) (7/16384) r1baababbbabbaaaaabaa = true := by rw [panel_eq (a := r1baababbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1a66e2e3163ee5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a66e2e3163ee5c0.valid
theorem cents1baababbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1a66e2e3163ee5c0.fees.pass 25 5 (select hg1baababbbabbaaaaabaa hw) (select vg1baababbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baababbbabbaaaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaaaaabaa hg1baababbbabbaaaaabaa vg1baababbbabbaaaaabaa cents1baababbbabbaaaaabaa
noncomputable def r1baababbbabbaaaaabab : Panel := {r1baababbbabbaaaaaba with xl := r1baababbbabbaaaaaba.xl.mid r1baababbbabbaaaaaba.xr}
noncomputable def hg1baababbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S4b584a560cc4b412.fees.valid (13/32768) (7/16384) r1baababbbabbaaaaabab = true := by rw [panel_eq (a := r1baababbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S4b584a560cc4b412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b584a560cc4b412.valid
theorem cents1baababbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S4b584a560cc4b412.fees.pass 25 5 (select hg1baababbbabbaaaaabab hw) (select vg1baababbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baababbbabbaaaaabab : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaaaaabab hg1baababbbabbaaaaabab vg1baababbbabbaaaaabab cents1baababbbabbaaaaabab
theorem g1baababbbabbaaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaaaaba := cutX (region := r1baababbbabbaaaaaba) g1baababbbabbaaaaabaa g1baababbbabbaaaaabab
noncomputable def r1baababbbabbaaaaabb : Panel := {r1baababbbabbaaaaab with yl := r1baababbbabbaaaaab.yl.mid r1baababbbabbaaaaab.yr}
noncomputable def hg1baababbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sa7673fc5d902a5dc.fees.valid (13/32768) (7/16384) r1baababbbabbaaaaabb = true := by rw [panel_eq (a := r1baababbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa7673fc5d902a5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7673fc5d902a5dc.valid
theorem cents1baababbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sa7673fc5d902a5dc.fees.pass 25 5 (select hg1baababbbabbaaaaabb hw) (select vg1baababbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baababbbabbaaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaaaaabb hg1baababbbabbaaaaabb vg1baababbbabbaaaaabb cents1baababbbabbaaaaabb
theorem g1baababbbabbaaaaab : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaaaab := cutY (region := r1baababbbabbaaaaab) g1baababbbabbaaaaaba g1baababbbabbaaaaabb
theorem g1baababbbabbaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaaaa := cutX (region := r1baababbbabbaaaaa) g1baababbbabbaaaaaa g1baababbbabbaaaaab
noncomputable def r1baababbbabbaaaab : Panel := {r1baababbbabbaaaa with yl := r1baababbbabbaaaa.yl.mid r1baababbbabbaaaa.yr}
noncomputable def r1baababbbabbaaaaba : Panel := {r1baababbbabbaaaab with xr := r1baababbbabbaaaab.xl.mid r1baababbbabbaaaab.xr}
noncomputable def hg1baababbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaaaaba : SqPack.T5.Cell19.CutGo.S37cbb47a513bec80.fees.valid (13/32768) (7/16384) r1baababbbabbaaaaba = true := by rw [panel_eq (a := r1baababbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S37cbb47a513bec80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37cbb47a513bec80.valid
theorem cents1baababbbabbaaaaba : SqPack.T5.Cell19.CutGo.S37cbb47a513bec80.fees.pass 25 5 (select hg1baababbbabbaaaaba hw) (select vg1baababbbabbaaaaba vw) = true := by decide +kernel
theorem g1baababbbabbaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaaaaba hg1baababbbabbaaaaba vg1baababbbabbaaaaba cents1baababbbabbaaaaba
noncomputable def r1baababbbabbaaaabb : Panel := {r1baababbbabbaaaab with xl := r1baababbbabbaaaab.xl.mid r1baababbbabbaaaab.xr}
noncomputable def hg1baababbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaaaabb : SqPack.T5.Cell19.CutGo.S9d97106795815e9f.fees.valid (13/32768) (7/16384) r1baababbbabbaaaabb = true := by rw [panel_eq (a := r1baababbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S9d97106795815e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d97106795815e9f.valid
theorem cents1baababbbabbaaaabb : SqPack.T5.Cell19.CutGo.S9d97106795815e9f.fees.pass 25 5 (select hg1baababbbabbaaaabb hw) (select vg1baababbbabbaaaabb vw) = true := by decide +kernel
theorem g1baababbbabbaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaaaabb hg1baababbbabbaaaabb vg1baababbbabbaaaabb cents1baababbbabbaaaabb
theorem g1baababbbabbaaaab : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaaab := cutX (region := r1baababbbabbaaaab) g1baababbbabbaaaaba g1baababbbabbaaaabb
theorem g1baababbbabbaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaaa := cutY (region := r1baababbbabbaaaa) g1baababbbabbaaaaa g1baababbbabbaaaab
noncomputable def r1baababbbabbaaab : Panel := {r1baababbbabbaaa with xl := r1baababbbabbaaa.xl.mid r1baababbbabbaaa.xr}
noncomputable def hg1baababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaaab : SqPack.T5.Cell19.CutGo.Sdd062d085430b95d.fees.valid (13/32768) (7/16384) r1baababbbabbaaab = true := by rw [panel_eq (a := r1baababbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sdd062d085430b95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd062d085430b95d.valid
theorem cents1baababbbabbaaab : SqPack.T5.Cell19.CutGo.Sdd062d085430b95d.fees.pass 25 5 (select hg1baababbbabbaaab hw) (select vg1baababbbabbaaab vw) = true := by decide +kernel
theorem g1baababbbabbaaab : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaaab hg1baababbbabbaaab vg1baababbbabbaaab cents1baababbbabbaaab
theorem g1baababbbabbaaa : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaa := cutX (region := r1baababbbabbaaa) g1baababbbabbaaaa g1baababbbabbaaab
noncomputable def r1baababbbabbaab : Panel := {r1baababbbabbaa with yl := r1baababbbabbaa.yl.mid r1baababbbabbaa.yr}
noncomputable def r1baababbbabbaaba : Panel := {r1baababbbabbaab with xr := r1baababbbabbaab.xl.mid r1baababbbabbaab.xr}
noncomputable def r1baababbbabbaabaa : Panel := {r1baababbbabbaaba with yr := r1baababbbabbaaba.yl.mid r1baababbbabbaaba.yr}
noncomputable def r1baababbbabbaabaaa : Panel := {r1baababbbabbaabaa with xr := r1baababbbabbaabaa.xl.mid r1baababbbabbaabaa.xr}
noncomputable def r1baababbbabbaabaaaa : Panel := {r1baababbbabbaabaaa with yr := r1baababbbabbaabaaa.yl.mid r1baababbbabbaabaaa.yr}
noncomputable def hg1baababbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S2ea100ce67186211.fees.valid (13/32768) (7/16384) r1baababbbabbaabaaaa = true := by rw [panel_eq (a := r1baababbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S2ea100ce67186211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ea100ce67186211.valid
theorem cents1baababbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S2ea100ce67186211.fees.pass 25 5 (select hg1baababbbabbaabaaaa hw) (select vg1baababbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baababbbabbaabaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaabaaaa hg1baababbbabbaabaaaa vg1baababbbabbaabaaaa cents1baababbbabbaabaaaa
noncomputable def r1baababbbabbaabaaab : Panel := {r1baababbbabbaabaaa with yl := r1baababbbabbaabaaa.yl.mid r1baababbbabbaabaaa.yr}
noncomputable def r1baababbbabbaabaaaba : Panel := {r1baababbbabbaabaaab with xr := r1baababbbabbaabaaab.xl.mid r1baababbbabbaabaaab.xr}
noncomputable def hg1baababbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S061c299afcc5c6ec.fees.valid (13/32768) (7/16384) r1baababbbabbaabaaaba = true := by rw [panel_eq (a := r1baababbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S061c299afcc5c6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S061c299afcc5c6ec.valid
theorem cents1baababbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S061c299afcc5c6ec.fees.pass 25 5 (select hg1baababbbabbaabaaaba hw) (select vg1baababbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baababbbabbaabaaaba : At table 25 5 (13/32768) (7/16384) r1baababbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaabaaaba hg1baababbbabbaabaaaba vg1baababbbabbaabaaaba cents1baababbbabbaabaaaba
noncomputable def r1baababbbabbaabaaabb : Panel := {r1baababbbabbaabaaab with xl := r1baababbbabbaabaaab.xl.mid r1baababbbabbaabaaab.xr}
noncomputable def hg1baababbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S72eac6394ba191d6.fees.valid (13/32768) (7/16384) r1baababbbabbaabaaabb = true := by rw [panel_eq (a := r1baababbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S72eac6394ba191d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72eac6394ba191d6.valid
theorem cents1baababbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S72eac6394ba191d6.fees.pass 25 5 (select hg1baababbbabbaabaaabb hw) (select vg1baababbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baababbbabbaabaaabb : At table 25 5 (13/32768) (7/16384) r1baababbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaabaaabb hg1baababbbabbaabaaabb vg1baababbbabbaabaaabb cents1baababbbabbaabaaabb
theorem g1baababbbabbaabaaab : At table 25 5 (13/32768) (7/16384) r1baababbbabbaabaaab := cutX (region := r1baababbbabbaabaaab) g1baababbbabbaabaaaba g1baababbbabbaabaaabb
theorem g1baababbbabbaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbbabbaabaaa := cutY (region := r1baababbbabbaabaaa) g1baababbbabbaabaaaa g1baababbbabbaabaaab
noncomputable def r1baababbbabbaabaab : Panel := {r1baababbbabbaabaa with xl := r1baababbbabbaabaa.xl.mid r1baababbbabbaabaa.xr}
noncomputable def hg1baababbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaabaab : SqPack.T5.Cell19.CutGo.S3e29ed4fed52c73d.fees.valid (13/32768) (7/16384) r1baababbbabbaabaab = true := by rw [panel_eq (a := r1baababbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S3e29ed4fed52c73d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e29ed4fed52c73d.valid
theorem cents1baababbbabbaabaab : SqPack.T5.Cell19.CutGo.S3e29ed4fed52c73d.fees.pass 25 5 (select hg1baababbbabbaabaab hw) (select vg1baababbbabbaabaab vw) = true := by decide +kernel
theorem g1baababbbabbaabaab : At table 25 5 (13/32768) (7/16384) r1baababbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaabaab hg1baababbbabbaabaab vg1baababbbabbaabaab cents1baababbbabbaabaab
theorem g1baababbbabbaabaa : At table 25 5 (13/32768) (7/16384) r1baababbbabbaabaa := cutX (region := r1baababbbabbaabaa) g1baababbbabbaabaaa g1baababbbabbaabaab
noncomputable def r1baababbbabbaabab : Panel := {r1baababbbabbaaba with yl := r1baababbbabbaaba.yl.mid r1baababbbabbaaba.yr}
noncomputable def hg1baababbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaabab : SqPack.T5.Cell19.CutGo.Sac3298319b07fc89.fees.valid (13/32768) (7/16384) r1baababbbabbaabab = true := by rw [panel_eq (a := r1baababbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sac3298319b07fc89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac3298319b07fc89.valid
theorem cents1baababbbabbaabab : SqPack.T5.Cell19.CutGo.Sac3298319b07fc89.fees.pass 25 5 (select hg1baababbbabbaabab hw) (select vg1baababbbabbaabab vw) = true := by decide +kernel
theorem g1baababbbabbaabab : At table 25 5 (13/32768) (7/16384) r1baababbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaabab hg1baababbbabbaabab vg1baababbbabbaabab cents1baababbbabbaabab
theorem g1baababbbabbaaba : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaba := cutY (region := r1baababbbabbaaba) g1baababbbabbaabaa g1baababbbabbaabab
noncomputable def r1baababbbabbaabb : Panel := {r1baababbbabbaab with xl := r1baababbbabbaab.xl.mid r1baababbbabbaab.xr}
noncomputable def hg1baababbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaabb : SqPack.T5.Cell19.CutGo.S8cb0f031bba55d54.fees.valid (13/32768) (7/16384) r1baababbbabbaabb = true := by rw [panel_eq (a := r1baababbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S8cb0f031bba55d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cb0f031bba55d54.valid
theorem cents1baababbbabbaabb : SqPack.T5.Cell19.CutGo.S8cb0f031bba55d54.fees.pass 25 5 (select hg1baababbbabbaabb hw) (select vg1baababbbabbaabb vw) = true := by decide +kernel
theorem g1baababbbabbaabb : At table 25 5 (13/32768) (7/16384) r1baababbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaabb hg1baababbbabbaabb vg1baababbbabbaabb cents1baababbbabbaabb
theorem g1baababbbabbaab : At table 25 5 (13/32768) (7/16384) r1baababbbabbaab := cutX (region := r1baababbbabbaab) g1baababbbabbaaba g1baababbbabbaabb
theorem g1baababbbabbaa : At table 25 5 (13/32768) (7/16384) r1baababbbabbaa := cutY (region := r1baababbbabbaa) g1baababbbabbaaa g1baababbbabbaab
noncomputable def r1baababbbabbab : Panel := {r1baababbbabba with xl := r1baababbbabba.xl.mid r1baababbbabba.xr}
noncomputable def hg1baababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbab : SqPack.T5.Cell19.CutGo.Sf51fdd6a41e5cf69.fees.valid (13/32768) (7/16384) r1baababbbabbab = true := by rw [panel_eq (a := r1baababbbabbab) (b := SqPack.T5.Cell19.CutGo.Sf51fdd6a41e5cf69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf51fdd6a41e5cf69.valid
theorem cents1baababbbabbab : SqPack.T5.Cell19.CutGo.Sf51fdd6a41e5cf69.fees.pass 25 5 (select hg1baababbbabbab hw) (select vg1baababbbabbab vw) = true := by decide +kernel
theorem g1baababbbabbab : At table 25 5 (13/32768) (7/16384) r1baababbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbab hg1baababbbabbab vg1baababbbabbab cents1baababbbabbab
theorem g1baababbbabba : At table 25 5 (13/32768) (7/16384) r1baababbbabba := cutX (region := r1baababbbabba) g1baababbbabbaa g1baababbbabbab
noncomputable def r1baababbbabbb : Panel := {r1baababbbabb with yl := r1baababbbabb.yl.mid r1baababbbabb.yr}
noncomputable def hg1baababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbb : SqPack.T5.Cell19.CutGo.S7e55ac7d1b336c81.fees.valid (13/32768) (7/16384) r1baababbbabbb = true := by rw [panel_eq (a := r1baababbbabbb) (b := SqPack.T5.Cell19.CutGo.S7e55ac7d1b336c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e55ac7d1b336c81.valid
theorem cents1baababbbabbb : SqPack.T5.Cell19.CutGo.S7e55ac7d1b336c81.fees.pass 25 5 (select hg1baababbbabbb hw) (select vg1baababbbabbb vw) = true := by decide +kernel
theorem g1baababbbabbb : At table 25 5 (13/32768) (7/16384) r1baababbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbb hg1baababbbabbb vg1baababbbabbb cents1baababbbabbb
theorem g1baababbbabb : At table 25 5 (13/32768) (7/16384) r1baababbbabb := cutY (region := r1baababbbabb) g1baababbbabba g1baababbbabbb
theorem g1baababbbab : At table 25 5 (13/32768) (7/16384) r1baababbbab := cutX (region := r1baababbbab) g1baababbbaba g1baababbbabb
theorem g1baababbba : At table 25 5 (13/32768) (7/16384) r1baababbba := cutY (region := r1baababbba) g1baababbbaa g1baababbbab
#print axioms g1baababbba
end SqPack.T5.Cell19.Cut25N5B0
