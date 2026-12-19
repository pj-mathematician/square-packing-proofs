import SqPack.T5.Cell19.Cut15N5B1Window
import SqPack.T5.Cell19.CutGc1313
import SqPack.T5.Cell19.CutGc1315
import SqPack.T5.Cell19.CutGc1316
import SqPack.T5.Cell19.CutGc1317
import SqPack.T5.Cell19.CutGc1318
import SqPack.T5.Cell19.CutGc1319
import SqPack.T5.Cell19.CutGc1320
import SqPack.T5.Cell19.CutGc1321
import SqPack.T5.Cell19.CutGc1322
import SqPack.T5.Cell19.CutGc1380
import SqPack.T5.Cell19.CutGc1381
import SqPack.T5.Cell19.CutGc1382
import SqPack.T5.Cell19.CutGc1383
import SqPack.T5.Cell19.CutGc1384
import SqPack.T5.Cell19.CutGc1443
import SqPack.T5.Cell19.CutGc1445
import SqPack.T5.Cell19.CutGc1446
import SqPack.T5.Cell19.CutGc1447
import SqPack.T5.Cell19.CutGc1448
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B1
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
noncomputable def r1baa : Panel := relative .left .middle 0 (256393/262144)
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[3,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGc.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGc.S7eac1d41fc85607d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGc.S7eac1d41fc85607d.fees.pass 15 5 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 15 5 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaaaa : SqPack.T5.Cell19.CutGc.Se4de3c9a4213d2cd.fees.valid (5/256) (11/512) r1baabaaaa = true := by rw [panel_eq (a := r1baabaaaa) (b := SqPack.T5.Cell19.CutGc.Se4de3c9a4213d2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4de3c9a4213d2cd.valid
theorem cents1baabaaaa : SqPack.T5.Cell19.CutGc.Se4de3c9a4213d2cd.fees.pass 15 5 (select hg1baabaaaa hw) (select vg1baabaaaa vw) = true := by decide +kernel
theorem g1baabaaaa : At table 15 5 (5/256) (11/512) r1baabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaa hg1baabaaaa vg1baabaaaa cents1baabaaaa
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaab : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baabaaab : SqPack.T5.Cell19.CutGc.Sc1a9f2d4316d9310.fees.valid (5/256) (11/512) r1baabaaab = true := by rw [panel_eq (a := r1baabaaab) (b := SqPack.T5.Cell19.CutGc.Sc1a9f2d4316d9310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1a9f2d4316d9310.valid
theorem cents1baabaaab : SqPack.T5.Cell19.CutGc.Sc1a9f2d4316d9310.fees.pass 15 5 (select hg1baabaaab hw) (select vg1baabaaab vw) = true := by decide +kernel
theorem g1baabaaab : At table 15 5 (5/256) (11/512) r1baabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaab hg1baabaaab vg1baabaaab cents1baabaaab
theorem g1baabaaa : At table 15 5 (5/256) (11/512) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def hg1baabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baabaab : SqPack.T5.Cell19.CutGc.Sd8124401531ed84b.fees.valid (5/256) (11/512) r1baabaab = true := by rw [panel_eq (a := r1baabaab) (b := SqPack.T5.Cell19.CutGc.Sd8124401531ed84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8124401531ed84b.valid
theorem cents1baabaab : SqPack.T5.Cell19.CutGc.Sd8124401531ed84b.fees.pass 15 5 (select hg1baabaab hw) (select vg1baabaab vw) = true := by decide +kernel
theorem g1baabaab : At table 15 5 (5/256) (11/512) r1baabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaab hg1baabaab vg1baabaab cents1baabaab
theorem g1baabaa : At table 15 5 (5/256) (11/512) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baababaa : SqPack.T5.Cell19.CutGc.Sf3fee9747b94239f.fees.valid (5/256) (11/512) r1baababaa = true := by rw [panel_eq (a := r1baababaa) (b := SqPack.T5.Cell19.CutGc.Sf3fee9747b94239f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3fee9747b94239f.valid
theorem cents1baababaa : SqPack.T5.Cell19.CutGc.Sf3fee9747b94239f.fees.pass 15 5 (select hg1baababaa hw) (select vg1baababaa vw) = true := by decide +kernel
theorem g1baababaa : At table 15 5 (5/256) (11/512) r1baababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaa hg1baababaa vg1baababaa cents1baababaa
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baabababa : Panel := {r1baababab with yr := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababaa : Panel := {r1baabababa with xr := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def hg1baabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabababaa : SqPack.T5.Cell19.CutGc.S80938609e907bfd6.fees.valid (5/256) (11/512) r1baabababaa = true := by rw [panel_eq (a := r1baabababaa) (b := SqPack.T5.Cell19.CutGc.S80938609e907bfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80938609e907bfd6.valid
theorem cents1baabababaa : SqPack.T5.Cell19.CutGc.S80938609e907bfd6.fees.pass 15 5 (select hg1baabababaa hw) (select vg1baabababaa vw) = true := by decide +kernel
theorem g1baabababaa : At table 15 5 (5/256) (11/512) r1baabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaa hg1baabababaa vg1baabababaa cents1baabababaa
noncomputable def r1baabababab : Panel := {r1baabababa with xl := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def r1baababababa : Panel := {r1baabababab with yr := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def r1baababababaa : Panel := {r1baababababa with xr := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def hg1baababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababaa : SqPack.T5.Cell19.CutGc.S865ee9a1480f83d4.fees.valid (5/256) (11/512) r1baababababaa = true := by rw [panel_eq (a := r1baababababaa) (b := SqPack.T5.Cell19.CutGc.S865ee9a1480f83d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S865ee9a1480f83d4.valid
theorem cents1baababababaa : SqPack.T5.Cell19.CutGc.S865ee9a1480f83d4.fees.pass 15 5 (select hg1baababababaa hw) (select vg1baababababaa vw) = true := by decide +kernel
theorem g1baababababaa : At table 15 5 (5/256) (11/512) r1baababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaa hg1baababababaa vg1baababababaa cents1baababababaa
noncomputable def r1baababababab : Panel := {r1baababababa with xl := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def hg1baababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababab : SqPack.T5.Cell19.CutGc.Se2319f189e5b168b.fees.valid (5/256) (11/512) r1baababababab = true := by rw [panel_eq (a := r1baababababab) (b := SqPack.T5.Cell19.CutGc.Se2319f189e5b168b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2319f189e5b168b.valid
theorem cents1baababababab : SqPack.T5.Cell19.CutGc.Se2319f189e5b168b.fees.pass 15 5 (select hg1baababababab hw) (select vg1baababababab vw) = true := by decide +kernel
theorem g1baababababab : At table 15 5 (5/256) (11/512) r1baababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababab hg1baababababab vg1baababababab cents1baababababab
theorem g1baababababa : At table 15 5 (5/256) (11/512) r1baababababa := cutX (region := r1baababababa) g1baababababaa g1baababababab
noncomputable def r1baababababb : Panel := {r1baabababab with yl := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def hg1baababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababb : SqPack.T5.Cell19.CutGc.Sd69a9d9ccba5cd7c.fees.valid (5/256) (11/512) r1baababababb = true := by rw [panel_eq (a := r1baababababb) (b := SqPack.T5.Cell19.CutGc.Sd69a9d9ccba5cd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd69a9d9ccba5cd7c.valid
theorem cents1baababababb : SqPack.T5.Cell19.CutGc.Sd69a9d9ccba5cd7c.fees.pass 15 5 (select hg1baababababb hw) (select vg1baababababb vw) = true := by decide +kernel
theorem g1baababababb : At table 15 5 (5/256) (11/512) r1baababababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababb hg1baababababb vg1baababababb cents1baababababb
theorem g1baabababab : At table 15 5 (5/256) (11/512) r1baabababab := cutY (region := r1baabababab) g1baababababa g1baababababb
theorem g1baabababa : At table 15 5 (5/256) (11/512) r1baabababa := cutX (region := r1baabababa) g1baabababaa g1baabababab
noncomputable def r1baabababb : Panel := {r1baababab with yl := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Cell19.CutGc.S504c29be7e5b4ac4.fees.valid (5/256) (11/512) r1baabababba = true := by rw [panel_eq (a := r1baabababba) (b := SqPack.T5.Cell19.CutGc.S504c29be7e5b4ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S504c29be7e5b4ac4.valid
theorem cents1baabababba : SqPack.T5.Cell19.CutGc.S504c29be7e5b4ac4.fees.pass 15 5 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 15 5 (5/256) (11/512) r1baabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbb : SqPack.T5.Cell19.CutGc.S7e38d7ca59c6e5ef.fees.valid (5/256) (11/512) r1baabababbb = true := by rw [panel_eq (a := r1baabababbb) (b := SqPack.T5.Cell19.CutGc.S7e38d7ca59c6e5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e38d7ca59c6e5ef.valid
theorem cents1baabababbb : SqPack.T5.Cell19.CutGc.S7e38d7ca59c6e5ef.fees.pass 15 5 (select hg1baabababbb hw) (select vg1baabababbb vw) = true := by decide +kernel
theorem g1baabababbb : At table 15 5 (5/256) (11/512) r1baabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbb hg1baabababbb vg1baabababbb cents1baabababbb
theorem g1baabababb : At table 15 5 (5/256) (11/512) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 15 5 (5/256) (11/512) r1baababab := cutY (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 15 5 (5/256) (11/512) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baababba : SqPack.T5.Cell19.CutGc.Sa01d1de415e52c7c.fees.valid (5/256) (11/512) r1baababba = true := by rw [panel_eq (a := r1baababba) (b := SqPack.T5.Cell19.CutGc.Sa01d1de415e52c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa01d1de415e52c7c.valid
theorem cents1baababba : SqPack.T5.Cell19.CutGc.Sa01d1de415e52c7c.fees.pass 15 5 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 15 5 (5/256) (11/512) r1baababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbba : Panel := {r1baababbb with yr := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with xr := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaaa : Panel := {r1baababbbaa with yr := r1baababbbaa.yl.mid r1baababbbaa.yr}
noncomputable def hg1baababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaaa : SqPack.T5.Cell19.CutGc.S3c42cd18ef28e62d.fees.valid (5/256) (11/512) r1baababbbaaa = true := by rw [panel_eq (a := r1baababbbaaa) (b := SqPack.T5.Cell19.CutGc.S3c42cd18ef28e62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c42cd18ef28e62d.valid
theorem cents1baababbbaaa : SqPack.T5.Cell19.CutGc.S3c42cd18ef28e62d.fees.pass 15 5 (select hg1baababbbaaa hw) (select vg1baababbbaaa vw) = true := by decide +kernel
theorem g1baababbbaaa : At table 15 5 (5/256) (11/512) r1baababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaa hg1baababbbaaa vg1baababbbaaa cents1baababbbaaa
noncomputable def r1baababbbaab : Panel := {r1baababbbaa with yl := r1baababbbaa.yl.mid r1baababbbaa.yr}
noncomputable def r1baababbbaaba : Panel := {r1baababbbaab with xr := r1baababbbaab.xl.mid r1baababbbaab.xr}
noncomputable def hg1baababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaaba : SqPack.T5.Cell19.CutGc.Sf260e0a80f05b1d8.fees.valid (5/256) (11/512) r1baababbbaaba = true := by rw [panel_eq (a := r1baababbbaaba) (b := SqPack.T5.Cell19.CutGc.Sf260e0a80f05b1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf260e0a80f05b1d8.valid
theorem cents1baababbbaaba : SqPack.T5.Cell19.CutGc.Sf260e0a80f05b1d8.fees.pass 15 5 (select hg1baababbbaaba hw) (select vg1baababbbaaba vw) = true := by decide +kernel
theorem g1baababbbaaba : At table 15 5 (5/256) (11/512) r1baababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaba hg1baababbbaaba vg1baababbbaaba cents1baababbbaaba
noncomputable def r1baababbbaabb : Panel := {r1baababbbaab with xl := r1baababbbaab.xl.mid r1baababbbaab.xr}
noncomputable def hg1baababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabb : SqPack.T5.Cell19.CutGc.Sba72dcd81dc9b8e7.fees.valid (5/256) (11/512) r1baababbbaabb = true := by rw [panel_eq (a := r1baababbbaabb) (b := SqPack.T5.Cell19.CutGc.Sba72dcd81dc9b8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba72dcd81dc9b8e7.valid
theorem cents1baababbbaabb : SqPack.T5.Cell19.CutGc.Sba72dcd81dc9b8e7.fees.pass 15 5 (select hg1baababbbaabb hw) (select vg1baababbbaabb vw) = true := by decide +kernel
theorem g1baababbbaabb : At table 15 5 (5/256) (11/512) r1baababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabb hg1baababbbaabb vg1baababbbaabb cents1baababbbaabb
theorem g1baababbbaab : At table 15 5 (5/256) (11/512) r1baababbbaab := cutX (region := r1baababbbaab) g1baababbbaaba g1baababbbaabb
theorem g1baababbbaa : At table 15 5 (5/256) (11/512) r1baababbbaa := cutY (region := r1baababbbaa) g1baababbbaaa g1baababbbaab
noncomputable def r1baababbbab : Panel := {r1baababbba with xl := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def hg1baababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbab : SqPack.T5.Cell19.CutGc.Sd0ed691cb0e5223e.fees.valid (5/256) (11/512) r1baababbbab = true := by rw [panel_eq (a := r1baababbbab) (b := SqPack.T5.Cell19.CutGc.Sd0ed691cb0e5223e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0ed691cb0e5223e.valid
theorem cents1baababbbab : SqPack.T5.Cell19.CutGc.Sd0ed691cb0e5223e.fees.pass 15 5 (select hg1baababbbab hw) (select vg1baababbbab vw) = true := by decide +kernel
theorem g1baababbbab : At table 15 5 (5/256) (11/512) r1baababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbab hg1baababbbab vg1baababbbab cents1baababbbab
theorem g1baababbba : At table 15 5 (5/256) (11/512) r1baababbba := cutX (region := r1baababbba) g1baababbbaa g1baababbbab
noncomputable def r1baababbbb : Panel := {r1baababbb with yl := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbba : Panel := {r1baababbbb with xr := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def r1baababbbbaa : Panel := {r1baababbbba with yr := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaaa : Panel := {r1baababbbbaa with xr := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaa : SqPack.T5.Cell19.CutGc.S886862e00e5b7c73.fees.valid (5/256) (11/512) r1baababbbbaaa = true := by rw [panel_eq (a := r1baababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S886862e00e5b7c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S886862e00e5b7c73.valid
theorem cents1baababbbbaaa : SqPack.T5.Cell19.CutGc.S886862e00e5b7c73.fees.pass 15 5 (select hg1baababbbbaaa hw) (select vg1baababbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaaa : At table 15 5 (5/256) (11/512) r1baababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaa hg1baababbbbaaa vg1baababbbbaaa cents1baababbbbaaa
noncomputable def r1baababbbbaab : Panel := {r1baababbbbaa with xl := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaab : SqPack.T5.Cell19.CutGc.S72c01c255f571d8b.fees.valid (5/256) (11/512) r1baababbbbaab = true := by rw [panel_eq (a := r1baababbbbaab) (b := SqPack.T5.Cell19.CutGc.S72c01c255f571d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72c01c255f571d8b.valid
theorem cents1baababbbbaab : SqPack.T5.Cell19.CutGc.S72c01c255f571d8b.fees.pass 15 5 (select hg1baababbbbaab hw) (select vg1baababbbbaab vw) = true := by decide +kernel
theorem g1baababbbbaab : At table 15 5 (5/256) (11/512) r1baababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaab hg1baababbbbaab vg1baababbbbaab cents1baababbbbaab
theorem g1baababbbbaa : At table 15 5 (5/256) (11/512) r1baababbbbaa := cutX (region := r1baababbbbaa) g1baababbbbaaa g1baababbbbaab
noncomputable def r1baababbbbab : Panel := {r1baababbbba with yl := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaba : Panel := {r1baababbbbab with xr := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def hg1baababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaba : SqPack.T5.Cell19.CutGc.S5b92d6d066755a4f.fees.valid (5/256) (11/512) r1baababbbbaba = true := by rw [panel_eq (a := r1baababbbbaba) (b := SqPack.T5.Cell19.CutGc.S5b92d6d066755a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b92d6d066755a4f.valid
theorem cents1baababbbbaba : SqPack.T5.Cell19.CutGc.S5b92d6d066755a4f.fees.pass 15 5 (select hg1baababbbbaba hw) (select vg1baababbbbaba vw) = true := by decide +kernel
theorem g1baababbbbaba : At table 15 5 (5/256) (11/512) r1baababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaba hg1baababbbbaba vg1baababbbbaba cents1baababbbbaba
noncomputable def r1baababbbbabb : Panel := {r1baababbbbab with xl := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def hg1baababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabb : SqPack.T5.Cell19.CutGc.S2cf6904d48cf2b54.fees.valid (5/256) (11/512) r1baababbbbabb = true := by rw [panel_eq (a := r1baababbbbabb) (b := SqPack.T5.Cell19.CutGc.S2cf6904d48cf2b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cf6904d48cf2b54.valid
theorem cents1baababbbbabb : SqPack.T5.Cell19.CutGc.S2cf6904d48cf2b54.fees.pass 15 5 (select hg1baababbbbabb hw) (select vg1baababbbbabb vw) = true := by decide +kernel
theorem g1baababbbbabb : At table 15 5 (5/256) (11/512) r1baababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabb hg1baababbbbabb vg1baababbbbabb cents1baababbbbabb
theorem g1baababbbbab : At table 15 5 (5/256) (11/512) r1baababbbbab := cutX (region := r1baababbbbab) g1baababbbbaba g1baababbbbabb
theorem g1baababbbba : At table 15 5 (5/256) (11/512) r1baababbbba := cutY (region := r1baababbbba) g1baababbbbaa g1baababbbbab
noncomputable def r1baababbbbb : Panel := {r1baababbbb with xl := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def hg1baababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbb : SqPack.T5.Cell19.CutGc.S614e17b582735e78.fees.valid (5/256) (11/512) r1baababbbbb = true := by rw [panel_eq (a := r1baababbbbb) (b := SqPack.T5.Cell19.CutGc.S614e17b582735e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S614e17b582735e78.valid
theorem cents1baababbbbb : SqPack.T5.Cell19.CutGc.S614e17b582735e78.fees.pass 15 5 (select hg1baababbbbb hw) (select vg1baababbbbb vw) = true := by decide +kernel
theorem g1baababbbbb : At table 15 5 (5/256) (11/512) r1baababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbb hg1baababbbbb vg1baababbbbb cents1baababbbbb
theorem g1baababbbb : At table 15 5 (5/256) (11/512) r1baababbbb := cutX (region := r1baababbbb) g1baababbbba g1baababbbbb
theorem g1baababbb : At table 15 5 (5/256) (11/512) r1baababbb := cutY (region := r1baababbb) g1baababbba g1baababbbb
theorem g1baababb : At table 15 5 (5/256) (11/512) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 15 5 (5/256) (11/512) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 15 5 (5/256) (11/512) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Cell19.CutGc.Sb3a9bdad1065446b.fees.valid (5/256) (11/512) r1baabba = true := by rw [panel_eq (a := r1baabba) (b := SqPack.T5.Cell19.CutGc.Sb3a9bdad1065446b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3a9bdad1065446b.valid
theorem cents1baabba : SqPack.T5.Cell19.CutGc.Sb3a9bdad1065446b.fees.pass 15 5 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 15 5 (5/256) (11/512) r1baabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with yr := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def hg1baabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaa : SqPack.T5.Cell19.CutGc.S8ef2262da9c035fb.fees.valid (5/256) (11/512) r1baabbbaa = true := by rw [panel_eq (a := r1baabbbaa) (b := SqPack.T5.Cell19.CutGc.S8ef2262da9c035fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ef2262da9c035fb.valid
theorem cents1baabbbaa : SqPack.T5.Cell19.CutGc.S8ef2262da9c035fb.fees.pass 15 5 (select hg1baabbbaa hw) (select vg1baabbbaa vw) = true := by decide +kernel
theorem g1baabbbaa : At table 15 5 (5/256) (11/512) r1baabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaa hg1baabbbaa vg1baabbbaa cents1baabbbaa
noncomputable def r1baabbbab : Panel := {r1baabbba with xl := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with yr := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def r1baabbbabaa : Panel := {r1baabbbaba with xr := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def r1baabbbabaaa : Panel := {r1baabbbabaa with yr := r1baabbbabaa.yl.mid r1baabbbabaa.yr}
noncomputable def r1baabbbabaaaa : Panel := {r1baabbbabaaa with xr := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def hg1baabbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaa : SqPack.T5.Cell19.CutGc.Sbd01dc531e47869b.fees.valid (5/256) (11/512) r1baabbbabaaaa = true := by rw [panel_eq (a := r1baabbbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sbd01dc531e47869b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd01dc531e47869b.valid
theorem cents1baabbbabaaaa : SqPack.T5.Cell19.CutGc.Sbd01dc531e47869b.fees.pass 15 5 (select hg1baabbbabaaaa hw) (select vg1baabbbabaaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaa : At table 15 5 (5/256) (11/512) r1baabbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaa hg1baabbbabaaaa vg1baabbbabaaaa cents1baabbbabaaaa
noncomputable def r1baabbbabaaab : Panel := {r1baabbbabaaa with xl := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def hg1baabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaab : SqPack.T5.Cell19.CutGc.Sf6a1e13ca11c1808.fees.valid (5/256) (11/512) r1baabbbabaaab = true := by rw [panel_eq (a := r1baabbbabaaab) (b := SqPack.T5.Cell19.CutGc.Sf6a1e13ca11c1808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6a1e13ca11c1808.valid
theorem cents1baabbbabaaab : SqPack.T5.Cell19.CutGc.Sf6a1e13ca11c1808.fees.pass 15 5 (select hg1baabbbabaaab hw) (select vg1baabbbabaaab vw) = true := by decide +kernel
theorem g1baabbbabaaab : At table 15 5 (5/256) (11/512) r1baabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaab hg1baabbbabaaab vg1baabbbabaaab cents1baabbbabaaab
theorem g1baabbbabaaa : At table 15 5 (5/256) (11/512) r1baabbbabaaa := cutX (region := r1baabbbabaaa) g1baabbbabaaaa g1baabbbabaaab
noncomputable def r1baabbbabaab : Panel := {r1baabbbabaa with yl := r1baabbbabaa.yl.mid r1baabbbabaa.yr}
noncomputable def hg1baabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaab : SqPack.T5.Cell19.CutGc.Sf5d9f7b1fd7eb517.fees.valid (5/256) (11/512) r1baabbbabaab = true := by rw [panel_eq (a := r1baabbbabaab) (b := SqPack.T5.Cell19.CutGc.Sf5d9f7b1fd7eb517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5d9f7b1fd7eb517.valid
theorem cents1baabbbabaab : SqPack.T5.Cell19.CutGc.Sf5d9f7b1fd7eb517.fees.pass 15 5 (select hg1baabbbabaab hw) (select vg1baabbbabaab vw) = true := by decide +kernel
theorem g1baabbbabaab : At table 15 5 (5/256) (11/512) r1baabbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaab hg1baabbbabaab vg1baabbbabaab cents1baabbbabaab
theorem g1baabbbabaa : At table 15 5 (5/256) (11/512) r1baabbbabaa := cutY (region := r1baabbbabaa) g1baabbbabaaa g1baabbbabaab
noncomputable def r1baabbbabab : Panel := {r1baabbbaba with xl := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def hg1baabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabab : SqPack.T5.Cell19.CutGc.S9c5a80fdd42bb34f.fees.valid (5/256) (11/512) r1baabbbabab = true := by rw [panel_eq (a := r1baabbbabab) (b := SqPack.T5.Cell19.CutGc.S9c5a80fdd42bb34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c5a80fdd42bb34f.valid
theorem cents1baabbbabab : SqPack.T5.Cell19.CutGc.S9c5a80fdd42bb34f.fees.pass 15 5 (select hg1baabbbabab hw) (select vg1baabbbabab vw) = true := by decide +kernel
theorem g1baabbbabab : At table 15 5 (5/256) (11/512) r1baabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabab hg1baabbbabab vg1baabbbabab cents1baabbbabab
theorem g1baabbbaba : At table 15 5 (5/256) (11/512) r1baabbbaba := cutX (region := r1baabbbaba) g1baabbbabaa g1baabbbabab
noncomputable def r1baabbbabb : Panel := {r1baabbbab with yl := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def hg1baabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabb : SqPack.T5.Cell19.CutGc.Sabb574549c77f980.fees.valid (5/256) (11/512) r1baabbbabb = true := by rw [panel_eq (a := r1baabbbabb) (b := SqPack.T5.Cell19.CutGc.Sabb574549c77f980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabb574549c77f980.valid
theorem cents1baabbbabb : SqPack.T5.Cell19.CutGc.Sabb574549c77f980.fees.pass 15 5 (select hg1baabbbabb hw) (select vg1baabbbabb vw) = true := by decide +kernel
theorem g1baabbbabb : At table 15 5 (5/256) (11/512) r1baabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabb hg1baabbbabb vg1baabbbabb cents1baabbbabb
theorem g1baabbbab : At table 15 5 (5/256) (11/512) r1baabbbab := cutY (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 15 5 (5/256) (11/512) r1baabbba := cutX (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with yr := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def hg1baabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaa : SqPack.T5.Cell19.CutGc.S865ae5a77256acfb.fees.valid (5/256) (11/512) r1baabbbbaa = true := by rw [panel_eq (a := r1baabbbbaa) (b := SqPack.T5.Cell19.CutGc.S865ae5a77256acfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S865ae5a77256acfb.valid
theorem cents1baabbbbaa : SqPack.T5.Cell19.CutGc.S865ae5a77256acfb.fees.pass 15 5 (select hg1baabbbbaa hw) (select vg1baabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbaa : At table 15 5 (5/256) (11/512) r1baabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaa hg1baabbbbaa vg1baabbbbaa cents1baabbbbaa
noncomputable def r1baabbbbab : Panel := {r1baabbbba with yl := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with xr := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def hg1baabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaba : SqPack.T5.Cell19.CutGc.S73081047ea29515d.fees.valid (5/256) (11/512) r1baabbbbaba = true := by rw [panel_eq (a := r1baabbbbaba) (b := SqPack.T5.Cell19.CutGc.S73081047ea29515d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73081047ea29515d.valid
theorem cents1baabbbbaba : SqPack.T5.Cell19.CutGc.S73081047ea29515d.fees.pass 15 5 (select hg1baabbbbaba hw) (select vg1baabbbbaba vw) = true := by decide +kernel
theorem g1baabbbbaba : At table 15 5 (5/256) (11/512) r1baabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaba hg1baabbbbaba vg1baabbbbaba cents1baabbbbaba
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with xl := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def r1baabbbbabba : Panel := {r1baabbbbabb with yr := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def r1baabbbbabbaa : Panel := {r1baabbbbabba with xr := r1baabbbbabba.xl.mid r1baabbbbabba.xr}
noncomputable def hg1baabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaa : SqPack.T5.Cell19.CutGc.S31fc976979cc4821.fees.valid (5/256) (11/512) r1baabbbbabbaa = true := by rw [panel_eq (a := r1baabbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S31fc976979cc4821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31fc976979cc4821.valid
theorem cents1baabbbbabbaa : SqPack.T5.Cell19.CutGc.S31fc976979cc4821.fees.pass 15 5 (select hg1baabbbbabbaa hw) (select vg1baabbbbabbaa vw) = true := by decide +kernel
theorem g1baabbbbabbaa : At table 15 5 (5/256) (11/512) r1baabbbbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaa hg1baabbbbabbaa vg1baabbbbabbaa cents1baabbbbabbaa
noncomputable def r1baabbbbabbab : Panel := {r1baabbbbabba with xl := r1baabbbbabba.xl.mid r1baabbbbabba.xr}
noncomputable def hg1baabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbab : SqPack.T5.Cell19.CutGc.Sb08a7aec1873acad.fees.valid (5/256) (11/512) r1baabbbbabbab = true := by rw [panel_eq (a := r1baabbbbabbab) (b := SqPack.T5.Cell19.CutGc.Sb08a7aec1873acad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb08a7aec1873acad.valid
theorem cents1baabbbbabbab : SqPack.T5.Cell19.CutGc.Sb08a7aec1873acad.fees.pass 15 5 (select hg1baabbbbabbab hw) (select vg1baabbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbabbab : At table 15 5 (5/256) (11/512) r1baabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbab hg1baabbbbabbab vg1baabbbbabbab cents1baabbbbabbab
theorem g1baabbbbabba : At table 15 5 (5/256) (11/512) r1baabbbbabba := cutX (region := r1baabbbbabba) g1baabbbbabbaa g1baabbbbabbab
noncomputable def r1baabbbbabbb : Panel := {r1baabbbbabb with yl := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def r1baabbbbabbba : Panel := {r1baabbbbabbb with xr := r1baabbbbabbb.xl.mid r1baabbbbabbb.xr}
noncomputable def hg1baabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbba : SqPack.T5.Cell19.CutGc.S0eef3fa8d3e0f067.fees.valid (5/256) (11/512) r1baabbbbabbba = true := by rw [panel_eq (a := r1baabbbbabbba) (b := SqPack.T5.Cell19.CutGc.S0eef3fa8d3e0f067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0eef3fa8d3e0f067.valid
theorem cents1baabbbbabbba : SqPack.T5.Cell19.CutGc.S0eef3fa8d3e0f067.fees.pass 15 5 (select hg1baabbbbabbba hw) (select vg1baabbbbabbba vw) = true := by decide +kernel
theorem g1baabbbbabbba : At table 15 5 (5/256) (11/512) r1baabbbbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbba hg1baabbbbabbba vg1baabbbbabbba cents1baabbbbabbba
noncomputable def r1baabbbbabbbb : Panel := {r1baabbbbabbb with xl := r1baabbbbabbb.xl.mid r1baabbbbabbb.xr}
noncomputable def hg1baabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbb : SqPack.T5.Cell19.CutGc.S80cb8f6db72cf393.fees.valid (5/256) (11/512) r1baabbbbabbbb = true := by rw [panel_eq (a := r1baabbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S80cb8f6db72cf393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80cb8f6db72cf393.valid
theorem cents1baabbbbabbbb : SqPack.T5.Cell19.CutGc.S80cb8f6db72cf393.fees.pass 15 5 (select hg1baabbbbabbbb hw) (select vg1baabbbbabbbb vw) = true := by decide +kernel
theorem g1baabbbbabbbb : At table 15 5 (5/256) (11/512) r1baabbbbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbb hg1baabbbbabbbb vg1baabbbbabbbb cents1baabbbbabbbb
theorem g1baabbbbabbb : At table 15 5 (5/256) (11/512) r1baabbbbabbb := cutX (region := r1baabbbbabbb) g1baabbbbabbba g1baabbbbabbbb
theorem g1baabbbbabb : At table 15 5 (5/256) (11/512) r1baabbbbabb := cutY (region := r1baabbbbabb) g1baabbbbabba g1baabbbbabbb
theorem g1baabbbbab : At table 15 5 (5/256) (11/512) r1baabbbbab := cutX (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 15 5 (5/256) (11/512) r1baabbbba := cutY (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with xl := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def hg1baabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbb : SqPack.T5.Cell19.CutGc.S5a7f8be19b96e256.fees.valid (5/256) (11/512) r1baabbbbb = true := by rw [panel_eq (a := r1baabbbbb) (b := SqPack.T5.Cell19.CutGc.S5a7f8be19b96e256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a7f8be19b96e256.valid
theorem cents1baabbbbb : SqPack.T5.Cell19.CutGc.S5a7f8be19b96e256.fees.pass 15 5 (select hg1baabbbbb hw) (select vg1baabbbbb vw) = true := by decide +kernel
theorem g1baabbbbb : At table 15 5 (5/256) (11/512) r1baabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbb hg1baabbbbb vg1baabbbbb cents1baabbbbb
theorem g1baabbbb : At table 15 5 (5/256) (11/512) r1baabbbb := cutX (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 15 5 (5/256) (11/512) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 15 5 (5/256) (11/512) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 15 5 (5/256) (11/512) r1baab := cutY (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 15 5 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 15 5 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 (255323/262144)
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGc.Seb4fbd157a76d0cf.fees.valid (11/512) (13/512) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGc.Seb4fbd157a76d0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb4fbd157a76d0cf.valid
theorem cents1baba : SqPack.T5.Cell19.CutGc.Seb4fbd157a76d0cf.fees.pass 15 5 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 15 5 (11/512) (13/512) r1baba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbaa : SqPack.T5.Cell19.CutGc.Sac3936c980f09858.fees.valid (11/512) (13/512) r1babbaa = true := by rw [panel_eq (a := r1babbaa) (b := SqPack.T5.Cell19.CutGc.Sac3936c980f09858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac3936c980f09858.valid
theorem cents1babbaa : SqPack.T5.Cell19.CutGc.Sac3936c980f09858.fees.pass 15 5 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 15 5 (11/512) (13/512) r1babbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbab : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1babbab : SqPack.T5.Cell19.CutGc.Sad69534900db26cf.fees.valid (11/512) (13/512) r1babbab = true := by rw [panel_eq (a := r1babbab) (b := SqPack.T5.Cell19.CutGc.Sad69534900db26cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad69534900db26cf.valid
theorem cents1babbab : SqPack.T5.Cell19.CutGc.Sad69534900db26cf.fees.pass 15 5 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 15 5 (11/512) (13/512) r1babbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 15 5 (11/512) (13/512) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Cell19.CutGc.S46e13b63de34ec47.fees.valid (11/512) (13/512) r1babbbaa = true := by rw [panel_eq (a := r1babbbaa) (b := SqPack.T5.Cell19.CutGc.S46e13b63de34ec47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46e13b63de34ec47.valid
theorem cents1babbbaa : SqPack.T5.Cell19.CutGc.S46e13b63de34ec47.fees.pass 15 5 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 15 5 (11/512) (13/512) r1babbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with xl := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbbaba : SqPack.T5.Cell19.CutGc.S30f104b581fc65d1.fees.valid (11/512) (13/512) r1babbbaba = true := by rw [panel_eq (a := r1babbbaba) (b := SqPack.T5.Cell19.CutGc.S30f104b581fc65d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30f104b581fc65d1.valid
theorem cents1babbbaba : SqPack.T5.Cell19.CutGc.S30f104b581fc65d1.fees.pass 15 5 (select hg1babbbaba hw) (select vg1babbbaba vw) = true := by decide +kernel
theorem g1babbbaba : At table 15 5 (11/512) (13/512) r1babbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaba hg1babbbaba vg1babbbaba cents1babbbaba
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def r1babbbabba : Panel := {r1babbbabb with xr := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def hg1babbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabba : SqPack.T5.Cell19.CutGc.S0d3ed4063a3a9676.fees.valid (11/512) (13/512) r1babbbabba = true := by rw [panel_eq (a := r1babbbabba) (b := SqPack.T5.Cell19.CutGc.S0d3ed4063a3a9676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d3ed4063a3a9676.valid
theorem cents1babbbabba : SqPack.T5.Cell19.CutGc.S0d3ed4063a3a9676.fees.pass 15 5 (select hg1babbbabba hw) (select vg1babbbabba vw) = true := by decide +kernel
theorem g1babbbabba : At table 15 5 (11/512) (13/512) r1babbbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabba hg1babbbabba vg1babbbabba cents1babbbabba
noncomputable def r1babbbabbb : Panel := {r1babbbabb with xl := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def r1babbbabbba : Panel := {r1babbbabbb with yr := r1babbbabbb.yl.mid r1babbbabbb.yr}
noncomputable def hg1babbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbba : SqPack.T5.Cell19.CutGc.S8ead6f169cdea681.fees.valid (11/512) (13/512) r1babbbabbba = true := by rw [panel_eq (a := r1babbbabbba) (b := SqPack.T5.Cell19.CutGc.S8ead6f169cdea681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ead6f169cdea681.valid
theorem cents1babbbabbba : SqPack.T5.Cell19.CutGc.S8ead6f169cdea681.fees.pass 15 5 (select hg1babbbabbba hw) (select vg1babbbabbba vw) = true := by decide +kernel
theorem g1babbbabbba : At table 15 5 (11/512) (13/512) r1babbbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbba hg1babbbabbba vg1babbbabbba cents1babbbabbba
noncomputable def r1babbbabbbb : Panel := {r1babbbabbb with yl := r1babbbabbb.yl.mid r1babbbabbb.yr}
noncomputable def r1babbbabbbba : Panel := {r1babbbabbbb with yr := r1babbbabbbb.yl.mid r1babbbabbbb.yr}
noncomputable def hg1babbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbba : SqPack.T5.Cell19.CutGc.Sc2f07818aa21d5ee.fees.valid (11/512) (13/512) r1babbbabbbba = true := by rw [panel_eq (a := r1babbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sc2f07818aa21d5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2f07818aa21d5ee.valid
theorem cents1babbbabbbba : SqPack.T5.Cell19.CutGc.Sc2f07818aa21d5ee.fees.pass 15 5 (select hg1babbbabbbba hw) (select vg1babbbabbbba vw) = true := by decide +kernel
theorem g1babbbabbbba : At table 15 5 (11/512) (13/512) r1babbbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbba hg1babbbabbbba vg1babbbabbbba cents1babbbabbbba
noncomputable def r1babbbabbbbb : Panel := {r1babbbabbbb with yl := r1babbbabbbb.yl.mid r1babbbabbbb.yr}
noncomputable def hg1babbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbb : SqPack.T5.Cell19.CutGc.S0ce4de4981cfcbab.fees.valid (11/512) (13/512) r1babbbabbbbb = true := by rw [panel_eq (a := r1babbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S0ce4de4981cfcbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ce4de4981cfcbab.valid
theorem cents1babbbabbbbb : SqPack.T5.Cell19.CutGc.S0ce4de4981cfcbab.fees.pass 15 5 (select hg1babbbabbbbb hw) (select vg1babbbabbbbb vw) = true := by decide +kernel
theorem g1babbbabbbbb : At table 15 5 (11/512) (13/512) r1babbbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbb hg1babbbabbbbb vg1babbbabbbbb cents1babbbabbbbb
theorem g1babbbabbbb : At table 15 5 (11/512) (13/512) r1babbbabbbb := cutY (region := r1babbbabbbb) g1babbbabbbba g1babbbabbbbb
theorem g1babbbabbb : At table 15 5 (11/512) (13/512) r1babbbabbb := cutY (region := r1babbbabbb) g1babbbabbba g1babbbabbbb
theorem g1babbbabb : At table 15 5 (11/512) (13/512) r1babbbabb := cutX (region := r1babbbabb) g1babbbabba g1babbbabbb
theorem g1babbbab : At table 15 5 (11/512) (13/512) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 15 5 (11/512) (13/512) r1babbba := cutX (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with yr := r1babbbba.yl.mid r1babbbba.yr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with xr := r1babbbbaa.xl.mid r1babbbbaa.xr}
noncomputable def hg1babbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaa : SqPack.T5.Cell19.CutGc.S3b45b9b7c58970c3.fees.valid (11/512) (13/512) r1babbbbaaa = true := by rw [panel_eq (a := r1babbbbaaa) (b := SqPack.T5.Cell19.CutGc.S3b45b9b7c58970c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b45b9b7c58970c3.valid
theorem cents1babbbbaaa : SqPack.T5.Cell19.CutGc.S3b45b9b7c58970c3.fees.pass 15 5 (select hg1babbbbaaa hw) (select vg1babbbbaaa vw) = true := by decide +kernel
theorem g1babbbbaaa : At table 15 5 (11/512) (13/512) r1babbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaa hg1babbbbaaa vg1babbbbaaa cents1babbbbaaa
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with xl := r1babbbbaa.xl.mid r1babbbbaa.xr}
noncomputable def r1babbbbaaba : Panel := {r1babbbbaab with yr := r1babbbbaab.yl.mid r1babbbbaab.yr}
noncomputable def hg1babbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaba : SqPack.T5.Cell19.CutGc.S92294743a2eade2e.fees.valid (11/512) (13/512) r1babbbbaaba = true := by rw [panel_eq (a := r1babbbbaaba) (b := SqPack.T5.Cell19.CutGc.S92294743a2eade2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92294743a2eade2e.valid
theorem cents1babbbbaaba : SqPack.T5.Cell19.CutGc.S92294743a2eade2e.fees.pass 15 5 (select hg1babbbbaaba hw) (select vg1babbbbaaba vw) = true := by decide +kernel
theorem g1babbbbaaba : At table 15 5 (11/512) (13/512) r1babbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaba hg1babbbbaaba vg1babbbbaaba cents1babbbbaaba
noncomputable def r1babbbbaabb : Panel := {r1babbbbaab with yl := r1babbbbaab.yl.mid r1babbbbaab.yr}
noncomputable def hg1babbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabb : SqPack.T5.Cell19.CutGc.S480eb7ba6bdca066.fees.valid (11/512) (13/512) r1babbbbaabb = true := by rw [panel_eq (a := r1babbbbaabb) (b := SqPack.T5.Cell19.CutGc.S480eb7ba6bdca066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S480eb7ba6bdca066.valid
theorem cents1babbbbaabb : SqPack.T5.Cell19.CutGc.S480eb7ba6bdca066.fees.pass 15 5 (select hg1babbbbaabb hw) (select vg1babbbbaabb vw) = true := by decide +kernel
theorem g1babbbbaabb : At table 15 5 (11/512) (13/512) r1babbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabb hg1babbbbaabb vg1babbbbaabb cents1babbbbaabb
theorem g1babbbbaab : At table 15 5 (11/512) (13/512) r1babbbbaab := cutY (region := r1babbbbaab) g1babbbbaaba g1babbbbaabb
theorem g1babbbbaa : At table 15 5 (11/512) (13/512) r1babbbbaa := cutX (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
noncomputable def r1babbbbab : Panel := {r1babbbba with yl := r1babbbba.yl.mid r1babbbba.yr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with yr := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def r1babbbbabaa : Panel := {r1babbbbaba with yr := r1babbbbaba.yl.mid r1babbbbaba.yr}
noncomputable def r1babbbbabaaa : Panel := {r1babbbbabaa with xr := r1babbbbabaa.xl.mid r1babbbbabaa.xr}
noncomputable def hg1babbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaa : SqPack.T5.Cell19.CutGc.S2fc301a12b04ddd2.fees.valid (11/512) (13/512) r1babbbbabaaa = true := by rw [panel_eq (a := r1babbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S2fc301a12b04ddd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fc301a12b04ddd2.valid
theorem cents1babbbbabaaa : SqPack.T5.Cell19.CutGc.S2fc301a12b04ddd2.fees.pass 15 5 (select hg1babbbbabaaa hw) (select vg1babbbbabaaa vw) = true := by decide +kernel
theorem g1babbbbabaaa : At table 15 5 (11/512) (13/512) r1babbbbabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaa hg1babbbbabaaa vg1babbbbabaaa cents1babbbbabaaa
noncomputable def r1babbbbabaab : Panel := {r1babbbbabaa with xl := r1babbbbabaa.xl.mid r1babbbbabaa.xr}
noncomputable def hg1babbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaab : SqPack.T5.Cell19.CutGc.S420b3482a7ae0448.fees.valid (11/512) (13/512) r1babbbbabaab = true := by rw [panel_eq (a := r1babbbbabaab) (b := SqPack.T5.Cell19.CutGc.S420b3482a7ae0448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S420b3482a7ae0448.valid
theorem cents1babbbbabaab : SqPack.T5.Cell19.CutGc.S420b3482a7ae0448.fees.pass 15 5 (select hg1babbbbabaab hw) (select vg1babbbbabaab vw) = true := by decide +kernel
theorem g1babbbbabaab : At table 15 5 (11/512) (13/512) r1babbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaab hg1babbbbabaab vg1babbbbabaab cents1babbbbabaab
theorem g1babbbbabaa : At table 15 5 (11/512) (13/512) r1babbbbabaa := cutX (region := r1babbbbabaa) g1babbbbabaaa g1babbbbabaab
noncomputable def r1babbbbabab : Panel := {r1babbbbaba with yl := r1babbbbaba.yl.mid r1babbbbaba.yr}
noncomputable def hg1babbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabab : SqPack.T5.Cell19.CutGc.Sd4625940645a8e61.fees.valid (11/512) (13/512) r1babbbbabab = true := by rw [panel_eq (a := r1babbbbabab) (b := SqPack.T5.Cell19.CutGc.Sd4625940645a8e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4625940645a8e61.valid
theorem cents1babbbbabab : SqPack.T5.Cell19.CutGc.Sd4625940645a8e61.fees.pass 15 5 (select hg1babbbbabab hw) (select vg1babbbbabab vw) = true := by decide +kernel
theorem g1babbbbabab : At table 15 5 (11/512) (13/512) r1babbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabab hg1babbbbabab vg1babbbbabab cents1babbbbabab
theorem g1babbbbaba : At table 15 5 (11/512) (13/512) r1babbbbaba := cutY (region := r1babbbbaba) g1babbbbabaa g1babbbbabab
noncomputable def r1babbbbabb : Panel := {r1babbbbab with yl := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def hg1babbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabb : SqPack.T5.Cell19.CutGc.Sd81721725a109299.fees.valid (11/512) (13/512) r1babbbbabb = true := by rw [panel_eq (a := r1babbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd81721725a109299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd81721725a109299.valid
theorem cents1babbbbabb : SqPack.T5.Cell19.CutGc.Sd81721725a109299.fees.pass 15 5 (select hg1babbbbabb hw) (select vg1babbbbabb vw) = true := by decide +kernel
theorem g1babbbbabb : At table 15 5 (11/512) (13/512) r1babbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabb hg1babbbbabb vg1babbbbabb cents1babbbbabb
theorem g1babbbbab : At table 15 5 (11/512) (13/512) r1babbbbab := cutY (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 15 5 (11/512) (13/512) r1babbbba := cutY (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbb : SqPack.T5.Cell19.CutGc.Sb44d78be0faddccb.fees.valid (11/512) (13/512) r1babbbbb = true := by rw [panel_eq (a := r1babbbbb) (b := SqPack.T5.Cell19.CutGc.Sb44d78be0faddccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb44d78be0faddccb.valid
theorem cents1babbbbb : SqPack.T5.Cell19.CutGc.Sb44d78be0faddccb.fees.pass 15 5 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 15 5 (11/512) (13/512) r1babbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 15 5 (11/512) (13/512) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 15 5 (11/512) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 15 5 (11/512) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 15 5 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 19 15 5 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 15 5 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bb : Panel := relative .left .middle 0 (31713/32768)
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGc.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGc.Seec7b54500e9d1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seec7b54500e9d1c8.valid
theorem cents1bba : SqPack.T5.Cell19.CutGc.Seec7b54500e9d1c8.fees.pass 15 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 15 5 (13/512) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGc.Sfba150e56fa49d88.fees.valid (13/512) (1/32) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGc.Sfba150e56fa49d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfba150e56fa49d88.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGc.Sfba150e56fa49d88.fees.pass 15 5 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 15 5 (13/512) (1/32) r1bbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbab : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbab : SqPack.T5.Cell19.CutGc.Sfa4ff52eb4ff47a5.fees.valid (13/512) (1/32) r1bbbab = true := by rw [panel_eq (a := r1bbbab) (b := SqPack.T5.Cell19.CutGc.Sfa4ff52eb4ff47a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa4ff52eb4ff47a5.valid
theorem cents1bbbab : SqPack.T5.Cell19.CutGc.Sfa4ff52eb4ff47a5.fees.pass 15 5 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
theorem g1bbbab : At table 15 5 (13/512) (1/32) r1bbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
theorem g1bbba : At table 15 5 (13/512) (1/32) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGc.S497380ff1d580037.fees.valid (13/512) (1/32) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGc.S497380ff1d580037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S497380ff1d580037.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGc.S497380ff1d580037.fees.pass 15 5 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 15 5 (13/512) (1/32) r1bbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with xr := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def hg1bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaa : SqPack.T5.Cell19.CutGc.S5166c55fb18f52c8.fees.valid (13/512) (1/32) r1bbbbbaaa = true := by rw [panel_eq (a := r1bbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S5166c55fb18f52c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5166c55fb18f52c8.valid
theorem cents1bbbbbaaa : SqPack.T5.Cell19.CutGc.S5166c55fb18f52c8.fees.pass 15 5 (select hg1bbbbbaaa hw) (select vg1bbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbaaa : At table 15 5 (13/512) (1/32) r1bbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaa hg1bbbbbaaa vg1bbbbbaaa cents1bbbbbaaa
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with xl := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with yr := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def hg1bbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaba : SqPack.T5.Cell19.CutGc.S81bf1beae87145b8.fees.valid (13/512) (1/32) r1bbbbbaaba = true := by rw [panel_eq (a := r1bbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S81bf1beae87145b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81bf1beae87145b8.valid
theorem cents1bbbbbaaba : SqPack.T5.Cell19.CutGc.S81bf1beae87145b8.fees.pass 15 5 (select hg1bbbbbaaba hw) (select vg1bbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbaaba : At table 15 5 (13/512) (1/32) r1bbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaba hg1bbbbbaaba vg1bbbbbaaba cents1bbbbbaaba
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with yl := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def hg1bbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabb : SqPack.T5.Cell19.CutGc.S26d2c45e1007beb8.fees.valid (13/512) (1/32) r1bbbbbaabb = true := by rw [panel_eq (a := r1bbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S26d2c45e1007beb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26d2c45e1007beb8.valid
theorem cents1bbbbbaabb : SqPack.T5.Cell19.CutGc.S26d2c45e1007beb8.fees.pass 15 5 (select hg1bbbbbaabb hw) (select vg1bbbbbaabb vw) = true := by decide +kernel
theorem g1bbbbbaabb : At table 15 5 (13/512) (1/32) r1bbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabb hg1bbbbbaabb vg1bbbbbaabb cents1bbbbbaabb
theorem g1bbbbbaab : At table 15 5 (13/512) (1/32) r1bbbbbaab := cutY (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 15 5 (13/512) (1/32) r1bbbbbaa := cutX (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbab : SqPack.T5.Cell19.CutGc.Sf1bf61f188d8a642.fees.valid (13/512) (1/32) r1bbbbbab = true := by rw [panel_eq (a := r1bbbbbab) (b := SqPack.T5.Cell19.CutGc.Sf1bf61f188d8a642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1bf61f188d8a642.valid
theorem cents1bbbbbab : SqPack.T5.Cell19.CutGc.Sf1bf61f188d8a642.fees.pass 15 5 (select hg1bbbbbab hw) (select vg1bbbbbab vw) = true := by decide +kernel
theorem g1bbbbbab : At table 15 5 (13/512) (1/32) r1bbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbab hg1bbbbbab vg1bbbbbab cents1bbbbbab
theorem g1bbbbba : At table 15 5 (13/512) (1/32) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbb : SqPack.T5.Cell19.CutGc.Sdf03512c36c03de9.fees.valid (13/512) (1/32) r1bbbbbb = true := by rw [panel_eq (a := r1bbbbbb) (b := SqPack.T5.Cell19.CutGc.Sdf03512c36c03de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf03512c36c03de9.valid
theorem cents1bbbbbb : SqPack.T5.Cell19.CutGc.Sdf03512c36c03de9.fees.pass 15 5 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 15 5 (13/512) (1/32) r1bbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 15 5 (13/512) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 15 5 (13/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 15 5 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 15 5 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 15 5 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 15 5 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell19.Cut15N5B1
