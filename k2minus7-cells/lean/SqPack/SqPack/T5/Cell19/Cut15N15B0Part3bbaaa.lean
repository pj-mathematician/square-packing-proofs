import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc550
import SqPack.T5.Cell19.CutGc551
import SqPack.T5.Cell19.CutGc552
import SqPack.T5.Cell19.CutGc554
import SqPack.T5.Cell19.CutGc555
import SqPack.T5.Cell19.CutGc556
import SqPack.T5.Cell19.CutGc557
import SqPack.T5.Cell19.CutGc558
import SqPack.T5.Cell19.CutGc559
import SqPack.T5.Cell19.CutGc560
import SqPack.T5.Cell19.CutGc561
import SqPack.T5.Cell19.CutGc562
import SqPack.T5.Cell19.CutGc563
import SqPack.T5.Cell19.CutGc564
import SqPack.T5.Cell19.CutGc565
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with yr := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def hg3bbaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaaaaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3bbaaaaa : SqPack.T5.Cell19.CutGc.Sa9b92f72c09bb3b7.fees.valid (1/1024) (1/512) r3bbaaaaa = true := by rw [panel_eq (a := r3bbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa9b92f72c09bb3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9b92f72c09bb3b7.valid
theorem cents3bbaaaaa : SqPack.T5.Cell19.CutGc.Sa9b92f72c09bb3b7.fees.pass 15 15 (select hg3bbaaaaa hw) (select vg3bbaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaa : At table 15 15 (1/1024) (1/512) r3bbaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaa hg3bbaaaaa vg3bbaaaaa cents3bbaaaaa
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with yl := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaba : Panel := {r3bbaaaab with xr := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabaa : Panel := {r3bbaaaaba with yr := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def hg3bbaaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaaabaa : SqPack.T5.Cell19.CutGc.S3b40f3869c0ab080.fees.valid (1/1024) (1/512) r3bbaaaabaa = true := by rw [panel_eq (a := r3bbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S3b40f3869c0ab080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b40f3869c0ab080.valid
theorem cents3bbaaaabaa : SqPack.T5.Cell19.CutGc.S3b40f3869c0ab080.fees.pass 15 15 (select hg3bbaaaabaa hw) (select vg3bbaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaabaa : At table 15 15 (1/1024) (1/512) r3bbaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaa hg3bbaaaabaa vg3bbaaaabaa cents3bbaaaabaa
noncomputable def r3bbaaaabab : Panel := {r3bbaaaaba with yl := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def r3bbaaaababa : Panel := {r3bbaaaabab with xr := r3bbaaaabab.xl.mid r3bbaaaabab.xr}
noncomputable def r3bbaaaababaa : Panel := {r3bbaaaababa with yr := r3bbaaaababa.yl.mid r3bbaaaababa.yr}
noncomputable def r3bbaaaababaaa : Panel := {r3bbaaaababaa with xr := r3bbaaaababaa.xl.mid r3bbaaaababaa.xr}
noncomputable def r3bbaaaababaaaa : Panel := {r3bbaaaababaaa with yr := r3bbaaaababaaa.yl.mid r3bbaaaababaaa.yr}
noncomputable def hg3bbaaaababaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaaaa : SqPack.T5.Cell19.CutGc.S5b4bcb99a9ef5bc1.fees.valid (1/1024) (1/512) r3bbaaaababaaaa = true := by rw [panel_eq (a := r3bbaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S5b4bcb99a9ef5bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b4bcb99a9ef5bc1.valid
theorem cents3bbaaaababaaaa : SqPack.T5.Cell19.CutGc.S5b4bcb99a9ef5bc1.fees.pass 15 15 (select hg3bbaaaababaaaa hw) (select vg3bbaaaababaaaa vw) = true := by decide +kernel
theorem g3bbaaaababaaaa : At table 15 15 (1/1024) (1/512) r3bbaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaaaa hg3bbaaaababaaaa vg3bbaaaababaaaa cents3bbaaaababaaaa
noncomputable def r3bbaaaababaaab : Panel := {r3bbaaaababaaa with yl := r3bbaaaababaaa.yl.mid r3bbaaaababaaa.yr}
noncomputable def hg3bbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaaab : SqPack.T5.Cell19.CutGc.Sab61d36e8611ceec.fees.valid (1/1024) (1/512) r3bbaaaababaaab = true := by rw [panel_eq (a := r3bbaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sab61d36e8611ceec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab61d36e8611ceec.valid
theorem cents3bbaaaababaaab : SqPack.T5.Cell19.CutGc.Sab61d36e8611ceec.fees.pass 15 15 (select hg3bbaaaababaaab hw) (select vg3bbaaaababaaab vw) = true := by decide +kernel
theorem g3bbaaaababaaab : At table 15 15 (1/1024) (1/512) r3bbaaaababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaaab hg3bbaaaababaaab vg3bbaaaababaaab cents3bbaaaababaaab
theorem g3bbaaaababaaa : At table 15 15 (1/1024) (1/512) r3bbaaaababaaa := cutY (region := r3bbaaaababaaa) g3bbaaaababaaaa g3bbaaaababaaab
noncomputable def r3bbaaaababaab : Panel := {r3bbaaaababaa with xl := r3bbaaaababaa.xl.mid r3bbaaaababaa.xr}
noncomputable def r3bbaaaababaaba : Panel := {r3bbaaaababaab with yr := r3bbaaaababaab.yl.mid r3bbaaaababaab.yr}
noncomputable def hg3bbaaaababaaba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaaba : SqPack.T5.Cell19.CutGc.Saa3ff96609079006.fees.valid (1/1024) (1/512) r3bbaaaababaaba = true := by rw [panel_eq (a := r3bbaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Saa3ff96609079006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa3ff96609079006.valid
theorem cents3bbaaaababaaba : SqPack.T5.Cell19.CutGc.Saa3ff96609079006.fees.pass 15 15 (select hg3bbaaaababaaba hw) (select vg3bbaaaababaaba vw) = true := by decide +kernel
theorem g3bbaaaababaaba : At table 15 15 (1/1024) (1/512) r3bbaaaababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaaba hg3bbaaaababaaba vg3bbaaaababaaba cents3bbaaaababaaba
noncomputable def r3bbaaaababaabb : Panel := {r3bbaaaababaab with yl := r3bbaaaababaab.yl.mid r3bbaaaababaab.yr}
noncomputable def hg3bbaaaababaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaabb : SqPack.T5.Cell19.CutGc.S075aebc29b8e3313.fees.valid (1/1024) (1/512) r3bbaaaababaabb = true := by rw [panel_eq (a := r3bbaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S075aebc29b8e3313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S075aebc29b8e3313.valid
theorem cents3bbaaaababaabb : SqPack.T5.Cell19.CutGc.S075aebc29b8e3313.fees.pass 15 15 (select hg3bbaaaababaabb hw) (select vg3bbaaaababaabb vw) = true := by decide +kernel
theorem g3bbaaaababaabb : At table 15 15 (1/1024) (1/512) r3bbaaaababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaabb hg3bbaaaababaabb vg3bbaaaababaabb cents3bbaaaababaabb
theorem g3bbaaaababaab : At table 15 15 (1/1024) (1/512) r3bbaaaababaab := cutY (region := r3bbaaaababaab) g3bbaaaababaaba g3bbaaaababaabb
theorem g3bbaaaababaa : At table 15 15 (1/1024) (1/512) r3bbaaaababaa := cutX (region := r3bbaaaababaa) g3bbaaaababaaa g3bbaaaababaab
noncomputable def r3bbaaaababab : Panel := {r3bbaaaababa with yl := r3bbaaaababa.yl.mid r3bbaaaababa.yr}
noncomputable def hg3bbaaaababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababab : SqPack.T5.Cell19.CutGc.Se8f8eec57777e2ea.fees.valid (1/1024) (1/512) r3bbaaaababab = true := by rw [panel_eq (a := r3bbaaaababab) (b := SqPack.T5.Cell19.CutGc.Se8f8eec57777e2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8f8eec57777e2ea.valid
theorem cents3bbaaaababab : SqPack.T5.Cell19.CutGc.Se8f8eec57777e2ea.fees.pass 15 15 (select hg3bbaaaababab hw) (select vg3bbaaaababab vw) = true := by decide +kernel
theorem g3bbaaaababab : At table 15 15 (1/1024) (1/512) r3bbaaaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababab hg3bbaaaababab vg3bbaaaababab cents3bbaaaababab
theorem g3bbaaaababa : At table 15 15 (1/1024) (1/512) r3bbaaaababa := cutY (region := r3bbaaaababa) g3bbaaaababaa g3bbaaaababab
noncomputable def r3bbaaaababb : Panel := {r3bbaaaabab with xl := r3bbaaaabab.xl.mid r3bbaaaabab.xr}
noncomputable def r3bbaaaababba : Panel := {r3bbaaaababb with yr := r3bbaaaababb.yl.mid r3bbaaaababb.yr}
noncomputable def r3bbaaaababbaa : Panel := {r3bbaaaababba with xr := r3bbaaaababba.xl.mid r3bbaaaababba.xr}
noncomputable def r3bbaaaababbaaa : Panel := {r3bbaaaababbaa with yr := r3bbaaaababbaa.yl.mid r3bbaaaababbaa.yr}
noncomputable def hg3bbaaaababbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaaababbaaa : SqPack.T5.Cell19.CutGc.Sa0f70f43d3d32ca3.fees.valid (1/1024) (1/512) r3bbaaaababbaaa = true := by rw [panel_eq (a := r3bbaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sa0f70f43d3d32ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0f70f43d3d32ca3.valid
theorem cents3bbaaaababbaaa : SqPack.T5.Cell19.CutGc.Sa0f70f43d3d32ca3.fees.pass 15 15 (select hg3bbaaaababbaaa hw) (select vg3bbaaaababbaaa vw) = true := by decide +kernel
theorem g3bbaaaababbaaa : At table 15 15 (1/1024) (1/512) r3bbaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbaaa hg3bbaaaababbaaa vg3bbaaaababbaaa cents3bbaaaababbaaa
noncomputable def r3bbaaaababbaab : Panel := {r3bbaaaababbaa with yl := r3bbaaaababbaa.yl.mid r3bbaaaababbaa.yr}
noncomputable def r3bbaaaababbaaba : Panel := {r3bbaaaababbaab with xr := r3bbaaaababbaab.xl.mid r3bbaaaababbaab.xr}
noncomputable def hg3bbaaaababbaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbaaba : SqPack.T5.Cell19.CutGc.S6f0f27767d04e611.fees.valid (1/1024) (1/512) r3bbaaaababbaaba = true := by rw [panel_eq (a := r3bbaaaababbaaba) (b := SqPack.T5.Cell19.CutGc.S6f0f27767d04e611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f0f27767d04e611.valid
theorem cents3bbaaaababbaaba : SqPack.T5.Cell19.CutGc.S6f0f27767d04e611.fees.pass 15 15 (select hg3bbaaaababbaaba hw) (select vg3bbaaaababbaaba vw) = true := by decide +kernel
theorem g3bbaaaababbaaba : At table 15 15 (1/1024) (1/512) r3bbaaaababbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbaaba hg3bbaaaababbaaba vg3bbaaaababbaaba cents3bbaaaababbaaba
noncomputable def r3bbaaaababbaabb : Panel := {r3bbaaaababbaab with xl := r3bbaaaababbaab.xl.mid r3bbaaaababbaab.xr}
noncomputable def r3bbaaaababbaabba : Panel := {r3bbaaaababbaabb with yr := r3bbaaaababbaabb.yl.mid r3bbaaaababbaabb.yr}
noncomputable def hg3bbaaaababbaabba : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbaabba : SqPack.T5.Cell19.CutGc.S9cd7c229bcd3e8ad.fees.valid (1/1024) (1/512) r3bbaaaababbaabba = true := by rw [panel_eq (a := r3bbaaaababbaabba) (b := SqPack.T5.Cell19.CutGc.S9cd7c229bcd3e8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cd7c229bcd3e8ad.valid
theorem cents3bbaaaababbaabba : SqPack.T5.Cell19.CutGc.S9cd7c229bcd3e8ad.fees.pass 15 15 (select hg3bbaaaababbaabba hw) (select vg3bbaaaababbaabba vw) = true := by decide +kernel
theorem g3bbaaaababbaabba : At table 15 15 (1/1024) (1/512) r3bbaaaababbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbaabba hg3bbaaaababbaabba vg3bbaaaababbaabba cents3bbaaaababbaabba
noncomputable def r3bbaaaababbaabbb : Panel := {r3bbaaaababbaabb with yl := r3bbaaaababbaabb.yl.mid r3bbaaaababbaabb.yr}
noncomputable def hg3bbaaaababbaabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbaabbb : SqPack.T5.Cell19.CutGc.Sd0135ec3fe07ca76.fees.valid (1/1024) (1/512) r3bbaaaababbaabbb = true := by rw [panel_eq (a := r3bbaaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sd0135ec3fe07ca76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0135ec3fe07ca76.valid
theorem cents3bbaaaababbaabbb : SqPack.T5.Cell19.CutGc.Sd0135ec3fe07ca76.fees.pass 15 15 (select hg3bbaaaababbaabbb hw) (select vg3bbaaaababbaabbb vw) = true := by decide +kernel
theorem g3bbaaaababbaabbb : At table 15 15 (1/1024) (1/512) r3bbaaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbaabbb hg3bbaaaababbaabbb vg3bbaaaababbaabbb cents3bbaaaababbaabbb
theorem g3bbaaaababbaabb : At table 15 15 (1/1024) (1/512) r3bbaaaababbaabb := cutY (region := r3bbaaaababbaabb) g3bbaaaababbaabba g3bbaaaababbaabbb
theorem g3bbaaaababbaab : At table 15 15 (1/1024) (1/512) r3bbaaaababbaab := cutX (region := r3bbaaaababbaab) g3bbaaaababbaaba g3bbaaaababbaabb
theorem g3bbaaaababbaa : At table 15 15 (1/1024) (1/512) r3bbaaaababbaa := cutY (region := r3bbaaaababbaa) g3bbaaaababbaaa g3bbaaaababbaab
noncomputable def r3bbaaaababbab : Panel := {r3bbaaaababba with xl := r3bbaaaababba.xl.mid r3bbaaaababba.xr}
noncomputable def r3bbaaaababbaba : Panel := {r3bbaaaababbab with yr := r3bbaaaababbab.yl.mid r3bbaaaababbab.yr}
noncomputable def hg3bbaaaababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaaababbaba : SqPack.T5.Cell19.CutGc.S2d48b40a3a88205e.fees.valid (1/1024) (1/512) r3bbaaaababbaba = true := by rw [panel_eq (a := r3bbaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S2d48b40a3a88205e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d48b40a3a88205e.valid
theorem cents3bbaaaababbaba : SqPack.T5.Cell19.CutGc.S2d48b40a3a88205e.fees.pass 15 15 (select hg3bbaaaababbaba hw) (select vg3bbaaaababbaba vw) = true := by decide +kernel
theorem g3bbaaaababbaba : At table 15 15 (1/1024) (1/512) r3bbaaaababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbaba hg3bbaaaababbaba vg3bbaaaababbaba cents3bbaaaababbaba
noncomputable def r3bbaaaababbabb : Panel := {r3bbaaaababbab with yl := r3bbaaaababbab.yl.mid r3bbaaaababbab.yr}
noncomputable def r3bbaaaababbabba : Panel := {r3bbaaaababbabb with xr := r3bbaaaababbabb.xl.mid r3bbaaaababbabb.xr}
noncomputable def r3bbaaaababbabbaa : Panel := {r3bbaaaababbabba with yr := r3bbaaaababbabba.yl.mid r3bbaaaababbabba.yr}
noncomputable def hg3bbaaaababbabbaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbabbaa : SqPack.T5.Cell19.CutGc.S559ec63ba8fa5fc1.fees.valid (1/1024) (1/512) r3bbaaaababbabbaa = true := by rw [panel_eq (a := r3bbaaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S559ec63ba8fa5fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S559ec63ba8fa5fc1.valid
theorem cents3bbaaaababbabbaa : SqPack.T5.Cell19.CutGc.S559ec63ba8fa5fc1.fees.pass 15 15 (select hg3bbaaaababbabbaa hw) (select vg3bbaaaababbabbaa vw) = true := by decide +kernel
theorem g3bbaaaababbabbaa : At table 15 15 (1/1024) (1/512) r3bbaaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbabbaa hg3bbaaaababbabbaa vg3bbaaaababbabbaa cents3bbaaaababbabbaa
noncomputable def r3bbaaaababbabbab : Panel := {r3bbaaaababbabba with yl := r3bbaaaababbabba.yl.mid r3bbaaaababbabba.yr}
noncomputable def hg3bbaaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbabbab : SqPack.T5.Cell19.CutGc.Se5566f1b14896d9c.fees.valid (1/1024) (1/512) r3bbaaaababbabbab = true := by rw [panel_eq (a := r3bbaaaababbabbab) (b := SqPack.T5.Cell19.CutGc.Se5566f1b14896d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5566f1b14896d9c.valid
theorem cents3bbaaaababbabbab : SqPack.T5.Cell19.CutGc.Se5566f1b14896d9c.fees.pass 15 15 (select hg3bbaaaababbabbab hw) (select vg3bbaaaababbabbab vw) = true := by decide +kernel
theorem g3bbaaaababbabbab : At table 15 15 (1/1024) (1/512) r3bbaaaababbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbabbab hg3bbaaaababbabbab vg3bbaaaababbabbab cents3bbaaaababbabbab
theorem g3bbaaaababbabba : At table 15 15 (1/1024) (1/512) r3bbaaaababbabba := cutY (region := r3bbaaaababbabba) g3bbaaaababbabbaa g3bbaaaababbabbab
noncomputable def r3bbaaaababbabbb : Panel := {r3bbaaaababbabb with xl := r3bbaaaababbabb.xl.mid r3bbaaaababbabb.xr}
noncomputable def r3bbaaaababbabbba : Panel := {r3bbaaaababbabbb with yr := r3bbaaaababbabbb.yl.mid r3bbaaaababbabbb.yr}
noncomputable def hg3bbaaaababbabbba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaababbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbabbba : SqPack.T5.Cell19.CutGc.S689687eeb0890459.fees.valid (1/1024) (1/512) r3bbaaaababbabbba = true := by rw [panel_eq (a := r3bbaaaababbabbba) (b := SqPack.T5.Cell19.CutGc.S689687eeb0890459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S689687eeb0890459.valid
theorem cents3bbaaaababbabbba : SqPack.T5.Cell19.CutGc.S689687eeb0890459.fees.pass 15 15 (select hg3bbaaaababbabbba hw) (select vg3bbaaaababbabbba vw) = true := by decide +kernel
theorem g3bbaaaababbabbba : At table 15 15 (1/1024) (1/512) r3bbaaaababbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbabbba hg3bbaaaababbabbba vg3bbaaaababbabbba cents3bbaaaababbabbba
noncomputable def r3bbaaaababbabbbb : Panel := {r3bbaaaababbabbb with yl := r3bbaaaababbabbb.yl.mid r3bbaaaababbabbb.yr}
noncomputable def hg3bbaaaababbabbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbabbbb : SqPack.T5.Cell19.CutGc.S861d33d76517407e.fees.valid (1/1024) (1/512) r3bbaaaababbabbbb = true := by rw [panel_eq (a := r3bbaaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S861d33d76517407e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S861d33d76517407e.valid
theorem cents3bbaaaababbabbbb : SqPack.T5.Cell19.CutGc.S861d33d76517407e.fees.pass 15 15 (select hg3bbaaaababbabbbb hw) (select vg3bbaaaababbabbbb vw) = true := by decide +kernel
theorem g3bbaaaababbabbbb : At table 15 15 (1/1024) (1/512) r3bbaaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbabbbb hg3bbaaaababbabbbb vg3bbaaaababbabbbb cents3bbaaaababbabbbb
theorem g3bbaaaababbabbb : At table 15 15 (1/1024) (1/512) r3bbaaaababbabbb := cutY (region := r3bbaaaababbabbb) g3bbaaaababbabbba g3bbaaaababbabbbb
theorem g3bbaaaababbabb : At table 15 15 (1/1024) (1/512) r3bbaaaababbabb := cutX (region := r3bbaaaababbabb) g3bbaaaababbabba g3bbaaaababbabbb
theorem g3bbaaaababbab : At table 15 15 (1/1024) (1/512) r3bbaaaababbab := cutY (region := r3bbaaaababbab) g3bbaaaababbaba g3bbaaaababbabb
theorem g3bbaaaababba : At table 15 15 (1/1024) (1/512) r3bbaaaababba := cutX (region := r3bbaaaababba) g3bbaaaababbaa g3bbaaaababbab
noncomputable def r3bbaaaababbb : Panel := {r3bbaaaababb with yl := r3bbaaaababb.yl.mid r3bbaaaababb.yr}
noncomputable def hg3bbaaaababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbb : SqPack.T5.Cell19.CutGc.S81d70b13cae17b2d.fees.valid (1/1024) (1/512) r3bbaaaababbb = true := by rw [panel_eq (a := r3bbaaaababbb) (b := SqPack.T5.Cell19.CutGc.S81d70b13cae17b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81d70b13cae17b2d.valid
theorem cents3bbaaaababbb : SqPack.T5.Cell19.CutGc.S81d70b13cae17b2d.fees.pass 15 15 (select hg3bbaaaababbb hw) (select vg3bbaaaababbb vw) = true := by decide +kernel
theorem g3bbaaaababbb : At table 15 15 (1/1024) (1/512) r3bbaaaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbb hg3bbaaaababbb vg3bbaaaababbb cents3bbaaaababbb
theorem g3bbaaaababb : At table 15 15 (1/1024) (1/512) r3bbaaaababb := cutY (region := r3bbaaaababb) g3bbaaaababba g3bbaaaababbb
theorem g3bbaaaabab : At table 15 15 (1/1024) (1/512) r3bbaaaabab := cutX (region := r3bbaaaabab) g3bbaaaababa g3bbaaaababb
theorem g3bbaaaaba : At table 15 15 (1/1024) (1/512) r3bbaaaaba := cutY (region := r3bbaaaaba) g3bbaaaabaa g3bbaaaabab
noncomputable def r3bbaaaabb : Panel := {r3bbaaaab with xl := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabba : Panel := {r3bbaaaabb with yr := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def hg3bbaaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaabba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaaabba : SqPack.T5.Cell19.CutGc.S58a959e7d30e3bd0.fees.valid (1/1024) (1/512) r3bbaaaabba = true := by rw [panel_eq (a := r3bbaaaabba) (b := SqPack.T5.Cell19.CutGc.S58a959e7d30e3bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58a959e7d30e3bd0.valid
theorem cents3bbaaaabba : SqPack.T5.Cell19.CutGc.S58a959e7d30e3bd0.fees.pass 15 15 (select hg3bbaaaabba hw) (select vg3bbaaaabba vw) = true := by decide +kernel
theorem g3bbaaaabba : At table 15 15 (1/1024) (1/512) r3bbaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabba hg3bbaaaabba vg3bbaaaabba cents3bbaaaabba
noncomputable def r3bbaaaabbb : Panel := {r3bbaaaabb with yl := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def r3bbaaaabbba : Panel := {r3bbaaaabbb with xr := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def r3bbaaaabbbaa : Panel := {r3bbaaaabbba with yr := r3bbaaaabbba.yl.mid r3bbaaaabbba.yr}
noncomputable def r3bbaaaabbbaaa : Panel := {r3bbaaaabbbaa with xr := r3bbaaaabbbaa.xl.mid r3bbaaaabbbaa.xr}
noncomputable def r3bbaaaabbbaaaa : Panel := {r3bbaaaabbbaaa with yr := r3bbaaaabbbaaa.yl.mid r3bbaaaabbbaaa.yr}
noncomputable def hg3bbaaaabbbaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaabbbaaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S32ab29b2110bcb17.fees.valid (1/1024) (1/512) r3bbaaaabbbaaaa = true := by rw [panel_eq (a := r3bbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S32ab29b2110bcb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32ab29b2110bcb17.valid
theorem cents3bbaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S32ab29b2110bcb17.fees.pass 15 15 (select hg3bbaaaabbbaaaa hw) (select vg3bbaaaabbbaaaa vw) = true := by decide +kernel
theorem g3bbaaaabbbaaaa : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbaaaa hg3bbaaaabbbaaaa vg3bbaaaabbbaaaa cents3bbaaaabbbaaaa
noncomputable def r3bbaaaabbbaaab : Panel := {r3bbaaaabbbaaa with yl := r3bbaaaabbbaaa.yl.mid r3bbaaaabbbaaa.yr}
noncomputable def r3bbaaaabbbaaaba : Panel := {r3bbaaaabbbaaab with xr := r3bbaaaabbbaaab.xl.mid r3bbaaaabbbaaab.xr}
noncomputable def r3bbaaaabbbaaabaa : Panel := {r3bbaaaabbbaaaba with yr := r3bbaaaabbbaaaba.yl.mid r3bbaaaabbbaaaba.yr}
noncomputable def hg3bbaaaabbbaaabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaabbbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S10e5a533eec6745f.fees.valid (1/1024) (1/512) r3bbaaaabbbaaabaa = true := by rw [panel_eq (a := r3bbaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S10e5a533eec6745f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10e5a533eec6745f.valid
theorem cents3bbaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S10e5a533eec6745f.fees.pass 15 15 (select hg3bbaaaabbbaaabaa hw) (select vg3bbaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3bbaaaabbbaaabaa : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbaaabaa hg3bbaaaabbbaaabaa vg3bbaaaabbbaaabaa cents3bbaaaabbbaaabaa
noncomputable def r3bbaaaabbbaaabab : Panel := {r3bbaaaabbbaaaba with yl := r3bbaaaabbbaaaba.yl.mid r3bbaaaabbbaaaba.yr}
noncomputable def hg3bbaaaabbbaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbaaabab : SqPack.T5.Cell19.CutGc.Sfaa75d11d7aa10a4.fees.valid (1/1024) (1/512) r3bbaaaabbbaaabab = true := by rw [panel_eq (a := r3bbaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sfaa75d11d7aa10a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaa75d11d7aa10a4.valid
theorem cents3bbaaaabbbaaabab : SqPack.T5.Cell19.CutGc.Sfaa75d11d7aa10a4.fees.pass 15 15 (select hg3bbaaaabbbaaabab hw) (select vg3bbaaaabbbaaabab vw) = true := by decide +kernel
theorem g3bbaaaabbbaaabab : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbaaabab hg3bbaaaabbbaaabab vg3bbaaaabbbaaabab cents3bbaaaabbbaaabab
theorem g3bbaaaabbbaaaba : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaaba := cutY (region := r3bbaaaabbbaaaba) g3bbaaaabbbaaabaa g3bbaaaabbbaaabab
noncomputable def r3bbaaaabbbaaabb : Panel := {r3bbaaaabbbaaab with xl := r3bbaaaabbbaaab.xl.mid r3bbaaaabbbaaab.xr}
noncomputable def r3bbaaaabbbaaabba : Panel := {r3bbaaaabbbaaabb with yr := r3bbaaaabbbaaabb.yl.mid r3bbaaaabbbaaabb.yr}
noncomputable def hg3bbaaaabbbaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaabbbaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaaabbbaaabba : SqPack.T5.Cell19.CutGc.S45ccf32240a45583.fees.valid (1/1024) (1/512) r3bbaaaabbbaaabba = true := by rw [panel_eq (a := r3bbaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGc.S45ccf32240a45583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45ccf32240a45583.valid
theorem cents3bbaaaabbbaaabba : SqPack.T5.Cell19.CutGc.S45ccf32240a45583.fees.pass 15 15 (select hg3bbaaaabbbaaabba hw) (select vg3bbaaaabbbaaabba vw) = true := by decide +kernel
theorem g3bbaaaabbbaaabba : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbaaabba hg3bbaaaabbbaaabba vg3bbaaaabbbaaabba cents3bbaaaabbbaaabba
noncomputable def r3bbaaaabbbaaabbb : Panel := {r3bbaaaabbbaaabb with yl := r3bbaaaabbbaaabb.yl.mid r3bbaaaabbbaaabb.yr}
noncomputable def hg3bbaaaabbbaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbaaabbb : SqPack.T5.Cell19.CutGc.S3ef75a07c276092a.fees.valid (1/1024) (1/512) r3bbaaaabbbaaabbb = true := by rw [panel_eq (a := r3bbaaaabbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S3ef75a07c276092a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ef75a07c276092a.valid
theorem cents3bbaaaabbbaaabbb : SqPack.T5.Cell19.CutGc.S3ef75a07c276092a.fees.pass 15 15 (select hg3bbaaaabbbaaabbb hw) (select vg3bbaaaabbbaaabbb vw) = true := by decide +kernel
theorem g3bbaaaabbbaaabbb : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbaaabbb hg3bbaaaabbbaaabbb vg3bbaaaabbbaaabbb cents3bbaaaabbbaaabbb
theorem g3bbaaaabbbaaabb : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaabb := cutY (region := r3bbaaaabbbaaabb) g3bbaaaabbbaaabba g3bbaaaabbbaaabbb
theorem g3bbaaaabbbaaab : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaab := cutX (region := r3bbaaaabbbaaab) g3bbaaaabbbaaaba g3bbaaaabbbaaabb
theorem g3bbaaaabbbaaa : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaa := cutY (region := r3bbaaaabbbaaa) g3bbaaaabbbaaaa g3bbaaaabbbaaab
noncomputable def r3bbaaaabbbaab : Panel := {r3bbaaaabbbaa with xl := r3bbaaaabbbaa.xl.mid r3bbaaaabbbaa.xr}
noncomputable def hg3bbaaaabbbaab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbaab : SqPack.T5.Cell19.CutGc.S90c49b731fbfcdbf.fees.valid (1/1024) (1/512) r3bbaaaabbbaab = true := by rw [panel_eq (a := r3bbaaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S90c49b731fbfcdbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90c49b731fbfcdbf.valid
theorem cents3bbaaaabbbaab : SqPack.T5.Cell19.CutGc.S90c49b731fbfcdbf.fees.pass 15 15 (select hg3bbaaaabbbaab hw) (select vg3bbaaaabbbaab vw) = true := by decide +kernel
theorem g3bbaaaabbbaab : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbaab hg3bbaaaabbbaab vg3bbaaaabbbaab cents3bbaaaabbbaab
theorem g3bbaaaabbbaa : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaa := cutX (region := r3bbaaaabbbaa) g3bbaaaabbbaaa g3bbaaaabbbaab
noncomputable def r3bbaaaabbbab : Panel := {r3bbaaaabbba with yl := r3bbaaaabbba.yl.mid r3bbaaaabbba.yr}
noncomputable def hg3bbaaaabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbab : SqPack.T5.Cell19.CutGc.S787cbbc3d4b2ee4b.fees.valid (1/1024) (1/512) r3bbaaaabbbab = true := by rw [panel_eq (a := r3bbaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S787cbbc3d4b2ee4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S787cbbc3d4b2ee4b.valid
theorem cents3bbaaaabbbab : SqPack.T5.Cell19.CutGc.S787cbbc3d4b2ee4b.fees.pass 15 15 (select hg3bbaaaabbbab hw) (select vg3bbaaaabbbab vw) = true := by decide +kernel
theorem g3bbaaaabbbab : At table 15 15 (1/1024) (1/512) r3bbaaaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbab hg3bbaaaabbbab vg3bbaaaabbbab cents3bbaaaabbbab
theorem g3bbaaaabbba : At table 15 15 (1/1024) (1/512) r3bbaaaabbba := cutY (region := r3bbaaaabbba) g3bbaaaabbbaa g3bbaaaabbbab
noncomputable def r3bbaaaabbbb : Panel := {r3bbaaaabbb with xl := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def r3bbaaaabbbba : Panel := {r3bbaaaabbbb with yr := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def hg3bbaaaabbbba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbba : SqPack.T5.Cell19.CutGc.S00051a83bff59793.fees.valid (1/1024) (1/512) r3bbaaaabbbba = true := by rw [panel_eq (a := r3bbaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S00051a83bff59793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00051a83bff59793.valid
theorem cents3bbaaaabbbba : SqPack.T5.Cell19.CutGc.S00051a83bff59793.fees.pass 15 15 (select hg3bbaaaabbbba hw) (select vg3bbaaaabbbba vw) = true := by decide +kernel
theorem g3bbaaaabbbba : At table 15 15 (1/1024) (1/512) r3bbaaaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbba hg3bbaaaabbbba vg3bbaaaabbbba cents3bbaaaabbbba
noncomputable def r3bbaaaabbbbb : Panel := {r3bbaaaabbbb with yl := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def hg3bbaaaabbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbb : SqPack.T5.Cell19.CutGc.Sa4c59c76eb9ee4f9.fees.valid (1/1024) (1/512) r3bbaaaabbbbb = true := by rw [panel_eq (a := r3bbaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa4c59c76eb9ee4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4c59c76eb9ee4f9.valid
theorem cents3bbaaaabbbbb : SqPack.T5.Cell19.CutGc.Sa4c59c76eb9ee4f9.fees.pass 15 15 (select hg3bbaaaabbbbb hw) (select vg3bbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbaaaabbbbb : At table 15 15 (1/1024) (1/512) r3bbaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbb hg3bbaaaabbbbb vg3bbaaaabbbbb cents3bbaaaabbbbb
theorem g3bbaaaabbbb : At table 15 15 (1/1024) (1/512) r3bbaaaabbbb := cutY (region := r3bbaaaabbbb) g3bbaaaabbbba g3bbaaaabbbbb
theorem g3bbaaaabbb : At table 15 15 (1/1024) (1/512) r3bbaaaabbb := cutX (region := r3bbaaaabbb) g3bbaaaabbba g3bbaaaabbbb
theorem g3bbaaaabb : At table 15 15 (1/1024) (1/512) r3bbaaaabb := cutY (region := r3bbaaaabb) g3bbaaaabba g3bbaaaabbb
theorem g3bbaaaab : At table 15 15 (1/1024) (1/512) r3bbaaaab := cutX (region := r3bbaaaab) g3bbaaaaba g3bbaaaabb
theorem g3bbaaaa : At table 15 15 (1/1024) (1/512) r3bbaaaa := cutY (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def hg3bbaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom3bbaaaba : SqPack.T5.Cell19.CutGc.S9ccf90719dbe5bd5.fees.valid (1/1024) (1/512) r3bbaaaba = true := by rw [panel_eq (a := r3bbaaaba) (b := SqPack.T5.Cell19.CutGc.S9ccf90719dbe5bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ccf90719dbe5bd5.valid
theorem cents3bbaaaba : SqPack.T5.Cell19.CutGc.S9ccf90719dbe5bd5.fees.pass 15 15 (select hg3bbaaaba hw) (select vg3bbaaaba vw) = true := by decide +kernel
theorem g3bbaaaba : At table 15 15 (1/1024) (1/512) r3bbaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaba hg3bbaaaba vg3bbaaaba cents3bbaaaba
noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabba : Panel := {r3bbaaabb with xr := r3bbaaabb.xl.mid r3bbaaabb.xr}
noncomputable def r3bbaaabbaa : Panel := {r3bbaaabba with yr := r3bbaaabba.yl.mid r3bbaaabba.yr}
noncomputable def hg3bbaaabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabbaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaabbaa : SqPack.T5.Cell19.CutGc.S1729140eb1387083.fees.valid (1/1024) (1/512) r3bbaaabbaa = true := by rw [panel_eq (a := r3bbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S1729140eb1387083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1729140eb1387083.valid
theorem cents3bbaaabbaa : SqPack.T5.Cell19.CutGc.S1729140eb1387083.fees.pass 15 15 (select hg3bbaaabbaa hw) (select vg3bbaaabbaa vw) = true := by decide +kernel
theorem g3bbaaabbaa : At table 15 15 (1/1024) (1/512) r3bbaaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbaa hg3bbaaabbaa vg3bbaaabbaa cents3bbaaabbaa
noncomputable def r3bbaaabbab : Panel := {r3bbaaabba with yl := r3bbaaabba.yl.mid r3bbaaabba.yr}
noncomputable def r3bbaaabbaba : Panel := {r3bbaaabbab with xr := r3bbaaabbab.xl.mid r3bbaaabbab.xr}
noncomputable def r3bbaaabbabaa : Panel := {r3bbaaabbaba with yr := r3bbaaabbaba.yl.mid r3bbaaabbaba.yr}
noncomputable def hg3bbaaabbabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabbabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaabbabaa : SqPack.T5.Cell19.CutGc.Sdccaab52fbf914f3.fees.valid (1/1024) (1/512) r3bbaaabbabaa = true := by rw [panel_eq (a := r3bbaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sdccaab52fbf914f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdccaab52fbf914f3.valid
theorem cents3bbaaabbabaa : SqPack.T5.Cell19.CutGc.Sdccaab52fbf914f3.fees.pass 15 15 (select hg3bbaaabbabaa hw) (select vg3bbaaabbabaa vw) = true := by decide +kernel
theorem g3bbaaabbabaa : At table 15 15 (1/1024) (1/512) r3bbaaabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabaa hg3bbaaabbabaa vg3bbaaabbabaa cents3bbaaabbabaa
noncomputable def r3bbaaabbabab : Panel := {r3bbaaabbaba with yl := r3bbaaabbaba.yl.mid r3bbaaabbaba.yr}
noncomputable def r3bbaaabbababa : Panel := {r3bbaaabbabab with xr := r3bbaaabbabab.xl.mid r3bbaaabbabab.xr}
noncomputable def r3bbaaabbababaa : Panel := {r3bbaaabbababa with yr := r3bbaaabbababa.yl.mid r3bbaaabbababa.yr}
noncomputable def r3bbaaabbababaaa : Panel := {r3bbaaabbababaa with xr := r3bbaaabbababaa.xl.mid r3bbaaabbababaa.xr}
noncomputable def hg3bbaaabbababaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbababaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbababaaa : SqPack.T5.Cell19.CutGc.S615e3eb4f47ed179.fees.valid (1/1024) (1/512) r3bbaaabbababaaa = true := by rw [panel_eq (a := r3bbaaabbababaaa) (b := SqPack.T5.Cell19.CutGc.S615e3eb4f47ed179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S615e3eb4f47ed179.valid
theorem cents3bbaaabbababaaa : SqPack.T5.Cell19.CutGc.S615e3eb4f47ed179.fees.pass 15 15 (select hg3bbaaabbababaaa hw) (select vg3bbaaabbababaaa vw) = true := by decide +kernel
theorem g3bbaaabbababaaa : At table 15 15 (1/1024) (1/512) r3bbaaabbababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababaaa hg3bbaaabbababaaa vg3bbaaabbababaaa cents3bbaaabbababaaa
noncomputable def r3bbaaabbababaab : Panel := {r3bbaaabbababaa with xl := r3bbaaabbababaa.xl.mid r3bbaaabbababaa.xr}
noncomputable def r3bbaaabbababaaba : Panel := {r3bbaaabbababaab with yr := r3bbaaabbababaab.yl.mid r3bbaaabbababaab.yr}
noncomputable def hg3bbaaabbababaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabbababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbababaaba : SqPack.T5.Cell19.CutGc.Sa8604eba9735d667.fees.valid (1/1024) (1/512) r3bbaaabbababaaba = true := by rw [panel_eq (a := r3bbaaabbababaaba) (b := SqPack.T5.Cell19.CutGc.Sa8604eba9735d667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8604eba9735d667.valid
theorem cents3bbaaabbababaaba : SqPack.T5.Cell19.CutGc.Sa8604eba9735d667.fees.pass 15 15 (select hg3bbaaabbababaaba hw) (select vg3bbaaabbababaaba vw) = true := by decide +kernel
theorem g3bbaaabbababaaba : At table 15 15 (1/1024) (1/512) r3bbaaabbababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababaaba hg3bbaaabbababaaba vg3bbaaabbababaaba cents3bbaaabbababaaba
noncomputable def r3bbaaabbababaabb : Panel := {r3bbaaabbababaab with yl := r3bbaaabbababaab.yl.mid r3bbaaabbababaab.yr}
noncomputable def hg3bbaaabbababaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbababaabb : SqPack.T5.Cell19.CutGc.S7fe3b19ce260c96d.fees.valid (1/1024) (1/512) r3bbaaabbababaabb = true := by rw [panel_eq (a := r3bbaaabbababaabb) (b := SqPack.T5.Cell19.CutGc.S7fe3b19ce260c96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fe3b19ce260c96d.valid
theorem cents3bbaaabbababaabb : SqPack.T5.Cell19.CutGc.S7fe3b19ce260c96d.fees.pass 15 15 (select hg3bbaaabbababaabb hw) (select vg3bbaaabbababaabb vw) = true := by decide +kernel
theorem g3bbaaabbababaabb : At table 15 15 (1/1024) (1/512) r3bbaaabbababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababaabb hg3bbaaabbababaabb vg3bbaaabbababaabb cents3bbaaabbababaabb
theorem g3bbaaabbababaab : At table 15 15 (1/1024) (1/512) r3bbaaabbababaab := cutY (region := r3bbaaabbababaab) g3bbaaabbababaaba g3bbaaabbababaabb
theorem g3bbaaabbababaa : At table 15 15 (1/1024) (1/512) r3bbaaabbababaa := cutX (region := r3bbaaabbababaa) g3bbaaabbababaaa g3bbaaabbababaab
noncomputable def r3bbaaabbababab : Panel := {r3bbaaabbababa with yl := r3bbaaabbababa.yl.mid r3bbaaabbababa.yr}
noncomputable def hg3bbaaabbababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbababab : SqPack.T5.Cell19.CutGc.S30d544c334fbf3cb.fees.valid (1/1024) (1/512) r3bbaaabbababab = true := by rw [panel_eq (a := r3bbaaabbababab) (b := SqPack.T5.Cell19.CutGc.S30d544c334fbf3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30d544c334fbf3cb.valid
theorem cents3bbaaabbababab : SqPack.T5.Cell19.CutGc.S30d544c334fbf3cb.fees.pass 15 15 (select hg3bbaaabbababab hw) (select vg3bbaaabbababab vw) = true := by decide +kernel
theorem g3bbaaabbababab : At table 15 15 (1/1024) (1/512) r3bbaaabbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababab hg3bbaaabbababab vg3bbaaabbababab cents3bbaaabbababab
theorem g3bbaaabbababa : At table 15 15 (1/1024) (1/512) r3bbaaabbababa := cutY (region := r3bbaaabbababa) g3bbaaabbababaa g3bbaaabbababab
noncomputable def r3bbaaabbababb : Panel := {r3bbaaabbabab with xl := r3bbaaabbabab.xl.mid r3bbaaabbabab.xr}
noncomputable def r3bbaaabbababba : Panel := {r3bbaaabbababb with yr := r3bbaaabbababb.yl.mid r3bbaaabbababb.yr}
noncomputable def r3bbaaabbababbaa : Panel := {r3bbaaabbababba with xr := r3bbaaabbababba.xl.mid r3bbaaabbababba.xr}
noncomputable def r3bbaaabbababbaaa : Panel := {r3bbaaabbababbaa with yr := r3bbaaabbababbaa.yl.mid r3bbaaabbababbaa.yr}
noncomputable def hg3bbaaabbababbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabbababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaabbababbaaa : SqPack.T5.Cell19.CutGc.Sfb87da49bc7fabe3.fees.valid (1/1024) (1/512) r3bbaaabbababbaaa = true := by rw [panel_eq (a := r3bbaaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.Sfb87da49bc7fabe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb87da49bc7fabe3.valid
theorem cents3bbaaabbababbaaa : SqPack.T5.Cell19.CutGc.Sfb87da49bc7fabe3.fees.pass 15 15 (select hg3bbaaabbababbaaa hw) (select vg3bbaaabbababbaaa vw) = true := by decide +kernel
theorem g3bbaaabbababbaaa : At table 15 15 (1/1024) (1/512) r3bbaaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababbaaa hg3bbaaabbababbaaa vg3bbaaabbababbaaa cents3bbaaabbababbaaa
noncomputable def r3bbaaabbababbaab : Panel := {r3bbaaabbababbaa with yl := r3bbaaabbababbaa.yl.mid r3bbaaabbababbaa.yr}
noncomputable def hg3bbaaabbababbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbababbaab : SqPack.T5.Cell19.CutGc.S84a47a96d00b9197.fees.valid (1/1024) (1/512) r3bbaaabbababbaab = true := by rw [panel_eq (a := r3bbaaabbababbaab) (b := SqPack.T5.Cell19.CutGc.S84a47a96d00b9197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84a47a96d00b9197.valid
theorem cents3bbaaabbababbaab : SqPack.T5.Cell19.CutGc.S84a47a96d00b9197.fees.pass 15 15 (select hg3bbaaabbababbaab hw) (select vg3bbaaabbababbaab vw) = true := by decide +kernel
theorem g3bbaaabbababbaab : At table 15 15 (1/1024) (1/512) r3bbaaabbababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababbaab hg3bbaaabbababbaab vg3bbaaabbababbaab cents3bbaaabbababbaab
theorem g3bbaaabbababbaa : At table 15 15 (1/1024) (1/512) r3bbaaabbababbaa := cutY (region := r3bbaaabbababbaa) g3bbaaabbababbaaa g3bbaaabbababbaab
noncomputable def r3bbaaabbababbab : Panel := {r3bbaaabbababba with xl := r3bbaaabbababba.xl.mid r3bbaaabbababba.xr}
noncomputable def r3bbaaabbababbaba : Panel := {r3bbaaabbababbab with yr := r3bbaaabbababbab.yl.mid r3bbaaabbababbab.yr}
noncomputable def hg3bbaaabbababbaba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabbababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaabbababbaba : SqPack.T5.Cell19.CutGc.S3ac08c28c1a9620b.fees.valid (1/1024) (1/512) r3bbaaabbababbaba = true := by rw [panel_eq (a := r3bbaaabbababbaba) (b := SqPack.T5.Cell19.CutGc.S3ac08c28c1a9620b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ac08c28c1a9620b.valid
theorem cents3bbaaabbababbaba : SqPack.T5.Cell19.CutGc.S3ac08c28c1a9620b.fees.pass 15 15 (select hg3bbaaabbababbaba hw) (select vg3bbaaabbababbaba vw) = true := by decide +kernel
theorem g3bbaaabbababbaba : At table 15 15 (1/1024) (1/512) r3bbaaabbababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababbaba hg3bbaaabbababbaba vg3bbaaabbababbaba cents3bbaaabbababbaba
noncomputable def r3bbaaabbababbabb : Panel := {r3bbaaabbababbab with yl := r3bbaaabbababbab.yl.mid r3bbaaabbababbab.yr}
noncomputable def hg3bbaaabbababbabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbababbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbababbabb : SqPack.T5.Cell19.CutGc.S3513e06e021b9031.fees.valid (1/1024) (1/512) r3bbaaabbababbabb = true := by rw [panel_eq (a := r3bbaaabbababbabb) (b := SqPack.T5.Cell19.CutGc.S3513e06e021b9031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3513e06e021b9031.valid
theorem cents3bbaaabbababbabb : SqPack.T5.Cell19.CutGc.S3513e06e021b9031.fees.pass 15 15 (select hg3bbaaabbababbabb hw) (select vg3bbaaabbababbabb vw) = true := by decide +kernel
theorem g3bbaaabbababbabb : At table 15 15 (1/1024) (1/512) r3bbaaabbababbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababbabb hg3bbaaabbababbabb vg3bbaaabbababbabb cents3bbaaabbababbabb
theorem g3bbaaabbababbab : At table 15 15 (1/1024) (1/512) r3bbaaabbababbab := cutY (region := r3bbaaabbababbab) g3bbaaabbababbaba g3bbaaabbababbabb
theorem g3bbaaabbababba : At table 15 15 (1/1024) (1/512) r3bbaaabbababba := cutX (region := r3bbaaabbababba) g3bbaaabbababbaa g3bbaaabbababbab
noncomputable def r3bbaaabbababbb : Panel := {r3bbaaabbababb with yl := r3bbaaabbababb.yl.mid r3bbaaabbababb.yr}
noncomputable def hg3bbaaabbababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbababbb : SqPack.T5.Cell19.CutGc.S8063c036f7ecd9a8.fees.valid (1/1024) (1/512) r3bbaaabbababbb = true := by rw [panel_eq (a := r3bbaaabbababbb) (b := SqPack.T5.Cell19.CutGc.S8063c036f7ecd9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8063c036f7ecd9a8.valid
theorem cents3bbaaabbababbb : SqPack.T5.Cell19.CutGc.S8063c036f7ecd9a8.fees.pass 15 15 (select hg3bbaaabbababbb hw) (select vg3bbaaabbababbb vw) = true := by decide +kernel
theorem g3bbaaabbababbb : At table 15 15 (1/1024) (1/512) r3bbaaabbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababbb hg3bbaaabbababbb vg3bbaaabbababbb cents3bbaaabbababbb
theorem g3bbaaabbababb : At table 15 15 (1/1024) (1/512) r3bbaaabbababb := cutY (region := r3bbaaabbababb) g3bbaaabbababba g3bbaaabbababbb
theorem g3bbaaabbabab : At table 15 15 (1/1024) (1/512) r3bbaaabbabab := cutX (region := r3bbaaabbabab) g3bbaaabbababa g3bbaaabbababb
theorem g3bbaaabbaba : At table 15 15 (1/1024) (1/512) r3bbaaabbaba := cutY (region := r3bbaaabbaba) g3bbaaabbabaa g3bbaaabbabab
noncomputable def r3bbaaabbabb : Panel := {r3bbaaabbab with xl := r3bbaaabbab.xl.mid r3bbaaabbab.xr}
noncomputable def r3bbaaabbabba : Panel := {r3bbaaabbabb with yr := r3bbaaabbabb.yl.mid r3bbaaabbabb.yr}
noncomputable def hg3bbaaabbabba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaabbabba : SqPack.T5.Cell19.CutGc.S967d4ce15c8f12b7.fees.valid (1/1024) (1/512) r3bbaaabbabba = true := by rw [panel_eq (a := r3bbaaabbabba) (b := SqPack.T5.Cell19.CutGc.S967d4ce15c8f12b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S967d4ce15c8f12b7.valid
theorem cents3bbaaabbabba : SqPack.T5.Cell19.CutGc.S967d4ce15c8f12b7.fees.pass 15 15 (select hg3bbaaabbabba hw) (select vg3bbaaabbabba vw) = true := by decide +kernel
theorem g3bbaaabbabba : At table 15 15 (1/1024) (1/512) r3bbaaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabba hg3bbaaabbabba vg3bbaaabbabba cents3bbaaabbabba
noncomputable def r3bbaaabbabbb : Panel := {r3bbaaabbabb with yl := r3bbaaabbabb.yl.mid r3bbaaabbabb.yr}
noncomputable def r3bbaaabbabbba : Panel := {r3bbaaabbabbb with xr := r3bbaaabbabbb.xl.mid r3bbaaabbabbb.xr}
noncomputable def r3bbaaabbabbbaa : Panel := {r3bbaaabbabbba with yr := r3bbaaabbabbba.yl.mid r3bbaaabbabbba.yr}
noncomputable def hg3bbaaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabbbaa : SqPack.T5.Cell19.CutGc.S472b79c0516c60bf.fees.valid (1/1024) (1/512) r3bbaaabbabbbaa = true := by rw [panel_eq (a := r3bbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S472b79c0516c60bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S472b79c0516c60bf.valid
theorem cents3bbaaabbabbbaa : SqPack.T5.Cell19.CutGc.S472b79c0516c60bf.fees.pass 15 15 (select hg3bbaaabbabbbaa hw) (select vg3bbaaabbabbbaa vw) = true := by decide +kernel
theorem g3bbaaabbabbbaa : At table 15 15 (1/1024) (1/512) r3bbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbbaa hg3bbaaabbabbbaa vg3bbaaabbabbbaa cents3bbaaabbabbbaa
noncomputable def r3bbaaabbabbbab : Panel := {r3bbaaabbabbba with yl := r3bbaaabbabbba.yl.mid r3bbaaabbabbba.yr}
noncomputable def hg3bbaaabbabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabbbab : SqPack.T5.Cell19.CutGc.Sbeca6f0a2103d181.fees.valid (1/1024) (1/512) r3bbaaabbabbbab = true := by rw [panel_eq (a := r3bbaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sbeca6f0a2103d181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbeca6f0a2103d181.valid
theorem cents3bbaaabbabbbab : SqPack.T5.Cell19.CutGc.Sbeca6f0a2103d181.fees.pass 15 15 (select hg3bbaaabbabbbab hw) (select vg3bbaaabbabbbab vw) = true := by decide +kernel
theorem g3bbaaabbabbbab : At table 15 15 (1/1024) (1/512) r3bbaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbbab hg3bbaaabbabbbab vg3bbaaabbabbbab cents3bbaaabbabbbab
theorem g3bbaaabbabbba : At table 15 15 (1/1024) (1/512) r3bbaaabbabbba := cutY (region := r3bbaaabbabbba) g3bbaaabbabbbaa g3bbaaabbabbbab
noncomputable def r3bbaaabbabbbb : Panel := {r3bbaaabbabbb with xl := r3bbaaabbabbb.xl.mid r3bbaaabbabbb.xr}
noncomputable def r3bbaaabbabbbba : Panel := {r3bbaaabbabbbb with yr := r3bbaaabbabbbb.yl.mid r3bbaaabbabbbb.yr}
noncomputable def hg3bbaaabbabbbba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabbabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaabbabbbba : SqPack.T5.Cell19.CutGc.S6b80be9c0f98692e.fees.valid (1/1024) (1/512) r3bbaaabbabbbba = true := by rw [panel_eq (a := r3bbaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S6b80be9c0f98692e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b80be9c0f98692e.valid
theorem cents3bbaaabbabbbba : SqPack.T5.Cell19.CutGc.S6b80be9c0f98692e.fees.pass 15 15 (select hg3bbaaabbabbbba hw) (select vg3bbaaabbabbbba vw) = true := by decide +kernel
theorem g3bbaaabbabbbba : At table 15 15 (1/1024) (1/512) r3bbaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbbba hg3bbaaabbabbbba vg3bbaaabbabbbba cents3bbaaabbabbbba
noncomputable def r3bbaaabbabbbbb : Panel := {r3bbaaabbabbbb with yl := r3bbaaabbabbbb.yl.mid r3bbaaabbabbbb.yr}
noncomputable def hg3bbaaabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabbbbb : SqPack.T5.Cell19.CutGc.Sde1ad4aa574d6f30.fees.valid (1/1024) (1/512) r3bbaaabbabbbbb = true := by rw [panel_eq (a := r3bbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sde1ad4aa574d6f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde1ad4aa574d6f30.valid
theorem cents3bbaaabbabbbbb : SqPack.T5.Cell19.CutGc.Sde1ad4aa574d6f30.fees.pass 15 15 (select hg3bbaaabbabbbbb hw) (select vg3bbaaabbabbbbb vw) = true := by decide +kernel
theorem g3bbaaabbabbbbb : At table 15 15 (1/1024) (1/512) r3bbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbbbb hg3bbaaabbabbbbb vg3bbaaabbabbbbb cents3bbaaabbabbbbb
theorem g3bbaaabbabbbb : At table 15 15 (1/1024) (1/512) r3bbaaabbabbbb := cutY (region := r3bbaaabbabbbb) g3bbaaabbabbbba g3bbaaabbabbbbb
theorem g3bbaaabbabbb : At table 15 15 (1/1024) (1/512) r3bbaaabbabbb := cutX (region := r3bbaaabbabbb) g3bbaaabbabbba g3bbaaabbabbbb
theorem g3bbaaabbabb : At table 15 15 (1/1024) (1/512) r3bbaaabbabb := cutY (region := r3bbaaabbabb) g3bbaaabbabba g3bbaaabbabbb
theorem g3bbaaabbab : At table 15 15 (1/1024) (1/512) r3bbaaabbab := cutX (region := r3bbaaabbab) g3bbaaabbaba g3bbaaabbabb
theorem g3bbaaabba : At table 15 15 (1/1024) (1/512) r3bbaaabba := cutY (region := r3bbaaabba) g3bbaaabbaa g3bbaaabbab
noncomputable def r3bbaaabbb : Panel := {r3bbaaabb with xl := r3bbaaabb.xl.mid r3bbaaabb.xr}
noncomputable def r3bbaaabbba : Panel := {r3bbaaabbb with yr := r3bbaaabbb.yl.mid r3bbaaabbb.yr}
noncomputable def hg3bbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaaabbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaabbba : SqPack.T5.Cell19.CutGc.S14823ec28d674cef.fees.valid (1/1024) (1/512) r3bbaaabbba = true := by rw [panel_eq (a := r3bbaaabbba) (b := SqPack.T5.Cell19.CutGc.S14823ec28d674cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14823ec28d674cef.valid
theorem cents3bbaaabbba : SqPack.T5.Cell19.CutGc.S14823ec28d674cef.fees.pass 15 15 (select hg3bbaaabbba hw) (select vg3bbaaabbba vw) = true := by decide +kernel
theorem g3bbaaabbba : At table 15 15 (1/1024) (1/512) r3bbaaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbba hg3bbaaabbba vg3bbaaabbba cents3bbaaabbba
noncomputable def r3bbaaabbbb : Panel := {r3bbaaabbb with yl := r3bbaaabbb.yl.mid r3bbaaabbb.yr}
noncomputable def r3bbaaabbbba : Panel := {r3bbaaabbbb with xr := r3bbaaabbbb.xl.mid r3bbaaabbbb.xr}
noncomputable def r3bbaaabbbbaa : Panel := {r3bbaaabbbba with yr := r3bbaaabbbba.yl.mid r3bbaaabbbba.yr}
noncomputable def hg3bbaaabbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabbbbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaabbbbaa : SqPack.T5.Cell19.CutGc.S4b22a6cb548c7291.fees.valid (1/1024) (1/512) r3bbaaabbbbaa = true := by rw [panel_eq (a := r3bbaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S4b22a6cb548c7291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b22a6cb548c7291.valid
theorem cents3bbaaabbbbaa : SqPack.T5.Cell19.CutGc.S4b22a6cb548c7291.fees.pass 15 15 (select hg3bbaaabbbbaa hw) (select vg3bbaaabbbbaa vw) = true := by decide +kernel
theorem g3bbaaabbbbaa : At table 15 15 (1/1024) (1/512) r3bbaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbaa hg3bbaaabbbbaa vg3bbaaabbbbaa cents3bbaaabbbbaa
noncomputable def r3bbaaabbbbab : Panel := {r3bbaaabbbba with yl := r3bbaaabbbba.yl.mid r3bbaaabbbba.yr}
noncomputable def r3bbaaabbbbaba : Panel := {r3bbaaabbbbab with xr := r3bbaaabbbbab.xl.mid r3bbaaabbbbab.xr}
noncomputable def r3bbaaabbbbabaa : Panel := {r3bbaaabbbbaba with yr := r3bbaaabbbbaba.yl.mid r3bbaaabbbbaba.yr}
noncomputable def hg3bbaaabbbbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaabbbbabaa : SqPack.T5.Cell19.CutGc.S166cca5110119abe.fees.valid (1/1024) (1/512) r3bbaaabbbbabaa = true := by rw [panel_eq (a := r3bbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S166cca5110119abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S166cca5110119abe.valid
theorem cents3bbaaabbbbabaa : SqPack.T5.Cell19.CutGc.S166cca5110119abe.fees.pass 15 15 (select hg3bbaaabbbbabaa hw) (select vg3bbaaabbbbabaa vw) = true := by decide +kernel
theorem g3bbaaabbbbabaa : At table 15 15 (1/1024) (1/512) r3bbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbabaa hg3bbaaabbbbabaa vg3bbaaabbbbabaa cents3bbaaabbbbabaa
noncomputable def r3bbaaabbbbabab : Panel := {r3bbaaabbbbaba with yl := r3bbaaabbbbaba.yl.mid r3bbaaabbbbaba.yr}
noncomputable def hg3bbaaabbbbabab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbabab : SqPack.T5.Cell19.CutGc.Sab3b9d27315a1e27.fees.valid (1/1024) (1/512) r3bbaaabbbbabab = true := by rw [panel_eq (a := r3bbaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Sab3b9d27315a1e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab3b9d27315a1e27.valid
theorem cents3bbaaabbbbabab : SqPack.T5.Cell19.CutGc.Sab3b9d27315a1e27.fees.pass 15 15 (select hg3bbaaabbbbabab hw) (select vg3bbaaabbbbabab vw) = true := by decide +kernel
theorem g3bbaaabbbbabab : At table 15 15 (1/1024) (1/512) r3bbaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbabab hg3bbaaabbbbabab vg3bbaaabbbbabab cents3bbaaabbbbabab
theorem g3bbaaabbbbaba : At table 15 15 (1/1024) (1/512) r3bbaaabbbbaba := cutY (region := r3bbaaabbbbaba) g3bbaaabbbbabaa g3bbaaabbbbabab
noncomputable def r3bbaaabbbbabb : Panel := {r3bbaaabbbbab with xl := r3bbaaabbbbab.xl.mid r3bbaaabbbbab.xr}
noncomputable def r3bbaaabbbbabba : Panel := {r3bbaaabbbbabb with yr := r3bbaaabbbbabb.yl.mid r3bbaaabbbbabb.yr}
noncomputable def hg3bbaaabbbbabba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabbbbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaabbbbabba : SqPack.T5.Cell19.CutGc.S5bab27d59392fa4f.fees.valid (1/1024) (1/512) r3bbaaabbbbabba = true := by rw [panel_eq (a := r3bbaaabbbbabba) (b := SqPack.T5.Cell19.CutGc.S5bab27d59392fa4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bab27d59392fa4f.valid
theorem cents3bbaaabbbbabba : SqPack.T5.Cell19.CutGc.S5bab27d59392fa4f.fees.pass 15 15 (select hg3bbaaabbbbabba hw) (select vg3bbaaabbbbabba vw) = true := by decide +kernel
theorem g3bbaaabbbbabba : At table 15 15 (1/1024) (1/512) r3bbaaabbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbabba hg3bbaaabbbbabba vg3bbaaabbbbabba cents3bbaaabbbbabba
noncomputable def r3bbaaabbbbabbb : Panel := {r3bbaaabbbbabb with yl := r3bbaaabbbbabb.yl.mid r3bbaaabbbbabb.yr}
noncomputable def hg3bbaaabbbbabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbabbb : SqPack.T5.Cell19.CutGc.S6659fb90b1b6695e.fees.valid (1/1024) (1/512) r3bbaaabbbbabbb = true := by rw [panel_eq (a := r3bbaaabbbbabbb) (b := SqPack.T5.Cell19.CutGc.S6659fb90b1b6695e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6659fb90b1b6695e.valid
theorem cents3bbaaabbbbabbb : SqPack.T5.Cell19.CutGc.S6659fb90b1b6695e.fees.pass 15 15 (select hg3bbaaabbbbabbb hw) (select vg3bbaaabbbbabbb vw) = true := by decide +kernel
theorem g3bbaaabbbbabbb : At table 15 15 (1/1024) (1/512) r3bbaaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbabbb hg3bbaaabbbbabbb vg3bbaaabbbbabbb cents3bbaaabbbbabbb
theorem g3bbaaabbbbabb : At table 15 15 (1/1024) (1/512) r3bbaaabbbbabb := cutY (region := r3bbaaabbbbabb) g3bbaaabbbbabba g3bbaaabbbbabbb
theorem g3bbaaabbbbab : At table 15 15 (1/1024) (1/512) r3bbaaabbbbab := cutX (region := r3bbaaabbbbab) g3bbaaabbbbaba g3bbaaabbbbabb
theorem g3bbaaabbbba : At table 15 15 (1/1024) (1/512) r3bbaaabbbba := cutY (region := r3bbaaabbbba) g3bbaaabbbbaa g3bbaaabbbbab
noncomputable def r3bbaaabbbbb : Panel := {r3bbaaabbbb with xl := r3bbaaabbbb.xl.mid r3bbaaabbbb.xr}
noncomputable def r3bbaaabbbbba : Panel := {r3bbaaabbbbb with yr := r3bbaaabbbbb.yl.mid r3bbaaabbbbb.yr}
noncomputable def hg3bbaaabbbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabbbbba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaabbbbba : SqPack.T5.Cell19.CutGc.S1128df6c59c4a5a2.fees.valid (1/1024) (1/512) r3bbaaabbbbba = true := by rw [panel_eq (a := r3bbaaabbbbba) (b := SqPack.T5.Cell19.CutGc.S1128df6c59c4a5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1128df6c59c4a5a2.valid
theorem cents3bbaaabbbbba : SqPack.T5.Cell19.CutGc.S1128df6c59c4a5a2.fees.pass 15 15 (select hg3bbaaabbbbba hw) (select vg3bbaaabbbbba vw) = true := by decide +kernel
theorem g3bbaaabbbbba : At table 15 15 (1/1024) (1/512) r3bbaaabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbba hg3bbaaabbbbba vg3bbaaabbbbba cents3bbaaabbbbba
noncomputable def r3bbaaabbbbbb : Panel := {r3bbaaabbbbb with yl := r3bbaaabbbbb.yl.mid r3bbaaabbbbb.yr}
noncomputable def r3bbaaabbbbbba : Panel := {r3bbaaabbbbbb with xr := r3bbaaabbbbbb.xl.mid r3bbaaabbbbbb.xr}
noncomputable def r3bbaaabbbbbbaa : Panel := {r3bbaaabbbbbba with yr := r3bbaaabbbbbba.yl.mid r3bbaaabbbbbba.yr}
noncomputable def hg3bbaaabbbbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabbbbbbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaabbbbbbaa : SqPack.T5.Cell19.CutGc.S3608477131f796ad.fees.valid (1/1024) (1/512) r3bbaaabbbbbbaa = true := by rw [panel_eq (a := r3bbaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S3608477131f796ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3608477131f796ad.valid
theorem cents3bbaaabbbbbbaa : SqPack.T5.Cell19.CutGc.S3608477131f796ad.fees.pass 15 15 (select hg3bbaaabbbbbbaa hw) (select vg3bbaaabbbbbbaa vw) = true := by decide +kernel
theorem g3bbaaabbbbbbaa : At table 15 15 (1/1024) (1/512) r3bbaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbbbaa hg3bbaaabbbbbbaa vg3bbaaabbbbbbaa cents3bbaaabbbbbbaa
noncomputable def r3bbaaabbbbbbab : Panel := {r3bbaaabbbbbba with yl := r3bbaaabbbbbba.yl.mid r3bbaaabbbbbba.yr}
noncomputable def r3bbaaabbbbbbaba : Panel := {r3bbaaabbbbbbab with xr := r3bbaaabbbbbbab.xl.mid r3bbaaabbbbbbab.xr}
noncomputable def hg3bbaaabbbbbbaba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbbbaba : SqPack.T5.Cell19.CutGc.S1d8cfe59d1ace7cf.fees.valid (1/1024) (1/512) r3bbaaabbbbbbaba = true := by rw [panel_eq (a := r3bbaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S1d8cfe59d1ace7cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d8cfe59d1ace7cf.valid
theorem cents3bbaaabbbbbbaba : SqPack.T5.Cell19.CutGc.S1d8cfe59d1ace7cf.fees.pass 15 15 (select hg3bbaaabbbbbbaba hw) (select vg3bbaaabbbbbbaba vw) = true := by decide +kernel
theorem g3bbaaabbbbbbaba : At table 15 15 (1/1024) (1/512) r3bbaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbbbaba hg3bbaaabbbbbbaba vg3bbaaabbbbbbaba cents3bbaaabbbbbbaba
noncomputable def r3bbaaabbbbbbabb : Panel := {r3bbaaabbbbbbab with xl := r3bbaaabbbbbbab.xl.mid r3bbaaabbbbbbab.xr}
noncomputable def hg3bbaaabbbbbbabb : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbbbabb : SqPack.T5.Cell19.CutGc.Sadc4127ac2caafc7.fees.valid (1/1024) (1/512) r3bbaaabbbbbbabb = true := by rw [panel_eq (a := r3bbaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sadc4127ac2caafc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadc4127ac2caafc7.valid
theorem cents3bbaaabbbbbbabb : SqPack.T5.Cell19.CutGc.Sadc4127ac2caafc7.fees.pass 15 15 (select hg3bbaaabbbbbbabb hw) (select vg3bbaaabbbbbbabb vw) = true := by decide +kernel
theorem g3bbaaabbbbbbabb : At table 15 15 (1/1024) (1/512) r3bbaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbbbabb hg3bbaaabbbbbbabb vg3bbaaabbbbbbabb cents3bbaaabbbbbbabb
theorem g3bbaaabbbbbbab : At table 15 15 (1/1024) (1/512) r3bbaaabbbbbbab := cutX (region := r3bbaaabbbbbbab) g3bbaaabbbbbbaba g3bbaaabbbbbbabb
theorem g3bbaaabbbbbba : At table 15 15 (1/1024) (1/512) r3bbaaabbbbbba := cutY (region := r3bbaaabbbbbba) g3bbaaabbbbbbaa g3bbaaabbbbbbab
noncomputable def r3bbaaabbbbbbb : Panel := {r3bbaaabbbbbb with xl := r3bbaaabbbbbb.xl.mid r3bbaaabbbbbb.xr}
noncomputable def hg3bbaaabbbbbbb : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbbbb : SqPack.T5.Cell19.CutGc.S9cc5249fd4b9e8e3.fees.valid (1/1024) (1/512) r3bbaaabbbbbbb = true := by rw [panel_eq (a := r3bbaaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S9cc5249fd4b9e8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cc5249fd4b9e8e3.valid
theorem cents3bbaaabbbbbbb : SqPack.T5.Cell19.CutGc.S9cc5249fd4b9e8e3.fees.pass 15 15 (select hg3bbaaabbbbbbb hw) (select vg3bbaaabbbbbbb vw) = true := by decide +kernel
theorem g3bbaaabbbbbbb : At table 15 15 (1/1024) (1/512) r3bbaaabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbbbb hg3bbaaabbbbbbb vg3bbaaabbbbbbb cents3bbaaabbbbbbb
theorem g3bbaaabbbbbb : At table 15 15 (1/1024) (1/512) r3bbaaabbbbbb := cutX (region := r3bbaaabbbbbb) g3bbaaabbbbbba g3bbaaabbbbbbb
theorem g3bbaaabbbbb : At table 15 15 (1/1024) (1/512) r3bbaaabbbbb := cutY (region := r3bbaaabbbbb) g3bbaaabbbbba g3bbaaabbbbbb
theorem g3bbaaabbbb : At table 15 15 (1/1024) (1/512) r3bbaaabbbb := cutX (region := r3bbaaabbbb) g3bbaaabbbba g3bbaaabbbbb
theorem g3bbaaabbb : At table 15 15 (1/1024) (1/512) r3bbaaabbb := cutY (region := r3bbaaabbb) g3bbaaabbba g3bbaaabbbb
theorem g3bbaaabb : At table 15 15 (1/1024) (1/512) r3bbaaabb := cutX (region := r3bbaaabb) g3bbaaabba g3bbaaabbb
theorem g3bbaaab : At table 15 15 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 15 15 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
#print axioms g3bbaaa
end SqPack.T5.Cell19.Cut15N15B0
